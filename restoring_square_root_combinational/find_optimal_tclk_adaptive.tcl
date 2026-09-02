proc get_adaptive_delta { wns } {
    set abs_wns [expr {abs($wns)}]
    if {$abs_wns >= 1.000} {
        return [expr {round(($abs_wns - 0.100) * 1000.0) / 1000.0}]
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

proc find_optimal_tclk_adaptive_fast { {clk_port "clk"} {initial_tclk 40.0} {target_min_wns 0.000} {target_max_wns 0.010} {max_iters 30} } {
    puts "\n--- Starting Slack-Directed In-Memory Timing Search ---"
    puts [format "Initial Tclk: %.3f ns | Target WNS: (%.3f ns to %.3f ns)\n" $initial_tclk $target_min_wns $target_max_wns]

    set cur_tclk $initial_tclk
    set best_period $cur_tclk
    set best_wns 999.0
    set iter 0

    while {$iter < $max_iters} {
        incr iter
        set cur_tclk [expr {round($cur_tclk * 1000.0) / 1000.0}]

        if {[get_ports -quiet $clk_port] != ""} {
            create_clock -name sys_clk -period $cur_tclk [get_ports $clk_port]
        } else {
            create_clock -name sys_clk -period $cur_tclk
            set_input_delay -clock sys_clk 0.0 [all_inputs]
            set_output_delay -clock sys_clk 0.0 [all_outputs]
        }

        set path [get_timing_paths -setup -max_paths 1 -nworst 1]
        if {$path == ""} {
            puts "ERROR: No timing paths found in design."
            return $best_period
        }
        set wns [get_property SLACK $path]
        if {$wns == ""} {
            set wns [expr {$cur_tclk - [get_property DATAPATH_DELAY $path]}]
        }

        puts [format "Iteration %2d: Tclk = %8.3f ns | WNS = %+8.4f ns" $iter $cur_tclk $wns]

        if {$wns >= $target_min_wns && $wns <= $target_max_wns} {
            set best_period $cur_tclk
            set best_wns $wns
            puts "\nTarget WNS reached."
            break
        }

        if {$wns >= 0.0} {
            set best_period $cur_tclk
            set best_wns $wns
        }

        set delta [get_adaptive_delta $wns]

        if {$wns > 0.0} {
            set next_tclk [expr {$cur_tclk - $delta}]
        } else {
            set next_tclk [expr {$cur_tclk + $delta}]
        }

        if {[expr {abs($next_tclk - $cur_tclk)}] < 0.0005} {
            set best_period $cur_tclk
            set best_wns $wns
            puts "\nReached minimum step limit."
            break
        }

        set cur_tclk $next_tclk
    }

    set fmax [expr {1000.0 / $best_period}]
    puts "---------------------------------------------------------"
    puts [format "Optimal Tclk : %.3f ns" $best_period]
    puts [format "Final WNS    : %+0.4f ns" $best_wns]
    puts [format "Max Freq     : %.2f MHz" $fmax]
    puts "---------------------------------------------------------\n"
    return $best_period
}

proc find_optimal_tclk_adaptive { {clk_port "clk"} {initial_tclk 40.0} {target_min_wns 0.000} {target_max_wns 0.010} {max_iters 25} } {
    puts "\n--- Starting Slack-Directed Full Implementation Search ---"
    puts [format "Initial Tclk: %.3f ns | Target WNS: (%.3f ns to %.3f ns) | Max Iterations: %d\n" $initial_tclk $target_min_wns $target_max_wns $max_iters]

    set cur_tclk $initial_tclk
    set best_period $cur_tclk
    set best_wns 999.0
    set iter 0

    set constr_file [get_property TARGET_CONSTRS_FILE [current_fileset -constrset]]

    while {$iter < $max_iters} {
        incr iter
        set cur_tclk [expr {round($cur_tclk * 1000.0) / 1000.0}]

        puts [format "\nRunning Implementation %d/%d with Tclk = %.3f ns" $iter $max_iters $cur_tclk]

        if {$constr_file != ""} {
            set fh [open $constr_file w]
            if {[get_ports -quiet $clk_port] != ""} {
                puts $fh [format "create_clock -period %.3f -name clk \[get_ports %s\]" $cur_tclk $clk_port]
            } else {
                puts $fh [format "create_clock -period %.3f -name sys_clk" $cur_tclk]
                puts $fh "set_input_delay -clock sys_clk 0.000 \[all_inputs\]"
                puts $fh "set_output_delay -clock sys_clk 0.000 \[all_outputs\]"
            }
            close $fh
        }

        reset_run impl_1
        launch_runs impl_1 -to_step route_design
        wait_on_run impl_1

        open_run impl_1

        set path [get_timing_paths -setup -max_paths 1 -nworst 1]
        set wns [get_property SLACK $path]
        if {$wns == ""} {
            set wns [expr {$cur_tclk - [get_property DATAPATH_DELAY $path]}]
        }

        puts [format "Iteration %2d Result: Tclk = %.3f ns | Routed WNS = %+0.4f ns" $iter $cur_tclk $wns]

        if {$wns >= $target_min_wns && $wns <= $target_max_wns} {
            set best_period $cur_tclk
            set best_wns $wns
            puts "\nTarget WNS reached."
            break
        }

        if {$wns >= 0.0} {
            set best_period $cur_tclk
            set best_wns $wns
        }

        set delta [get_adaptive_delta $wns]

        if {$wns > 0.0} {
            set next_tclk [expr {$cur_tclk - $delta}]
        } else {
            set next_tclk [expr {$cur_tclk + $delta}]
        }

        if {[expr {abs($next_tclk - $cur_tclk)}] < 0.0005} {
            set best_period $cur_tclk
            set best_wns $wns
            puts "\nReached minimum step limit."
            break
        }

        set cur_tclk $next_tclk
    }

    set fmax [expr {1000.0 / $best_period}]
    puts "---------------------------------------------------------"
    puts [format "Optimal Tclk : %.3f ns" $best_period]
    puts [format "Final WNS    : %+0.4f ns" $best_wns]
    puts [format "Max Freq     : %.2f MHz" $fmax]
    puts "---------------------------------------------------------\n"
    return $best_period
}
