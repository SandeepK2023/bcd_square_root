proc get_adaptive_delta { wns } {
    set abs_wns [expr {abs($wns)}]
    if {$abs_wns >= 1.000} {
        return $abs_wns
    } elseif {$abs_wns >= 0.100} {
        return 0.099
    } elseif {$abs_wns >= 0.080} {
        return 0.040
    } elseif {$abs_wns >= 0.070} {
        return 0.035
    } elseif {$abs_wns >= 0.060} {
        return 0.028
    } elseif {$abs_wns >= 0.050} {
        return 0.022
    } elseif {$abs_wns >= 0.040} {
        return 0.018
    } elseif {$abs_wns >= 0.035} {
        return 0.015
    } elseif {$abs_wns >= 0.030} {
        return 0.012
    } elseif {$abs_wns >= 0.025} {
        return 0.010
    } elseif {$abs_wns >= 0.020} {
        return 0.008
    } elseif {$abs_wns >= 0.015} {
        return 0.006
    } elseif {$abs_wns >= 0.013} {
        return 0.004
    } else {
        return 0.001
    }
}

proc run_grid_sweep { clk_port cand_list grid_jobs tag } {
    set synth_flow [get_property FLOW [get_runs synth_1]]
    set impl_flow  [get_property FLOW [get_runs impl_1]]

    foreach r [get_runs -quiet "synth_${tag}_* impl_${tag}_*"] {
        catch {reset_run $r}
        catch {delete_run $r}
    }
    foreach c [get_filesets -quiet "constrs_${tag}_*"] {
        catch {
            set xdc_file "[pwd]/${c}.xdc"
            file delete -force $xdc_file
            delete_fileset $c
        }
    }
    catch { file delete -force {*}[glob -nocomplain constrs_${tag}_*.xdc] }

    set cand_list [lsort -real -unique $cand_list]
    set total_cands [llength $cand_list]

    set best_tclk 999.0
    set best_wns -999.0
    set found_pass 0

    set start_pos 0
    set batch_idx 0

    while {$start_pos < $total_cands && !$found_pass} {
        incr batch_idx
        set end_pos [expr {$start_pos + $grid_jobs - 1}]
        if {$end_pos >= $total_cands} {
            set end_pos [expr {$total_cands - 1}]
        }

        set batch_cands [lrange $cand_list $start_pos $end_pos]
        set batch_size  [llength $batch_cands]

        puts [format "\n  \[Grid %s | Batch %d\] Testing %d candidates (%.3f ns to %.3f ns) with %d parallel jobs..." \
              $tag $batch_idx $batch_size [lindex $batch_cands 0] [lindex $batch_cands end] $grid_jobs]

        set grid_impl_runs  [list]
        set grid_synth_runs [list]
        set grid_csets      [list]
        array unset run_tclk_map

        set run_idx 0
        foreach cand $batch_cands {
            incr run_idx
            set cset_name "constrs_${tag}_b${batch_idx}_${run_idx}"
            create_fileset -constrset $cset_name
            lappend grid_csets $cset_name

            set xdc_file "[pwd]/${cset_name}.xdc"
            set fh [open $xdc_file w]
            puts $fh [format "create_clock -period %.3f -name clk \[get_ports %s\]" $cand $clk_port]
            close $fh

            add_files -fileset $cset_name $xdc_file
            set_property target_constrs_file $xdc_file [get_filesets $cset_name]

            set s_run "synth_${tag}_b${batch_idx}_${run_idx}"
            set i_run "impl_${tag}_b${batch_idx}_${run_idx}"
            create_run $s_run -flow $synth_flow -constrset $cset_name
            create_run $i_run -flow $impl_flow -parent_run $s_run -constrset $cset_name

            lappend grid_synth_runs $s_run
            lappend grid_impl_runs  $i_run
            set run_tclk_map($i_run) $cand
        }

        launch_runs $grid_impl_runs -jobs $grid_jobs -to_step route_design
        wait_on_run $grid_impl_runs

        foreach i_run $grid_impl_runs {
            set cand $run_tclk_map($i_run)
            open_run $i_run
            set path [get_timing_paths -setup -group clk -max_paths 1 -nworst 1]
            if {$path == ""} {
                set path [get_timing_paths -setup -max_paths 1 -nworst 1]
            }
            set wns [get_property SLACK $path]
            if {$wns == ""} {
                set wns [expr {$cand - [get_property DATAPATH_DELAY $path]}]
            }
            puts [format "  Grid %s Run | Tclk = %8.3f ns | WNS = %+8.4f ns" $tag $cand $wns]
            if {$wns >= 0.0 && !$found_pass} {
                set found_pass 1
                set best_tclk $cand
                set best_wns $wns
            }
            close_design -quiet
        }

        foreach r $grid_impl_runs  { catch {delete_run $r} }
        foreach r $grid_synth_runs { catch {delete_run $r} }
        foreach c $grid_csets {
            catch {
                set xdc_file "[pwd]/${c}.xdc"
                file delete -force $xdc_file
                delete_fileset $c
            }
        }

        if {$found_pass} {
            puts [format "\n  >>> EARLY EXIT in Grid %s: First passing clock found at %.3f ns (WNS = %+0.4f ns) <<<" $tag $best_tclk $best_wns]
            puts "  >>> Skipping all remaining higher clock periods! <<<\n"
            break
        }

        set start_pos [expr {$end_pos + 1}]
    }

    return [list $best_tclk $best_wns]
}

