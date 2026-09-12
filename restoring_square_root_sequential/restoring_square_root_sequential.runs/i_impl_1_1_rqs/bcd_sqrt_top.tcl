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


source C:/Xilinx/Vivado/2024.2/data/templatized_flows/rqs/1.0/scripts/impl_flow.tcl
read_parent_global_state /
proc step_init_design {} {
start_step init_design
set ACTIVE_STEP init_design
set rc [catch {
  create_msg_db init_design.pb
  set_param chipscope.maxJobs 5
  set_param power.BramSDPPropagationFix 1
  set_param power.enableUnconnectedCarry8PinPower 1
  set_param power.enableCarry8RouteBelPower 1
  set_param power.enableLutRouteBelPower 1
  create_project -in_memory -part xcvu9p-flga2104-3-e
  set_property design_mode GateLvl [current_fileset]
  set_param project.singleFileAddWarning.threshold 0
  set_property webtalk.parent_dir {C:/SANDEEP/IIT Bhubaneswar/4th year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.cache/wt} [current_project]
  set_property parent.project_path {C:/SANDEEP/IIT Bhubaneswar/4th year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.xpr} [current_project]
  set_property ip_output_repo {{C:/SANDEEP/IIT Bhubaneswar/4th year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.cache/ip}} [current_project]
  set_property ip_cache_permissions {read write} [current_project]
  add_files -quiet {{C:/SANDEEP/IIT Bhubaneswar/4th year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.runs/synth_1/bcd_sqrt_top.dcp}}
  read_xdc {{C:/SANDEEP/IIT Bhubaneswar/4th year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.srcs/constrs_1/new/clock_constraints.xdc}}
  link_design -top bcd_sqrt_top -part xcvu9p-flga2104-3-e
  close_msg_db -file init_design.pb
} RESULT]
if {$rc} {
  step_failed init_design
  return -code error $RESULT
} else {
  end_step init_design
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1_rqs init_design] 
}

}
proc step_cleanup_xdc {} {
start_step cleanup_xdc
set ACTIVE_STEP cleanup_xdc
set rc [catch {
  create_msg_db cleanup_xdc.pb
  array set options {top_module_name bcd_sqrt_top}
  cleanup_xdc options
  set_param project.isImplRun true
  generate_parallel_reports -reports { "report_utilization -file cleanup_xdc_report_utilization_0.rpt -pb cleanup_xdc_report_utilization_0.pb" "report_route_status -file cleanup_xdc_report_route_status_0.rpt -pb cleanup_xdc_report_route_status_0.pb" "report_timing_summary -max_paths 10 -file cleanup_xdc_report_timing_summary_0.rpt -pb cleanup_xdc_report_timing_summary_0.pb -rpx cleanup_xdc_report_timing_summary_0.rpx"  }
  set_param project.isImplRun false
  close_msg_db -file cleanup_xdc.pb
} RESULT]
if {$rc} {
  step_failed cleanup_xdc
  return -code error $RESULT
} else {
  end_step cleanup_xdc
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1_rqs cleanup_xdc] 
}

}
proc step_cleanup_utilization {} {
start_step cleanup_utilization
set ACTIVE_STEP cleanup_utilization
set rc [catch {
  create_msg_db cleanup_utilization.pb
  array set options {top_module_name bcd_sqrt_top}
  cleanup_utilization options
  set_param project.isImplRun true
  generate_parallel_reports -reports { "report_utilization -file cleanup_utilization_report_utilization_0.rpt -pb cleanup_utilization_report_utilization_0.pb" "report_route_status -file cleanup_utilization_report_route_status_0.rpt -pb cleanup_utilization_report_route_status_0.pb" "report_timing_summary -max_paths 10 -file cleanup_utilization_report_timing_summary_0.rpt -pb cleanup_utilization_report_timing_summary_0.pb -rpx cleanup_utilization_report_timing_summary_0.rpx"  }
  set_param project.isImplRun false
  close_msg_db -file cleanup_utilization.pb
} RESULT]
if {$rc} {
  step_failed cleanup_utilization
  return -code error $RESULT
} else {
  end_step cleanup_utilization
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1_rqs cleanup_utilization] 
}

}
proc step_cleanup_clocking {} {
start_step cleanup_clocking
set ACTIVE_STEP cleanup_clocking
set rc [catch {
  create_msg_db cleanup_clocking.pb
  array set options {top_module_name bcd_sqrt_top}
  cleanup_clocking options
  set_param project.isImplRun true
  generate_parallel_reports -reports { "report_utilization -file cleanup_clocking_report_utilization_0.rpt -pb cleanup_clocking_report_utilization_0.pb" "report_route_status -file cleanup_clocking_report_route_status_0.rpt -pb cleanup_clocking_report_route_status_0.pb" "report_timing_summary -max_paths 10 -file cleanup_clocking_report_timing_summary_0.rpt -pb cleanup_clocking_report_timing_summary_0.pb -rpx cleanup_clocking_report_timing_summary_0.rpx"  }
  set_param project.isImplRun false
  close_msg_db -file cleanup_clocking.pb
} RESULT]
if {$rc} {
  step_failed cleanup_clocking
  return -code error $RESULT
} else {
  end_step cleanup_clocking
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1_rqs cleanup_clocking] 
}

}
proc step_cleanup_congestion {} {
start_step cleanup_congestion
set ACTIVE_STEP cleanup_congestion
set rc [catch {
  create_msg_db cleanup_congestion.pb
  array set options {top_module_name bcd_sqrt_top}
  cleanup_congestion options
  set_param project.isImplRun true
  generate_parallel_reports -reports { "report_utilization -file cleanup_congestion_report_utilization_0.rpt -pb cleanup_congestion_report_utilization_0.pb" "report_route_status -file cleanup_congestion_report_route_status_0.rpt -pb cleanup_congestion_report_route_status_0.pb" "report_timing_summary -max_paths 10 -file cleanup_congestion_report_timing_summary_0.rpt -pb cleanup_congestion_report_timing_summary_0.pb -rpx cleanup_congestion_report_timing_summary_0.rpx"  }
  set_param project.isImplRun false
  close_msg_db -file cleanup_congestion.pb
} RESULT]
if {$rc} {
  step_failed cleanup_congestion
  return -code error $RESULT
} else {
  end_step cleanup_congestion
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1_rqs cleanup_congestion] 
}

}
proc step_cleanup_timing {} {
start_step cleanup_timing
set ACTIVE_STEP cleanup_timing
set rc [catch {
  create_msg_db cleanup_timing.pb
  array set options {top_module_name bcd_sqrt_top}
  cleanup_timing options
  set_param project.isImplRun true
  generate_parallel_reports -reports { "report_utilization -file cleanup_timing_report_utilization_0.rpt -pb cleanup_timing_report_utilization_0.pb" "report_route_status -file cleanup_timing_report_route_status_0.rpt -pb cleanup_timing_report_route_status_0.pb" "report_timing_summary -max_paths 10 -file cleanup_timing_report_timing_summary_0.rpt -pb cleanup_timing_report_timing_summary_0.pb -rpx cleanup_timing_report_timing_summary_0.rpx"  }
  set_param project.isImplRun false
  close_msg_db -file cleanup_timing.pb
} RESULT]
if {$rc} {
  step_failed cleanup_timing
  return -code error $RESULT
} else {
  end_step cleanup_timing
  unset ACTIVE_STEP 
  eval [next_step i_impl_1_1_rqs cleanup_timing] 
}

}
eval [next_step i_impl_1_1_rqs {}]