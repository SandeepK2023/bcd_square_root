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

proc find_optimal_tclk_adaptive { {clk_port "clk"} {initial_tclk 23.603} {target_min_wns 0.000} {target_max_wns 0.010} {max_iters 30} } {
    puts "\n--- Starting Slack-Directed Full Implementation Search ---"
    puts [format "Initial Tclk: %.3f ns | Target WNS: (%.3f ns to %.3f ns) | Max Iterations: %d\n" $initial_tclk $target_min_wns $target_max_wns $max_iters]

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

    if {$cur_tclk != $best_period || $wns < 0.0} {
        puts [format "\nFinalizing implementation at Optimal Tclk = %.3f ns..." $best_period]
        if {$constr_file != ""} {
            set fh [open $constr_file w]
            puts $fh [format "create_clock -period %.3f -name clk \[get_ports %s\]" $best_period $clk_port]
            close $fh
        }
        reset_run impl_1
        launch_runs impl_1 -to_step route_design
        wait_on_run impl_1
        close_design -quiet
        open_run impl_1
    }

    set fmax [expr {1000.0 / $best_period}]
    puts "---------------------------------------------------------"
    puts [format "Optimal Tclk : %.3f ns" $best_period]
    puts [format "Final WNS    : %+0.4f ns" $best_wns]
    puts [format "Max Freq     : %.2f MHz" $fmax]
    puts "---------------------------------------------------------"
    return $best_period
}