proc faster_find_best_tclk { {clk_port "clk"} {initial_tclk 23.603} {target_min_wns 0.000} {target_max_wns 0.010} {max_iters 30} {grid_jobs 4} } {
    if {[string is double -strict $clk_port]} {
        set initial_tclk $clk_port
        set clk_port "clk"
    }
    puts "\n--- Starting Slack-Directed Full Implementation Search ---"
    puts [format "Initial Tclk: %.3f ns | Target WNS: (%.3f ns to %.3f ns) | Max Iterations: %d\n" $initial_tclk $target_min_wns $target_max_wns $max_iters]

    foreach r [get_runs -quiet {synth_g* impl_g* synth_b* impl_b*}] {
        catch {reset_run $r}
        catch {delete_run $r}
    }
    foreach c [get_filesets -quiet {constrs_g* constrs_b*}] {
        catch {
            set xdc_file "[pwd]/${c}.xdc"
            file delete -force $xdc_file
            delete_fileset $c
        }
    }
    catch { file delete -force {*}[glob -nocomplain constrs_g*.xdc constrs_b*.xdc] }

    set cur_tclk $initial_tclk
    set best_period $cur_tclk
    set best_wns 999.0
    set min_passed_tclk 999.0
    set iter 0
    set neg_count 0

    set constr_file [get_property TARGET_CONSTRS_FILE [current_fileset -constrset]]
    if {$constr_file == ""} {
        set constr_file [lindex [get_files -of_objects [current_fileset -constrset] *.xdc] 0]
    }

    puts [format "\nPreparing fresh synthesis with initial Tclk = %.3f ns..." $cur_tclk]
    if {$constr_file != ""} {
        set fh [open $constr_file w]
        puts $fh [format "create_clock -period %.3f -name clk \[get_ports %s\]" $cur_tclk $clk_port]
        close $fh
    }
    reset_run synth_1
    launch_runs synth_1
    wait_on_run synth_1

    while {$iter < $max_iters} {
        incr iter
        set cur_tclk [expr {round($cur_tclk * 1000.0) / 1000.0}]

        puts [format "\nRunning Implementation %d/%d with Tclk = %.3f ns (NegCount: %d)" $iter $max_iters $cur_tclk $neg_count]

        if {$constr_file != ""} {
            set fh [open $constr_file w]
            puts $fh [format "create_clock -period %.3f -name clk \[get_ports %s\]" $cur_tclk $clk_port]
            close $fh
        }

        reset_run impl_1
        launch_runs impl_1 -to_step route_design
        wait_on_run impl_1

        close_design -quiet
        open_run impl_1

        set path [get_timing_paths -setup -group clk -max_paths 1 -nworst 1]
        if {$path == ""} {
            set path [get_timing_paths -setup -max_paths 1 -nworst 1]
        }
        set wns [get_property SLACK $path]
        if {$wns == ""} {
            set wns [expr {$cur_tclk - [get_property DATAPATH_DELAY $path]}]
        }

        puts [format "Iteration %2d Result: Tclk = %.3f ns | Routed WNS = %+0.4f ns | NegCount = %d" $iter $cur_tclk $wns $neg_count]

        if {$wns >= $target_min_wns && $wns <= $target_max_wns} {
            set best_period $cur_tclk
            set best_wns $wns
            puts "\nTarget WNS reached."
            break
        }

        if {$wns >= 0.0} {
            set best_period $cur_tclk
            set best_wns $wns
            set min_passed_tclk $cur_tclk
        } else {
            incr neg_count
        }

        if {$neg_count < 5} {
            set delta [expr {round(0.99 * abs($wns) * 1000.0) / 1000.0}]
            if {$delta < 0.001} {
                set delta 0.001
            }
        } else {
            set delta [get_adaptive_delta $wns]
        }

        if {$wns > 0.0} {
            set next_tclk [expr {$cur_tclk - $delta}]
        } else {
            set candidate [expr {$cur_tclk + $delta}]
            if {$candidate >= $min_passed_tclk} {
                set next_tclk [expr {($cur_tclk + $min_passed_tclk) / 2.0}]
            } else {
                set next_tclk $candidate
            }
        }

        if {$min_passed_tclk < 900.0 && [expr {$min_passed_tclk - $cur_tclk}] < 0.002 && $wns < 0.0} {
            puts "\nConverged to optimal physical ceiling."
            break
        }

        if {[expr {abs($next_tclk - $cur_tclk)}] < 0.0005} {
            set best_period $cur_tclk
            set best_wns $wns
            puts "\nReached minimum step limit."
            break
        }

        set cur_tclk $next_tclk
    }

    close_design -quiet

    puts [format "\n--- Starting Phase 2: Parallel Grid (Step: 0.010 ns) around %.3f ns ---" $best_period]
    set cand_list_g1 [list]
    for {set k -25} {$k <= 5} {incr k} {
        set cand [expr {round(($best_period + $k * 0.010) * 1000.0) / 1000.0}]
        if {$cand > 0.05} {
            lappend cand_list_g1 $cand
        }
    }
    set cand_list_g1 [lsort -real -unique $cand_list_g1]

    set res_g1 [run_grid_sweep $clk_port $cand_list_g1 $grid_jobs "g1"]
    set best_g1_tclk [lindex $res_g1 0]
    set best_g1_wns  [lindex $res_g1 1]

    if {$best_g1_tclk > 900.0} {
        set best_g1_tclk $best_period
        set best_g1_wns  $best_wns
        puts [format "Grid 1 did not find passing clock. Keeping baseline %.3f ns" $best_g1_tclk]
    } else {
        puts [format "Grid 1 Best Passing Tclk = %.3f ns (WNS = %+0.4f ns)" $best_g1_tclk $best_g1_wns]
    }

    set final_tclk $best_g1_tclk
    set final_wns  $best_g1_wns

    if {$best_g1_wns >= 0.0 && $best_g1_wns < 0.010} {
        puts [format "Optimal target resolution reached in Grid 1 (WNS = %+0.4f ns < 0.010 ns). Skipping Phase 3." $best_g1_wns]
    } else {
        puts [format "\n--- Starting Phase 3: Fine Parallel Grid (Step: 0.001 ns) around %.3f ns ---" $best_g1_tclk]
        set cand_list_g2 [list]
        for {set k -25} {$k <= 5} {incr k} {
            set cand [expr {round(($best_g1_tclk + $k * 0.001) * 1000.0) / 1000.0}]
            if {$cand > 0.05} {
                lappend cand_list_g2 $cand
            }
        }
        set cand_list_g2 [lsort -real -unique $cand_list_g2]

        set res_g2 [run_grid_sweep $clk_port $cand_list_g2 $grid_jobs "g2"]
        set best_g2_tclk [lindex $res_g2 0]
        set best_g2_wns  [lindex $res_g2 1]

        if {$best_g2_tclk < 900.0} {
            set final_tclk $best_g2_tclk
            set final_wns  $best_g2_wns
            puts [format "Grid 2 Best Passing Tclk = %.3f ns (WNS = %+0.4f ns)" $final_tclk $final_wns]
        } else {
            puts [format "Grid 2 did not find better clock. Keeping Grid 1 result %.3f ns" $final_tclk]
        }
    }

    puts [format "\n=== Phase 4: Final Golden Implementation at Optimal Tclk = %.3f ns ===" $final_tclk]
    if {$constr_file != ""} {
        set fh [open $constr_file w]
        puts $fh [format "create_clock -period %.3f -name clk \[get_ports %s\]" $final_tclk $clk_port]
        close $fh
    }

    reset_run synth_1
    launch_runs impl_1 -jobs $grid_jobs -to_step route_design
    wait_on_run impl_1
    open_run impl_1

    catch {report_utilization -file final_utilization.rpt}
    catch {report_power -file final_power.rpt}

    set path [get_timing_paths -setup -group clk -max_paths 1 -nworst 1]
    if {$path == ""} {
        set path [get_timing_paths -setup -max_paths 1 -nworst 1]
    }
    set final_wns [get_property SLACK $path]
    if {$final_wns == ""} {
        set final_wns [expr {$final_tclk - [get_property DATAPATH_DELAY $path]}]
    }

    set fmax [expr {1000.0 / $final_tclk}]
    puts "---------------------------------------------------------"
    puts [format "Optimal Tclk : %.3f ns" $final_tclk]
    puts [format "Final WNS    : %+0.4f ns" $final_wns]
    puts [format "Max Freq     : %.2f MHz" $fmax]
    puts "---------------------------------------------------------"
    return $final_tclk
}

interp alias {} find_best_tclk_fast {} faster_find_best_tclk
interp alias {} find_optimal_tclk_adaptive {} faster_find_best_tclk
