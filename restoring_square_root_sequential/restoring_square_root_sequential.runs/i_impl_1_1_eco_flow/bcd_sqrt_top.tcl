proc start_step { step } {
  set stopFile ".stop.rst"
  if {[file isfile .stop.rst]} {
    puts ""
    puts "*** Halting run - EA reset detected ***"
    puts ""
    puts ""
    return -code error
  }
  set beginFile ".$step.begin.rst"
  set platform "$::tcl_platform(platform)"
  set user "$::tcl_platform(user)"
  set pid [pid]
  set host ""
  if { [string equal $platform unix] } {
    if { [info exist ::env(HOSTNAME)] } {
      set host $::env(HOSTNAME)
    } elseif { [info exist ::env(HOST)] } {
      set host $::env(HOST)
    }
  } else {
    if { [info exist ::env(COMPUTERNAME)] } {
      set host $::env(COMPUTERNAME)
    }
  }
  set ch [open $beginFile w]
  puts $ch "<?xml version=\"1.0\"?>"
  puts $ch "<ProcessHandle Version=\"1\" Minor=\"0\">"
  puts $ch "    <Process Command=\".planAhead.\" Owner=\"$user\" Host=\"$host\" Pid=\"$pid\">"
  puts $ch "    </Process>"
  puts $ch "</ProcessHandle>"
  close $ch
}

proc end_step { step } {
  set endFile ".$step.end.rst"
  set ch [open $endFile w]
  close $ch
}

proc step_failed { step } {
  set endFile ".$step.error.rst"
  set ch [open $endFile w]
  close $ch
}


source C:/Xilinx/Vivado/2024.2/data/templatized_flows/eco/1.0/scripts/eco_flow.tcl
read_parent_global_state /
proc step_setup_eco_flow {} {
start_step setup_eco_flow
set ACTIVE_STEP setup_eco_flow
set rc [catch {
  create_msg_db setup_eco_flow.pb
  array set options {top_module_name bcd_sqrt_top}
  setup_eco_flow options
  write_checkpoint -force last_mile_eco.dcp
  close_msg_db -file setup_eco_flow.pb
} RESULT]
if {$rc} {
  step_failed setup_eco_flow
  return -code error $RESULT
} else {
  end_step setup_eco_flow
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1_eco_flow setup_eco_flow] 
}

}
eval [next_step i_impl_1_1_eco_flow {}]