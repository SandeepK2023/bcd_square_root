proc report_comb_delay {} {
    puts "\n========================================================="
    puts " Combinational Critical Path Analysis (Routed Design)"
    puts "========================================================="
    
    set path [get_timing_paths -from [all_inputs] -to [all_outputs] -max_paths 1]
    if {$path == ""} {
        puts "ERROR: No combinational paths found from inputs to outputs."
        return
    }
    
    set delay [get_property DATAPATH_DELAY $path]
    set start_pin [get_property STARTPOINT_PIN $path]
    set end_pin   [get_property ENDPOINT_PIN $path]
    set fmax [expr {1000.0 / $delay}]
    
    puts [format "From (Input)   : %s" $start_pin]
    puts [format "To   (Output)  : %s" $end_pin]
    puts "---------------------------------------------------------"
    puts [format "Maximum Delay  : %.3f ns" $delay]
    puts [format "Equivalent Freq: %.2f MHz" $fmax]
    puts "---------------------------------------------------------\n"
    return $delay
}

proc find_optimal_tclk_fast { {clk_port "clk"} {t_min 1.0} {t_max 120.0} {target_min_wns 0.000} {target_max_wns 0.010} {max_iters 30} } {
    puts "\n--- Starting In-Memory Timing Search for Optimal Tclk ---"
    puts [format "Initial Range: %.1f ns to %.1f ns | Target WNS: (%.3f ns to %.3f ns)\n" $t_min $t_max $target_min_wns $target_max_wns]

    set low $t_min
    set high $t_max
    set best_period $high
    set best_wns 999.0
    set iter 0

    while {$iter < $max_iters} {
        incr iter
        set mid [expr {round((($low + $high) / 2.0) * 1000.0) / 1000.0}]
        
        if {[get_ports -quiet $clk_port] != ""} {
            create_clock -name sys_clk -period $mid [get_ports $clk_port]
        } else {
            create_clock -name sys_clk -period $mid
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
            set wns [expr {$mid - [get_property DATAPATH_DELAY $path]}]
        }
        
        puts [format "Iteration %2d: Tclk = %8.3f ns | WNS = %+8.4f ns" $iter $mid $wns]
        
        if {$wns >= $target_min_wns && $wns <= $target_max_wns} {
            set best_period $mid
            set best_wns $wns
            puts "\nTarget WNS reached."
            break
        }
        
        if {$wns >= $target_min_wns} {
            set best_period $mid
            set best_wns $wns
            set high $mid
        } else {
            set low $mid
        }
        
        if {[expr {$high - $low}] < 0.002} {
            set best_period $mid
            set best_wns $wns
            puts "\nReached precision limit."
            break
        }
    }

    set fmax [expr {1000.0 / $best_period}]
    puts "---------------------------------------------------------"
    puts [format "Optimal Tclk : %.3f ns" $best_period]
    puts [format "Final WNS    : %+0.4f ns" $best_wns]
    puts [format "Max Freq     : %.2f MHz" $fmax]
    puts "---------------------------------------------------------\n"

    if {[get_ports -quiet $clk_port] != ""} {
        create_clock -name sys_clk -period $best_period [get_ports $clk_port]
    } else {
        create_clock -name sys_clk -period $best_period
        set_input_delay -clock sys_clk 0.0 [all_inputs]
        set_output_delay -clock sys_clk 0.0 [all_outputs]
    }
    return $best_period
}

proc find_optimal_tclk_full_impl { {clk_port "clk"} {t_min 1.0} {t_max 60.0} {target_min_wns 0.000} {target_max_wns 0.010} {max_iters 10} } {
    puts "\n--- Starting Full Place and Route Search for Optimal Tclk ---"
    puts [format "Target WNS: (%.3f ns to %.3f ns) | Max Iterations: %d\n" $target_min_wns $target_max_wns $max_iters]

    set low $t_min
    set high $t_max
    set best_period $high
    set best_wns 999.0
    set iter 0

    set constr_file [get_property TARGET_CONSTRS_FILE [current_fileset -constrset]]

    while {$iter < $max_iters} {
        incr iter
        set mid [expr {round((($low + $high) / 2.0) * 1000.0) / 1000.0}]
        
        puts [format "\nRunning Implementation %d/%d with Tclk = %.3f ns" $iter $max_iters $mid]
        
        if {$constr_file != ""} {
            set fh [open $constr_file w]
            if {[get_ports -quiet $clk_port] != ""} {
                puts $fh [format "create_clock -period %.3f -name clk \[get_ports %s\]" $mid $clk_port]
            } else {
                puts $fh [format "create_clock -period %.3f -name sys_clk" $mid]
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
            set wns [expr {$mid - [get_property DATAPATH_DELAY $path]}]
        }
        
        puts [format "Iteration %2d Result: Tclk = %.3f ns | WNS = %+0.4f ns" $iter $mid $wns]
        
        if {$wns >= $target_min_wns && $wns <= $target_max_wns} {
            set best_period $mid
            set best_wns $wns
            puts "\nTarget WNS reached."
            break
        }
        
        if {$wns >= $target_min_wns} {
            set best_period $mid
            set best_wns $wns
            set high $mid
        } else {
            set low $mid
        }
    }

    set fmax [expr {1000.0 / $best_period}]
    puts "---------------------------------------------------------"
    puts [format "Optimal Tclk : %.3f ns" $best_period]
    puts [format "Final WNS    : %+0.4f ns" $best_wns]
    puts [format "Max Freq     : %.2f MHz" $fmax]
    puts "---------------------------------------------------------\n"
    return $best_period
}

proc find_optimal_tclk_hybrid { {clk_port "clk"} {t_min 1.0} {t_max 60.0} {delta_window 3.0} {max_impl_iters 10} } {
    puts "\n========================================================="
    puts " STAGE 1: Fast in-memory search across wide range"
    puts "========================================================="
    set est_tclk [find_optimal_tclk_fast $clk_port $t_min $t_max 0.000 0.010 30]

    set fine_min [expr {($est_tclk - $delta_window < 0.1) ? 0.1 : ($est_tclk - $delta_window)}]
    set fine_max [expr {$est_tclk + $delta_window}]

    puts "\n========================================================="
    puts [format " STAGE 2: Fine full implementation search in (%.3f ns to %.3f ns) | Max Runs: %d" $fine_min $fine_max $max_impl_iters]
    puts "========================================================="
    find_optimal_tclk_full_impl $clk_port $fine_min $fine_max 0.000 0.010 $max_impl_iters
}
