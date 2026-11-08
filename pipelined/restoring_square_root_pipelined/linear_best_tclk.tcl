# ==============================================================================
# linear_best_tclk.tcl
#
# Linear search for the minimum passing clock period (Tclk) using batches of
# parallel Synthesis and Implementation runs.
#
# In every candidate run, BOTH Synthesis and Implementation are executed.
#
# Usage in Vivado Tcl Console:
#   source linear_best_tclk.tcl
#   linear_best_tclk <initial_tclk> [step] [batch_size] [max_batches] [clk_port]
#
# Examples:
#   linear_best_tclk 2.500
#   linear_best_tclk 2.800 0.001
#   linear_best_tclk 2.800 0.001 50 40 clk
# ==============================================================================

proc linear_best_tclk { args } {
    set initial_tclk 3.000
    set step         0.001
    set batch_size   50
    set max_batches  40
    set clk_port     "clk"

    set nargs [llength $args]
    if {$nargs >= 1} {
        set first_arg [lindex $args 0]
        if {[string is double -strict $first_arg]} {
            set initial_tclk $first_arg
            if {$nargs >= 2} { set step        [lindex $args 1] }
            if {$nargs >= 3} { set batch_size   [lindex $args 2] }
            if {$nargs >= 4} { set max_batches  [lindex $args 3] }
            if {$nargs >= 5} { set clk_port     [lindex $args 4] }
        } else {
            set clk_port $first_arg
            if {$nargs >= 2} { set initial_tclk [lindex $args 1] }
            if {$nargs >= 3} { set step         [lindex $args 2] }
            if {$nargs >= 4} { set batch_size   [lindex $args 3] }
            if {$nargs >= 5} { set max_batches  [lindex $args 4] }
        }
    }

    set max_total_runs [expr {$batch_size * $max_batches}]

    puts "\n=================================================================="
    puts "              LINEAR BEST TCLK SEARCH (BATCHED RUNS)              "
    puts "=================================================================="
    puts [format "Start Tclk       : %.3f ns" $initial_tclk]
    puts [format "Step Size        : %.3f ns" $step]
    puts [format "Batch Size       : %d parallel runs" $batch_size]
    puts [format "Max Batches      : %d (up to %d total runs)" $max_batches $max_total_runs]
    puts [format "Clock Port       : %s" $clk_port]
    puts "==================================================================\n"

    set synth_flow [get_property FLOW [get_runs synth_1]]
    set impl_flow  [get_property FLOW [get_runs impl_1]]

    foreach r [get_runs -quiet {synth_b* impl_b*}] {
        catch {reset_run $r}
        catch {delete_run $r}
    }
    foreach c [get_filesets -quiet constrs_b*] {
        catch {
            set xdc_file "[pwd]/${c}.xdc"
            file delete -force $xdc_file
            delete_fileset $c
        }
    }
    catch { file delete -force {*}[glob -nocomplain constrs_b*.xdc] }

    set total_runs_executed 0
    set found_passing       0
    set best_passing_tclk   999.0
    set best_passing_wns    -999.0
    set best_passing_luts   -1

    set cur_base_tclk $initial_tclk

    for {set b 1} {$b <= $max_batches} {incr b} {
        set batch_start_run [expr {($b - 1) * $batch_size + 1}]
        set batch_end_run   [expr {$b * $batch_size}]

        puts [format "\n--- Starting Batch %d/%d (Runs %d to %d) | Base Tclk: %.3f ns ---" \
              $b $max_batches $batch_start_run $batch_end_run $cur_base_tclk]

        set cand_list [list]
        for {set k 0} {$k < $batch_size} {incr k} {
            set cand [expr {round(($cur_base_tclk + $k * $step) * 1000.0) / 1000.0}]
            lappend cand_list $cand
        }

        set tag "b${b}"
        set batch_synth_runs [list]
        set batch_impl_runs  [list]
        set batch_csets      [list]
        array unset run_tclk_map

        set run_idx 0
        foreach cand $cand_list {
            incr run_idx
            set cset_name "constrs_${tag}_${run_idx}"
            create_fileset -constrset $cset_name
            lappend batch_csets $cset_name

            set xdc_file "[pwd]/${cset_name}.xdc"
            set fh [open $xdc_file w]
            puts $fh [format "create_clock -period %.3f -name %s \[get_ports %s\]" $cand $clk_port $clk_port]
            close $fh

            add_files -fileset $cset_name $xdc_file
            set_property target_constrs_file $xdc_file [get_filesets $cset_name]

            set s_run "synth_${tag}_${run_idx}"
            set i_run "impl_${tag}_${run_idx}"
            create_run $s_run -flow $synth_flow -constrset $cset_name
            create_run $i_run -flow $impl_flow -parent_run $s_run -constrset $cset_name

            lappend batch_synth_runs $s_run
            lappend batch_impl_runs  $i_run
            set run_tclk_map($i_run) $cand
        }

        incr total_runs_executed [llength $batch_impl_runs]

        puts [format "Launching %d parallel Synthesis and Implementation runs (jobs: %d)..." [llength $batch_impl_runs] $batch_size]
        launch_runs $batch_impl_runs -jobs $batch_size -to_step route_design
        wait_on_run $batch_impl_runs

        set batch_has_pass 0
        foreach i_run $batch_impl_runs {
            set cand $run_tclk_map($i_run)

            # Read WNS directly without open_run to prevent heap exhaustion / SIGSEGV (11)
            set wns ""
            catch { set wns [get_property STATS.WNS [get_runs $i_run]] }
            if {$wns == "" || ![string is double -strict $wns]} {
                set rpt [glob -nocomplain "[get_property DIRECTORY [get_runs $i_run]]/*timing_summary_routed.rpt"]
                if {[llength $rpt] > 0 && [file exists [lindex $rpt 0]]} {
                    catch {
                        set fp [open [lindex $rpt 0] r]
                        set rpt_data [read $fp]
                        close $fp
                        if {[regexp {WNS\(ns\)[^\n]*\n[^\n]*\n\s*([+\-0-9.]+)} $rpt_data match val]} {
                            set wns $val
                        }
                    }
                }
            }
            if {$wns == "" || ![string is double -strict $wns]} {
                catch {
                    open_run $i_run
                    set path [get_timing_paths -setup -group $clk_port -max_paths 1 -nworst 1]
                    if {$path == ""} { set path [get_timing_paths -setup -max_paths 1 -nworst 1] }
                    set wns [get_property SLACK $path]
                    if {$wns == ""} { set wns [expr {$cand - [get_property DATAPATH_DELAY $path]}] }
                    close_design -quiet
                }
            }

            set lut_cnt -1
            catch {
                set lut_cnt [get_property STATS.LUT [get_runs $i_run]]
            }

            set lut_str [expr {$lut_cnt >= 0 ? $lut_cnt : "N/A"}]
            puts [format "  Batch %2d | Tclk = %8.3f ns | Routed WNS = %+8.4f ns | LUTs = %s" \
                  $b $cand $wns $lut_str]

            if {$wns >= 0.0 && !$batch_has_pass} {
                set batch_has_pass     1
                set found_passing      1
                set best_passing_tclk  $cand
                set best_passing_wns   $wns
                set best_passing_luts  $lut_cnt
            }
        }

        puts "Cleaning up batch temporary runs and constraint filesets..."
        foreach r $batch_impl_runs  { catch {delete_run $r} }
        foreach r $batch_synth_runs { catch {delete_run $r} }
        foreach c $batch_csets {
            catch {
                set xdc_file "[pwd]/${c}.xdc"
                file delete -force $xdc_file
                delete_fileset $c
            }
        }

        if {$found_passing} {
            puts [format "\n>>> TIMING CLOSURE FOUND IN BATCH %d! <<<" $b]
            puts [format ">>> Minimum Passing Tclk = %.3f ns (WNS = %+0.4f ns) <<<" $best_passing_tclk $best_passing_wns]
            break
        }

        set cur_base_tclk [expr {round(($cur_base_tclk + $batch_size * $step) * 1000.0) / 1000.0}]
    }

    if {!$found_passing} {
        puts [format "\n\[WARNING\] Completed all %d runs across %d batches without positive WNS." $total_runs_executed $max_batches]
        puts [format "Highest Tclk tested: %.3f ns." [expr {$cur_base_tclk - $step}]]
        puts "Consider increasing the initial Tclk or increasing the step size."
        return -1
    }

    puts [format "\n=================================================================="]
    puts [format " FINAL GOLDEN IMPLEMENTATION AT OPTIMAL TCLK = %.3f ns" $best_passing_tclk]
    puts [format "=================================================================="]

    set constr_file [get_property TARGET_CONSTRS_FILE [current_fileset -constrset]]
    if {$constr_file == ""} {
        set constr_file [lindex [get_files -of_objects [current_fileset -constrset] *.xdc] 0]
    }
    if {$constr_file != ""} {
        set fh [open $constr_file w]
        puts $fh [format "create_clock -period %.3f -name %s \[get_ports %s\]" $best_passing_tclk $clk_port $clk_port]
        close $fh
    }

    reset_run synth_1
    launch_runs impl_1 -jobs $batch_size -to_step route_design
    wait_on_run impl_1
    open_run impl_1

    catch {report_utilization -file final_linear_utilization.rpt}
    catch {report_timing_summary -file final_linear_timing.rpt}

    set final_path [get_timing_paths -setup -group $clk_port -max_paths 1 -nworst 1]
    if {$final_path == ""} {
        set final_path [get_timing_paths -setup -max_paths 1 -nworst 1]
    }
    set final_wns [get_property SLACK $final_path]
    if {$final_wns == ""} {
        set final_wns [expr {$best_passing_tclk - [get_property DATAPATH_DELAY $final_path]}]
    }

    set fmax [expr {1000.0 / $best_passing_tclk}]
    puts "------------------------------------------------------------------"
    puts [format " Optimal Tclk    : %.3f ns" $best_passing_tclk]
    puts [format " Final WNS       : %+0.4f ns" $final_wns]
    puts [format " Max Frequency   : %.2f MHz" $fmax]
    puts [format " Total Runs Exec : %d" $total_runs_executed]
    puts "------------------------------------------------------------------"

    return $best_passing_tclk
}

interp alias {} run_linear_best_tclk {} linear_best_tclk
