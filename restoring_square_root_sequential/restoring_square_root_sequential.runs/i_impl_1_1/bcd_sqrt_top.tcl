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


  set_param chipscope.maxJobs 5
  set_param power.BramSDPPropagationFix 1
  set_param power.enableUnconnectedCarry8PinPower 1
  set_param power.enableCarry8RouteBelPower 1
  set_param power.enableLutRouteBelPower 1
source C:/Xilinx/Vivado/2024.2/data/templatized_flows/idr_flow/1.0/scripts/i2flow.tcl
templatized_flow::i2flow::init {i_impl_1_1 {{{C:/SANDEEP/IIT Bhubaneswar/4th year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.xpr}}}}
proc step_idr_flow_rqs {} {
start_step idr_flow_rqs
set ACTIVE_STEP idr_flow_rqs
set rc [catch {
  create_msg_db idr_flow_rqs.pb
  array set options {top_module_name bcd_sqrt_top}
  idr_flow_rqs options
  close_msg_db -file idr_flow_rqs.pb
} RESULT]
if {$rc} {
  step_failed idr_flow_rqs
  return -code error $RESULT
} else {
  end_step idr_flow_rqs
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1 idr_flow_rqs] 
}

}
proc step_idr_flow_ml {} {
start_step idr_flow_ml
set ACTIVE_STEP idr_flow_ml
set rc [catch {
  create_msg_db idr_flow_ml.pb
  array set options {top_module_name bcd_sqrt_top}
  idr_flow_ml options
  close_msg_db -file idr_flow_ml.pb
} RESULT]
if {$rc} {
  step_failed idr_flow_ml
  return -code error $RESULT
} else {
  end_step idr_flow_ml
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1 idr_flow_ml] 
}

}
proc step_idr_flow_incr_rqs {} {
start_step idr_flow_incr_rqs
set ACTIVE_STEP idr_flow_incr_rqs
set rc [catch {
  create_msg_db idr_flow_incr_rqs.pb
  array set options {top_module_name bcd_sqrt_top}
  idr_flow_incr_rqs options
  close_msg_db -file idr_flow_incr_rqs.pb
} RESULT]
if {$rc} {
  step_failed idr_flow_incr_rqs
  return -code error $RESULT
} else {
  end_step idr_flow_incr_rqs
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1 idr_flow_incr_rqs] 
}

}
eval [next_step i_impl_1_1 {}]