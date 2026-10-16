# ==============================================================================
# linear_best_tclk_in_interval.tcl
#
# Sweep clock period across a specified [tclk_min, tclk_max] interval in steps
# of 0.001 ns using batches of parallel Synthesis and Implementation runs.
#
# In every candidate run, BOTH Synthesis and Implementation are executed.
# Evaluates and reports the candidate achieving the least (Tclk - WNS).
#
# Usage in Vivado Tcl Console:
#   source linear_best_tclk_in_interval.tcl
#   linear_best_tclk_in_interval <tclk_min> <tclk_max> [step] [batch_size] [clk_port]
#
# Examples:
#   linear_best_tclk_in_interval 2.900 3.100
#   linear_best_tclk_in_interval 2.900 3.100 0.001
#   linear_best_tclk_in_interval 2.900 3.100 0.001 50 clk
# ==============================================================================

proc linear_best_tclk_in_interval { args } {
    set tclk_min    2.800
    set tclk_max    3.200
    set step        0.001
    set batch_size  50
    set clk_port    "clk"

    set nargs [llength $args]
    if {$nargs >= 1} {
        set first_arg [lindex $args 0]
        if {[string is double -strict $first_arg]} {
            set tclk_min $first_arg
            if {$nargs >= 2} { set tclk_max   [lindex $args 1] }
            if {$nargs >= 3} { set step       [lindex $args 2] }
            if {$nargs >= 4} { set batch_size [lindex $args 3] }
            if {$nargs >= 5} { set clk_port   [lindex $args 4] }
        } else {
            set clk_port $first_arg
            if {$nargs >= 2} { set tclk_min   [lindex $args 1] }
            if {$nargs >= 3} { set tclk_max   [lindex $args 2] }
            if {$nargs >= 4} { set step       [lindex $args 3] }
            if {$nargs >= 5} { set batch_size [lindex $args 4] }
        }
    }

    if {$tclk_min > $tclk_max} {
        set temp $tclk_min
        set tclk_min $tclk_max
        set tclk_max $temp
    }

    set num_steps [expr {int(round(($tclk_max - $tclk_min) / $step))}]
    set all_candidates [list]
    for {set s 0} {$s <= $num_steps} {incr s} {
        set cand [expr {round(($tclk_min + $s * $step) * 1000.0) / 1000.0}]
        lappend all_candidates $cand
    }

    set total_candidates [llength $all_candidates]
    set num_batches [expr {($total_candidates + $batch_size - 1) / $batch_size}]

    puts "\n=================================================================="
    puts "        LINEAR BEST TCLK IN INTERVAL (BATCHED SWEEP)              "
    puts "=================================================================="
    puts [format "Tclk Range       : \[%.3f, %.3f\] ns" $tclk_min $tclk_max]
    puts [format "Step Size        : %.3f ns" $step]
    puts [format "Total Candidates : %d points" $total_candidates]
    puts [format "Batch Size       : %d parallel runs" $batch_size]
    puts [format "Total Batches    : %d batches" $num_batches]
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
    set best_eff_delay      999.0
    set best_eff_tclk       999.0
    set best_eff_wns        -999.0
    set best_eff_luts       -1
    set best_eff_batch      -1

    set min_passing_tclk    999.0
    set min_passing_wns     -999.0
    set min_passing_luts    -1

    set all_results [list]

    for {set b 1} {$b <= $num_batches} {incr b} {
        set batch_start_idx [expr {($b - 1) * $batch_size}]
        set batch_end_idx   [expr {$batch_start_idx + $batch_size - 1}]
        if {$batch_end_idx >= $total_candidates} {
            set batch_end_idx [expr {$total_candidates - 1}]
        }
        set cand_list [lrange $all_candidates $batch_start_idx $batch_end_idx]

        set cand_start [lindex $cand_list 0]
        set cand_end   [lindex $cand_list end]

        puts [format "\n--- Starting Batch %d/%d (Runs %d to %d | Range: %.3f to %.3f ns) ---" \
              $b $num_batches [expr {$batch_start_idx + 1}] [expr {$batch_end_idx + 1}] $cand_start $cand_end]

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

        foreach i_run $batch_impl_runs {
            set cand $run_tclk_map($i_run)
            open_run $i_run

            set path [get_timing_paths -setup -group $clk_port -max_paths 1 -nworst 1]
            if {$path == ""} {
                set path [get_timing_paths -setup -max_paths 1 -nworst 1]
            }
            set wns [get_property SLACK $path]
            if {$wns == ""} {
                set wns [expr {$cand - [get_property DATAPATH_DELAY $path]}]
            }

            set eff_delay [expr {round(($cand - $wns) * 10000.0) / 10000.0}]

            set lut_cnt -1
            catch {
                set lut_cnt [get_property STATS.LUT [get_runs $i_run]]
            }

            set lut_str [expr {$lut_cnt >= 0 ? $lut_cnt : "N/A"}]
            puts [format "  Batch %2d | Target Tclk = %8.3f ns | Routed WNS = %+8.4f ns | Tclk - WNS = %8.4f ns | LUTs = %s" \
                  $b $cand $wns $eff_delay $lut_str]

            lappend all_results [list $cand $wns $eff_delay $lut_cnt]

            if {$eff_delay < $best_eff_delay} {
                set best_eff_delay $eff_delay
                set best_eff_tclk  $cand
                set best_eff_wns   $wns
                set best_eff_luts  $lut_cnt
                set best_eff_batch $b
            }

            if {$wns >= 0.0 && $cand < $min_passing_tclk} {
                set min_passing_tclk $cand
                set min_passing_wns  $wns
                set min_passing_luts $lut_cnt
            }

            close_design -quiet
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
    }

    puts "\n=================================================================="
    puts "                INTERVAL SEARCH COMPLETED - RESULTS               "
    puts "=================================================================="
    puts [format "Searched Range     : \[%.3f, %.3f\] ns (step: %.3f ns)" $tclk_min $tclk_max $step]
    puts [format "Total Runs Executed: %d across %d batches" $total_runs_executed $num_batches]
    puts "------------------------------------------------------------------"
    puts "BEST OVERALL RESULT (LEAST Tclk - WNS):"
    puts [format "  Target Tclk      : %.3f ns" $best_eff_tclk]
    puts [format "  Routed WNS       : %+0.4f ns" $best_eff_wns]
    puts [format "  Least Tclk - WNS : %.4f ns" $best_eff_delay]
    puts [format "  Effective Fmax   : %.2f MHz" [expr {1000.0 / $best_eff_delay}]]
    set best_lut_str [expr {$best_eff_luts >= 0 ? $best_eff_luts : "N/A"}]
    puts [format "  Resource LUTs    : %s" $best_lut_str]
    puts "------------------------------------------------------------------"
    if {$min_passing_tclk < 900.0} {
        puts "BEST PASSING RUN (WNS >= 0):"
        puts [format "  Minimum Passing Tclk : %.3f ns" $min_passing_tclk]
        puts [format "  Routed WNS           : %+0.4f ns" $min_passing_wns]
        puts [format "  Max Passing Fmax     : %.2f MHz" [expr {1000.0 / $min_passing_tclk}]]
        set pass_lut_str [expr {$min_passing_luts >= 0 ? $min_passing_luts : "N/A"}]
        puts [format "  Resource LUTs        : %s" $pass_lut_str]
        puts "------------------------------------------------------------------"
    } else {
        puts "No run in the tested range achieved positive slack (WNS >= 0)."
        puts "------------------------------------------------------------------"
    }

    if {[llength $all_results] > 0} {
        puts "\n=================================================================="
        puts " TOP 5 CANDIDATES WITH LEAST (Tclk - WNS) IN THE INTERVAL"
        puts "=================================================================="
        puts " Rank | Target Tclk | Routed WNS | Tclk - WNS | Status | LUTs"
        puts "------+-------------+------------+------------+--------+------"
        set sorted_results [lsort -real -index 2 $all_results]
        set top_n [expr {[llength $sorted_results] < 5 ? [llength $sorted_results] : 5}]
        for {set i 0} {$i < $top_n} {incr i} {
            set item [lindex $sorted_results $i]
            set r_cand    [lindex $item 0]
            set r_wns     [lindex $item 1]
            set r_eff     [lindex $item 2]
            set r_luts    [lindex $item 3]
            set r_stat    [expr {$r_wns >= 0.0 ? "PASS" : "FAIL"}]
            set r_lut_str [expr {$r_luts >= 0 ? $r_luts : "N/A"}]
            puts [format " #%-3d | %8.3f ns | %+8.4f ns | %8.4f ns |  %4s  | %s" \
                  [expr {$i + 1}] $r_cand $r_wns $r_eff $r_stat $r_lut_str]
        }
        puts "==================================================================\n"
    }

    set golden_tclk $best_eff_tclk
    if {$min_passing_tclk < 900.0 && $best_eff_wns < 0.0} {
        set golden_tclk $min_passing_tclk
    }

    puts [format "\n=================================================================="]
    puts [format " FINAL GOLDEN IMPLEMENTATION AT TCLK = %.3f ns" $golden_tclk]
    puts [format "=================================================================="]

    set constr_file [get_property TARGET_CONSTRS_FILE [current_fileset -constrset]]
    if {$constr_file == ""} {
        set constr_file [lindex [get_files -of_objects [current_fileset -constrset] *.xdc] 0]
    }
    if {$constr_file != ""} {
        set fh [open $constr_file w]
        puts $fh [format "create_clock -period %.3f -name %s \[get_ports %s\]" $golden_tclk $clk_port $clk_port]
        close $fh
    }

    reset_run synth_1
    launch_runs impl_1 -jobs $batch_size -to_step route_design
    wait_on_run impl_1
    open_run impl_1

    catch {report_utilization -file final_interval_utilization.rpt}
    catch {report_timing_summary -file final_interval_timing.rpt}

    set final_path [get_timing_paths -setup -group $clk_port -max_paths 1 -nworst 1]
    if {$final_path == ""} {
        set final_path [get_timing_paths -setup -max_paths 1 -nworst 1]
    }
    set final_wns [get_property SLACK $final_path]
    if {$final_wns == ""} {
        set final_wns [expr {$golden_tclk - [get_property DATAPATH_DELAY $final_path]}]
    }

    set fmax [expr {1000.0 / $golden_tclk}]
    puts "------------------------------------------------------------------"
    puts [format " Golden Target Tclk : %.3f ns" $golden_tclk]
    puts [format " Final Routed WNS   : %+0.4f ns" $final_wns]
    puts [format " Final Tclk - WNS   : %.4f ns" [expr {$golden_tclk - $final_wns}]]
    puts [format " Frequency          : %.2f MHz" $fmax]
    puts [format " Total Runs Executed: %d" $total_runs_executed]
    puts "------------------------------------------------------------------"

    return $best_eff_delay
}

interp alias {} run_linear_best_tclk_in_interval {} linear_best_tclk_in_interval
