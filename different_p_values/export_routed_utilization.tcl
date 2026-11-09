# Automated post-route utilization report generator
# Finds all *_routed.dcp checkpoints across the repository and exports their post-route utilization reports.

set script_dir [file normalize [file dirname [info script]]]
set root_dir [file normalize [file join $script_dir ..]]

proc find_routed_dcps {dir} {
    set result {}
    foreach item [glob -nocomplain -directory $dir *] {
        if {[file isdirectory $item]} {
            set tail [file tail $item]
            if {$tail eq ".git" || $tail eq ".Xil" || $tail eq "compile_simlib"} {
                continue
            }
            set result [concat $result [find_routed_dcps $item]]
        } elseif {[string match "*_routed.dcp" [file tail $item]]} {
            lappend result $item
        }
    }
    return $result
}

puts "=========================================================="
puts "Starting Post-Route Utilization Report Generation"
puts "Root Directory: $root_dir"
puts "=========================================================="

set dcp_list [find_routed_dcps $root_dir]
set total [llength $dcp_list]
puts "Found $total routed checkpoint(s).\n"

set idx 1
foreach dcp $dcp_list {
    set dcp_dir [file dirname $dcp]
    set tail [file tail $dcp]
    if {![regsub {_routed\.dcp$} $tail {_utilization_routed.rpt} rpt_name]} {
        set rpt_name "[file rootname $tail]_utilization_routed.rpt"
    }
    set out_rpt [file join $dcp_dir $rpt_name]

    puts "\[$idx/$total\] Processing: $dcp"
    if {[catch {
        open_checkpoint $dcp
        report_utilization -file $out_rpt
        close_design
        puts "  -> Successfully written: $out_rpt"
    } err]} {
        puts "  -> ERROR: $err"
        catch {close_design}
    }
    incr idx
}

puts "\n=========================================================="
puts "Completed generating post-route utilization reports."
puts "=========================================================="
