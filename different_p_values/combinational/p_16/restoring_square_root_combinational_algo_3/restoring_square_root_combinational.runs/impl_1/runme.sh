#!/bin/sh

# 
# Vivado(TM)
# runme.sh: a Vivado-generated Runs Script for UNIX
# Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
# Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
# 

if [ -z "$PATH" ]; then
  PATH=/cad/xilinx/Vitis/2024.2/bin:/cad/xilinx/Vivado/2024.2/ids_lite/ISE/bin/lin64:/cad/xilinx/Vivado/2024.2/bin
else
  PATH=/cad/xilinx/Vitis/2024.2/bin:/cad/xilinx/Vivado/2024.2/ids_lite/ISE/bin/lin64:/cad/xilinx/Vivado/2024.2/bin:$PATH
fi
export PATH

if [ -z "$LD_LIBRARY_PATH" ]; then
  LD_LIBRARY_PATH=
else
  LD_LIBRARY_PATH=:$LD_LIBRARY_PATH
fi
export LD_LIBRARY_PATH

HD_PWD='/home/ipausers/23ec01041/can_remove_3/combinational/p_16/restoring_square_root_combinational_algo_3/restoring_square_root_combinational.runs/impl_1'
cd "$HD_PWD"

HD_LOG=runme.log
/bin/touch $HD_LOG

ISEStep="./ISEWrap.sh"
EAStep()
{
     $ISEStep $HD_LOG "$@" >> $HD_LOG 2>&1
     if [ $? -ne 0 ]
     then
         exit
     fi
}

# pre-commands:
/bin/touch .init_design.begin.rst
EAStep vivado -log bcd_sqrt_comb_registered.vdi -applog -m64 -product Vivado -messageDb vivado.pb -mode batch -source bcd_sqrt_comb_registered.tcl -notrace


