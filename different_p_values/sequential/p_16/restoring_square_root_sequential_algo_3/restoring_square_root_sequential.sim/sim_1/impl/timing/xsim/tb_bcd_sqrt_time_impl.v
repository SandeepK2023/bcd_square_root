// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Mon Sep 28 22:48:26 2026
// Host        : KS running 64-bit major release  (build 9200)
// Command     : write_verilog -mode timesim -nolib -sdf_anno true -force -file {C:/SANDEEP/IIT Bhubaneswar/4th
//               year/BTP/Codes/bcd_square_root/restoring_square_root_sequential_algo_2/restoring_square_root_sequential.sim/sim_1/impl/timing/xsim/tb_bcd_sqrt_time_impl.v}
// Design      : bcd_sqrt_top
// Purpose     : This verilog netlist is a timing simulation representation of the design and should not be modified or
//               synthesized. Please ensure that this netlist is used with the corresponding SDF file.
// Device      : xcvu9p-flga2104-3-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps
`define XIL_TIMING

module IBUF_UNIQ_BASE_
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD1
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD10
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD11
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD12
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD13
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD14
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD15
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD16
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD17
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD18
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD19
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD2
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD20
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD21
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD22
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD23
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD24
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD25
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD26
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD27
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD28
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD29
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD3
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD30
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD4
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD5
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD6
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD7
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD8
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module IBUF_HD9
   (O,
    I);
  output O;
  input I;

  wire I;
  wire O;
  wire OUT;
  wire NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED;
  wire NLW_IBUFCTRL_INST_T_UNCONNECTED;
  wire NLW_INBUF_INST_OSC_EN_UNCONNECTED;
  wire NLW_INBUF_INST_VREF_UNCONNECTED;
  wire [3:0]NLW_INBUF_INST_OSC_UNCONNECTED;

  IBUFCTRL IBUFCTRL_INST
       (.I(OUT),
        .IBUFDISABLE(NLW_IBUFCTRL_INST_IBUFDISABLE_UNCONNECTED),
        .INTERMDISABLE(NLW_IBUFCTRL_INST_INTERMDISABLE_UNCONNECTED),
        .O(O),
        .T(NLW_IBUFCTRL_INST_T_UNCONNECTED));
  INBUF INBUF_INST
       (.O(OUT),
        .OSC(NLW_INBUF_INST_OSC_UNCONNECTED[3:0]),
        .OSC_EN(NLW_INBUF_INST_OSC_EN_UNCONNECTED),
        .PAD(I),
        .VREF(NLW_INBUF_INST_VREF_UNCONNECTED));
endmodule

module bcd_adder_n
   (CO,
    \reg_w_reg[26] ,
    \reg_y_reg[27] ,
    \reg_w_reg[29] ,
    \reg_y_reg[26] ,
    \reg_y_reg[27]_i_7 ,
    \reg_y_reg[26]_i_9_0 ,
    O,
    \reg_w_reg[31] ,
    mult_right,
    \reg_w_reg[27] ,
    \reg_w_reg[27]_0 ,
    \reg_y_reg[24] ,
    \reg_y_reg[22] ,
    \reg_y_reg[24]_0 ,
    \reg_y_reg[18] ,
    \reg_y_reg[18]_0 ,
    \reg_y_reg[18]_1 ,
    \reg_y_reg[14] ,
    \reg_y_reg[14]_0 ,
    \reg_y_reg[14]_1 ,
    \reg_y_reg[10] ,
    \reg_y_reg[10]_0 ,
    \reg_y_reg[10]_1 ,
    \reg_y_reg[6] ,
    \reg_y_reg[6]_0 ,
    \reg_y_reg[6]_1 ,
    \reg_y_reg[2] ,
    \reg_y_reg[2]_0 ,
    \reg_y_reg[2]_1 ,
    \step_reg[3] ,
    \reg_y_reg[25] ,
    prod,
    \reg_y_reg[26]_0 ,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[3] ,
    \reg_w_reg[27]_1 ,
    \reg_w_reg[27]_2 ,
    D,
    \reg_w_reg[27]_3 ,
    \reg_y_reg[2]_2 ,
    \reg_w_reg[27]_4 ,
    \reg_y_reg[7] ,
    \reg_w_reg[27]_5 ,
    \reg_y_reg[11] ,
    \reg_w_reg[27]_6 ,
    \reg_y_reg[14]_2 ,
    \reg_w_reg[27]_7 ,
    \reg_y_reg[18]_2 ,
    \reg_w_reg[27]_8 ,
    \reg_y_reg[22]_0 ,
    \reg_w_reg[27]_9 ,
    \reg_w_reg[27]_10 ,
    \FSM_onehot_state_reg[1] ,
    \step_reg[5] ,
    \reg_w_reg[26]_0 ,
    \reg_y_reg[26]_1 ,
    a,
    \reg_y_reg[0] ,
    \reg_y_reg[2]_3 ,
    \reg_y_reg[3]_0 ,
    \reg_w_reg[28] ,
    \reg_y_reg[3]_1 ,
    \reg_w[8]_i_11 ,
    Q,
    \reg_w_reg[4] ,
    raw_sum_carry__2_0,
    \reg_y_reg[27]_i_14_0 ,
    \reg_w[30]_i_47_0 ,
    div_b,
    \reg_y_reg[3]_2 ,
    \reg_w_reg[8] ,
    S,
    \reg_w_reg[16] ,
    \reg_w_reg[24] ,
    \reg_w_reg[30] ,
    \reg_w_reg[4]_0 ,
    \reg_w_reg[29]_0 ,
    \reg_w[8]_i_21 ,
    \reg_w[8]_i_20_0 ,
    \reg_w[8]_i_19_0 ,
    \reg_w[8]_i_15_0 ,
    \reg_w[16]_i_17_0 ,
    \reg_w[16]_i_13_0 ,
    \reg_w[24]_i_17_0 ,
    \reg_w[24]_i_13_0 ,
    \reg_w[31]_i_15_0 ,
    \reg_w[31]_i_11_0 ,
    \mult_cand[4] ,
    \mult_cand[3] ,
    DI,
    \reg_w[24]_i_21 ,
    \reg_w[16]_i_21 ,
    \reg_w[8]_i_23 ,
    \reg_w[30]_i_19 ,
    \reg_w[30]_i_19_0 ,
    \reg_w[31]_i_12_0 ,
    \mult_cand[7] ,
    \reg_w[8]_i_17_0 ,
    \reg_w[16]_i_19_0 ,
    \reg_w[16]_i_15_0 ,
    \reg_w[24]_i_19_0 ,
    \reg_w[24]_i_15_0 ,
    \reg_w[31]_i_17_0 ,
    \reg_w_reg[4]_1 ,
    sub_diff_right,
    \reg_w[8]_i_48 ,
    \reg_w[8]_i_39 ,
    \reg_w[16]_i_41 ,
    \reg_w[16]_i_32 ,
    \reg_w[24]_i_41 ,
    \reg_w[24]_i_32 ,
    \reg_w[31]_i_28 ,
    \reg_w[31]_i_59 ,
    \reg_y_reg[3]_3 ,
    \reg_y_reg[25]_0 ,
    \reg_y_reg[26]_2 ,
    lut_root_digit,
    \reg_w[31]_i_6 ,
    raw_sum_carry__2_1,
    \u_add_pp/reg_w[16]_i_132 ,
    radicand_in_IBUF,
    \reg_w_reg[8]_i_3_0 ,
    \reg_w_reg[8]_i_3_1 ,
    \reg_w_reg[8]_i_3_2 ,
    \reg_w_reg[8]_i_3_3 ,
    \reg_w_reg[16]_i_3_0 ,
    \reg_w_reg[16]_i_3_1 ,
    \reg_w_reg[16]_i_3_2 ,
    \reg_w_reg[16]_i_3_3 ,
    \reg_w_reg[16]_i_3_4 ,
    \reg_w_reg[16]_i_3_5 ,
    \reg_w_reg[16]_i_3_6 ,
    \reg_w_reg[16]_i_3_7 ,
    \reg_w_reg[24]_i_3_0 ,
    \reg_w_reg[24]_i_3_1 ,
    \reg_w_reg[24]_i_3_2 ,
    \reg_w_reg[24]_i_3_3 ,
    \reg_w_reg[24]_i_3_4 ,
    \reg_w_reg[24]_i_3_5 ,
    \reg_w_reg[24]_i_3_6 ,
    \reg_w_reg[24]_i_3_7 ,
    \reg_w_reg[31]_i_4_0 ,
    \reg_w_reg[31]_i_4_1 ,
    \reg_w_reg[31]_i_4_2 ,
    \reg_w_reg[31]_i_4_3 ,
    \reg_w[15]_i_12_0 ,
    \gen_digits[7].borrow_i ,
    \reg_w_reg[30]_0 ,
    \u_add_pp/reg_w[24]_i_134 ,
    \u_add_pp/reg_w[24]_i_138 ,
    \u_add_pp/reg_w[31]_i_94 ,
    \reg_w_reg[31]_i_4_4 ,
    \reg_w_reg[31]_i_4_5 ,
    \reg_w_reg[31]_i_4_6 ,
    \reg_w_reg[24]_i_3_8 ,
    \reg_w_reg[24]_i_3_9 ,
    \reg_w_reg[16]_i_3_8 ,
    \reg_w_reg[16]_i_3_9 ,
    \reg_w_reg[8]_i_3_4 ,
    \reg_w_reg[1] ,
    \reg_w_reg[5] ,
    \reg_w_reg[9] ,
    \reg_w_reg[13] ,
    \reg_w_reg[17] ,
    \reg_w_reg[21] ,
    \reg_w_reg[25] ,
    \mult_cand[9] ,
    \reg_w_reg[8]_i_3_5 ,
    \mult_cand[8] ,
    \reg_w_reg[8]_i_3_6 ,
    \reg_w_reg[31]_0 ,
    \reg_w_reg[31]_1 ,
    \reg_w_reg[31]_2 );
  output [0:0]CO;
  output [0:0]\reg_w_reg[26] ;
  output [0:0]\reg_y_reg[27] ;
  output \reg_w_reg[29] ;
  output \reg_y_reg[26] ;
  output \reg_y_reg[27]_i_7 ;
  output \reg_y_reg[26]_i_9_0 ;
  output [0:0]O;
  output [0:0]\reg_w_reg[31] ;
  output [0:0]mult_right;
  output \reg_w_reg[27] ;
  output \reg_w_reg[27]_0 ;
  output \reg_y_reg[24] ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[24]_0 ;
  output \reg_y_reg[18] ;
  output \reg_y_reg[18]_0 ;
  output \reg_y_reg[18]_1 ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[14]_0 ;
  output \reg_y_reg[14]_1 ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[10]_0 ;
  output \reg_y_reg[10]_1 ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[6]_0 ;
  output \reg_y_reg[6]_1 ;
  output \reg_y_reg[2] ;
  output \reg_y_reg[2]_0 ;
  output \reg_y_reg[2]_1 ;
  output \step_reg[3] ;
  output \reg_y_reg[25] ;
  output [0:0]prod;
  output \reg_y_reg[26]_0 ;
  output \reg_y_reg[27]_0 ;
  output [0:0]\reg_y_reg[3] ;
  output \reg_w_reg[27]_1 ;
  output \reg_w_reg[27]_2 ;
  output [30:0]D;
  output \reg_w_reg[27]_3 ;
  output \reg_y_reg[2]_2 ;
  output \reg_w_reg[27]_4 ;
  output \reg_y_reg[7] ;
  output \reg_w_reg[27]_5 ;
  output \reg_y_reg[11] ;
  output \reg_w_reg[27]_6 ;
  output \reg_y_reg[14]_2 ;
  output \reg_w_reg[27]_7 ;
  output \reg_y_reg[18]_2 ;
  output \reg_w_reg[27]_8 ;
  output \reg_y_reg[22]_0 ;
  output \reg_w_reg[27]_9 ;
  output \reg_w_reg[27]_10 ;
  output [3:0]\FSM_onehot_state_reg[1] ;
  output \step_reg[5] ;
  output \reg_w_reg[26]_0 ;
  output \reg_y_reg[26]_1 ;
  output [7:0]a;
  output \reg_y_reg[0] ;
  output \reg_y_reg[2]_3 ;
  output \reg_y_reg[3]_0 ;
  output [0:0]\reg_w_reg[28] ;
  output \reg_y_reg[3]_1 ;
  input \reg_w[8]_i_11 ;
  input [27:0]Q;
  input [31:0]\reg_w_reg[4] ;
  input raw_sum_carry__2_0;
  input \reg_y_reg[27]_i_14_0 ;
  input \reg_w[30]_i_47_0 ;
  input [1:0]div_b;
  input [0:0]\reg_y_reg[3]_2 ;
  input \reg_w_reg[8] ;
  input [2:0]S;
  input [1:0]\reg_w_reg[16] ;
  input [1:0]\reg_w_reg[24] ;
  input [2:0]\reg_w_reg[30] ;
  input [0:0]\reg_w_reg[4]_0 ;
  input [3:0]\reg_w_reg[29]_0 ;
  input \reg_w[8]_i_21 ;
  input \reg_w[8]_i_20_0 ;
  input \reg_w[8]_i_19_0 ;
  input \reg_w[8]_i_15_0 ;
  input \reg_w[16]_i_17_0 ;
  input \reg_w[16]_i_13_0 ;
  input \reg_w[24]_i_17_0 ;
  input \reg_w[24]_i_13_0 ;
  input \reg_w[31]_i_15_0 ;
  input \reg_w[31]_i_11_0 ;
  input [29:0]\mult_cand[4] ;
  input [28:0]\mult_cand[3] ;
  input [1:0]DI;
  input [3:0]\reg_w[24]_i_21 ;
  input [3:0]\reg_w[16]_i_21 ;
  input [1:0]\reg_w[8]_i_23 ;
  input [0:0]\reg_w[30]_i_19 ;
  input \reg_w[30]_i_19_0 ;
  input \reg_w[31]_i_12_0 ;
  input [24:0]\mult_cand[7] ;
  input \reg_w[8]_i_17_0 ;
  input \reg_w[16]_i_19_0 ;
  input \reg_w[16]_i_15_0 ;
  input \reg_w[24]_i_19_0 ;
  input \reg_w[24]_i_15_0 ;
  input \reg_w[31]_i_17_0 ;
  input [1:0]\reg_w_reg[4]_1 ;
  input [27:0]sub_diff_right;
  input \reg_w[8]_i_48 ;
  input \reg_w[8]_i_39 ;
  input \reg_w[16]_i_41 ;
  input \reg_w[16]_i_32 ;
  input \reg_w[24]_i_41 ;
  input \reg_w[24]_i_32 ;
  input \reg_w[31]_i_28 ;
  input [0:0]\reg_w[31]_i_59 ;
  input \reg_y_reg[3]_3 ;
  input \reg_y_reg[25]_0 ;
  input [0:0]\reg_y_reg[26]_2 ;
  input [0:0]lut_root_digit;
  input \reg_w[31]_i_6 ;
  input raw_sum_carry__2_1;
  input \u_add_pp/reg_w[16]_i_132 ;
  input [26:0]radicand_in_IBUF;
  input \reg_w_reg[8]_i_3_0 ;
  input \reg_w_reg[8]_i_3_1 ;
  input \reg_w_reg[8]_i_3_2 ;
  input \reg_w_reg[8]_i_3_3 ;
  input \reg_w_reg[16]_i_3_0 ;
  input \reg_w_reg[16]_i_3_1 ;
  input \reg_w_reg[16]_i_3_2 ;
  input \reg_w_reg[16]_i_3_3 ;
  input \reg_w_reg[16]_i_3_4 ;
  input \reg_w_reg[16]_i_3_5 ;
  input \reg_w_reg[16]_i_3_6 ;
  input \reg_w_reg[16]_i_3_7 ;
  input \reg_w_reg[24]_i_3_0 ;
  input \reg_w_reg[24]_i_3_1 ;
  input \reg_w_reg[24]_i_3_2 ;
  input \reg_w_reg[24]_i_3_3 ;
  input \reg_w_reg[24]_i_3_4 ;
  input \reg_w_reg[24]_i_3_5 ;
  input \reg_w_reg[24]_i_3_6 ;
  input \reg_w_reg[24]_i_3_7 ;
  input \reg_w_reg[31]_i_4_0 ;
  input \reg_w_reg[31]_i_4_1 ;
  input \reg_w_reg[31]_i_4_2 ;
  input \reg_w_reg[31]_i_4_3 ;
  input [14:0]\reg_w[15]_i_12_0 ;
  input \gen_digits[7].borrow_i ;
  input \reg_w_reg[30]_0 ;
  input \u_add_pp/reg_w[24]_i_134 ;
  input \u_add_pp/reg_w[24]_i_138 ;
  input \u_add_pp/reg_w[31]_i_94 ;
  input \reg_w_reg[31]_i_4_4 ;
  input \reg_w_reg[31]_i_4_5 ;
  input \reg_w_reg[31]_i_4_6 ;
  input \reg_w_reg[24]_i_3_8 ;
  input \reg_w_reg[24]_i_3_9 ;
  input \reg_w_reg[16]_i_3_8 ;
  input \reg_w_reg[16]_i_3_9 ;
  input \reg_w_reg[8]_i_3_4 ;
  input \reg_w_reg[1] ;
  input \reg_w_reg[5] ;
  input \reg_w_reg[9] ;
  input \reg_w_reg[13] ;
  input \reg_w_reg[17] ;
  input \reg_w_reg[21] ;
  input \reg_w_reg[25] ;
  input [1:0]\mult_cand[9] ;
  input \reg_w_reg[8]_i_3_5 ;
  input [1:0]\mult_cand[8] ;
  input \reg_w_reg[8]_i_3_6 ;
  input \reg_w_reg[31]_0 ;
  input \reg_w_reg[31]_1 ;
  input \reg_w_reg[31]_2 ;

  wire [0:0]CO;
  wire [30:0]D;
  wire [1:0]DI;
  wire [3:0]\FSM_onehot_state_reg[1] ;
  wire [0:0]O;
  wire [27:0]Q;
  wire [2:0]S;
  wire [7:0]a;
  wire [1:1]a_biased0__0;
  wire [1:0]div_b;
  wire \gen_digits[0].carry_i__0 ;
  wire [3:1]\gen_digits[1].s_nibble ;
  wire [3:1]\gen_digits[2].s_nibble ;
  wire [3:1]\gen_digits[3].s_nibble ;
  wire [3:1]\gen_digits[4].s_nibble ;
  wire [3:1]\gen_digits[5].s_nibble ;
  wire [3:1]\gen_digits[6].s_nibble ;
  wire \gen_digits[7].borrow_i ;
  wire [3:1]\gen_digits[7].s_nibble ;
  wire [0:0]lut_root_digit;
  wire [28:0]\mult_cand[3] ;
  wire [29:0]\mult_cand[4] ;
  wire [25:4]\mult_cand[5] ;
  wire [31:2]\mult_cand[6] ;
  wire [24:0]\mult_cand[7] ;
  wire [1:0]\mult_cand[8] ;
  wire [1:0]\mult_cand[9] ;
  wire [0:0]mult_right;
  wire [0:0]prod;
  wire [26:0]radicand_in_IBUF;
  wire raw_sum_carry__0_i_10__0_n_0;
  wire raw_sum_carry__0_i_11_n_0;
  wire raw_sum_carry__0_i_12_n_0;
  wire raw_sum_carry__0_i_13_n_0;
  wire raw_sum_carry__0_i_14_n_0;
  wire raw_sum_carry__0_i_15_n_0;
  wire raw_sum_carry__0_i_16_n_0;
  wire raw_sum_carry__0_i_9_n_0;
  wire raw_sum_carry__0_n_0;
  wire raw_sum_carry__1_i_10__0_n_0;
  wire raw_sum_carry__1_i_11_n_0;
  wire raw_sum_carry__1_i_12_n_0;
  wire raw_sum_carry__1_i_13_n_0;
  wire raw_sum_carry__1_i_14_n_0;
  wire raw_sum_carry__1_i_15_n_0;
  wire raw_sum_carry__1_i_16_n_0;
  wire raw_sum_carry__1_i_9_n_0;
  wire raw_sum_carry__1_n_0;
  wire raw_sum_carry__2_0;
  wire raw_sum_carry__2_1;
  wire raw_sum_carry__2_i_10_n_0;
  wire raw_sum_carry__2_i_11_n_0;
  wire raw_sum_carry__2_i_12_n_0;
  wire raw_sum_carry__2_i_13_n_0;
  wire raw_sum_carry__2_i_14_n_0;
  wire raw_sum_carry__2_i_15_n_0;
  wire raw_sum_carry__2_i_16_n_0;
  wire raw_sum_carry__2_i_1__1_n_0;
  wire raw_sum_carry__2_i_2__1_n_0;
  wire raw_sum_carry__2_i_4_n_0;
  wire raw_sum_carry__2_i_6__0_n_0;
  wire raw_sum_carry__2_i_9_n_0;
  wire raw_sum_carry__2_n_0;
  wire raw_sum_carry_i_10__0_n_0;
  wire raw_sum_carry_i_11_n_0;
  wire raw_sum_carry_i_5__1_n_0;
  wire raw_sum_carry_i_6_n_0;
  wire raw_sum_carry_i_7__1_n_0;
  wire raw_sum_carry_i_8__0_n_0;
  wire raw_sum_carry_i_9_n_0;
  wire raw_sum_carry_n_0;
  wire raw_sum_carry_n_12;
  wire raw_sum_carry_n_13;
  wire raw_sum_carry_n_14;
  wire \reg_w[10]_i_2_n_0 ;
  wire \reg_w[10]_i_4_n_0 ;
  wire \reg_w[11]_i_12_n_0 ;
  wire \reg_w[11]_i_2_n_0 ;
  wire \reg_w[11]_i_4_n_0 ;
  wire \reg_w[11]_i_5_n_0 ;
  wire \reg_w[11]_i_9_n_0 ;
  wire \reg_w[13]_i_2_n_0 ;
  wire \reg_w[14]_i_2_n_0 ;
  wire \reg_w[14]_i_4_n_0 ;
  wire [14:0]\reg_w[15]_i_12_0 ;
  wire \reg_w[15]_i_12_n_0 ;
  wire \reg_w[15]_i_2_n_0 ;
  wire \reg_w[15]_i_4_n_0 ;
  wire \reg_w[15]_i_5_n_0 ;
  wire \reg_w[15]_i_9_n_0 ;
  wire \reg_w[16]_i_105_n_0 ;
  wire \reg_w[16]_i_13_0 ;
  wire \reg_w[16]_i_13_n_0 ;
  wire \reg_w[16]_i_14_n_0 ;
  wire \reg_w[16]_i_15_0 ;
  wire \reg_w[16]_i_15_n_0 ;
  wire \reg_w[16]_i_17_0 ;
  wire \reg_w[16]_i_17_n_0 ;
  wire \reg_w[16]_i_18_n_0 ;
  wire \reg_w[16]_i_19_0 ;
  wire \reg_w[16]_i_19_n_0 ;
  wire [3:0]\reg_w[16]_i_21 ;
  wire \reg_w[16]_i_32 ;
  wire \reg_w[16]_i_35_n_0 ;
  wire \reg_w[16]_i_38_n_0 ;
  wire \reg_w[16]_i_41 ;
  wire \reg_w[16]_i_44_n_0 ;
  wire \reg_w[16]_i_47_n_0 ;
  wire \reg_w[16]_i_87_n_0 ;
  wire \reg_w[16]_i_93_n_0 ;
  wire \reg_w[16]_i_99_n_0 ;
  wire \reg_w[17]_i_2_n_0 ;
  wire \reg_w[18]_i_2_n_0 ;
  wire \reg_w[18]_i_4_n_0 ;
  wire \reg_w[19]_i_12_n_0 ;
  wire \reg_w[19]_i_2_n_0 ;
  wire \reg_w[19]_i_4_n_0 ;
  wire \reg_w[19]_i_5_n_0 ;
  wire \reg_w[19]_i_9_n_0 ;
  wire \reg_w[1]_i_2_n_0 ;
  wire \reg_w[21]_i_2_n_0 ;
  wire \reg_w[22]_i_2_n_0 ;
  wire \reg_w[22]_i_4_n_0 ;
  wire \reg_w[23]_i_12_n_0 ;
  wire \reg_w[23]_i_2_n_0 ;
  wire \reg_w[23]_i_4_n_0 ;
  wire \reg_w[23]_i_5_n_0 ;
  wire \reg_w[23]_i_9_n_0 ;
  wire \reg_w[24]_i_105_n_0 ;
  wire \reg_w[24]_i_13_0 ;
  wire \reg_w[24]_i_13_n_0 ;
  wire \reg_w[24]_i_14_n_0 ;
  wire \reg_w[24]_i_15_0 ;
  wire \reg_w[24]_i_15_n_0 ;
  wire \reg_w[24]_i_17_0 ;
  wire \reg_w[24]_i_17_n_0 ;
  wire \reg_w[24]_i_18_n_0 ;
  wire \reg_w[24]_i_19_0 ;
  wire \reg_w[24]_i_19_n_0 ;
  wire [3:0]\reg_w[24]_i_21 ;
  wire \reg_w[24]_i_32 ;
  wire \reg_w[24]_i_35_n_0 ;
  wire \reg_w[24]_i_38_n_0 ;
  wire \reg_w[24]_i_41 ;
  wire \reg_w[24]_i_44_n_0 ;
  wire \reg_w[24]_i_47_n_0 ;
  wire \reg_w[24]_i_87_n_0 ;
  wire \reg_w[24]_i_93_n_0 ;
  wire \reg_w[24]_i_99_n_0 ;
  wire \reg_w[25]_i_2_n_0 ;
  wire \reg_w[26]_i_2_n_0 ;
  wire \reg_w[26]_i_4_n_0 ;
  wire \reg_w[27]_i_12_n_0 ;
  wire \reg_w[27]_i_15_n_0 ;
  wire \reg_w[27]_i_2_n_0 ;
  wire \reg_w[27]_i_4_n_0 ;
  wire \reg_w[27]_i_5_n_0 ;
  wire \reg_w[27]_i_9_n_0 ;
  wire \reg_w[2]_i_2_n_0 ;
  wire \reg_w[2]_i_4_n_0 ;
  wire [0:0]\reg_w[30]_i_19 ;
  wire \reg_w[30]_i_19_0 ;
  wire \reg_w[30]_i_29_n_0 ;
  wire \reg_w[30]_i_35_n_0 ;
  wire \reg_w[30]_i_47_0 ;
  wire \reg_w[31]_i_11_0 ;
  wire \reg_w[31]_i_11_n_0 ;
  wire \reg_w[31]_i_12_0 ;
  wire \reg_w[31]_i_12_n_0 ;
  wire \reg_w[31]_i_15_0 ;
  wire \reg_w[31]_i_15_n_0 ;
  wire \reg_w[31]_i_16_n_0 ;
  wire \reg_w[31]_i_17_0 ;
  wire \reg_w[31]_i_17_n_0 ;
  wire \reg_w[31]_i_28 ;
  wire \reg_w[31]_i_31_n_0 ;
  wire \reg_w[31]_i_34_n_0 ;
  wire \reg_w[31]_i_37_n_0 ;
  wire \reg_w[31]_i_3_n_0 ;
  wire \reg_w[31]_i_51_n_0 ;
  wire \reg_w[31]_i_55_n_0 ;
  wire [0:0]\reg_w[31]_i_59 ;
  wire \reg_w[31]_i_5_n_0 ;
  wire \reg_w[31]_i_6 ;
  wire \reg_w[31]_i_61_n_0 ;
  wire \reg_w[31]_i_72_n_0 ;
  wire \reg_w[3]_i_12_n_0 ;
  wire \reg_w[3]_i_2_n_0 ;
  wire \reg_w[3]_i_4_n_0 ;
  wire \reg_w[3]_i_5_n_0 ;
  wire \reg_w[3]_i_9_n_0 ;
  wire \reg_w[5]_i_2_n_0 ;
  wire \reg_w[6]_i_2_n_0 ;
  wire \reg_w[6]_i_4_n_0 ;
  wire \reg_w[7]_i_12_n_0 ;
  wire \reg_w[7]_i_2_n_0 ;
  wire \reg_w[7]_i_4_n_0 ;
  wire \reg_w[7]_i_5_n_0 ;
  wire \reg_w[7]_i_9_n_0 ;
  wire \reg_w[8]_i_102_n_0 ;
  wire \reg_w[8]_i_105_n_0 ;
  wire \reg_w[8]_i_107_n_0 ;
  wire \reg_w[8]_i_11 ;
  wire \reg_w[8]_i_15_0 ;
  wire \reg_w[8]_i_15_n_0 ;
  wire \reg_w[8]_i_16_n_0 ;
  wire \reg_w[8]_i_17_0 ;
  wire \reg_w[8]_i_17_n_0 ;
  wire \reg_w[8]_i_19_0 ;
  wire \reg_w[8]_i_19_n_0 ;
  wire \reg_w[8]_i_20_0 ;
  wire \reg_w[8]_i_20_n_0 ;
  wire \reg_w[8]_i_21 ;
  wire [1:0]\reg_w[8]_i_23 ;
  wire \reg_w[8]_i_39 ;
  wire \reg_w[8]_i_42_n_0 ;
  wire \reg_w[8]_i_45_n_0 ;
  wire \reg_w[8]_i_48 ;
  wire \reg_w[8]_i_90_n_0 ;
  wire \reg_w[8]_i_96_n_0 ;
  wire \reg_w[9]_i_2_n_0 ;
  wire \reg_w_reg[13] ;
  wire [1:0]\reg_w_reg[16] ;
  wire \reg_w_reg[16]_i_33_n_0 ;
  wire \reg_w_reg[16]_i_3_0 ;
  wire \reg_w_reg[16]_i_3_1 ;
  wire \reg_w_reg[16]_i_3_2 ;
  wire \reg_w_reg[16]_i_3_3 ;
  wire \reg_w_reg[16]_i_3_4 ;
  wire \reg_w_reg[16]_i_3_5 ;
  wire \reg_w_reg[16]_i_3_6 ;
  wire \reg_w_reg[16]_i_3_7 ;
  wire \reg_w_reg[16]_i_3_8 ;
  wire \reg_w_reg[16]_i_3_9 ;
  wire \reg_w_reg[16]_i_3_n_0 ;
  wire \reg_w_reg[16]_i_42_n_0 ;
  wire \reg_w_reg[17] ;
  wire \reg_w_reg[1] ;
  wire \reg_w_reg[21] ;
  wire [1:0]\reg_w_reg[24] ;
  wire \reg_w_reg[24]_i_33_n_0 ;
  wire \reg_w_reg[24]_i_3_0 ;
  wire \reg_w_reg[24]_i_3_1 ;
  wire \reg_w_reg[24]_i_3_2 ;
  wire \reg_w_reg[24]_i_3_3 ;
  wire \reg_w_reg[24]_i_3_4 ;
  wire \reg_w_reg[24]_i_3_5 ;
  wire \reg_w_reg[24]_i_3_6 ;
  wire \reg_w_reg[24]_i_3_7 ;
  wire \reg_w_reg[24]_i_3_8 ;
  wire \reg_w_reg[24]_i_3_9 ;
  wire \reg_w_reg[24]_i_3_n_0 ;
  wire \reg_w_reg[24]_i_42_n_0 ;
  wire \reg_w_reg[25] ;
  wire [0:0]\reg_w_reg[26] ;
  wire \reg_w_reg[26]_0 ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_10 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire \reg_w_reg[27]_6 ;
  wire \reg_w_reg[27]_7 ;
  wire \reg_w_reg[27]_8 ;
  wire \reg_w_reg[27]_9 ;
  wire [0:0]\reg_w_reg[28] ;
  wire \reg_w_reg[29] ;
  wire [3:0]\reg_w_reg[29]_0 ;
  wire [2:0]\reg_w_reg[30] ;
  wire \reg_w_reg[30]_0 ;
  wire [0:0]\reg_w_reg[31] ;
  wire \reg_w_reg[31]_0 ;
  wire \reg_w_reg[31]_1 ;
  wire \reg_w_reg[31]_2 ;
  wire \reg_w_reg[31]_i_22_n_0 ;
  wire \reg_w_reg[31]_i_24_n_0 ;
  wire \reg_w_reg[31]_i_29_n_0 ;
  wire \reg_w_reg[31]_i_4_0 ;
  wire \reg_w_reg[31]_i_4_1 ;
  wire \reg_w_reg[31]_i_4_2 ;
  wire \reg_w_reg[31]_i_4_3 ;
  wire \reg_w_reg[31]_i_4_4 ;
  wire \reg_w_reg[31]_i_4_5 ;
  wire \reg_w_reg[31]_i_4_6 ;
  wire \reg_w_reg[31]_i_4_n_0 ;
  wire [31:0]\reg_w_reg[4] ;
  wire [0:0]\reg_w_reg[4]_0 ;
  wire [1:0]\reg_w_reg[4]_1 ;
  wire \reg_w_reg[5] ;
  wire \reg_w_reg[8] ;
  wire \reg_w_reg[8]_i_3_0 ;
  wire \reg_w_reg[8]_i_3_1 ;
  wire \reg_w_reg[8]_i_3_2 ;
  wire \reg_w_reg[8]_i_3_3 ;
  wire \reg_w_reg[8]_i_3_4 ;
  wire \reg_w_reg[8]_i_3_5 ;
  wire \reg_w_reg[8]_i_3_6 ;
  wire \reg_w_reg[8]_i_3_n_0 ;
  wire \reg_w_reg[8]_i_3_n_13 ;
  wire \reg_w_reg[8]_i_3_n_14 ;
  wire \reg_w_reg[8]_i_3_n_15 ;
  wire \reg_w_reg[8]_i_40_n_0 ;
  wire \reg_w_reg[8]_i_49_n_0 ;
  wire \reg_w_reg[8]_i_53_n_0 ;
  wire \reg_w_reg[9] ;
  wire \reg_y[24]_i_3_n_0 ;
  wire \reg_y[24]_i_5_n_0 ;
  wire \reg_y[24]_i_6_n_0 ;
  wire \reg_y[26]_i_13_n_0 ;
  wire \reg_y[26]_i_14_n_0 ;
  wire \reg_y[26]_i_15_n_0 ;
  wire \reg_y[26]_i_16_n_0 ;
  wire \reg_y[26]_i_17_n_0 ;
  wire \reg_y[26]_i_18_n_0 ;
  wire \reg_y[26]_i_19_n_0 ;
  wire \reg_y[26]_i_20_n_0 ;
  wire \reg_y[26]_i_21_n_0 ;
  wire \reg_y[26]_i_22_n_0 ;
  wire \reg_y[26]_i_23_n_0 ;
  wire \reg_y[26]_i_24_n_0 ;
  wire \reg_y[26]_i_25_n_0 ;
  wire \reg_y[26]_i_26_n_0 ;
  wire \reg_y[26]_i_27_n_0 ;
  wire \reg_y[26]_i_28_n_0 ;
  wire \reg_y[26]_i_29_n_0 ;
  wire \reg_y[26]_i_30_n_0 ;
  wire \reg_y[26]_i_31_n_0 ;
  wire \reg_y[26]_i_32_n_0 ;
  wire \reg_y[26]_i_33_n_0 ;
  wire \reg_y[26]_i_34_n_0 ;
  wire \reg_y[26]_i_35_n_0 ;
  wire \reg_y[26]_i_36_n_0 ;
  wire \reg_y[26]_i_37_n_0 ;
  wire \reg_y[26]_i_38_n_0 ;
  wire \reg_y[26]_i_39_n_0 ;
  wire \reg_y[26]_i_40_n_0 ;
  wire \reg_y[26]_i_41_n_0 ;
  wire \reg_y[26]_i_42_n_0 ;
  wire \reg_y[26]_i_43_n_0 ;
  wire \reg_y[26]_i_44_n_0 ;
  wire \reg_y[26]_i_45_n_0 ;
  wire \reg_y[26]_i_46_n_0 ;
  wire \reg_y[26]_i_47_n_0 ;
  wire \reg_y[26]_i_48_n_0 ;
  wire \reg_y[26]_i_49_n_0 ;
  wire \reg_y[26]_i_50_n_0 ;
  wire \reg_y[26]_i_51_n_0 ;
  wire \reg_y[26]_i_52_n_0 ;
  wire \reg_y[26]_i_53_n_0 ;
  wire \reg_y[26]_i_54_n_0 ;
  wire \reg_y[26]_i_55_n_0 ;
  wire \reg_y[26]_i_56_n_0 ;
  wire \reg_y[26]_i_57_n_0 ;
  wire \reg_y[26]_i_58_n_0 ;
  wire \reg_y[26]_i_59_n_0 ;
  wire \reg_y[26]_i_60_n_0 ;
  wire \reg_y[26]_i_61_n_0 ;
  wire \reg_y[26]_i_62_n_0 ;
  wire \reg_y[26]_i_63_n_0 ;
  wire \reg_y[26]_i_64_n_0 ;
  wire \reg_y[26]_i_65_n_0 ;
  wire \reg_y[26]_i_66_n_0 ;
  wire \reg_y[26]_i_67_n_0 ;
  wire \reg_y[26]_i_68_n_0 ;
  wire \reg_y[26]_i_69_n_0 ;
  wire \reg_y[26]_i_6_n_0 ;
  wire \reg_y[26]_i_70_n_0 ;
  wire \reg_y[26]_i_71_n_0 ;
  wire \reg_y[26]_i_72_n_0 ;
  wire \reg_y[26]_i_73_n_0 ;
  wire \reg_y[26]_i_74_n_0 ;
  wire \reg_y[26]_i_75_n_0 ;
  wire \reg_y[26]_i_76_n_0 ;
  wire \reg_y[26]_i_77_n_0 ;
  wire \reg_y[26]_i_78_n_0 ;
  wire \reg_y[26]_i_79_n_0 ;
  wire \reg_y[26]_i_7_n_0 ;
  wire \reg_y[26]_i_80_n_0 ;
  wire \reg_y[26]_i_81_n_0 ;
  wire \reg_y[26]_i_82_n_0 ;
  wire \reg_y[26]_i_83_n_0 ;
  wire \reg_y[26]_i_84_n_0 ;
  wire \reg_y[26]_i_85_n_0 ;
  wire \reg_y[27]_i_11_n_0 ;
  wire \reg_y[27]_i_12_n_0 ;
  wire \reg_y[27]_i_15_n_0 ;
  wire \reg_y[27]_i_16_n_0 ;
  wire \reg_y[27]_i_17_n_0 ;
  wire \reg_y[27]_i_18_n_0 ;
  wire \reg_y[27]_i_19_n_0 ;
  wire \reg_y[27]_i_20_n_0 ;
  wire \reg_y[27]_i_21_n_0 ;
  wire \reg_y[27]_i_22_n_0 ;
  wire \reg_y[27]_i_23_n_0 ;
  wire \reg_y[27]_i_24_n_0 ;
  wire \reg_y[27]_i_36_n_0 ;
  wire \reg_y[27]_i_37_n_0 ;
  wire \reg_y[27]_i_38_n_0 ;
  wire \reg_y[27]_i_41_n_0 ;
  wire \reg_y[27]_i_42_n_0 ;
  wire \reg_y[27]_i_43_n_0 ;
  wire \reg_y[27]_i_44_n_0 ;
  wire \reg_y[27]_i_45_n_0 ;
  wire \reg_y[27]_i_46_n_0 ;
  wire \reg_y[27]_i_47_n_0 ;
  wire \reg_y[27]_i_48_n_0 ;
  wire \reg_y[27]_i_49_n_0 ;
  wire \reg_y[27]_i_50_n_0 ;
  wire \reg_y[27]_i_51_n_0 ;
  wire \reg_y[27]_i_52_n_0 ;
  wire \reg_y[27]_i_53_n_0 ;
  wire \reg_y[27]_i_54_n_0 ;
  wire \reg_y[27]_i_55_n_0 ;
  wire \reg_y[27]_i_56_n_0 ;
  wire \reg_y[27]_i_57_n_0 ;
  wire \reg_y[27]_i_58_n_0 ;
  wire \reg_y[27]_i_59_n_0 ;
  wire \reg_y[27]_i_5_n_0 ;
  wire \reg_y[27]_i_60_n_0 ;
  wire \reg_y[27]_i_61_n_0 ;
  wire \reg_y[27]_i_62_n_0 ;
  wire \reg_y[27]_i_63_n_0 ;
  wire \reg_y[27]_i_64_n_0 ;
  wire \reg_y[27]_i_65_n_0 ;
  wire \reg_y[27]_i_76_n_0 ;
  wire \reg_y[27]_i_77_n_0 ;
  wire \reg_y[27]_i_78_n_0 ;
  wire \reg_y[27]_i_79_n_0 ;
  wire \reg_y[27]_i_80_n_0 ;
  wire \reg_y[27]_i_81_n_0 ;
  wire \reg_y[27]_i_82_n_0 ;
  wire \reg_y[27]_i_83_n_0 ;
  wire \reg_y[27]_i_84_n_0 ;
  wire \reg_y[27]_i_85_n_0 ;
  wire \reg_y[27]_i_86_n_0 ;
  wire \reg_y_reg[0] ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[10]_0 ;
  wire \reg_y_reg[10]_1 ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[14]_0 ;
  wire \reg_y_reg[14]_1 ;
  wire \reg_y_reg[14]_2 ;
  wire \reg_y_reg[18] ;
  wire \reg_y_reg[18]_0 ;
  wire \reg_y_reg[18]_1 ;
  wire \reg_y_reg[18]_2 ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[22]_0 ;
  wire \reg_y_reg[24] ;
  wire \reg_y_reg[24]_0 ;
  wire \reg_y_reg[24]_i_4_n_0 ;
  wire \reg_y_reg[25] ;
  wire \reg_y_reg[25]_0 ;
  wire \reg_y_reg[26] ;
  wire \reg_y_reg[26]_0 ;
  wire \reg_y_reg[26]_1 ;
  wire [0:0]\reg_y_reg[26]_2 ;
  wire \reg_y_reg[26]_i_9_0 ;
  wire [0:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire \reg_y_reg[27]_i_14_0 ;
  wire \reg_y_reg[27]_i_7 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[2]_0 ;
  wire \reg_y_reg[2]_1 ;
  wire \reg_y_reg[2]_2 ;
  wire \reg_y_reg[2]_3 ;
  wire [0:0]\reg_y_reg[3] ;
  wire \reg_y_reg[3]_0 ;
  wire \reg_y_reg[3]_1 ;
  wire [0:0]\reg_y_reg[3]_2 ;
  wire \reg_y_reg[3]_3 ;
  wire \reg_y_reg[6] ;
  wire \reg_y_reg[6]_0 ;
  wire \reg_y_reg[6]_1 ;
  wire \reg_y_reg[7] ;
  wire \step_reg[3] ;
  wire \step_reg[5] ;
  wire [28:4]sub_diff_left;
  wire [27:0]sub_diff_right;
  wire \u_add_pp/reg_w[16]_i_132 ;
  wire \u_add_pp/reg_w[24]_i_134 ;
  wire \u_add_pp/reg_w[24]_i_138 ;
  wire \u_add_pp/reg_w[31]_i_94 ;
  wire [9:1]\u_div/l ;
  wire \u_sub_left/gen_digits[0].borrow_i ;
  wire \u_sub_left/gen_digits[1].borrow_i ;
  wire [3:1]\u_sub_left/gen_digits[1].d_nibble__0 ;
  wire \u_sub_left/gen_digits[2].borrow_i ;
  wire [3:1]\u_sub_left/gen_digits[2].d_nibble__0 ;
  wire \u_sub_left/gen_digits[3].borrow_i ;
  wire [3:1]\u_sub_left/gen_digits[3].d_nibble__0 ;
  wire \u_sub_left/gen_digits[4].borrow_i ;
  wire [3:1]\u_sub_left/gen_digits[4].d_nibble__0 ;
  wire \u_sub_left/gen_digits[5].borrow_i ;
  wire [3:1]\u_sub_left/gen_digits[5].d_nibble__0 ;
  wire \u_sub_left/gen_digits[6].borrow_i ;
  wire [3:1]\u_sub_left/gen_digits[6].d_nibble__0 ;
  wire [3:1]\u_sub_left/gen_digits[7].d_nibble__0 ;
  wire \u_sub_right/gen_digits[7].borrow_i ;
  wire [2:2]x21;
  wire [6:0]NLW_raw_sum_carry_CO_UNCONNECTED;
  wire [0:0]NLW_raw_sum_carry_O_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__1_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__2_CO_UNCONNECTED;
  wire [6:0]\NLW_reg_w_reg[16]_i_3_CO_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[24]_i_3_CO_UNCONNECTED ;
  wire [7:1]\NLW_reg_w_reg[31]_i_20_CO_UNCONNECTED ;
  wire [7:1]\NLW_reg_w_reg[31]_i_20_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_w_reg[31]_i_20_O_UNCONNECTED ;
  wire [7:1]\NLW_reg_w_reg[31]_i_20_S_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[31]_i_4_CO_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[8]_i_3_CO_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_10_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_10_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_10_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_10_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_11_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_11_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_11_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_11_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_12_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_12_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_12_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_12_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_8_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_8_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_8_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_8_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_9_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_9_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[26]_i_9_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[26]_i_9_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_13_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_13_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_13_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_13_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_14_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_14_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_14_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_14_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_4_CO_UNCONNECTED ;
  wire [7:4]\NLW_reg_y_reg[27]_i_4_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_4_O_UNCONNECTED ;
  wire [7:4]\NLW_reg_y_reg[27]_i_4_S_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_6_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_6_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_6_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_6_S_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h50514141AFAEBEBE)) 
    \gen_digits[0].carry_i 
       (.I0(\reg_w[8]_i_11 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\mult_cand[6] [4]),
        .O(\gen_digits[0].carry_i__0 ));
  LUT5 #(
    .INIT(32'hFAAFFABA)) 
    raw_diff_carry_i_16
       (.I0(\reg_w[8]_i_11 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .O(\reg_y_reg[2]_3 ));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_diff_carry_i_18
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(\reg_w[8]_i_11 ),
        .O(\reg_y_reg[0] ));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_diff_carry_i_19
       (.I0(\reg_w[8]_i_11 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(\reg_y_reg[3]_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry_n_0,NLW_raw_sum_carry_CO_UNCONNECTED[6:0]}),
        .DI({\reg_w[15]_i_12_0 [2],a[0],\reg_w[15]_i_12_0 [1:0],1'b0,1'b1,raw_sum_carry_i_5__1_n_0,1'b0}),
        .O({\gen_digits[1].s_nibble ,\mult_cand[6] [4],raw_sum_carry_n_12,raw_sum_carry_n_13,raw_sum_carry_n_14,NLW_raw_sum_carry_O_UNCONNECTED[0]}),
        .S({raw_sum_carry_i_6_n_0,raw_sum_carry_i_7__1_n_0,raw_sum_carry_i_8__0_n_0,raw_sum_carry_i_9_n_0,raw_sum_carry_i_10__0_n_0,raw_sum_carry_i_11_n_0,x21,1'b0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__0
       (.CI(raw_sum_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__0_n_0,NLW_raw_sum_carry__0_CO_UNCONNECTED[6:0]}),
        .DI({\reg_w[15]_i_12_0 [8],a[2],\reg_w[15]_i_12_0 [7:5],a[1],\reg_w[15]_i_12_0 [4:3]}),
        .O({\gen_digits[3].s_nibble ,\mult_cand[6] [12],\gen_digits[2].s_nibble ,\mult_cand[6] [8]}),
        .S({raw_sum_carry__0_i_9_n_0,raw_sum_carry__0_i_10__0_n_0,raw_sum_carry__0_i_11_n_0,raw_sum_carry__0_i_12_n_0,raw_sum_carry__0_i_13_n_0,raw_sum_carry__0_i_14_n_0,raw_sum_carry__0_i_15_n_0,raw_sum_carry__0_i_16_n_0}));
  LUT5 #(
    .INIT(32'hE31C1CE3)) 
    raw_sum_carry__0_i_10__0
       (.I0(\reg_w[15]_i_12_0 [4]),
        .I1(a[1]),
        .I2(\reg_w[15]_i_12_0 [6]),
        .I3(\reg_w[15]_i_12_0 [5]),
        .I4(a[2]),
        .O(raw_sum_carry__0_i_10__0_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_sum_carry__0_i_11
       (.I0(a[1]),
        .I1(\reg_w[15]_i_12_0 [6]),
        .I2(\reg_w[15]_i_12_0 [4]),
        .I3(\reg_w[15]_i_12_0 [7]),
        .O(raw_sum_carry__0_i_11_n_0));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__0_i_12
       (.I0(\u_add_pp/reg_w[24]_i_138 ),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(raw_sum_carry__0_i_12_n_0));
  LUT5 #(
    .INIT(32'h8891776E)) 
    raw_sum_carry__0_i_13
       (.I0(\reg_w[15]_i_12_0 [3]),
        .I1(\reg_w[15]_i_12_0 [2]),
        .I2(\reg_w[15]_i_12_0 [1]),
        .I3(a[0]),
        .I4(\reg_w[15]_i_12_0 [5]),
        .O(raw_sum_carry__0_i_13_n_0));
  LUT5 #(
    .INIT(32'hE31C1CE3)) 
    raw_sum_carry__0_i_14
       (.I0(\reg_w[15]_i_12_0 [1]),
        .I1(a[0]),
        .I2(\reg_w[15]_i_12_0 [3]),
        .I3(\reg_w[15]_i_12_0 [2]),
        .I4(a[1]),
        .O(raw_sum_carry__0_i_14_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_sum_carry__0_i_15
       (.I0(a[0]),
        .I1(\reg_w[15]_i_12_0 [3]),
        .I2(\reg_w[15]_i_12_0 [1]),
        .I3(\reg_w[15]_i_12_0 [4]),
        .O(raw_sum_carry__0_i_15_n_0));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__0_i_16
       (.I0(\u_add_pp/reg_w[16]_i_132 ),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .O(raw_sum_carry__0_i_16_n_0));
  LUT5 #(
    .INIT(32'hFAAFFABA)) 
    raw_sum_carry__0_i_2__0
       (.I0(\u_add_pp/reg_w[24]_i_134 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .O(a[2]));
  LUT5 #(
    .INIT(32'hFAAFFABA)) 
    raw_sum_carry__0_i_6__0
       (.I0(\u_add_pp/reg_w[24]_i_138 ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .O(a[1]));
  LUT5 #(
    .INIT(32'h8891776E)) 
    raw_sum_carry__0_i_9
       (.I0(\reg_w[15]_i_12_0 [6]),
        .I1(\reg_w[15]_i_12_0 [5]),
        .I2(\reg_w[15]_i_12_0 [4]),
        .I3(a[1]),
        .I4(\reg_w[15]_i_12_0 [8]),
        .O(raw_sum_carry__0_i_9_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__1
       (.CI(raw_sum_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__1_n_0,NLW_raw_sum_carry__1_CO_UNCONNECTED[6:0]}),
        .DI({\reg_w[15]_i_12_0 [14],a[4],\reg_w[15]_i_12_0 [13:11],a[3],\reg_w[15]_i_12_0 [10:9]}),
        .O({\gen_digits[5].s_nibble ,\mult_cand[6] [20],\gen_digits[4].s_nibble ,\mult_cand[6] [16]}),
        .S({raw_sum_carry__1_i_9_n_0,raw_sum_carry__1_i_10__0_n_0,raw_sum_carry__1_i_11_n_0,raw_sum_carry__1_i_12_n_0,raw_sum_carry__1_i_13_n_0,raw_sum_carry__1_i_14_n_0,raw_sum_carry__1_i_15_n_0,raw_sum_carry__1_i_16_n_0}));
  LUT5 #(
    .INIT(32'hE31C1CE3)) 
    raw_sum_carry__1_i_10__0
       (.I0(\reg_w[15]_i_12_0 [10]),
        .I1(a[3]),
        .I2(\reg_w[15]_i_12_0 [12]),
        .I3(\reg_w[15]_i_12_0 [11]),
        .I4(a[4]),
        .O(raw_sum_carry__1_i_10__0_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_sum_carry__1_i_11
       (.I0(a[3]),
        .I1(\reg_w[15]_i_12_0 [12]),
        .I2(\reg_w[15]_i_12_0 [10]),
        .I3(\reg_w[15]_i_12_0 [13]),
        .O(raw_sum_carry__1_i_11_n_0));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__1_i_12
       (.I0(\u_add_pp/reg_w[31]_i_94 ),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(raw_sum_carry__1_i_12_n_0));
  LUT5 #(
    .INIT(32'h8891776E)) 
    raw_sum_carry__1_i_13
       (.I0(\reg_w[15]_i_12_0 [9]),
        .I1(\reg_w[15]_i_12_0 [8]),
        .I2(\reg_w[15]_i_12_0 [7]),
        .I3(a[2]),
        .I4(\reg_w[15]_i_12_0 [11]),
        .O(raw_sum_carry__1_i_13_n_0));
  LUT5 #(
    .INIT(32'hE31C1CE3)) 
    raw_sum_carry__1_i_14
       (.I0(\reg_w[15]_i_12_0 [7]),
        .I1(a[2]),
        .I2(\reg_w[15]_i_12_0 [9]),
        .I3(\reg_w[15]_i_12_0 [8]),
        .I4(a[3]),
        .O(raw_sum_carry__1_i_14_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_sum_carry__1_i_15
       (.I0(a[2]),
        .I1(\reg_w[15]_i_12_0 [9]),
        .I2(\reg_w[15]_i_12_0 [7]),
        .I3(\reg_w[15]_i_12_0 [10]),
        .O(raw_sum_carry__1_i_15_n_0));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__1_i_16
       (.I0(\u_add_pp/reg_w[24]_i_134 ),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(raw_sum_carry__1_i_16_n_0));
  LUT5 #(
    .INIT(32'hFAAFFABA)) 
    raw_sum_carry__1_i_2
       (.I0(raw_sum_carry__2_1),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .O(a[4]));
  LUT5 #(
    .INIT(32'hFAAFFABA)) 
    raw_sum_carry__1_i_6__0
       (.I0(\u_add_pp/reg_w[31]_i_94 ),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .O(a[3]));
  LUT5 #(
    .INIT(32'h8891776E)) 
    raw_sum_carry__1_i_9
       (.I0(\reg_w[15]_i_12_0 [12]),
        .I1(\reg_w[15]_i_12_0 [11]),
        .I2(\reg_w[15]_i_12_0 [10]),
        .I3(a[3]),
        .I4(\reg_w[15]_i_12_0 [14]),
        .O(raw_sum_carry__1_i_9_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__2
       (.CI(raw_sum_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__2_n_0,NLW_raw_sum_carry__2_CO_UNCONNECTED[6:0]}),
        .DI({raw_sum_carry__2_i_1__1_n_0,raw_sum_carry__2_i_2__1_n_0,a_biased0__0,raw_sum_carry__2_i_4_n_0,a[7],raw_sum_carry__2_i_6__0_n_0,a[6:5]}),
        .O({\gen_digits[7].s_nibble ,\mult_cand[6] [28],\gen_digits[6].s_nibble ,\mult_cand[6] [24]}),
        .S({raw_sum_carry__2_i_9_n_0,raw_sum_carry__2_i_10_n_0,raw_sum_carry__2_i_11_n_0,raw_sum_carry__2_i_12_n_0,raw_sum_carry__2_i_13_n_0,raw_sum_carry__2_i_14_n_0,raw_sum_carry__2_i_15_n_0,raw_sum_carry__2_i_16_n_0}));
  LUT5 #(
    .INIT(32'hEBEBC9C1)) 
    raw_sum_carry__2_i_10
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_sum_carry__2_i_10_n_0));
  LUT5 #(
    .INIT(32'hAFAF8D85)) 
    raw_sum_carry__2_i_11
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_sum_carry__2_i_11_n_0));
  LUT5 #(
    .INIT(32'hAAFFBBEA)) 
    raw_sum_carry__2_i_12
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_sum_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'h8891776E)) 
    raw_sum_carry__2_i_13
       (.I0(a[5]),
        .I1(\reg_w[15]_i_12_0 [14]),
        .I2(\reg_w[15]_i_12_0 [13]),
        .I3(a[4]),
        .I4(a[7]),
        .O(raw_sum_carry__2_i_13_n_0));
  LUT6 #(
    .INIT(64'h33CC33CC3EC1C13E)) 
    raw_sum_carry__2_i_14
       (.I0(\reg_w[15]_i_12_0 [13]),
        .I1(a[4]),
        .I2(raw_sum_carry__2_0),
        .I3(\reg_w[15]_i_12_0 [14]),
        .I4(div_b[0]),
        .I5(\reg_y_reg[3]_3 ),
        .O(raw_sum_carry__2_i_14_n_0));
  LUT6 #(
    .INIT(64'h1540FEABEABF0154)) 
    raw_sum_carry__2_i_15
       (.I0(raw_sum_carry__2_1),
        .I1(Q[20]),
        .I2(raw_sum_carry__2_0),
        .I3(Q[21]),
        .I4(a[5]),
        .I5(a[6]),
        .O(raw_sum_carry__2_i_15_n_0));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__2_i_16
       (.I0(raw_sum_carry__2_1),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[22]),
        .O(raw_sum_carry__2_i_16_n_0));
  LUT5 #(
    .INIT(32'hFFFFEF3C)) 
    raw_sum_carry__2_i_1__1
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(\reg_y_reg[3]_3 ),
        .O(raw_sum_carry__2_i_1__1_n_0));
  LUT5 #(
    .INIT(32'hEBEBC9C1)) 
    raw_sum_carry__2_i_2__1
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_sum_carry__2_i_2__1_n_0));
  LUT5 #(
    .INIT(32'hAFAF8D85)) 
    raw_sum_carry__2_i_3__1
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(a_biased0__0));
  LUT4 #(
    .INIT(16'hFFA8)) 
    raw_sum_carry__2_i_4
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .O(raw_sum_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry__2_i_5
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(\reg_y_reg[3]_3 ),
        .O(a[7]));
  LUT5 #(
    .INIT(32'hFAAFFABA)) 
    raw_sum_carry__2_i_6__0
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_sum_carry__2_i_6__0_n_0));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__2_i_7
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(a[6]));
  LUT5 #(
    .INIT(32'h0000FFA8)) 
    raw_sum_carry__2_i_8
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(\reg_y_reg[3]_3 ),
        .O(a[5]));
  LUT5 #(
    .INIT(32'hFFFFEF3C)) 
    raw_sum_carry__2_i_9
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(\reg_y_reg[3]_3 ),
        .O(raw_sum_carry__2_i_9_n_0));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry_i_10__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(\reg_w[8]_i_11 ),
        .O(raw_sum_carry_i_10__0_n_0));
  LUT5 #(
    .INIT(32'h00003D2D)) 
    raw_sum_carry_i_11
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(\reg_w[8]_i_11 ),
        .O(raw_sum_carry_i_11_n_0));
  LUT5 #(
    .INIT(32'h0000F0A7)) 
    raw_sum_carry_i_12
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[8]_i_11 ),
        .O(x21));
  LUT5 #(
    .INIT(32'hFAAFFABA)) 
    raw_sum_carry_i_2
       (.I0(\u_add_pp/reg_w[16]_i_132 ),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .O(a[0]));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry_i_5__1
       (.I0(\reg_w[8]_i_11 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_sum_carry_i_5__1_n_0));
  LUT5 #(
    .INIT(32'h8891776E)) 
    raw_sum_carry_i_6
       (.I0(\reg_w[15]_i_12_0 [0]),
        .I1(\reg_y_reg[0] ),
        .I2(\reg_y_reg[3]_0 ),
        .I3(\reg_y_reg[2]_3 ),
        .I4(\reg_w[15]_i_12_0 [2]),
        .O(raw_sum_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'hE31C1CE3)) 
    raw_sum_carry_i_7__1
       (.I0(\reg_y_reg[3]_0 ),
        .I1(\reg_y_reg[2]_3 ),
        .I2(\reg_w[15]_i_12_0 [0]),
        .I3(\reg_y_reg[0] ),
        .I4(a[0]),
        .O(raw_sum_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_sum_carry_i_8__0
       (.I0(\reg_y_reg[2]_3 ),
        .I1(\reg_w[15]_i_12_0 [0]),
        .I2(\reg_y_reg[3]_0 ),
        .I3(\reg_w[15]_i_12_0 [1]),
        .O(raw_sum_carry_i_8__0_n_0));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry_i_9
       (.I0(\reg_w[8]_i_11 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_sum_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[10]_i_1 
       (.I0(\reg_w[10]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[9]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[10]_i_4_n_0 ),
        .I5(\u_sub_left/gen_digits[2].d_nibble__0 [2]),
        .O(D[9]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[10]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[9]),
        .O(\reg_w[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9699966600000000)) 
    \reg_w[10]_i_4 
       (.I0(sub_diff_left[12]),
        .I1(\reg_w_reg[4] [8]),
        .I2(\reg_w_reg[9] ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[27]_5 ),
        .I5(\u_sub_left/gen_digits[2].d_nibble__0 [1]),
        .O(\reg_w[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[11]_i_1 
       (.I0(\reg_w[11]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[10]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[11]_i_4_n_0 ),
        .I5(\reg_w[11]_i_5_n_0 ),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[11]_i_12 
       (.I0(\mult_cand[6] [12]),
        .I1(\mult_cand[7] [9]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [10]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [12]),
        .O(\reg_w[11]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[11]_i_14 
       (.I0(\mult_cand[6] [12]),
        .I1(\mult_cand[5] [12]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [10]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [9]),
        .O(\reg_y_reg[11] ));
  LUT6 #(
    .INIT(64'hFAFBEBEBFAF8D8D8)) 
    \reg_w[11]_i_15 
       (.I0(\u_add_pp/reg_w[24]_i_138 ),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .I5(\u_add_pp/reg_w[24]_i_134 ),
        .O(\mult_cand[5] [12]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[11]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[10]),
        .O(\reg_w[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008880888800080)) 
    \reg_w[11]_i_4 
       (.I0(\u_sub_left/gen_digits[2].d_nibble__0 [2]),
        .I1(\u_sub_left/gen_digits[2].d_nibble__0 [1]),
        .I2(\reg_w_reg[27]_5 ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[9] ),
        .I5(\reg_w[11]_i_9_n_0 ),
        .O(\reg_w[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    \reg_w[11]_i_5 
       (.I0(\u_sub_left/gen_digits[2].d_nibble__0 [3]),
        .I1(sub_diff_left[12]),
        .I2(\reg_w_reg[4] [8]),
        .I3(\reg_w_reg[9] ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[27]_5 ),
        .O(\reg_w[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[11]_i_9 
       (.I0(sub_diff_left[12]),
        .I1(\reg_w_reg[4] [8]),
        .O(\reg_w[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[12]_i_1 
       (.I0(radicand_in_IBUF[11]),
        .I1(\reg_w_reg[4]_1 [0]),
        .I2(\reg_w_reg[4]_1 [1]),
        .I3(sub_diff_right[11]),
        .I4(\reg_w_reg[31] ),
        .I5(sub_diff_left[12]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[13]_i_1 
       (.I0(\reg_w[13]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[12]),
        .I3(\reg_w_reg[31] ),
        .I4(\u_sub_left/gen_digits[3].d_nibble__0 [1]),
        .I5(\u_sub_left/gen_digits[3].borrow_i ),
        .O(D[12]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[13]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[12]),
        .O(\reg_w[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[13]_i_4 
       (.I0(\reg_w_reg[27]_6 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\reg_w_reg[13] ),
        .I3(\reg_w_reg[4] [12]),
        .I4(sub_diff_left[16]),
        .O(\u_sub_left/gen_digits[3].borrow_i ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[14]_i_1 
       (.I0(\reg_w[14]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[13]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[14]_i_4_n_0 ),
        .I5(\u_sub_left/gen_digits[3].d_nibble__0 [2]),
        .O(D[13]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[14]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[13]),
        .O(\reg_w[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9699966600000000)) 
    \reg_w[14]_i_4 
       (.I0(sub_diff_left[16]),
        .I1(\reg_w_reg[4] [12]),
        .I2(\reg_w_reg[13] ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[27]_6 ),
        .I5(\u_sub_left/gen_digits[3].d_nibble__0 [1]),
        .O(\reg_w[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[15]_i_1 
       (.I0(\reg_w[15]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[14]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[15]_i_4_n_0 ),
        .I5(\reg_w[15]_i_5_n_0 ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[15]_i_12 
       (.I0(\mult_cand[6] [16]),
        .I1(\mult_cand[7] [12]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [14]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [16]),
        .O(\reg_w[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[15]_i_14 
       (.I0(\mult_cand[6] [16]),
        .I1(\mult_cand[5] [16]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [14]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [13]),
        .O(\reg_y_reg[14]_2 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAFF00DD2A)) 
    \reg_w[15]_i_15 
       (.I0(\u_add_pp/reg_w[31]_i_94 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(\u_add_pp/reg_w[24]_i_134 ),
        .O(\mult_cand[5] [16]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[15]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[14]),
        .O(\reg_w[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008880888800080)) 
    \reg_w[15]_i_4 
       (.I0(\u_sub_left/gen_digits[3].d_nibble__0 [2]),
        .I1(\u_sub_left/gen_digits[3].d_nibble__0 [1]),
        .I2(\reg_w_reg[27]_6 ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[13] ),
        .I5(\reg_w[15]_i_9_n_0 ),
        .O(\reg_w[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    \reg_w[15]_i_5 
       (.I0(\u_sub_left/gen_digits[3].d_nibble__0 [3]),
        .I1(sub_diff_left[16]),
        .I2(\reg_w_reg[4] [12]),
        .I3(\reg_w_reg[13] ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[27]_6 ),
        .O(\reg_w[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[15]_i_9 
       (.I0(sub_diff_left[16]),
        .I1(\reg_w_reg[4] [12]),
        .O(\reg_w[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[16]_i_1 
       (.I0(radicand_in_IBUF[15]),
        .I1(\reg_w_reg[4]_1 [0]),
        .I2(\reg_w_reg[4]_1 [1]),
        .I3(sub_diff_right[15]),
        .I4(\reg_w_reg[31] ),
        .I5(sub_diff_left[16]),
        .O(D[15]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[16]_i_102 
       (.I0(\reg_w[15]_i_12_0 [4]),
        .I1(\mult_cand[6] [12]),
        .I2(\gen_digits[2].s_nibble [1]),
        .I3(\gen_digits[2].s_nibble [2]),
        .O(\mult_cand[6] [10]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_105 
       (.I0(\mult_cand[6] [12]),
        .I1(\reg_w[15]_i_12_0 [4]),
        .I2(\gen_digits[2].s_nibble [1]),
        .O(\reg_w[16]_i_105_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF0F0D2F0)) 
    \reg_w[16]_i_108 
       (.I0(\u_add_pp/reg_w[24]_i_138 ),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(\u_add_pp/reg_w[16]_i_132 ),
        .O(\mult_cand[5] [9]));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[16]_i_114 
       (.I0(\reg_w[15]_i_12_0 [7]),
        .I1(\mult_cand[6] [16]),
        .I2(\gen_digits[3].s_nibble [1]),
        .I3(\gen_digits[3].s_nibble [2]),
        .I4(\gen_digits[3].s_nibble [3]),
        .O(\mult_cand[6] [15]));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[16]_i_121 
       (.I0(\reg_w[15]_i_12_0 [4]),
        .I1(\mult_cand[6] [12]),
        .I2(\gen_digits[2].s_nibble [1]),
        .I3(\gen_digits[2].s_nibble [2]),
        .I4(\gen_digits[2].s_nibble [3]),
        .O(\mult_cand[6] [11]));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[16]_i_13 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [11]),
        .I3(\reg_w_reg[16]_i_33_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[16]_i_3_8 ),
        .O(\reg_w[16]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[16]_i_14 
       (.I0(\reg_w_reg[4] [10]),
        .I1(\reg_w[16]_i_35_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[16]_i_3_6 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[16]_i_3_7 ),
        .O(\reg_w[16]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[16]_i_15 
       (.I0(\reg_w_reg[4] [9]),
        .I1(\reg_w[16]_i_38_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[16]_i_3_4 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[16]_i_3_5 ),
        .O(\reg_w[16]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[16]_i_17 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [7]),
        .I3(\reg_w_reg[16]_i_42_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[16]_i_3_9 ),
        .O(\reg_w[16]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[16]_i_18 
       (.I0(\reg_w_reg[4] [6]),
        .I1(\reg_w[16]_i_44_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[16]_i_3_2 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[16]_i_3_3 ),
        .O(\reg_w[16]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[16]_i_19 
       (.I0(\reg_w_reg[4] [5]),
        .I1(\reg_w[16]_i_47_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[16]_i_3_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[16]_i_3_1 ),
        .O(\reg_w[16]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_35 
       (.I0(\mult_cand[6] [14]),
        .I1(\mult_cand[7] [10]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [12]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[16]_i_21 [2]),
        .O(\reg_w[16]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_38 
       (.I0(\reg_w[16]_i_93_n_0 ),
        .I1(\reg_w[16]_i_15_0 ),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [11]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [13]),
        .O(\reg_w[16]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_44 
       (.I0(\mult_cand[6] [10]),
        .I1(\mult_cand[7] [7]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [8]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[16]_i_21 [0]),
        .O(\reg_w[16]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_47 
       (.I0(\reg_w[16]_i_105_n_0 ),
        .I1(\reg_w[16]_i_19_0 ),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [7]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [9]),
        .O(\reg_w[16]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_55 
       (.I0(\mult_cand[6] [15]),
        .I1(\reg_w[16]_i_21 [3]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [13]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [12]),
        .O(\reg_y_reg[10]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_61 
       (.I0(\mult_cand[6] [14]),
        .I1(\reg_w[16]_i_21 [2]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [12]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [11]),
        .O(\reg_y_reg[10]_1 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_67 
       (.I0(\reg_w[16]_i_93_n_0 ),
        .I1(\mult_cand[5] [13]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [11]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [10]),
        .O(\reg_y_reg[10] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_73 
       (.I0(\mult_cand[6] [11]),
        .I1(\reg_w[16]_i_21 [1]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [9]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [8]),
        .O(\reg_y_reg[6]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_79 
       (.I0(\mult_cand[6] [10]),
        .I1(\reg_w[16]_i_21 [0]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [8]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [7]),
        .O(\reg_y_reg[6]_1 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_86 
       (.I0(\reg_w[16]_i_105_n_0 ),
        .I1(\mult_cand[5] [9]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [7]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [6]),
        .O(\reg_y_reg[6] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_87 
       (.I0(\mult_cand[6] [15]),
        .I1(\mult_cand[7] [11]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [13]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[16]_i_21 [3]),
        .O(\reg_w[16]_i_87_n_0 ));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[16]_i_90 
       (.I0(\reg_w[15]_i_12_0 [7]),
        .I1(\mult_cand[6] [16]),
        .I2(\gen_digits[3].s_nibble [1]),
        .I3(\gen_digits[3].s_nibble [2]),
        .O(\mult_cand[6] [14]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_93 
       (.I0(\mult_cand[6] [16]),
        .I1(\reg_w[15]_i_12_0 [7]),
        .I2(\gen_digits[3].s_nibble [1]),
        .O(\reg_w[16]_i_93_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF0F0D2F0)) 
    \reg_w[16]_i_96 
       (.I0(\u_add_pp/reg_w[24]_i_134 ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(\u_add_pp/reg_w[24]_i_138 ),
        .O(\mult_cand[5] [13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[16]_i_99 
       (.I0(\mult_cand[6] [11]),
        .I1(\mult_cand[7] [8]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [9]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[16]_i_21 [1]),
        .O(\reg_w[16]_i_99_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[17]_i_1 
       (.I0(\reg_w[17]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[16]),
        .I3(\reg_w_reg[31] ),
        .I4(\u_sub_left/gen_digits[4].d_nibble__0 [1]),
        .I5(\u_sub_left/gen_digits[4].borrow_i ),
        .O(D[16]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[17]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[16]),
        .O(\reg_w[17]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[17]_i_4 
       (.I0(\reg_w_reg[27]_7 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\reg_w_reg[17] ),
        .I3(\reg_w_reg[4] [16]),
        .I4(sub_diff_left[20]),
        .O(\u_sub_left/gen_digits[4].borrow_i ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[18]_i_1 
       (.I0(\reg_w[18]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[17]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[18]_i_4_n_0 ),
        .I5(\u_sub_left/gen_digits[4].d_nibble__0 [2]),
        .O(D[17]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[18]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[17]),
        .O(\reg_w[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9699966600000000)) 
    \reg_w[18]_i_4 
       (.I0(sub_diff_left[20]),
        .I1(\reg_w_reg[4] [16]),
        .I2(\reg_w_reg[17] ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[27]_7 ),
        .I5(\u_sub_left/gen_digits[4].d_nibble__0 [1]),
        .O(\reg_w[18]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[19]_i_1 
       (.I0(\reg_w[19]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[18]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[19]_i_4_n_0 ),
        .I5(\reg_w[19]_i_5_n_0 ),
        .O(D[18]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[19]_i_12 
       (.I0(\mult_cand[6] [20]),
        .I1(\mult_cand[7] [15]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [18]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [20]),
        .O(\reg_w[19]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[19]_i_14 
       (.I0(\mult_cand[6] [20]),
        .I1(\mult_cand[5] [20]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [18]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [17]),
        .O(\reg_y_reg[18]_2 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAFF00DD2A)) 
    \reg_w[19]_i_15 
       (.I0(raw_sum_carry__2_1),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(\u_add_pp/reg_w[31]_i_94 ),
        .O(\mult_cand[5] [20]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[19]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[18]),
        .O(\reg_w[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008880888800080)) 
    \reg_w[19]_i_4 
       (.I0(\u_sub_left/gen_digits[4].d_nibble__0 [2]),
        .I1(\u_sub_left/gen_digits[4].d_nibble__0 [1]),
        .I2(\reg_w_reg[27]_7 ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[17] ),
        .I5(\reg_w[19]_i_9_n_0 ),
        .O(\reg_w[19]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    \reg_w[19]_i_5 
       (.I0(\u_sub_left/gen_digits[4].d_nibble__0 [3]),
        .I1(sub_diff_left[20]),
        .I2(\reg_w_reg[4] [16]),
        .I3(\reg_w_reg[17] ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[27]_7 ),
        .O(\reg_w[19]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[19]_i_9 
       (.I0(sub_diff_left[20]),
        .I1(\reg_w_reg[4] [16]),
        .O(\reg_w[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[1]_i_1 
       (.I0(\reg_w[1]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[0]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w_reg[8]_i_3_n_15 ),
        .I5(\u_sub_left/gen_digits[0].borrow_i ),
        .O(D[0]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[1]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[0]),
        .O(\reg_w[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[1]_i_4 
       (.I0(\reg_w_reg[27]_3 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\reg_w_reg[1] ),
        .I3(\reg_w_reg[4] [0]),
        .I4(sub_diff_left[4]),
        .O(\u_sub_left/gen_digits[0].borrow_i ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[20]_i_1 
       (.I0(radicand_in_IBUF[19]),
        .I1(\reg_w_reg[4]_1 [0]),
        .I2(\reg_w_reg[4]_1 [1]),
        .I3(sub_diff_right[19]),
        .I4(\reg_w_reg[31] ),
        .I5(sub_diff_left[20]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[21]_i_1 
       (.I0(\reg_w[21]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[20]),
        .I3(\reg_w_reg[31] ),
        .I4(\u_sub_left/gen_digits[5].d_nibble__0 [1]),
        .I5(\u_sub_left/gen_digits[5].borrow_i ),
        .O(D[20]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[21]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[20]),
        .O(\reg_w[21]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[21]_i_4 
       (.I0(\reg_w_reg[27]_8 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\reg_w_reg[21] ),
        .I3(\reg_w_reg[4] [20]),
        .I4(sub_diff_left[24]),
        .O(\u_sub_left/gen_digits[5].borrow_i ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[22]_i_1 
       (.I0(\reg_w[22]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[21]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[22]_i_4_n_0 ),
        .I5(\u_sub_left/gen_digits[5].d_nibble__0 [2]),
        .O(D[21]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[22]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[21]),
        .O(\reg_w[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9699966600000000)) 
    \reg_w[22]_i_4 
       (.I0(sub_diff_left[24]),
        .I1(\reg_w_reg[4] [20]),
        .I2(\reg_w_reg[21] ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[27]_8 ),
        .I5(\u_sub_left/gen_digits[5].d_nibble__0 [1]),
        .O(\reg_w[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[23]_i_1 
       (.I0(\reg_w[23]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[22]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[23]_i_4_n_0 ),
        .I5(\reg_w[23]_i_5_n_0 ),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[23]_i_12 
       (.I0(\mult_cand[6] [24]),
        .I1(\mult_cand[7] [18]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [22]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [24]),
        .O(\reg_w[23]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[23]_i_14 
       (.I0(\mult_cand[6] [24]),
        .I1(\mult_cand[5] [24]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [22]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [21]),
        .O(\reg_y_reg[22]_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAFF00DD2A)) 
    \reg_w[23]_i_15 
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(raw_sum_carry__2_1),
        .O(\mult_cand[5] [24]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[23]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[22]),
        .O(\reg_w[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008880888800080)) 
    \reg_w[23]_i_4 
       (.I0(\u_sub_left/gen_digits[5].d_nibble__0 [2]),
        .I1(\u_sub_left/gen_digits[5].d_nibble__0 [1]),
        .I2(\reg_w_reg[27]_8 ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[21] ),
        .I5(\reg_w[23]_i_9_n_0 ),
        .O(\reg_w[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    \reg_w[23]_i_5 
       (.I0(\u_sub_left/gen_digits[5].d_nibble__0 [3]),
        .I1(sub_diff_left[24]),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[21] ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[27]_8 ),
        .O(\reg_w[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[23]_i_9 
       (.I0(sub_diff_left[24]),
        .I1(\reg_w_reg[4] [20]),
        .O(\reg_w[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[24]_i_1 
       (.I0(radicand_in_IBUF[23]),
        .I1(\reg_w_reg[4]_1 [0]),
        .I2(\reg_w_reg[4]_1 [1]),
        .I3(sub_diff_right[23]),
        .I4(\reg_w_reg[31] ),
        .I5(sub_diff_left[24]),
        .O(D[23]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[24]_i_102 
       (.I0(\reg_w[15]_i_12_0 [10]),
        .I1(\mult_cand[6] [20]),
        .I2(\gen_digits[4].s_nibble [1]),
        .I3(\gen_digits[4].s_nibble [2]),
        .O(\mult_cand[6] [18]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[24]_i_105 
       (.I0(\mult_cand[6] [20]),
        .I1(\reg_w[15]_i_12_0 [10]),
        .I2(\gen_digits[4].s_nibble [1]),
        .O(\reg_w[24]_i_105_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF0F0D2F0)) 
    \reg_w[24]_i_108 
       (.I0(\u_add_pp/reg_w[31]_i_94 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(\u_add_pp/reg_w[24]_i_134 ),
        .O(\mult_cand[5] [17]));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[24]_i_114 
       (.I0(\reg_w[15]_i_12_0 [13]),
        .I1(\mult_cand[6] [24]),
        .I2(\gen_digits[5].s_nibble [1]),
        .I3(\gen_digits[5].s_nibble [2]),
        .I4(\gen_digits[5].s_nibble [3]),
        .O(\mult_cand[6] [23]));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[24]_i_121 
       (.I0(\reg_w[15]_i_12_0 [10]),
        .I1(\mult_cand[6] [20]),
        .I2(\gen_digits[4].s_nibble [1]),
        .I3(\gen_digits[4].s_nibble [2]),
        .I4(\gen_digits[4].s_nibble [3]),
        .O(\mult_cand[6] [19]));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[24]_i_13 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [19]),
        .I3(\reg_w_reg[24]_i_33_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[24]_i_3_8 ),
        .O(\reg_w[24]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[24]_i_14 
       (.I0(\reg_w_reg[4] [18]),
        .I1(\reg_w[24]_i_35_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[24]_i_3_6 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[24]_i_3_7 ),
        .O(\reg_w[24]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[24]_i_15 
       (.I0(\reg_w_reg[4] [17]),
        .I1(\reg_w[24]_i_38_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[24]_i_3_4 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[24]_i_3_5 ),
        .O(\reg_w[24]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[24]_i_17 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [15]),
        .I3(\reg_w_reg[24]_i_42_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[24]_i_3_9 ),
        .O(\reg_w[24]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[24]_i_18 
       (.I0(\reg_w_reg[4] [14]),
        .I1(\reg_w[24]_i_44_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[24]_i_3_2 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[24]_i_3_3 ),
        .O(\reg_w[24]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[24]_i_19 
       (.I0(\reg_w_reg[4] [13]),
        .I1(\reg_w[24]_i_47_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[24]_i_3_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[24]_i_3_1 ),
        .O(\reg_w[24]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_35 
       (.I0(\mult_cand[6] [22]),
        .I1(\mult_cand[7] [16]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [20]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[24]_i_21 [2]),
        .O(\reg_w[24]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_38 
       (.I0(\reg_w[24]_i_93_n_0 ),
        .I1(\reg_w[24]_i_15_0 ),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [19]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [21]),
        .O(\reg_w[24]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_44 
       (.I0(\mult_cand[6] [18]),
        .I1(\mult_cand[7] [13]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [16]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[24]_i_21 [0]),
        .O(\reg_w[24]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_47 
       (.I0(\reg_w[24]_i_105_n_0 ),
        .I1(\reg_w[24]_i_19_0 ),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [15]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [17]),
        .O(\reg_w[24]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_55 
       (.I0(\mult_cand[6] [23]),
        .I1(\reg_w[24]_i_21 [3]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [21]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [20]),
        .O(\reg_y_reg[18]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_61 
       (.I0(\mult_cand[6] [22]),
        .I1(\reg_w[24]_i_21 [2]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [20]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [19]),
        .O(\reg_y_reg[18]_1 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_67 
       (.I0(\reg_w[24]_i_93_n_0 ),
        .I1(\mult_cand[5] [21]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [19]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [18]),
        .O(\reg_y_reg[18] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_73 
       (.I0(\mult_cand[6] [19]),
        .I1(\reg_w[24]_i_21 [1]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [17]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [16]),
        .O(\reg_y_reg[14]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_79 
       (.I0(\mult_cand[6] [18]),
        .I1(\reg_w[24]_i_21 [0]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [16]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [15]),
        .O(\reg_y_reg[14]_1 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_86 
       (.I0(\reg_w[24]_i_105_n_0 ),
        .I1(\mult_cand[5] [17]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [15]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [14]),
        .O(\reg_y_reg[14] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_87 
       (.I0(\mult_cand[6] [23]),
        .I1(\mult_cand[7] [17]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [21]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[24]_i_21 [3]),
        .O(\reg_w[24]_i_87_n_0 ));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[24]_i_90 
       (.I0(\reg_w[15]_i_12_0 [13]),
        .I1(\mult_cand[6] [24]),
        .I2(\gen_digits[5].s_nibble [1]),
        .I3(\gen_digits[5].s_nibble [2]),
        .O(\mult_cand[6] [22]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[24]_i_93 
       (.I0(\mult_cand[6] [24]),
        .I1(\reg_w[15]_i_12_0 [13]),
        .I2(\gen_digits[5].s_nibble [1]),
        .O(\reg_w[24]_i_93_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF0F0D2F0)) 
    \reg_w[24]_i_96 
       (.I0(raw_sum_carry__2_1),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(\u_add_pp/reg_w[31]_i_94 ),
        .O(\mult_cand[5] [21]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[24]_i_99 
       (.I0(\mult_cand[6] [19]),
        .I1(\mult_cand[7] [14]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [17]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[24]_i_21 [1]),
        .O(\reg_w[24]_i_99_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[25]_i_1 
       (.I0(\reg_w[25]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[24]),
        .I3(\reg_w_reg[31] ),
        .I4(\u_sub_left/gen_digits[6].d_nibble__0 [1]),
        .I5(\u_sub_left/gen_digits[6].borrow_i ),
        .O(D[24]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[25]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[24]),
        .O(\reg_w[25]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[25]_i_4 
       (.I0(\reg_w_reg[27]_9 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\reg_w_reg[25] ),
        .I3(\reg_w_reg[4] [24]),
        .I4(sub_diff_left[28]),
        .O(\u_sub_left/gen_digits[6].borrow_i ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[26]_i_1 
       (.I0(\reg_w[26]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[25]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[26]_i_4_n_0 ),
        .I5(\u_sub_left/gen_digits[6].d_nibble__0 [2]),
        .O(D[25]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[26]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[25]),
        .O(\reg_w[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9699966600000000)) 
    \reg_w[26]_i_4 
       (.I0(sub_diff_left[28]),
        .I1(\reg_w_reg[4] [24]),
        .I2(\reg_w_reg[25] ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[27]_9 ),
        .I5(\u_sub_left/gen_digits[6].d_nibble__0 [1]),
        .O(\reg_w[26]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[27]_i_1 
       (.I0(\reg_w[27]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[26]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[27]_i_4_n_0 ),
        .I5(\reg_w[27]_i_5_n_0 ),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[27]_i_12 
       (.I0(\mult_cand[6] [28]),
        .I1(\mult_cand[7] [21]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [26]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[27]_i_15_n_0 ),
        .O(\reg_w[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[27]_i_14 
       (.I0(\mult_cand[6] [28]),
        .I1(\reg_w[27]_i_15_n_0 ),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [26]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [25]),
        .O(\reg_y_reg[26]_1 ));
  LUT5 #(
    .INIT(32'hFFAADD80)) 
    \reg_w[27]_i_15 
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_w[27]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[27]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[26]),
        .O(\reg_w[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008880888800080)) 
    \reg_w[27]_i_4 
       (.I0(\u_sub_left/gen_digits[6].d_nibble__0 [2]),
        .I1(\u_sub_left/gen_digits[6].d_nibble__0 [1]),
        .I2(\reg_w_reg[27]_9 ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[25] ),
        .I5(\reg_w[27]_i_9_n_0 ),
        .O(\reg_w[27]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    \reg_w[27]_i_5 
       (.I0(\u_sub_left/gen_digits[6].d_nibble__0 [3]),
        .I1(sub_diff_left[28]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_w_reg[25] ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[27]_9 ),
        .O(\reg_w[27]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[27]_i_9 
       (.I0(sub_diff_left[28]),
        .I1(\reg_w_reg[4] [24]),
        .O(\reg_w[27]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \reg_w[28]_i_1 
       (.I0(sub_diff_left[28]),
        .I1(\reg_w_reg[31] ),
        .I2(\reg_w_reg[29]_0 [0]),
        .I3(\reg_w_reg[4]_1 [1]),
        .O(D[27]));
  LUT6 #(
    .INIT(64'h06F6F60600000000)) 
    \reg_w[29]_i_1 
       (.I0(\gen_digits[7].borrow_i ),
        .I1(\u_sub_left/gen_digits[7].d_nibble__0 [1]),
        .I2(\reg_w_reg[31] ),
        .I3(\u_sub_right/gen_digits[7].borrow_i ),
        .I4(\reg_w_reg[29]_0 [1]),
        .I5(\reg_w_reg[4]_1 [1]),
        .O(D[28]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[29]_i_3 
       (.I0(mult_right),
        .I1(\reg_w_reg[4] [28]),
        .I2(\reg_w_reg[29]_0 [3]),
        .O(\u_sub_right/gen_digits[7].borrow_i ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[2]_i_1 
       (.I0(\reg_w[2]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[1]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .I5(\reg_w_reg[8]_i_3_n_14 ),
        .O(D[1]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[2]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[1]),
        .O(\reg_w[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9699966600000000)) 
    \reg_w[2]_i_4 
       (.I0(sub_diff_left[4]),
        .I1(\reg_w_reg[4] [0]),
        .I2(\reg_w_reg[1] ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[27]_3 ),
        .I5(\reg_w_reg[8]_i_3_n_15 ),
        .O(\reg_w[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h06F6F60600000000)) 
    \reg_w[30]_i_1 
       (.I0(\u_sub_left/gen_digits[7].d_nibble__0 [2]),
        .I1(\reg_w[31]_i_5_n_0 ),
        .I2(\reg_w_reg[31] ),
        .I3(\reg_w_reg[29]_0 [2]),
        .I4(\reg_w_reg[30]_0 ),
        .I5(\reg_w_reg[4]_1 [1]),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[30]_i_14 
       (.I0(\mult_cand[6] [31]),
        .I1(\reg_w[30]_i_29_n_0 ),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [28]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [27]),
        .O(\reg_y_reg[26]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[30]_i_17 
       (.I0(\mult_cand[6] [30]),
        .I1(\reg_w[30]_i_35_n_0 ),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [27]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [26]),
        .O(\reg_y_reg[27]_0 ));
  LUT4 #(
    .INIT(16'hEA15)) 
    \reg_w[30]_i_28 
       (.I0(prod),
        .I1(\gen_digits[7].s_nibble [1]),
        .I2(\gen_digits[7].s_nibble [2]),
        .I3(\gen_digits[7].s_nibble [3]),
        .O(\mult_cand[6] [31]));
  LUT5 #(
    .INIT(32'h10101050)) 
    \reg_w[30]_i_29 
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(\reg_w[30]_i_29_n_0 ));
  LUT3 #(
    .INIT(8'hB4)) 
    \reg_w[30]_i_34 
       (.I0(prod),
        .I1(\gen_digits[7].s_nibble [1]),
        .I2(\gen_digits[7].s_nibble [2]),
        .O(\mult_cand[6] [30]));
  LUT5 #(
    .INIT(32'hFEAAFF00)) 
    \reg_w[30]_i_35 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(\reg_y_reg[3]_3 ),
        .O(\reg_w[30]_i_35_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[30]_i_4 
       (.I0(\reg_w_reg[4] [28]),
        .I1(mult_right),
        .O(\reg_w_reg[28] ));
  LUT6 #(
    .INIT(64'h9F90FFFF9F900000)) 
    \reg_w[30]_i_40 
       (.I0(prod),
        .I1(\gen_digits[7].s_nibble [1]),
        .I2(\reg_y_reg[26]_i_9_0 ),
        .I3(\reg_w[30]_i_19 ),
        .I4(\reg_y_reg[27]_i_7 ),
        .I5(\reg_w[30]_i_19_0 ),
        .O(\reg_y_reg[25] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[30]_i_45 
       (.I0(\mult_cand[6] [27]),
        .I1(DI[1]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [25]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [24]),
        .O(\reg_y_reg[22] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[30]_i_47 
       (.I0(\mult_cand[6] [26]),
        .I1(DI[0]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [24]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [23]),
        .O(\reg_y_reg[24]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[30]_i_50 
       (.I0(\reg_w[31]_i_72_n_0 ),
        .I1(\mult_cand[5] [25]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [23]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [22]),
        .O(\reg_y_reg[24] ));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[31]_i_11 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [27]),
        .I3(\reg_w_reg[31]_i_22_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[31]_i_4_5 ),
        .O(\reg_w[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[31]_i_12 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [26]),
        .I3(\reg_w_reg[31]_i_24_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[31]_i_4_4 ),
        .O(\reg_w[31]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[31]_i_15 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [23]),
        .I3(\reg_w_reg[31]_i_29_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[31]_i_4_6 ),
        .O(\reg_w[31]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[31]_i_16 
       (.I0(\reg_w_reg[4] [22]),
        .I1(\reg_w[31]_i_31_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[31]_i_4_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[31]_i_4_1 ),
        .O(\reg_w[31]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[31]_i_17 
       (.I0(\reg_w_reg[4] [21]),
        .I1(\reg_w[31]_i_34_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[31]_i_4_2 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[31]_i_4_3 ),
        .O(\reg_w[31]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h40FF404040FF40FF)) 
    \reg_w[31]_i_18 
       (.I0(\reg_w_reg[26] ),
        .I1(\reg_y_reg[3]_2 ),
        .I2(\reg_w[31]_i_37_n_0 ),
        .I3(\reg_w[31]_i_6 ),
        .I4(\mult_cand[7] [24]),
        .I5(\reg_y[27]_i_5_n_0 ),
        .O(mult_right));
  LUT6 #(
    .INIT(64'hFF6A006A00000000)) 
    \reg_w[31]_i_2 
       (.I0(\reg_w[31]_i_3_n_0 ),
        .I1(\u_sub_left/gen_digits[7].d_nibble__0 [2]),
        .I2(\reg_w[31]_i_5_n_0 ),
        .I3(\reg_w_reg[31] ),
        .I4(sub_diff_right[27]),
        .I5(\reg_w_reg[4]_1 [1]),
        .O(D[30]));
  LUT6 #(
    .INIT(64'h6969696969696996)) 
    \reg_w[31]_i_3 
       (.I0(\u_sub_left/gen_digits[7].d_nibble__0 [3]),
        .I1(O),
        .I2(\reg_w_reg[4] [28]),
        .I3(\reg_w_reg[31]_0 ),
        .I4(\reg_w_reg[31]_1 ),
        .I5(\reg_w_reg[31]_2 ),
        .O(\reg_w[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[31]_i_31 
       (.I0(\mult_cand[6] [26]),
        .I1(\mult_cand[7] [19]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [24]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(DI[0]),
        .O(\reg_w[31]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[31]_i_34 
       (.I0(\reg_w[31]_i_72_n_0 ),
        .I1(\reg_w[31]_i_17_0 ),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [23]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [25]),
        .O(\reg_w[31]_i_34_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \reg_w[31]_i_37 
       (.I0(prod),
        .I1(\reg_y_reg[27]_i_7 ),
        .I2(\mult_cand[4] [29]),
        .I3(\reg_y_reg[26]_i_9_0 ),
        .I4(\mult_cand[3] [28]),
        .O(\reg_w[31]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h9999999600000000)) 
    \reg_w[31]_i_5 
       (.I0(O),
        .I1(\reg_w_reg[4] [28]),
        .I2(\reg_w_reg[31]_0 ),
        .I3(\reg_w_reg[31]_1 ),
        .I4(\reg_w_reg[31]_2 ),
        .I5(\u_sub_left/gen_digits[7].d_nibble__0 [1]),
        .O(\reg_w[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[31]_i_51 
       (.I0(\mult_cand[6] [31]),
        .I1(\mult_cand[7] [23]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [28]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[30]_i_29_n_0 ),
        .O(\reg_w[31]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[31]_i_55 
       (.I0(\mult_cand[6] [30]),
        .I1(\mult_cand[7] [22]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [27]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[30]_i_35_n_0 ),
        .O(\reg_w[31]_i_55_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[31]_i_61 
       (.I0(\mult_cand[6] [27]),
        .I1(\mult_cand[7] [20]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [25]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(DI[1]),
        .O(\reg_w[31]_i_61_n_0 ));
  LUT6 #(
    .INIT(64'h12EDFFFFED120000)) 
    \reg_w[31]_i_65 
       (.I0(Q[24]),
        .I1(\reg_y_reg[3]_3 ),
        .I2(\reg_w[30]_i_47_0 ),
        .I3(\mult_cand[6] [28]),
        .I4(\gen_digits[6].s_nibble [1]),
        .I5(\gen_digits[6].s_nibble [2]),
        .O(\mult_cand[6] [26]));
  LUT5 #(
    .INIT(32'h5659A9A6)) 
    \reg_w[31]_i_72 
       (.I0(\mult_cand[6] [28]),
        .I1(\reg_w[30]_i_47_0 ),
        .I2(\reg_y_reg[3]_3 ),
        .I3(Q[24]),
        .I4(\gen_digits[6].s_nibble [1]),
        .O(\reg_w[31]_i_72_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF0F0D2F0)) 
    \reg_w[31]_i_75 
       (.I0(\reg_y_reg[3]_3 ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(raw_sum_carry__2_1),
        .O(\mult_cand[5] [25]));
  LUT5 #(
    .INIT(32'h9F90909F)) 
    \reg_w[31]_i_97 
       (.I0(prod),
        .I1(\gen_digits[7].s_nibble [1]),
        .I2(\reg_w_reg[27]_2 ),
        .I3(\mult_cand[7] [24]),
        .I4(\reg_w[31]_i_59 ),
        .O(\reg_w_reg[27]_10 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[31]_i_99 
       (.I0(a[6]),
        .I1(\mult_cand[6] [28]),
        .I2(\gen_digits[6].s_nibble [1]),
        .I3(\gen_digits[6].s_nibble [2]),
        .I4(\gen_digits[6].s_nibble [3]),
        .O(\mult_cand[6] [27]));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[3]_i_1 
       (.I0(\reg_w[3]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[2]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[3]_i_4_n_0 ),
        .I5(\reg_w[3]_i_5_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[3]_i_12 
       (.I0(\mult_cand[6] [4]),
        .I1(\mult_cand[7] [3]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [2]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [4]),
        .O(\reg_w[3]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[3]_i_14 
       (.I0(\mult_cand[6] [4]),
        .I1(\mult_cand[5] [4]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [2]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [1]),
        .O(\reg_y_reg[2]_2 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAFF00DD2A)) 
    \reg_w[3]_i_15 
       (.I0(\u_add_pp/reg_w[16]_i_132 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(\reg_w[8]_i_11 ),
        .O(\mult_cand[5] [4]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[3]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[2]),
        .O(\reg_w[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008880888800080)) 
    \reg_w[3]_i_4 
       (.I0(\reg_w_reg[8]_i_3_n_14 ),
        .I1(\reg_w_reg[8]_i_3_n_15 ),
        .I2(\reg_w_reg[27]_3 ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[1] ),
        .I5(\reg_w[3]_i_9_n_0 ),
        .O(\reg_w[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    \reg_w[3]_i_5 
       (.I0(\reg_w_reg[8]_i_3_n_13 ),
        .I1(sub_diff_left[4]),
        .I2(\reg_w_reg[4] [0]),
        .I3(\reg_w_reg[1] ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[27]_3 ),
        .O(\reg_w[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[3]_i_9 
       (.I0(sub_diff_left[4]),
        .I1(\reg_w_reg[4] [0]),
        .O(\reg_w[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[4]_i_1 
       (.I0(radicand_in_IBUF[3]),
        .I1(\reg_w_reg[4]_1 [0]),
        .I2(\reg_w_reg[4]_1 [1]),
        .I3(sub_diff_right[3]),
        .I4(\reg_w_reg[31] ),
        .I5(sub_diff_left[4]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[5]_i_1 
       (.I0(\reg_w[5]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[4]),
        .I3(\reg_w_reg[31] ),
        .I4(\u_sub_left/gen_digits[1].d_nibble__0 [1]),
        .I5(\u_sub_left/gen_digits[1].borrow_i ),
        .O(D[4]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[5]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[4]),
        .O(\reg_w[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[5]_i_4 
       (.I0(\reg_w_reg[27]_4 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\reg_w_reg[5] ),
        .I3(\reg_w_reg[4] [4]),
        .I4(sub_diff_left[8]),
        .O(\u_sub_left/gen_digits[1].borrow_i ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[6]_i_1 
       (.I0(\reg_w[6]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[5]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[6]_i_4_n_0 ),
        .I5(\u_sub_left/gen_digits[1].d_nibble__0 [2]),
        .O(D[5]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[6]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[5]),
        .O(\reg_w[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9699966600000000)) 
    \reg_w[6]_i_4 
       (.I0(sub_diff_left[8]),
        .I1(\reg_w_reg[4] [4]),
        .I2(\reg_w_reg[5] ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[27]_4 ),
        .I5(\u_sub_left/gen_digits[1].d_nibble__0 [1]),
        .O(\reg_w[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[7]_i_1 
       (.I0(\reg_w[7]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[6]),
        .I3(\reg_w_reg[31] ),
        .I4(\reg_w[7]_i_4_n_0 ),
        .I5(\reg_w[7]_i_5_n_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[7]_i_12 
       (.I0(\mult_cand[6] [8]),
        .I1(\mult_cand[7] [6]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [6]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [8]),
        .O(\reg_w[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[7]_i_14 
       (.I0(\mult_cand[6] [8]),
        .I1(\mult_cand[5] [8]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [6]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [5]),
        .O(\reg_y_reg[7] ));
  LUT6 #(
    .INIT(64'hFAFBEBEBFAF8D8D8)) 
    \reg_w[7]_i_15 
       (.I0(\u_add_pp/reg_w[16]_i_132 ),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .I5(\u_add_pp/reg_w[24]_i_138 ),
        .O(\mult_cand[5] [8]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[7]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[6]),
        .O(\reg_w[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008880888800080)) 
    \reg_w[7]_i_4 
       (.I0(\u_sub_left/gen_digits[1].d_nibble__0 [2]),
        .I1(\u_sub_left/gen_digits[1].d_nibble__0 [1]),
        .I2(\reg_w_reg[27]_4 ),
        .I3(\reg_w_reg[26]_0 ),
        .I4(\reg_w_reg[5] ),
        .I5(\reg_w[7]_i_9_n_0 ),
        .O(\reg_w[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996696969969696)) 
    \reg_w[7]_i_5 
       (.I0(\u_sub_left/gen_digits[1].d_nibble__0 [3]),
        .I1(sub_diff_left[8]),
        .I2(\reg_w_reg[4] [4]),
        .I3(\reg_w_reg[5] ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[27]_4 ),
        .O(\reg_w[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[7]_i_9 
       (.I0(sub_diff_left[8]),
        .I1(\reg_w_reg[4] [4]),
        .O(\reg_w[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[8]_i_1 
       (.I0(radicand_in_IBUF[7]),
        .I1(\reg_w_reg[4]_1 [0]),
        .I2(\reg_w_reg[4]_1 [1]),
        .I3(sub_diff_right[7]),
        .I4(\reg_w_reg[31] ),
        .I5(sub_diff_left[8]),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \reg_w[8]_i_102 
       (.I0(\reg_y_reg[3] ),
        .I1(\mult_cand[7] [2]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [1]),
        .I4(\reg_w_reg[27]_2 ),
        .O(\reg_w[8]_i_102_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_105 
       (.I0(\mult_cand[6] [2]),
        .I1(\mult_cand[7] [1]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [0]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[8]_i_11 ),
        .O(\reg_w[8]_i_105_n_0 ));
  LUT6 #(
    .INIT(64'hC3C3AAAAFF000000)) 
    \reg_w[8]_i_107 
       (.I0(\mult_cand[4] [2]),
        .I1(\gen_digits[0].carry_i__0 ),
        .I2(raw_sum_carry_n_14),
        .I3(\mult_cand[7] [0]),
        .I4(\reg_w_reg[27]_1 ),
        .I5(\reg_w_reg[27]_2 ),
        .O(\reg_w[8]_i_107_n_0 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[8]_i_112 
       (.I0(\reg_w[15]_i_12_0 [1]),
        .I1(\mult_cand[6] [8]),
        .I2(\gen_digits[1].s_nibble [1]),
        .I3(\gen_digits[1].s_nibble [2]),
        .I4(\gen_digits[1].s_nibble [3]),
        .O(\mult_cand[6] [7]));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[8]_i_15 
       (.I0(\reg_w_reg[27]_0 ),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[4] [3]),
        .I3(\reg_w_reg[8]_i_40_n_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[8]_i_3_4 ),
        .O(\reg_w[8]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[8]_i_16 
       (.I0(\reg_w_reg[4] [2]),
        .I1(\reg_w[8]_i_42_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[8]_i_3_2 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[8]_i_3_3 ),
        .O(\reg_w[8]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA9595555A959)) 
    \reg_w[8]_i_17 
       (.I0(\reg_w_reg[4] [1]),
        .I1(\reg_w[8]_i_45_n_0 ),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\reg_w_reg[8]_i_3_0 ),
        .I4(\reg_w_reg[26]_0 ),
        .I5(\reg_w_reg[8]_i_3_1 ),
        .O(\reg_w[8]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h1D111DDDDDDDDDDD)) 
    \reg_w[8]_i_19 
       (.I0(\reg_w_reg[8]_i_49_n_0 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\mult_cand[9] [1]),
        .I3(\reg_w_reg[8]_i_3_5 ),
        .I4(\mult_cand[8] [1]),
        .I5(\reg_w_reg[8]_i_3_6 ),
        .O(\reg_w[8]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h1D111DDDDDDDDDDD)) 
    \reg_w[8]_i_20 
       (.I0(\reg_w_reg[8]_i_53_n_0 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\mult_cand[9] [0]),
        .I3(\reg_w_reg[8]_i_3_5 ),
        .I4(\mult_cand[8] [0]),
        .I5(\reg_w_reg[8]_i_3_6 ),
        .O(\reg_w[8]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_33 
       (.I0(\mult_cand[6] [2]),
        .I1(\reg_w[8]_i_11 ),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [0]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [0]),
        .O(\step_reg[3] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_42 
       (.I0(\mult_cand[6] [6]),
        .I1(\mult_cand[7] [4]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [4]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[8]_i_23 [0]),
        .O(\reg_w[8]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_45 
       (.I0(\reg_w[8]_i_96_n_0 ),
        .I1(\reg_w[8]_i_17_0 ),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [3]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\mult_cand[5] [5]),
        .O(\reg_w[8]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_63 
       (.I0(\mult_cand[6] [7]),
        .I1(\reg_w[8]_i_23 [1]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [5]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [4]),
        .O(\reg_y_reg[2]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_69 
       (.I0(\mult_cand[6] [6]),
        .I1(\reg_w[8]_i_23 [0]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [4]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [3]),
        .O(\reg_y_reg[2]_1 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_75 
       (.I0(\reg_w[8]_i_96_n_0 ),
        .I1(\mult_cand[5] [5]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\mult_cand[4] [3]),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .I5(\mult_cand[3] [2]),
        .O(\reg_y_reg[2] ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[8]_i_79 
       (.I0(\reg_y_reg[3]_0 ),
        .I1(\mult_cand[6] [4]),
        .I2(raw_sum_carry_n_14),
        .I3(raw_sum_carry_n_13),
        .I4(raw_sum_carry_n_12),
        .O(\reg_y_reg[3] ));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[8]_i_83 
       (.I0(\reg_y_reg[3]_0 ),
        .I1(\mult_cand[6] [4]),
        .I2(raw_sum_carry_n_14),
        .I3(raw_sum_carry_n_13),
        .O(\mult_cand[6] [2]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[8]_i_89 
       (.I0(\mult_cand[6] [4]),
        .I1(\reg_y_reg[3]_0 ),
        .I2(raw_sum_carry_n_14),
        .O(\reg_y_reg[3]_1 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \reg_w[8]_i_90 
       (.I0(\mult_cand[6] [7]),
        .I1(\mult_cand[7] [5]),
        .I2(\reg_w_reg[27]_1 ),
        .I3(\mult_cand[4] [5]),
        .I4(\reg_w_reg[27]_2 ),
        .I5(\reg_w[8]_i_23 [1]),
        .O(\reg_w[8]_i_90_n_0 ));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[8]_i_93 
       (.I0(\reg_w[15]_i_12_0 [1]),
        .I1(\mult_cand[6] [8]),
        .I2(\gen_digits[1].s_nibble [1]),
        .I3(\gen_digits[1].s_nibble [2]),
        .O(\mult_cand[6] [6]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[8]_i_96 
       (.I0(\mult_cand[6] [8]),
        .I1(\reg_w[15]_i_12_0 [1]),
        .I2(\gen_digits[1].s_nibble [1]),
        .O(\reg_w[8]_i_96_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF0F0D2F0)) 
    \reg_w[8]_i_99 
       (.I0(\u_add_pp/reg_w[16]_i_132 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(\reg_w[8]_i_11 ),
        .O(\mult_cand[5] [5]));
  LUT6 #(
    .INIT(64'hEAAAEAEEEAEEEAAA)) 
    \reg_w[9]_i_1 
       (.I0(\reg_w[9]_i_2_n_0 ),
        .I1(\reg_w_reg[4]_1 [1]),
        .I2(sub_diff_right[8]),
        .I3(\reg_w_reg[31] ),
        .I4(\u_sub_left/gen_digits[2].d_nibble__0 [1]),
        .I5(\u_sub_left/gen_digits[2].borrow_i ),
        .O(D[8]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[9]_i_2 
       (.I0(\reg_w_reg[4]_1 [0]),
        .I1(radicand_in_IBUF[8]),
        .O(\reg_w[9]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[9]_i_4 
       (.I0(\reg_w_reg[27]_5 ),
        .I1(\reg_w_reg[26]_0 ),
        .I2(\reg_w_reg[9] ),
        .I3(\reg_w_reg[4] [8]),
        .I4(sub_diff_left[12]),
        .O(\u_sub_left/gen_digits[2].borrow_i ));
  MUXF7 \reg_w_reg[11]_i_7 
       (.I0(\reg_w[11]_i_12_n_0 ),
        .I1(\reg_w[16]_i_41 ),
        .O(\reg_w_reg[27]_5 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[15]_i_7 
       (.I0(\reg_w[15]_i_12_n_0 ),
        .I1(\reg_w[16]_i_32 ),
        .O(\reg_w_reg[27]_6 ),
        .S(\reg_w_reg[27]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[16]_i_3 
       (.CI(\reg_w_reg[8]_i_3_n_0 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[16]_i_3_n_0 ,\NLW_reg_w_reg[16]_i_3_CO_UNCONNECTED [6:0]}),
        .DI(\reg_w_reg[4] [12:5]),
        .O({sub_diff_left[16],\u_sub_left/gen_digits[3].d_nibble__0 ,sub_diff_left[12],\u_sub_left/gen_digits[2].d_nibble__0 }),
        .S({\reg_w_reg[16] [1],\reg_w[16]_i_13_n_0 ,\reg_w[16]_i_14_n_0 ,\reg_w[16]_i_15_n_0 ,\reg_w_reg[16] [0],\reg_w[16]_i_17_n_0 ,\reg_w[16]_i_18_n_0 ,\reg_w[16]_i_19_n_0 }));
  MUXF7 \reg_w_reg[16]_i_33 
       (.I0(\reg_w[16]_i_87_n_0 ),
        .I1(\reg_w[16]_i_13_0 ),
        .O(\reg_w_reg[16]_i_33_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[16]_i_42 
       (.I0(\reg_w[16]_i_99_n_0 ),
        .I1(\reg_w[16]_i_17_0 ),
        .O(\reg_w_reg[16]_i_42_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[19]_i_7 
       (.I0(\reg_w[19]_i_12_n_0 ),
        .I1(\reg_w[24]_i_41 ),
        .O(\reg_w_reg[27]_7 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[23]_i_7 
       (.I0(\reg_w[23]_i_12_n_0 ),
        .I1(\reg_w[24]_i_32 ),
        .O(\reg_w_reg[27]_8 ),
        .S(\reg_w_reg[27]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[24]_i_3 
       (.CI(\reg_w_reg[16]_i_3_n_0 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[24]_i_3_n_0 ,\NLW_reg_w_reg[24]_i_3_CO_UNCONNECTED [6:0]}),
        .DI(\reg_w_reg[4] [20:13]),
        .O({sub_diff_left[24],\u_sub_left/gen_digits[5].d_nibble__0 ,sub_diff_left[20],\u_sub_left/gen_digits[4].d_nibble__0 }),
        .S({\reg_w_reg[24] [1],\reg_w[24]_i_13_n_0 ,\reg_w[24]_i_14_n_0 ,\reg_w[24]_i_15_n_0 ,\reg_w_reg[24] [0],\reg_w[24]_i_17_n_0 ,\reg_w[24]_i_18_n_0 ,\reg_w[24]_i_19_n_0 }));
  MUXF7 \reg_w_reg[24]_i_33 
       (.I0(\reg_w[24]_i_87_n_0 ),
        .I1(\reg_w[24]_i_13_0 ),
        .O(\reg_w_reg[24]_i_33_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[24]_i_42 
       (.I0(\reg_w[24]_i_99_n_0 ),
        .I1(\reg_w[24]_i_17_0 ),
        .O(\reg_w_reg[24]_i_42_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[27]_i_7 
       (.I0(\reg_w[27]_i_12_n_0 ),
        .I1(\reg_w[31]_i_28 ),
        .O(\reg_w_reg[27]_9 ),
        .S(\reg_w_reg[27]_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[31]_i_20 
       (.CI(raw_sum_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_w_reg[31]_i_20_CO_UNCONNECTED [7:1],prod}),
        .DI({\NLW_reg_w_reg[31]_i_20_DI_UNCONNECTED [7:1],1'b0}),
        .O(\NLW_reg_w_reg[31]_i_20_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_w_reg[31]_i_20_S_UNCONNECTED [7:1],1'b1}));
  MUXF7 \reg_w_reg[31]_i_22 
       (.I0(\reg_w[31]_i_51_n_0 ),
        .I1(\reg_w[31]_i_11_0 ),
        .O(\reg_w_reg[31]_i_22_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[31]_i_24 
       (.I0(\reg_w[31]_i_55_n_0 ),
        .I1(\reg_w[31]_i_12_0 ),
        .O(\reg_w_reg[31]_i_24_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[31]_i_29 
       (.I0(\reg_w[31]_i_61_n_0 ),
        .I1(\reg_w[31]_i_15_0 ),
        .O(\reg_w_reg[31]_i_29_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[31]_i_4 
       (.CI(\reg_w_reg[24]_i_3_n_0 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[31]_i_4_n_0 ,\NLW_reg_w_reg[31]_i_4_CO_UNCONNECTED [6:0]}),
        .DI(\reg_w_reg[4] [28:21]),
        .O({O,\u_sub_left/gen_digits[7].d_nibble__0 ,sub_diff_left[28],\u_sub_left/gen_digits[6].d_nibble__0 }),
        .S({\reg_w_reg[30] [2],\reg_w[31]_i_11_n_0 ,\reg_w[31]_i_12_n_0 ,\reg_w_reg[30] [1:0],\reg_w[31]_i_15_n_0 ,\reg_w[31]_i_16_n_0 ,\reg_w[31]_i_17_n_0 }));
  MUXF7 \reg_w_reg[3]_i_7 
       (.I0(\reg_w[3]_i_12_n_0 ),
        .I1(\reg_w[8]_i_48 ),
        .O(\reg_w_reg[27]_3 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[7]_i_7 
       (.I0(\reg_w[7]_i_12_n_0 ),
        .I1(\reg_w[8]_i_39 ),
        .O(\reg_w_reg[27]_4 ),
        .S(\reg_w_reg[27]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[8]_i_3 
       (.CI(\reg_w_reg[8] ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[8]_i_3_n_0 ,\NLW_reg_w_reg[8]_i_3_CO_UNCONNECTED [6:0]}),
        .DI({\reg_w_reg[4] [4:0],1'b0,1'b0,1'b0}),
        .O({sub_diff_left[8],\u_sub_left/gen_digits[1].d_nibble__0 ,sub_diff_left[4],\reg_w_reg[8]_i_3_n_13 ,\reg_w_reg[8]_i_3_n_14 ,\reg_w_reg[8]_i_3_n_15 }),
        .S({S[2],\reg_w[8]_i_15_n_0 ,\reg_w[8]_i_16_n_0 ,\reg_w[8]_i_17_n_0 ,S[1],\reg_w[8]_i_19_n_0 ,\reg_w[8]_i_20_n_0 ,S[0]}));
  MUXF7 \reg_w_reg[8]_i_40 
       (.I0(\reg_w[8]_i_90_n_0 ),
        .I1(\reg_w[8]_i_15_0 ),
        .O(\reg_w_reg[8]_i_40_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[8]_i_49 
       (.I0(\reg_w[8]_i_102_n_0 ),
        .I1(\reg_w[8]_i_19_0 ),
        .O(\reg_w_reg[8]_i_49_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[8]_i_53 
       (.I0(\reg_w[8]_i_105_n_0 ),
        .I1(\reg_w[8]_i_20_0 ),
        .O(\reg_w_reg[8]_i_53_n_0 ),
        .S(\reg_w_reg[27]_0 ));
  MUXF7 \reg_w_reg[8]_i_56 
       (.I0(\reg_w[8]_i_107_n_0 ),
        .I1(\reg_w[8]_i_21 ),
        .O(\reg_w_reg[27] ),
        .S(\reg_w_reg[27]_0 ));
  LUT4 #(
    .INIT(16'h02A2)) 
    \reg_y[24]_i_1 
       (.I0(\reg_w_reg[4]_1 [1]),
        .I1(\reg_w_reg[27]_2 ),
        .I2(\reg_w_reg[31] ),
        .I3(\reg_y_reg[26]_i_9_0 ),
        .O(\FSM_onehot_state_reg[1] [0]));
  LUT6 #(
    .INIT(64'h47470000474700FF)) 
    \reg_y[24]_i_2 
       (.I0(\reg_y[24]_i_3_n_0 ),
        .I1(\reg_w_reg[4] [27]),
        .I2(\reg_y_reg[24]_i_4_n_0 ),
        .I3(\reg_y_reg[26]_i_9_0 ),
        .I4(\reg_y_reg[3]_3 ),
        .I5(\step_reg[5] ),
        .O(\reg_w_reg[27]_2 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \reg_y[24]_i_3 
       (.I0(\reg_w_reg[4] [23]),
        .I1(\reg_w_reg[4] [20]),
        .I2(\reg_w_reg[4] [21]),
        .I3(\reg_w_reg[4] [22]),
        .I4(\reg_w_reg[4] [24]),
        .O(\reg_y[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h32223E2C3D2D3D2C)) 
    \reg_y[24]_i_5 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_w_reg[4] [24]),
        .I2(\reg_w_reg[4] [23]),
        .I3(\reg_w_reg[4] [20]),
        .I4(\reg_w_reg[4] [21]),
        .I5(\reg_w_reg[4] [22]),
        .O(\reg_y[24]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h33333404)) 
    \reg_y[24]_i_6 
       (.I0(\reg_w_reg[4] [22]),
        .I1(\reg_w_reg[4] [25]),
        .I2(\reg_w_reg[4] [23]),
        .I3(\reg_w_reg[4] [20]),
        .I4(\reg_w_reg[4] [24]),
        .O(\reg_y[24]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hA80808A8)) 
    \reg_y[25]_i_1 
       (.I0(\reg_w_reg[4]_1 [1]),
        .I1(\reg_w_reg[27]_1 ),
        .I2(\reg_w_reg[31] ),
        .I3(\reg_y_reg[27]_i_7 ),
        .I4(\reg_y_reg[26]_i_9_0 ),
        .O(\FSM_onehot_state_reg[1] [1]));
  LUT5 #(
    .INIT(32'h00F0EEEE)) 
    \reg_y[25]_i_2 
       (.I0(\reg_y_reg[27]_i_7 ),
        .I1(\step_reg[5] ),
        .I2(\reg_y_reg[25]_0 ),
        .I3(\reg_w_reg[4] [27]),
        .I4(\reg_y_reg[3]_3 ),
        .O(\reg_w_reg[27]_1 ));
  LUT6 #(
    .INIT(64'hA2A2A202020202A2)) 
    \reg_y[26]_i_1 
       (.I0(\reg_w_reg[4]_1 [1]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\reg_w_reg[31] ),
        .I3(\reg_y_reg[26]_i_9_0 ),
        .I4(\reg_y_reg[27]_i_7 ),
        .I5(\reg_y_reg[26]_2 ),
        .O(\FSM_onehot_state_reg[1] [2]));
  LUT6 #(
    .INIT(64'h0000000000009180)) 
    \reg_y[26]_i_13 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(\reg_w_reg[4] [26]),
        .I5(\reg_w_reg[4] [27]),
        .O(\reg_y[26]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[26]_i_14 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_y[26]_i_64_n_0 ),
        .I2(\reg_y[27]_i_76_n_0 ),
        .I3(\reg_w_reg[4] [24]),
        .O(\reg_y[26]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h054D)) 
    \reg_y[26]_i_15 
       (.I0(\reg_w_reg[4] [23]),
        .I1(\reg_y[26]_i_65_n_0 ),
        .I2(\reg_y[26]_i_66_n_0 ),
        .I3(\reg_w_reg[4] [22]),
        .O(\reg_y[26]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h08AE)) 
    \reg_y[26]_i_16 
       (.I0(\reg_y[26]_i_67_n_0 ),
        .I1(\reg_y[26]_i_68_n_0 ),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_17 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[26]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_18 
       (.I0(\reg_w_reg[4] [29]),
        .I1(\reg_w_reg[4] [28]),
        .O(\reg_y[26]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0000C00A00003FF5)) 
    \reg_y[26]_i_19 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(\reg_w_reg[4] [27]),
        .I5(\reg_w_reg[4] [26]),
        .O(\reg_y[26]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hDDDD0000DDDDF0FF)) 
    \reg_y[26]_i_2 
       (.I0(\reg_y[26]_i_6_n_0 ),
        .I1(\reg_w_reg[4] [27]),
        .I2(\reg_w_reg[26] ),
        .I3(\reg_y_reg[3]_2 ),
        .I4(\reg_y_reg[3]_3 ),
        .I5(\step_reg[5] ),
        .O(\reg_w_reg[27]_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[26]_i_20 
       (.I0(\reg_y[27]_i_76_n_0 ),
        .I1(\reg_w_reg[4] [25]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_y[26]_i_64_n_0 ),
        .O(\reg_y[26]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h4812)) 
    \reg_y[26]_i_21 
       (.I0(\reg_w_reg[4] [23]),
        .I1(\reg_w_reg[4] [22]),
        .I2(\reg_y[26]_i_66_n_0 ),
        .I3(\reg_y[26]_i_65_n_0 ),
        .O(\reg_y[26]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h8241)) 
    \reg_y[26]_i_22 
       (.I0(\reg_y[26]_i_67_n_0 ),
        .I1(\reg_y[26]_i_68_n_0 ),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0000004455510044)) 
    \reg_y[26]_i_23 
       (.I0(\reg_w_reg[4] [27]),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .I5(\reg_w_reg[4] [26]),
        .O(\reg_y[26]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h55001000F5503040)) 
    \reg_y[26]_i_24 
       (.I0(\reg_w_reg[4] [25]),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .I5(\reg_w_reg[4] [24]),
        .O(\reg_y[26]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000000008AA88828)) 
    \reg_y[26]_i_25 
       (.I0(\reg_y[26]_i_69_n_0 ),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h000000008AA88828)) 
    \reg_y[26]_i_26 
       (.I0(\reg_y[26]_i_70_n_0 ),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_27 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[26]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_28 
       (.I0(\reg_w_reg[4] [29]),
        .I1(\reg_w_reg[4] [28]),
        .O(\reg_y[26]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h4142411241414141)) 
    \reg_y[26]_i_29 
       (.I0(\reg_w_reg[4] [27]),
        .I1(\reg_w_reg[4] [26]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(Q[27]),
        .O(\reg_y[26]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'hAEAEFFAE)) 
    \reg_y[26]_i_3 
       (.I0(\reg_y[26]_i_7_n_0 ),
        .I1(\reg_w_reg[26] ),
        .I2(\u_div/l [3]),
        .I3(\reg_y_reg[27] ),
        .I4(\u_div/l [5]),
        .O(\reg_y_reg[26]_i_9_0 ));
  LUT6 #(
    .INIT(64'h8144211188412111)) 
    \reg_y[26]_i_30 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_w_reg[4] [24]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(Q[27]),
        .O(\reg_y[26]_i_30_n_0 ));
  LUT3 #(
    .INIT(8'h21)) 
    \reg_y[26]_i_31 
       (.I0(\reg_y[26]_i_68_n_0 ),
        .I1(\reg_w_reg[4] [23]),
        .I2(\reg_w_reg[4] [22]),
        .O(\reg_y[26]_i_31_n_0 ));
  LUT3 #(
    .INIT(8'h09)) 
    \reg_y[26]_i_32 
       (.I0(\reg_y[26]_i_68_n_0 ),
        .I1(\reg_w_reg[4] [20]),
        .I2(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_32_n_0 ));
  LUT5 #(
    .INIT(32'h11000010)) 
    \reg_y[26]_i_33 
       (.I0(\reg_w_reg[4] [28]),
        .I1(\reg_w_reg[4] [29]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[26]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[26]_i_34 
       (.I0(\reg_w_reg[4] [27]),
        .I1(\reg_y[26]_i_71_n_0 ),
        .I2(\reg_y[26]_i_72_n_0 ),
        .I3(\reg_w_reg[4] [26]),
        .O(\reg_y[26]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[26]_i_35 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_y[26]_i_73_n_0 ),
        .I2(\reg_y[26]_i_74_n_0 ),
        .I3(\reg_w_reg[4] [24]),
        .O(\reg_y[26]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[26]_i_36 
       (.I0(\reg_w_reg[4] [23]),
        .I1(\reg_y[26]_i_75_n_0 ),
        .I2(\reg_y[26]_i_76_n_0 ),
        .I3(\reg_w_reg[4] [22]),
        .O(\reg_y[26]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'h08AE)) 
    \reg_y[26]_i_37 
       (.I0(\reg_y[26]_i_77_n_0 ),
        .I1(\reg_y[26]_i_68_n_0 ),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_37_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_38 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[26]_i_38_n_0 ));
  LUT5 #(
    .INIT(32'h00009867)) 
    \reg_y[26]_i_39 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(\reg_w_reg[4] [28]),
        .I4(\reg_w_reg[4] [29]),
        .O(\reg_y[26]_i_39_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \reg_y[26]_i_4 
       (.I0(CO),
        .I1(\reg_w_reg[26] ),
        .I2(\reg_y_reg[27] ),
        .I3(\reg_y_reg[3]_2 ),
        .O(\reg_y_reg[27]_i_7 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[26]_i_40 
       (.I0(\reg_y[26]_i_72_n_0 ),
        .I1(\reg_w_reg[4] [27]),
        .I2(\reg_w_reg[4] [26]),
        .I3(\reg_y[26]_i_71_n_0 ),
        .O(\reg_y[26]_i_40_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[26]_i_41 
       (.I0(\reg_y[26]_i_74_n_0 ),
        .I1(\reg_w_reg[4] [25]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_y[26]_i_73_n_0 ),
        .O(\reg_y[26]_i_41_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[26]_i_42 
       (.I0(\reg_y[26]_i_76_n_0 ),
        .I1(\reg_w_reg[4] [23]),
        .I2(\reg_w_reg[4] [22]),
        .I3(\reg_y[26]_i_75_n_0 ),
        .O(\reg_y[26]_i_42_n_0 ));
  LUT4 #(
    .INIT(16'h8241)) 
    \reg_y[26]_i_43 
       (.I0(\reg_y[26]_i_77_n_0 ),
        .I1(\reg_y[26]_i_68_n_0 ),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h1111111110101000)) 
    \reg_y[26]_i_44 
       (.I0(\reg_w_reg[4] [24]),
        .I1(\reg_w_reg[4] [25]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(Q[27]),
        .O(\reg_y[26]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h00054440500DD544)) 
    \reg_y[26]_i_45 
       (.I0(\reg_w_reg[4] [23]),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .I5(\reg_w_reg[4] [22]),
        .O(\reg_y[26]_i_45_n_0 ));
  LUT5 #(
    .INIT(32'h57010157)) 
    \reg_y[26]_i_46 
       (.I0(\reg_w_reg[4] [21]),
        .I1(\reg_w_reg[4] [20]),
        .I2(raw_sum_carry__2_0),
        .I3(\reg_w[30]_i_47_0 ),
        .I4(Q[24]),
        .O(\reg_y[26]_i_46_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_47 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[26]_i_47_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_48 
       (.I0(\reg_w_reg[4] [29]),
        .I1(\reg_w_reg[4] [28]),
        .O(\reg_y[26]_i_48_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_49 
       (.I0(\reg_w_reg[4] [27]),
        .I1(\reg_w_reg[4] [26]),
        .O(\reg_y[26]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FEAA0155)) 
    \reg_y[26]_i_50 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(\reg_w_reg[4] [24]),
        .I5(\reg_w_reg[4] [25]),
        .O(\reg_y[26]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h40080442B0140BA1)) 
    \reg_y[26]_i_51 
       (.I0(Q[26]),
        .I1(Q[27]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(\reg_w_reg[4] [22]),
        .I5(\reg_w_reg[4] [23]),
        .O(\reg_y[26]_i_51_n_0 ));
  LUT5 #(
    .INIT(32'h09069060)) 
    \reg_y[26]_i_52 
       (.I0(Q[24]),
        .I1(\reg_w[30]_i_47_0 ),
        .I2(raw_sum_carry__2_0),
        .I3(\reg_w_reg[4] [21]),
        .I4(\reg_w_reg[4] [20]),
        .O(\reg_y[26]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h220000000000A0A0)) 
    \reg_y[26]_i_53 
       (.I0(\reg_w_reg[29] ),
        .I1(raw_sum_carry__2_0),
        .I2(Q[27]),
        .I3(Q[24]),
        .I4(Q[25]),
        .I5(Q[26]),
        .O(\reg_y[26]_i_53_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[26]_i_54 
       (.I0(\reg_w_reg[4] [27]),
        .I1(\reg_y[26]_i_78_n_0 ),
        .I2(\reg_y[26]_i_79_n_0 ),
        .I3(\reg_w_reg[4] [26]),
        .O(\reg_y[26]_i_54_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[26]_i_55 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_y[26]_i_80_n_0 ),
        .I2(\reg_y[26]_i_81_n_0 ),
        .I3(\reg_w_reg[4] [24]),
        .O(\reg_y[26]_i_55_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[26]_i_56 
       (.I0(\reg_w_reg[4] [23]),
        .I1(\reg_y[26]_i_82_n_0 ),
        .I2(\reg_y[26]_i_83_n_0 ),
        .I3(\reg_w_reg[4] [22]),
        .O(\reg_y[26]_i_56_n_0 ));
  LUT4 #(
    .INIT(16'h08AE)) 
    \reg_y[26]_i_57 
       (.I0(\reg_y[26]_i_84_n_0 ),
        .I1(\reg_y[26]_i_68_n_0 ),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_57_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_58 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[26]_i_58_n_0 ));
  LUT6 #(
    .INIT(64'h000000004454BBAB)) 
    \reg_y[26]_i_59 
       (.I0(\reg_w[30]_i_47_0 ),
        .I1(\reg_y[27]_i_85_n_0 ),
        .I2(\reg_y[26]_i_85_n_0 ),
        .I3(raw_sum_carry__2_0),
        .I4(\reg_w_reg[4] [28]),
        .I5(\reg_w_reg[4] [29]),
        .O(\reg_y[26]_i_59_n_0 ));
  LUT6 #(
    .INIT(64'h55555757EEEEEAAA)) 
    \reg_y[26]_i_6 
       (.I0(\reg_w_reg[4] [26]),
        .I1(\reg_w_reg[4] [24]),
        .I2(\reg_w_reg[4] [22]),
        .I3(\reg_w_reg[4] [21]),
        .I4(\reg_w_reg[4] [23]),
        .I5(\reg_w_reg[4] [25]),
        .O(\reg_y[26]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[26]_i_60 
       (.I0(\reg_y[26]_i_79_n_0 ),
        .I1(\reg_w_reg[4] [27]),
        .I2(\reg_w_reg[4] [26]),
        .I3(\reg_y[26]_i_78_n_0 ),
        .O(\reg_y[26]_i_60_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[26]_i_61 
       (.I0(\reg_y[26]_i_81_n_0 ),
        .I1(\reg_w_reg[4] [25]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_y[26]_i_80_n_0 ),
        .O(\reg_y[26]_i_61_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[26]_i_62 
       (.I0(\reg_y[26]_i_83_n_0 ),
        .I1(\reg_w_reg[4] [23]),
        .I2(\reg_w_reg[4] [22]),
        .I3(\reg_y[26]_i_82_n_0 ),
        .O(\reg_y[26]_i_62_n_0 ));
  LUT4 #(
    .INIT(16'h8241)) 
    \reg_y[26]_i_63 
       (.I0(\reg_y[26]_i_84_n_0 ),
        .I1(\reg_y[26]_i_68_n_0 ),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_63_n_0 ));
  LUT5 #(
    .INIT(32'h0FF020C4)) 
    \reg_y[26]_i_64 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[26]_i_64_n_0 ));
  LUT5 #(
    .INIT(32'h4380408C)) 
    \reg_y[26]_i_65 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_y[26]_i_65_n_0 ));
  LUT5 #(
    .INIT(32'hFFBDDFBF)) 
    \reg_y[26]_i_66 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_y[26]_i_66_n_0 ));
  LUT5 #(
    .INIT(32'h85808484)) 
    \reg_y[26]_i_67 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_y[26]_i_67_n_0 ));
  LUT5 #(
    .INIT(32'h54550540)) 
    \reg_y[26]_i_68 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(Q[26]),
        .O(\reg_y[26]_i_68_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_69 
       (.I0(\reg_w_reg[4] [23]),
        .I1(\reg_w_reg[4] [22]),
        .O(\reg_y[26]_i_69_n_0 ));
  LUT5 #(
    .INIT(32'h5DFF5D5D)) 
    \reg_y[26]_i_7 
       (.I0(\u_div/l [9]),
        .I1(CO),
        .I2(\u_div/l [1]),
        .I3(\u_div/l [7]),
        .I4(\reg_y_reg[3]_2 ),
        .O(\reg_y[26]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[26]_i_70 
       (.I0(\reg_w_reg[4] [20]),
        .I1(\reg_w_reg[4] [21]),
        .O(\reg_y[26]_i_70_n_0 ));
  LUT5 #(
    .INIT(32'h03033008)) 
    \reg_y[26]_i_71 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_y[26]_i_71_n_0 ));
  LUT5 #(
    .INIT(32'h0C000D00)) 
    \reg_y[26]_i_72 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_72_n_0 ));
  LUT5 #(
    .INIT(32'h0D40FC0A)) 
    \reg_y[26]_i_73 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_73_n_0 ));
  LUT5 #(
    .INIT(32'h908290C0)) 
    \reg_y[26]_i_74 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_74_n_0 ));
  LUT5 #(
    .INIT(32'hC042F000)) 
    \reg_y[26]_i_75 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_75_n_0 ));
  LUT4 #(
    .INIT(16'h0820)) 
    \reg_y[26]_i_76 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_76_n_0 ));
  LUT5 #(
    .INIT(32'h90820948)) 
    \reg_y[26]_i_77 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_77_n_0 ));
  LUT4 #(
    .INIT(16'h0D40)) 
    \reg_y[26]_i_78 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .O(\reg_y[26]_i_78_n_0 ));
  LUT4 #(
    .INIT(16'h8808)) 
    \reg_y[26]_i_79 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(raw_sum_carry__2_0),
        .O(\reg_y[26]_i_79_n_0 ));
  LUT5 #(
    .INIT(32'hA5F2004C)) 
    \reg_y[26]_i_80 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[26]_i_80_n_0 ));
  LUT5 #(
    .INIT(32'h00F100C0)) 
    \reg_y[26]_i_81 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[26]_i_81_n_0 ));
  LUT5 #(
    .INIT(32'h5A520080)) 
    \reg_y[26]_i_82 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[26]_i_82_n_0 ));
  LUT5 #(
    .INIT(32'hA0001004)) 
    \reg_y[26]_i_83 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[26]_i_83_n_0 ));
  LUT5 #(
    .INIT(32'h0702240C)) 
    \reg_y[26]_i_84 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_y[26]_i_84_n_0 ));
  LUT4 #(
    .INIT(16'h881C)) 
    \reg_y[26]_i_85 
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .O(\reg_y[26]_i_85_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[27]_i_11 
       (.I0(\reg_w_reg[4] [30]),
        .O(\reg_y[27]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[27]_i_12 
       (.I0(\reg_w_reg[4] [29]),
        .O(\reg_y[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1110111000110000)) 
    \reg_y[27]_i_15 
       (.I0(\reg_w_reg[4] [26]),
        .I1(\reg_w_reg[4] [27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[27]),
        .I5(Q[26]),
        .O(\reg_y[27]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[27]_i_16 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_y[27]_i_61_n_0 ),
        .I2(\reg_y[27]_i_62_n_0 ),
        .I3(\reg_w_reg[4] [24]),
        .O(\reg_y[27]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h20BA)) 
    \reg_y[27]_i_17 
       (.I0(\reg_y[27]_i_63_n_0 ),
        .I1(\reg_w_reg[4] [22]),
        .I2(\reg_y[27]_i_64_n_0 ),
        .I3(\reg_w_reg[4] [23]),
        .O(\reg_y[27]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h000000008830440C)) 
    \reg_y[27]_i_18 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(\reg_w_reg[4] [21]),
        .O(\reg_y[27]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_19 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[27]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hE2222E2E00000000)) 
    \reg_y[27]_i_2 
       (.I0(\reg_w_reg[26]_0 ),
        .I1(\reg_w_reg[31] ),
        .I2(\reg_y[27]_i_5_n_0 ),
        .I3(\reg_w_reg[26] ),
        .I4(\reg_y_reg[3]_2 ),
        .I5(\reg_w_reg[4]_1 [1]),
        .O(\FSM_onehot_state_reg[1] [3]));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_20 
       (.I0(\reg_w_reg[4] [29]),
        .I1(\reg_w_reg[4] [28]),
        .O(\reg_y[27]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h0000AEA40000515B)) 
    \reg_y[27]_i_21 
       (.I0(Q[26]),
        .I1(Q[27]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(\reg_w_reg[4] [27]),
        .I5(\reg_w_reg[4] [26]),
        .O(\reg_y[27]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[27]_i_22 
       (.I0(\reg_y[27]_i_62_n_0 ),
        .I1(\reg_w_reg[4] [25]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_y[27]_i_61_n_0 ),
        .O(\reg_y[27]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h82)) 
    \reg_y[27]_i_23 
       (.I0(\reg_y[27]_i_65_n_0 ),
        .I1(\reg_y[27]_i_63_n_0 ),
        .I2(\reg_w_reg[4] [23]),
        .O(\reg_y[27]_i_23_n_0 ));
  LUT3 #(
    .INIT(8'h21)) 
    \reg_y[27]_i_24 
       (.I0(\reg_y[27]_i_61_n_0 ),
        .I1(\reg_w_reg[4] [20]),
        .I2(\reg_w_reg[4] [21]),
        .O(\reg_y[27]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'hA0A3)) 
    \reg_y[27]_i_3 
       (.I0(lut_root_digit),
        .I1(\reg_y_reg[3]_2 ),
        .I2(\reg_y_reg[3]_3 ),
        .I3(\step_reg[5] ),
        .O(\reg_w_reg[26]_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \reg_y[27]_i_36 
       (.I0(\reg_w_reg[4] [18]),
        .I1(\reg_w_reg[4] [29]),
        .I2(\reg_w_reg[4] [20]),
        .I3(\reg_w_reg[4] [31]),
        .O(\reg_y[27]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \reg_y[27]_i_37 
       (.I0(\reg_w_reg[4] [23]),
        .I1(\reg_w_reg[4] [30]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_w_reg[4] [28]),
        .O(\reg_y[27]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFDFFFFFFFF)) 
    \reg_y[27]_i_38 
       (.I0(\reg_w_reg[4] [22]),
        .I1(\reg_w_reg[4] [19]),
        .I2(\reg_w_reg[4] [25]),
        .I3(\reg_w_reg[4] [21]),
        .I4(\reg_w_reg[4] [27]),
        .I5(\reg_w_reg[4] [26]),
        .O(\reg_y[27]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000A020)) 
    \reg_y[27]_i_41 
       (.I0(\reg_w_reg[29] ),
        .I1(raw_sum_carry__2_0),
        .I2(Q[27]),
        .I3(Q[24]),
        .I4(Q[25]),
        .I5(Q[26]),
        .O(\reg_y[27]_i_41_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[27]_i_42 
       (.I0(\reg_w_reg[4] [27]),
        .I1(\reg_y[27]_i_76_n_0 ),
        .I2(\reg_y[27]_i_77_n_0 ),
        .I3(\reg_w_reg[4] [26]),
        .O(\reg_y[27]_i_42_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[27]_i_43 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_y[27]_i_78_n_0 ),
        .I2(\reg_y[27]_i_79_n_0 ),
        .I3(\reg_w_reg[4] [24]),
        .O(\reg_y[27]_i_43_n_0 ));
  LUT4 #(
    .INIT(16'h20BA)) 
    \reg_y[27]_i_44 
       (.I0(\reg_y[27]_i_80_n_0 ),
        .I1(\reg_w_reg[4] [22]),
        .I2(\reg_y[27]_i_64_n_0 ),
        .I3(\reg_w_reg[4] [23]),
        .O(\reg_y[27]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h00000000242403C0)) 
    \reg_y[27]_i_45 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(Q[26]),
        .I5(\reg_w_reg[4] [21]),
        .O(\reg_y[27]_i_45_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_46 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[27]_i_46_n_0 ));
  LUT5 #(
    .INIT(32'h000014EB)) 
    \reg_y[27]_i_47 
       (.I0(\reg_y[27]_i_81_n_0 ),
        .I1(div_b[1]),
        .I2(div_b[0]),
        .I3(\reg_w_reg[4] [28]),
        .I4(\reg_w_reg[4] [29]),
        .O(\reg_y[27]_i_47_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[27]_i_48 
       (.I0(\reg_y[27]_i_77_n_0 ),
        .I1(\reg_w_reg[4] [27]),
        .I2(\reg_w_reg[4] [26]),
        .I3(\reg_y[27]_i_76_n_0 ),
        .O(\reg_y[27]_i_48_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[27]_i_49 
       (.I0(\reg_y[27]_i_79_n_0 ),
        .I1(\reg_w_reg[4] [25]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_y[27]_i_78_n_0 ),
        .O(\reg_y[27]_i_49_n_0 ));
  LUT5 #(
    .INIT(32'h51510051)) 
    \reg_y[27]_i_5 
       (.I0(\reg_y_reg[26]_i_9_0 ),
        .I1(\reg_y_reg[3]_2 ),
        .I2(\reg_y_reg[27] ),
        .I3(\reg_w_reg[26] ),
        .I4(CO),
        .O(\reg_y[27]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h84)) 
    \reg_y[27]_i_50 
       (.I0(\reg_y[27]_i_80_n_0 ),
        .I1(\reg_y[27]_i_65_n_0 ),
        .I2(\reg_w_reg[4] [23]),
        .O(\reg_y[27]_i_50_n_0 ));
  LUT3 #(
    .INIT(8'h21)) 
    \reg_y[27]_i_51 
       (.I0(\reg_y[27]_i_82_n_0 ),
        .I1(\reg_w_reg[4] [20]),
        .I2(\reg_w_reg[4] [21]),
        .O(\reg_y[27]_i_51_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[27]_i_52 
       (.I0(\reg_w_reg[4] [25]),
        .I1(\reg_y[27]_i_62_n_0 ),
        .I2(\reg_y[27]_i_83_n_0 ),
        .I3(\reg_w_reg[4] [24]),
        .O(\reg_y[27]_i_52_n_0 ));
  LUT4 #(
    .INIT(16'h20BA)) 
    \reg_y[27]_i_53 
       (.I0(\reg_y[27]_i_84_n_0 ),
        .I1(\reg_w_reg[4] [22]),
        .I2(\reg_y_reg[27]_i_14_0 ),
        .I3(\reg_w_reg[4] [23]),
        .O(\reg_y[27]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001386600)) 
    \reg_y[27]_i_54 
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .I5(\reg_w_reg[4] [21]),
        .O(\reg_y[27]_i_54_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_55 
       (.I0(\reg_w_reg[4] [31]),
        .I1(\reg_w_reg[4] [30]),
        .O(\reg_y[27]_i_55_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_56 
       (.I0(\reg_w_reg[4] [29]),
        .I1(\reg_w_reg[4] [28]),
        .O(\reg_y[27]_i_56_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_57 
       (.I0(\reg_w_reg[4] [27]),
        .I1(\reg_w_reg[4] [26]),
        .O(\reg_y[27]_i_57_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[27]_i_58 
       (.I0(\reg_y[27]_i_83_n_0 ),
        .I1(\reg_w_reg[4] [25]),
        .I2(\reg_w_reg[4] [24]),
        .I3(\reg_y[27]_i_62_n_0 ),
        .O(\reg_y[27]_i_58_n_0 ));
  LUT3 #(
    .INIT(8'h82)) 
    \reg_y[27]_i_59 
       (.I0(\reg_y_reg[26] ),
        .I1(\reg_y[27]_i_84_n_0 ),
        .I2(\reg_w_reg[4] [23]),
        .O(\reg_y[27]_i_59_n_0 ));
  LUT5 #(
    .INIT(32'h00008B74)) 
    \reg_y[27]_i_60 
       (.I0(\reg_y[27]_i_85_n_0 ),
        .I1(raw_sum_carry__2_0),
        .I2(\reg_y[27]_i_86_n_0 ),
        .I3(\reg_w_reg[4] [21]),
        .I4(\reg_w_reg[4] [20]),
        .O(\reg_y[27]_i_60_n_0 ));
  LUT5 #(
    .INIT(32'h89204520)) 
    \reg_y[27]_i_61 
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[27]_i_61_n_0 ));
  LUT5 #(
    .INIT(32'h500330CC)) 
    \reg_y[27]_i_62 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[27]_i_62_n_0 ));
  LUT5 #(
    .INIT(32'h0A001004)) 
    \reg_y[27]_i_63 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[27]_i_63_n_0 ));
  LUT5 #(
    .INIT(32'h88182320)) 
    \reg_y[27]_i_64 
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[27]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'h8A54002475ABFFDB)) 
    \reg_y[27]_i_65 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(\reg_w_reg[4] [22]),
        .O(\reg_y[27]_i_65_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_66 
       (.I0(\reg_w_reg[4] [29]),
        .I1(\reg_w_reg[4] [28]),
        .O(\reg_w_reg[29] ));
  LUT6 #(
    .INIT(64'h180A0948E7F5F6B7)) 
    \reg_y[27]_i_75 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_sum_carry__2_0),
        .I5(\reg_w_reg[4] [22]),
        .O(\reg_y_reg[26] ));
  LUT5 #(
    .INIT(32'h3C3F0040)) 
    \reg_y[27]_i_76 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(Q[26]),
        .O(\reg_y[27]_i_76_n_0 ));
  LUT5 #(
    .INIT(32'hF0000008)) 
    \reg_y[27]_i_77 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[27]_i_77_n_0 ));
  LUT5 #(
    .INIT(32'h0948988A)) 
    \reg_y[27]_i_78 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[27]_i_78_n_0 ));
  LUT5 #(
    .INIT(32'h3C3C0080)) 
    \reg_y[27]_i_79 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(Q[26]),
        .O(\reg_y[27]_i_79_n_0 ));
  LUT5 #(
    .INIT(32'h01204400)) 
    \reg_y[27]_i_80 
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[27]_i_80_n_0 ));
  LUT5 #(
    .INIT(32'hCFDFCCDF)) 
    \reg_y[27]_i_81 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[27]_i_81_n_0 ));
  LUT5 #(
    .INIT(32'h10A41A04)) 
    \reg_y[27]_i_82 
       (.I0(Q[26]),
        .I1(Q[27]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(raw_sum_carry__2_0),
        .O(\reg_y[27]_i_82_n_0 ));
  LUT4 #(
    .INIT(16'hAEA4)) 
    \reg_y[27]_i_83 
       (.I0(Q[26]),
        .I1(Q[27]),
        .I2(Q[25]),
        .I3(Q[24]),
        .O(\reg_y[27]_i_83_n_0 ));
  LUT5 #(
    .INIT(32'hA0010040)) 
    \reg_y[27]_i_84 
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(\reg_y[27]_i_84_n_0 ));
  LUT4 #(
    .INIT(16'h1142)) 
    \reg_y[27]_i_85 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .O(\reg_y[27]_i_85_n_0 ));
  LUT3 #(
    .INIT(8'hD7)) 
    \reg_y[27]_i_86 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .O(\reg_y[27]_i_86_n_0 ));
  LUT4 #(
    .INIT(16'h0002)) 
    \reg_y[27]_i_9 
       (.I0(raw_sum_carry__2_1),
        .I1(\reg_y[27]_i_36_n_0 ),
        .I2(\reg_y[27]_i_37_n_0 ),
        .I3(\reg_y[27]_i_38_n_0 ),
        .O(\step_reg[5] ));
  MUXF7 \reg_y_reg[24]_i_4 
       (.I0(\reg_y[24]_i_5_n_0 ),
        .I1(\reg_y[24]_i_6_n_0 ),
        .O(\reg_y_reg[24]_i_4_n_0 ),
        .S(\reg_w_reg[4] [26]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[26]_i_10 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[26]_i_10_CO_UNCONNECTED [7:6],\u_div/l [9:8],\NLW_reg_y_reg[26]_i_10_CO_UNCONNECTED [3:0]}),
        .DI({\NLW_reg_y_reg[26]_i_10_DI_UNCONNECTED [7:6],1'b0,\reg_y[26]_i_33_n_0 ,\reg_y[26]_i_34_n_0 ,\reg_y[26]_i_35_n_0 ,\reg_y[26]_i_36_n_0 ,\reg_y[26]_i_37_n_0 }),
        .O(\NLW_reg_y_reg[26]_i_10_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[26]_i_10_S_UNCONNECTED [7:6],\reg_y[26]_i_38_n_0 ,\reg_y[26]_i_39_n_0 ,\reg_y[26]_i_40_n_0 ,\reg_y[26]_i_41_n_0 ,\reg_y[26]_i_42_n_0 ,\reg_y[26]_i_43_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[26]_i_11 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[26]_i_11_CO_UNCONNECTED [7:6],\u_div/l [1],\NLW_reg_y_reg[26]_i_11_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_reg_y_reg[26]_i_11_DI_UNCONNECTED [7:6],1'b0,1'b0,1'b0,\reg_y[26]_i_44_n_0 ,\reg_y[26]_i_45_n_0 ,\reg_y[26]_i_46_n_0 }),
        .O(\NLW_reg_y_reg[26]_i_11_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[26]_i_11_S_UNCONNECTED [7:6],\reg_y[26]_i_47_n_0 ,\reg_y[26]_i_48_n_0 ,\reg_y[26]_i_49_n_0 ,\reg_y[26]_i_50_n_0 ,\reg_y[26]_i_51_n_0 ,\reg_y[26]_i_52_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[26]_i_12 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[26]_i_12_CO_UNCONNECTED [7:6],\u_div/l [7:6],\NLW_reg_y_reg[26]_i_12_CO_UNCONNECTED [3:0]}),
        .DI({\NLW_reg_y_reg[26]_i_12_DI_UNCONNECTED [7:6],1'b0,\reg_y[26]_i_53_n_0 ,\reg_y[26]_i_54_n_0 ,\reg_y[26]_i_55_n_0 ,\reg_y[26]_i_56_n_0 ,\reg_y[26]_i_57_n_0 }),
        .O(\NLW_reg_y_reg[26]_i_12_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[26]_i_12_S_UNCONNECTED [7:6],\reg_y[26]_i_58_n_0 ,\reg_y[26]_i_59_n_0 ,\reg_y[26]_i_60_n_0 ,\reg_y[26]_i_61_n_0 ,\reg_y[26]_i_62_n_0 ,\reg_y[26]_i_63_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[26]_i_8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[26]_i_8_CO_UNCONNECTED [7:6],\u_div/l [3:2],\NLW_reg_y_reg[26]_i_8_CO_UNCONNECTED [3:0]}),
        .DI({\NLW_reg_y_reg[26]_i_8_DI_UNCONNECTED [7:6],1'b0,1'b0,\reg_y[26]_i_13_n_0 ,\reg_y[26]_i_14_n_0 ,\reg_y[26]_i_15_n_0 ,\reg_y[26]_i_16_n_0 }),
        .O(\NLW_reg_y_reg[26]_i_8_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[26]_i_8_S_UNCONNECTED [7:6],\reg_y[26]_i_17_n_0 ,\reg_y[26]_i_18_n_0 ,\reg_y[26]_i_19_n_0 ,\reg_y[26]_i_20_n_0 ,\reg_y[26]_i_21_n_0 ,\reg_y[26]_i_22_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[26]_i_9 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[26]_i_9_CO_UNCONNECTED [7:6],\u_div/l [5:4],\NLW_reg_y_reg[26]_i_9_CO_UNCONNECTED [3:0]}),
        .DI({\NLW_reg_y_reg[26]_i_9_DI_UNCONNECTED [7:6],1'b0,1'b0,\reg_y[26]_i_23_n_0 ,\reg_y[26]_i_24_n_0 ,\reg_y[26]_i_25_n_0 ,\reg_y[26]_i_26_n_0 }),
        .O(\NLW_reg_y_reg[26]_i_9_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[26]_i_9_S_UNCONNECTED [7:6],\reg_y[26]_i_27_n_0 ,\reg_y[26]_i_28_n_0 ,\reg_y[26]_i_29_n_0 ,\reg_y[26]_i_30_n_0 ,\reg_y[26]_i_31_n_0 ,\reg_y[26]_i_32_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[27]_i_13 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[27]_i_13_CO_UNCONNECTED [7:6],\reg_y_reg[27] ,\NLW_reg_y_reg[27]_i_13_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_reg_y_reg[27]_i_13_DI_UNCONNECTED [7:6],1'b0,\reg_y[27]_i_41_n_0 ,\reg_y[27]_i_42_n_0 ,\reg_y[27]_i_43_n_0 ,\reg_y[27]_i_44_n_0 ,\reg_y[27]_i_45_n_0 }),
        .O(\NLW_reg_y_reg[27]_i_13_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[27]_i_13_S_UNCONNECTED [7:6],\reg_y[27]_i_46_n_0 ,\reg_y[27]_i_47_n_0 ,\reg_y[27]_i_48_n_0 ,\reg_y[27]_i_49_n_0 ,\reg_y[27]_i_50_n_0 ,\reg_y[27]_i_51_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[27]_i_14 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[27]_i_14_CO_UNCONNECTED [7:6],CO,\NLW_reg_y_reg[27]_i_14_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_reg_y_reg[27]_i_14_DI_UNCONNECTED [7:6],1'b0,1'b0,1'b0,\reg_y[27]_i_52_n_0 ,\reg_y[27]_i_53_n_0 ,\reg_y[27]_i_54_n_0 }),
        .O(\NLW_reg_y_reg[27]_i_14_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[27]_i_14_S_UNCONNECTED [7:6],\reg_y[27]_i_55_n_0 ,\reg_y[27]_i_56_n_0 ,\reg_y[27]_i_57_n_0 ,\reg_y[27]_i_58_n_0 ,\reg_y[27]_i_59_n_0 ,\reg_y[27]_i_60_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[27]_i_4 
       (.CI(\reg_w_reg[31]_i_4_n_0 ),
        .CI_TOP(1'b0),
        .CO(\NLW_reg_y_reg[27]_i_4_CO_UNCONNECTED [7:0]),
        .DI({\NLW_reg_y_reg[27]_i_4_DI_UNCONNECTED [7:4],1'b0,\reg_w_reg[4] [31:29]}),
        .O({\NLW_reg_y_reg[27]_i_4_O_UNCONNECTED [7:4],\reg_w_reg[31] ,\NLW_reg_y_reg[27]_i_4_O_UNCONNECTED [2:0]}),
        .S({\NLW_reg_y_reg[27]_i_4_S_UNCONNECTED [7:4],1'b1,\reg_w_reg[4]_0 ,\reg_y[27]_i_11_n_0 ,\reg_y[27]_i_12_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[27]_i_6 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[27]_i_6_CO_UNCONNECTED [7:6],\reg_w_reg[26] ,\NLW_reg_y_reg[27]_i_6_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_reg_y_reg[27]_i_6_DI_UNCONNECTED [7:6],1'b0,1'b0,\reg_y[27]_i_15_n_0 ,\reg_y[27]_i_16_n_0 ,\reg_y[27]_i_17_n_0 ,\reg_y[27]_i_18_n_0 }),
        .O(\NLW_reg_y_reg[27]_i_6_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[27]_i_6_S_UNCONNECTED [7:6],\reg_y[27]_i_19_n_0 ,\reg_y[27]_i_20_n_0 ,\reg_y[27]_i_21_n_0 ,\reg_y[27]_i_22_n_0 ,\reg_y[27]_i_23_n_0 ,\reg_y[27]_i_24_n_0 }));
endmodule

(* ORIG_REF_NAME = "bcd_adder_n" *) 
module bcd_adder_n_10
   (O,
    \reg_y_reg[15] ,
    \reg_y_reg[20] ,
    \reg_y_reg[26] ,
    \reg_y_reg[2] ,
    \reg_y[26]_i_3 ,
    \reg_y_reg[2]_0 ,
    \reg_w[8]_i_32_0 ,
    \reg_y_reg[27]_i_7 ,
    \reg_w[8]_i_32_1 ,
    \reg_w[8]_i_32_2 ,
    \reg_w[8]_i_32_3 ,
    \reg_w[8]_i_32_4 ,
    \reg_w[8]_i_32_5 ,
    \reg_w[8]_i_32_6 ,
    \reg_w[8]_i_32_7 ,
    \reg_w[8]_i_32_8 ,
    \reg_w[8]_i_32_9 ,
    \reg_w[8]_i_32_10 ,
    \reg_w[8]_i_32_11 ,
    \reg_w[8]_i_32_12 ,
    \reg_w[8]_i_32_13 ,
    \reg_w[8]_i_32_14 ,
    \reg_w[8]_i_32_15 ,
    \reg_w[8]_i_32_16 ,
    \reg_w[8]_i_32_17 ,
    \reg_w[8]_i_32_18 ,
    D,
    \reg_w[8]_i_32_19 ,
    \reg_y_reg[2]_1 ,
    \reg_y_reg[6] ,
    \reg_y_reg[10] ,
    \reg_y_reg[14] ,
    \reg_y_reg[18] ,
    \reg_y_reg[22] ,
    \reg_y_reg[27] ,
    \reg_w_reg[27] ,
    \step_reg[3] ,
    Q,
    \reg_w_reg[0] ,
    raw_sum_carry__2_0,
    \reg_w[8]_i_12 ,
    \gen_digits[0].carry_i__0 ,
    \reg_w_reg[3]_i_6 ,
    \mult_cand[2] ,
    \reg_w[8]_i_7 ,
    \reg_w[8]_i_6 ,
    \reg_w[16]_i_10 ,
    \reg_w[16]_i_9 ,
    \reg_w[16]_i_6 ,
    \reg_w[16]_i_5 ,
    \reg_w[24]_i_10 ,
    \reg_w[24]_i_9 ,
    \reg_w[24]_i_6 ,
    \reg_w[24]_i_5 ,
    \reg_w[30]_i_10 ,
    \reg_w[30]_i_9 ,
    \reg_w[30]_i_7 ,
    \reg_w[30]_i_7_0 ,
    \reg_w_reg[3]_i_6_0 ,
    \reg_w_reg[7]_i_6 ,
    \reg_w_reg[11]_i_6 ,
    \reg_w_reg[15]_i_6 ,
    \reg_w_reg[19]_i_6 ,
    \reg_w_reg[23]_i_6 ,
    bout,
    \reg_w_reg[0]_0 ,
    radicand_in_IBUF,
    \reg_w_reg[27]_i_6 ,
    l,
    div_q,
    raw_sum_carry_0,
    raw_sum_carry_1,
    raw_sum_carry__0_0,
    raw_sum_carry__0_1,
    raw_sum_carry__1_0,
    raw_sum_carry__1_1,
    \reg_w[8]_i_27 ,
    \reg_w[16]_i_31 ,
    \reg_w[16]_i_25 ,
    \reg_w[24]_i_31 ,
    \reg_w[24]_i_25 ,
    prod,
    \reg_w_reg[0]_1 ,
    \reg_w_reg[0]_2 ,
    \reg_w_reg[0]_3 ,
    \reg_w_reg[0]_4 ,
    \reg_w[31]_i_32 );
  output [0:0]O;
  output [1:0]\reg_y_reg[15] ;
  output [1:0]\reg_y_reg[20] ;
  output [16:0]\reg_y_reg[26] ;
  output \reg_y_reg[2] ;
  output \reg_y[26]_i_3 ;
  output \reg_y_reg[2]_0 ;
  output \reg_w[8]_i_32_0 ;
  output \reg_y_reg[27]_i_7 ;
  output \reg_w[8]_i_32_1 ;
  output \reg_w[8]_i_32_2 ;
  output \reg_w[8]_i_32_3 ;
  output \reg_w[8]_i_32_4 ;
  output \reg_w[8]_i_32_5 ;
  output \reg_w[8]_i_32_6 ;
  output \reg_w[8]_i_32_7 ;
  output \reg_w[8]_i_32_8 ;
  output \reg_w[8]_i_32_9 ;
  output \reg_w[8]_i_32_10 ;
  output \reg_w[8]_i_32_11 ;
  output \reg_w[8]_i_32_12 ;
  output \reg_w[8]_i_32_13 ;
  output \reg_w[8]_i_32_14 ;
  output \reg_w[8]_i_32_15 ;
  output \reg_w[8]_i_32_16 ;
  output \reg_w[8]_i_32_17 ;
  output \reg_w[8]_i_32_18 ;
  output [0:0]D;
  output \reg_w[8]_i_32_19 ;
  output \reg_y_reg[2]_1 ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[18] ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[27] ;
  output \reg_w_reg[27] ;
  output \step_reg[3] ;
  input [27:0]Q;
  input \reg_w_reg[0] ;
  input raw_sum_carry__2_0;
  input \reg_w[8]_i_12 ;
  input \gen_digits[0].carry_i__0 ;
  input [1:0]\reg_w_reg[3]_i_6 ;
  input [18:0]\mult_cand[2] ;
  input \reg_w[8]_i_7 ;
  input \reg_w[8]_i_6 ;
  input \reg_w[16]_i_10 ;
  input \reg_w[16]_i_9 ;
  input \reg_w[16]_i_6 ;
  input \reg_w[16]_i_5 ;
  input \reg_w[24]_i_10 ;
  input \reg_w[24]_i_9 ;
  input \reg_w[24]_i_6 ;
  input \reg_w[24]_i_5 ;
  input \reg_w[30]_i_10 ;
  input \reg_w[30]_i_9 ;
  input [0:0]\reg_w[30]_i_7 ;
  input \reg_w[30]_i_7_0 ;
  input \reg_w_reg[3]_i_6_0 ;
  input \reg_w_reg[7]_i_6 ;
  input \reg_w_reg[11]_i_6 ;
  input \reg_w_reg[15]_i_6 ;
  input \reg_w_reg[19]_i_6 ;
  input \reg_w_reg[23]_i_6 ;
  input bout;
  input [1:0]\reg_w_reg[0]_0 ;
  input [0:0]radicand_in_IBUF;
  input \reg_w_reg[27]_i_6 ;
  input [3:0]l;
  input [1:0]div_q;
  input [5:0]raw_sum_carry_0;
  input raw_sum_carry_1;
  input raw_sum_carry__0_0;
  input raw_sum_carry__0_1;
  input raw_sum_carry__1_0;
  input raw_sum_carry__1_1;
  input \reg_w[8]_i_27 ;
  input \reg_w[16]_i_31 ;
  input \reg_w[16]_i_25 ;
  input \reg_w[24]_i_31 ;
  input \reg_w[24]_i_25 ;
  input [0:0]prod;
  input \reg_w_reg[0]_1 ;
  input \reg_w_reg[0]_2 ;
  input \reg_w_reg[0]_3 ;
  input \reg_w_reg[0]_4 ;
  input \reg_w[31]_i_32 ;

  wire [0:0]D;
  wire [0:0]O;
  wire [27:0]Q;
  wire bout;
  wire [1:0]div_q;
  wire [1:1]\gen_cand_mult[8].u_mult_cand/a_biased0__1 ;
  wire [1:1]\gen_cand_mult[8].u_mult_cand/a_biased0__2 ;
  wire [1:1]\gen_cand_mult[8].u_mult_cand/a_biased0__3 ;
  wire [1:1]\gen_cand_mult[8].u_mult_cand/a_biased0__4 ;
  wire [1:1]\gen_cand_mult[8].u_mult_cand/a_biased0__5 ;
  wire \gen_digits[0].carry_i__0 ;
  wire [3:1]\gen_digits[1].s_nibble ;
  wire [3:1]\gen_digits[2].s_nibble ;
  wire [3:1]\gen_digits[3].s_nibble ;
  wire [3:1]\gen_digits[4].s_nibble ;
  wire [3:1]\gen_digits[5].s_nibble ;
  wire [3:1]\gen_digits[6].s_nibble ;
  wire [3:0]l;
  wire [0:0]\mult_cand[1] ;
  wire [18:0]\mult_cand[2] ;
  wire [0:0]mult_left;
  wire [0:0]mult_right;
  wire [0:0]prod;
  wire [0:0]radicand_in_IBUF;
  wire [5:0]raw_sum_carry_0;
  wire raw_sum_carry_1;
  wire raw_sum_carry__0_0;
  wire raw_sum_carry__0_1;
  wire raw_sum_carry__0_i_1__1_n_0;
  wire raw_sum_carry__0_i_2__1_n_0;
  wire raw_sum_carry__0_i_4__1_n_0;
  wire raw_sum_carry__0_i_5__1_n_0;
  wire raw_sum_carry__0_i_6__1_n_0;
  wire raw_sum_carry__0_i_8__1_n_0;
  wire raw_sum_carry__0_n_0;
  wire raw_sum_carry__1_0;
  wire raw_sum_carry__1_1;
  wire raw_sum_carry__1_i_1__1_n_0;
  wire raw_sum_carry__1_i_2__1_n_0;
  wire raw_sum_carry__1_i_4__1_n_0;
  wire raw_sum_carry__1_i_5__1_n_0;
  wire raw_sum_carry__1_i_6__1_n_0;
  wire raw_sum_carry__1_i_8__1_n_0;
  wire raw_sum_carry__1_n_0;
  wire raw_sum_carry__2_0;
  wire raw_sum_carry__2_i_1_n_0;
  wire raw_sum_carry__2_i_2__0_n_0;
  wire raw_sum_carry__2_i_3_n_0;
  wire raw_sum_carry__2_i_4__1_n_0;
  wire raw_sum_carry__2_i_5__1_n_0;
  wire raw_sum_carry_i_1__1_n_0;
  wire raw_sum_carry_i_2__0_n_0;
  wire raw_sum_carry_i_3__1_n_0;
  wire raw_sum_carry_i_5__0_n_0;
  wire raw_sum_carry_i_6__0_n_0;
  wire raw_sum_carry_i_7_n_0;
  wire raw_sum_carry_i_8_n_0;
  wire raw_sum_carry_i_9__0_n_0;
  wire raw_sum_carry_n_0;
  wire raw_sum_carry_n_12;
  wire raw_sum_carry_n_13;
  wire raw_sum_carry_n_14;
  wire \reg_w[0]_i_4_n_0 ;
  wire \reg_w[0]_i_5_n_0 ;
  wire \reg_w[16]_i_10 ;
  wire \reg_w[16]_i_25 ;
  wire \reg_w[16]_i_31 ;
  wire \reg_w[16]_i_5 ;
  wire \reg_w[16]_i_6 ;
  wire \reg_w[16]_i_9 ;
  wire \reg_w[24]_i_10 ;
  wire \reg_w[24]_i_25 ;
  wire \reg_w[24]_i_31 ;
  wire \reg_w[24]_i_5 ;
  wire \reg_w[24]_i_6 ;
  wire \reg_w[24]_i_9 ;
  wire \reg_w[30]_i_10 ;
  wire [0:0]\reg_w[30]_i_7 ;
  wire \reg_w[30]_i_7_0 ;
  wire \reg_w[30]_i_9 ;
  wire \reg_w[31]_i_32 ;
  wire \reg_w[8]_i_12 ;
  wire \reg_w[8]_i_27 ;
  wire \reg_w[8]_i_32_0 ;
  wire \reg_w[8]_i_32_1 ;
  wire \reg_w[8]_i_32_10 ;
  wire \reg_w[8]_i_32_11 ;
  wire \reg_w[8]_i_32_12 ;
  wire \reg_w[8]_i_32_13 ;
  wire \reg_w[8]_i_32_14 ;
  wire \reg_w[8]_i_32_15 ;
  wire \reg_w[8]_i_32_16 ;
  wire \reg_w[8]_i_32_17 ;
  wire \reg_w[8]_i_32_18 ;
  wire \reg_w[8]_i_32_19 ;
  wire \reg_w[8]_i_32_2 ;
  wire \reg_w[8]_i_32_3 ;
  wire \reg_w[8]_i_32_4 ;
  wire \reg_w[8]_i_32_5 ;
  wire \reg_w[8]_i_32_6 ;
  wire \reg_w[8]_i_32_7 ;
  wire \reg_w[8]_i_32_8 ;
  wire \reg_w[8]_i_32_9 ;
  wire \reg_w[8]_i_6 ;
  wire \reg_w[8]_i_7 ;
  wire \reg_w_reg[0] ;
  wire [1:0]\reg_w_reg[0]_0 ;
  wire \reg_w_reg[0]_1 ;
  wire \reg_w_reg[0]_2 ;
  wire \reg_w_reg[0]_3 ;
  wire \reg_w_reg[0]_4 ;
  wire \reg_w_reg[11]_i_6 ;
  wire \reg_w_reg[15]_i_6 ;
  wire \reg_w_reg[19]_i_6 ;
  wire \reg_w_reg[23]_i_6 ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_i_6 ;
  wire [1:0]\reg_w_reg[3]_i_6 ;
  wire \reg_w_reg[3]_i_6_0 ;
  wire \reg_w_reg[7]_i_6 ;
  wire \reg_y[26]_i_3 ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[14] ;
  wire [1:0]\reg_y_reg[15] ;
  wire \reg_y_reg[18] ;
  wire [1:0]\reg_y_reg[20] ;
  wire \reg_y_reg[22] ;
  wire [16:0]\reg_y_reg[26] ;
  wire \reg_y_reg[27] ;
  wire \reg_y_reg[27]_i_7 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[2]_0 ;
  wire \reg_y_reg[2]_1 ;
  wire \reg_y_reg[6] ;
  wire \step_reg[3] ;
  wire [6:0]NLW_raw_sum_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_sum_carry__2_CO_UNCONNECTED;
  wire [7:6]NLW_raw_sum_carry__2_DI_UNCONNECTED;
  wire [7:5]NLW_raw_sum_carry__2_O_UNCONNECTED;
  wire [7:6]NLW_raw_sum_carry__2_S_UNCONNECTED;

  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry_n_0,NLW_raw_sum_carry_CO_UNCONNECTED[6:0]}),
        .DI({1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,raw_sum_carry_i_1__1_n_0,1'b0}),
        .O({\gen_digits[1].s_nibble ,O,raw_sum_carry_n_12,raw_sum_carry_n_13,raw_sum_carry_n_14,\mult_cand[1] }),
        .S({raw_sum_carry_i_2__0_n_0,raw_sum_carry_i_3__1_n_0,\gen_cand_mult[8].u_mult_cand/a_biased0__5 ,raw_sum_carry_i_5__0_n_0,raw_sum_carry_i_6__0_n_0,raw_sum_carry_i_7_n_0,raw_sum_carry_i_8_n_0,raw_sum_carry_i_9__0_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__0
       (.CI(raw_sum_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__0_n_0,NLW_raw_sum_carry__0_CO_UNCONNECTED[6:0]}),
        .DI({1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0}),
        .O({\gen_digits[3].s_nibble ,\reg_y_reg[15] [1],\gen_digits[2].s_nibble ,\reg_y_reg[15] [0]}),
        .S({raw_sum_carry__0_i_1__1_n_0,raw_sum_carry__0_i_2__1_n_0,\gen_cand_mult[8].u_mult_cand/a_biased0__3 ,raw_sum_carry__0_i_4__1_n_0,raw_sum_carry__0_i_5__1_n_0,raw_sum_carry__0_i_6__1_n_0,\gen_cand_mult[8].u_mult_cand/a_biased0__4 ,raw_sum_carry__0_i_8__1_n_0}));
  LUT5 #(
    .INIT(32'h00054440)) 
    raw_sum_carry__0_i_1__1
       (.I0(raw_sum_carry__0_1),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(raw_sum_carry__0_i_1__1_n_0));
  LUT5 #(
    .INIT(32'hAFFAAFEF)) 
    raw_sum_carry__0_i_2__1
       (.I0(raw_sum_carry__0_1),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .O(raw_sum_carry__0_i_2__1_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_sum_carry__0_i_3__1
       (.I0(raw_sum_carry__0_1),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(\gen_cand_mult[8].u_mult_cand/a_biased0__3 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    raw_sum_carry__0_i_4__1
       (.I0(raw_sum_carry__0_1),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .O(raw_sum_carry__0_i_4__1_n_0));
  LUT5 #(
    .INIT(32'h00054440)) 
    raw_sum_carry__0_i_5__1
       (.I0(raw_sum_carry__0_0),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(raw_sum_carry__0_i_5__1_n_0));
  LUT5 #(
    .INIT(32'hAFFAAFEF)) 
    raw_sum_carry__0_i_6__1
       (.I0(raw_sum_carry__0_0),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .O(raw_sum_carry__0_i_6__1_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_sum_carry__0_i_7__1
       (.I0(raw_sum_carry__0_0),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(\gen_cand_mult[8].u_mult_cand/a_biased0__4 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    raw_sum_carry__0_i_8__1
       (.I0(raw_sum_carry__0_0),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .O(raw_sum_carry__0_i_8__1_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__1
       (.CI(raw_sum_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__1_n_0,NLW_raw_sum_carry__1_CO_UNCONNECTED[6:0]}),
        .DI({1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0}),
        .O({\gen_digits[5].s_nibble ,\reg_y_reg[20] [1],\gen_digits[4].s_nibble ,\reg_y_reg[20] [0]}),
        .S({raw_sum_carry__1_i_1__1_n_0,raw_sum_carry__1_i_2__1_n_0,\gen_cand_mult[8].u_mult_cand/a_biased0__1 ,raw_sum_carry__1_i_4__1_n_0,raw_sum_carry__1_i_5__1_n_0,raw_sum_carry__1_i_6__1_n_0,\gen_cand_mult[8].u_mult_cand/a_biased0__2 ,raw_sum_carry__1_i_8__1_n_0}));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry__1_i_1__1
       (.I0(Q[20]),
        .I1(Q[21]),
        .I2(Q[23]),
        .I3(Q[22]),
        .I4(raw_sum_carry__1_1),
        .O(raw_sum_carry__1_i_1__1_n_0));
  LUT5 #(
    .INIT(32'hFFFF3C3B)) 
    raw_sum_carry__1_i_2__1
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(raw_sum_carry__1_1),
        .O(raw_sum_carry__1_i_2__1_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_sum_carry__1_i_3__1
       (.I0(raw_sum_carry__1_1),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[22]),
        .O(\gen_cand_mult[8].u_mult_cand/a_biased0__1 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    raw_sum_carry__1_i_4__1
       (.I0(raw_sum_carry__1_1),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .O(raw_sum_carry__1_i_4__1_n_0));
  LUT5 #(
    .INIT(32'h00054440)) 
    raw_sum_carry__1_i_5__1
       (.I0(raw_sum_carry__1_0),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(raw_sum_carry__1_i_5__1_n_0));
  LUT5 #(
    .INIT(32'hAFFAAFEF)) 
    raw_sum_carry__1_i_6__1
       (.I0(raw_sum_carry__1_0),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .O(raw_sum_carry__1_i_6__1_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_sum_carry__1_i_7__1
       (.I0(raw_sum_carry__1_0),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(\gen_cand_mult[8].u_mult_cand/a_biased0__2 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    raw_sum_carry__1_i_8__1
       (.I0(raw_sum_carry__1_0),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .O(raw_sum_carry__1_i_8__1_n_0));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__2
       (.CI(raw_sum_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_sum_carry__2_CO_UNCONNECTED[7:6],\reg_y_reg[26] [16],NLW_raw_sum_carry__2_CO_UNCONNECTED[4:0]}),
        .DI({NLW_raw_sum_carry__2_DI_UNCONNECTED[7:6],1'b0,1'b0,1'b0,1'b1,1'b1,1'b0}),
        .O({NLW_raw_sum_carry__2_O_UNCONNECTED[7:5],\reg_y_reg[26] [15],\gen_digits[6].s_nibble ,\reg_y_reg[26] [12]}),
        .S({NLW_raw_sum_carry__2_S_UNCONNECTED[7:6],1'b1,raw_sum_carry__2_i_1_n_0,raw_sum_carry__2_i_2__0_n_0,raw_sum_carry__2_i_3_n_0,raw_sum_carry__2_i_4__1_n_0,raw_sum_carry__2_i_5__1_n_0}));
  LUT4 #(
    .INIT(16'hFFA8)) 
    raw_sum_carry__2_i_1
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .O(raw_sum_carry__2_i_1_n_0));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry__2_i_2__0
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(raw_sum_carry__2_0),
        .O(raw_sum_carry__2_i_2__0_n_0));
  LUT5 #(
    .INIT(32'hAFFBAEFB)) 
    raw_sum_carry__2_i_3
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(raw_sum_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFAAEEBF)) 
    raw_sum_carry__2_i_4__1
       (.I0(raw_sum_carry__2_0),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_sum_carry__2_i_4__1_n_0));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    raw_sum_carry__2_i_5__1
       (.I0(raw_sum_carry__2_0),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .O(raw_sum_carry__2_i_5__1_n_0));
  LUT5 #(
    .INIT(32'h05041414)) 
    raw_sum_carry_i_1__1
       (.I0(\reg_w_reg[0] ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_sum_carry_i_1__1_n_0));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry_i_2__0
       (.I0(Q[4]),
        .I1(Q[5]),
        .I2(Q[7]),
        .I3(Q[6]),
        .I4(raw_sum_carry_1),
        .O(raw_sum_carry_i_2__0_n_0));
  LUT5 #(
    .INIT(32'hFFFF3C3B)) 
    raw_sum_carry_i_3__1
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(raw_sum_carry_1),
        .O(raw_sum_carry_i_3__1_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_sum_carry_i_4__1
       (.I0(raw_sum_carry_1),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .O(\gen_cand_mult[8].u_mult_cand/a_biased0__5 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    raw_sum_carry_i_5__0
       (.I0(raw_sum_carry_1),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .O(raw_sum_carry_i_5__0_n_0));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry_i_6__0
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(\reg_w_reg[0] ),
        .O(raw_sum_carry_i_6__0_n_0));
  LUT5 #(
    .INIT(32'hAFFBAEFB)) 
    raw_sum_carry_i_7
       (.I0(\reg_w_reg[0] ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_sum_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'hFFFFF0A7)) 
    raw_sum_carry_i_8
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w_reg[0] ),
        .O(raw_sum_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    raw_sum_carry_i_9__0
       (.I0(raw_sum_carry_0[3]),
        .I1(raw_sum_carry_0[4]),
        .I2(raw_sum_carry_0[5]),
        .I3(raw_sum_carry_0[2]),
        .I4(raw_sum_carry_0[1]),
        .I5(raw_sum_carry_0[0]),
        .O(raw_sum_carry_i_9__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFB080B080B080)) 
    \reg_w[0]_i_1 
       (.I0(mult_right),
        .I1(bout),
        .I2(\reg_w_reg[0]_0 [1]),
        .I3(mult_left),
        .I4(radicand_in_IBUF),
        .I5(\reg_w_reg[0]_0 [0]),
        .O(D));
  LUT6 #(
    .INIT(64'hCCDCCCDDCCDCCCCC)) 
    \reg_w[0]_i_2 
       (.I0(l[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(prod),
        .I3(div_q[0]),
        .I4(div_q[1]),
        .I5(\reg_w_reg[0] ),
        .O(mult_right));
  LUT6 #(
    .INIT(64'hFF10FF00FF00FF00)) 
    \reg_w[0]_i_3 
       (.I0(\reg_w_reg[0]_3 ),
        .I1(\reg_w_reg[0]_2 ),
        .I2(\reg_w_reg[0]_1 ),
        .I3(\reg_w[0]_i_5_n_0 ),
        .I4(\reg_w_reg[0]_4 ),
        .I5(prod),
        .O(mult_left));
  LUT6 #(
    .INIT(64'h0000A22200008000)) 
    \reg_w[0]_i_4 
       (.I0(l[3]),
        .I1(l[1]),
        .I2(div_q[1]),
        .I3(\mult_cand[1] ),
        .I4(div_q[0]),
        .I5(\reg_w_reg[0] ),
        .O(\reg_w[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000F200D0)) 
    \reg_w[0]_i_5 
       (.I0(\reg_w_reg[0]_1 ),
        .I1(\reg_w_reg[0]_2 ),
        .I2(\reg_w_reg[0] ),
        .I3(\reg_w_reg[0]_3 ),
        .I4(\mult_cand[1] ),
        .I5(\reg_w_reg[0]_4 ),
        .O(\reg_w[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[11]_i_11 
       (.I0(\reg_y_reg[15] [1]),
        .I1(\mult_cand[2] [6]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w_reg[11]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_15 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[15]_i_11 
       (.I0(\reg_y_reg[20] [0]),
        .I1(\mult_cand[2] [9]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w_reg[15]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_16 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_21 
       (.I0(\reg_y_reg[26] [7]),
        .I1(\mult_cand[2] [8]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[16]_i_5 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_5 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_23 
       (.I0(\reg_y_reg[26] [6]),
        .I1(\mult_cand[2] [7]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[16]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_4 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_27 
       (.I0(\reg_y_reg[26] [5]),
        .I1(\mult_cand[2] [5]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[16]_i_9 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_3 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_29 
       (.I0(\reg_y_reg[26] [4]),
        .I1(\mult_cand[2] [4]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[16]_i_10 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_2 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[16]_i_53 
       (.I0(\reg_w[16]_i_25 ),
        .I1(\reg_y_reg[20] [0]),
        .I2(\gen_digits[3].s_nibble [1]),
        .I3(\gen_digits[3].s_nibble [2]),
        .I4(\gen_digits[3].s_nibble [3]),
        .O(\reg_y_reg[26] [7]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[16]_i_59 
       (.I0(\reg_w[16]_i_25 ),
        .I1(\reg_y_reg[20] [0]),
        .I2(\gen_digits[3].s_nibble [1]),
        .I3(\gen_digits[3].s_nibble [2]),
        .O(\reg_y_reg[26] [6]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_65 
       (.I0(\reg_y_reg[20] [0]),
        .I1(\reg_w[16]_i_25 ),
        .I2(\gen_digits[3].s_nibble [1]),
        .O(\reg_y_reg[14] ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[16]_i_71 
       (.I0(\reg_w[16]_i_31 ),
        .I1(\reg_y_reg[15] [1]),
        .I2(\gen_digits[2].s_nibble [1]),
        .I3(\gen_digits[2].s_nibble [2]),
        .I4(\gen_digits[2].s_nibble [3]),
        .O(\reg_y_reg[26] [5]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[16]_i_77 
       (.I0(\reg_w[16]_i_31 ),
        .I1(\reg_y_reg[15] [1]),
        .I2(\gen_digits[2].s_nibble [1]),
        .I3(\gen_digits[2].s_nibble [2]),
        .O(\reg_y_reg[26] [4]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_84 
       (.I0(\reg_y_reg[15] [1]),
        .I1(\reg_w[16]_i_31 ),
        .I2(\gen_digits[2].s_nibble [1]),
        .O(\reg_y_reg[10] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[19]_i_11 
       (.I0(\reg_y_reg[20] [1]),
        .I1(\mult_cand[2] [12]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w_reg[19]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_17 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[23]_i_11 
       (.I0(\reg_y_reg[26] [12]),
        .I1(\mult_cand[2] [15]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w_reg[23]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_18 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_21 
       (.I0(\reg_y_reg[26] [11]),
        .I1(\mult_cand[2] [14]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[24]_i_5 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_9 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_23 
       (.I0(\reg_y_reg[26] [10]),
        .I1(\mult_cand[2] [13]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[24]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_8 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_27 
       (.I0(\reg_y_reg[26] [9]),
        .I1(\mult_cand[2] [11]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[24]_i_9 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_7 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_29 
       (.I0(\reg_y_reg[26] [8]),
        .I1(\mult_cand[2] [10]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[24]_i_10 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_6 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[24]_i_53 
       (.I0(\reg_w[24]_i_25 ),
        .I1(\reg_y_reg[26] [12]),
        .I2(\gen_digits[5].s_nibble [1]),
        .I3(\gen_digits[5].s_nibble [2]),
        .I4(\gen_digits[5].s_nibble [3]),
        .O(\reg_y_reg[26] [11]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[24]_i_59 
       (.I0(\reg_w[24]_i_25 ),
        .I1(\reg_y_reg[26] [12]),
        .I2(\gen_digits[5].s_nibble [1]),
        .I3(\gen_digits[5].s_nibble [2]),
        .O(\reg_y_reg[26] [10]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[24]_i_65 
       (.I0(\reg_y_reg[26] [12]),
        .I1(\reg_w[24]_i_25 ),
        .I2(\gen_digits[5].s_nibble [1]),
        .O(\reg_y_reg[22] ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[24]_i_71 
       (.I0(\reg_w[24]_i_31 ),
        .I1(\reg_y_reg[20] [1]),
        .I2(\gen_digits[4].s_nibble [1]),
        .I3(\gen_digits[4].s_nibble [2]),
        .I4(\gen_digits[4].s_nibble [3]),
        .O(\reg_y_reg[26] [9]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[24]_i_77 
       (.I0(\reg_w[24]_i_31 ),
        .I1(\reg_y_reg[20] [1]),
        .I2(\gen_digits[4].s_nibble [1]),
        .I3(\gen_digits[4].s_nibble [2]),
        .O(\reg_y_reg[26] [8]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[24]_i_84 
       (.I0(\reg_y_reg[20] [1]),
        .I1(\reg_w[24]_i_31 ),
        .I2(\gen_digits[4].s_nibble [1]),
        .O(\reg_y_reg[18] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[27]_i_11 
       (.I0(\reg_y_reg[26] [15]),
        .I1(\mult_cand[2] [18]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w_reg[27]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_19 ));
  LUT5 #(
    .INIT(32'hA0A03F30)) 
    \reg_w[30]_i_19 
       (.I0(\reg_y_reg[26] [16]),
        .I1(\reg_w[30]_i_7 ),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[30]_i_7_0 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_12 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[30]_i_21 
       (.I0(\reg_y_reg[26] [14]),
        .I1(\mult_cand[2] [17]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[30]_i_9 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_11 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[30]_i_23 
       (.I0(\reg_y_reg[26] [13]),
        .I1(\mult_cand[2] [16]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[30]_i_10 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_10 ));
  LUT5 #(
    .INIT(32'hF9990666)) 
    \reg_w[30]_i_43 
       (.I0(\reg_w[31]_i_32 ),
        .I1(\reg_y_reg[26] [15]),
        .I2(\gen_digits[6].s_nibble [1]),
        .I3(\gen_digits[6].s_nibble [2]),
        .I4(\gen_digits[6].s_nibble [3]),
        .O(\reg_y_reg[26] [14]));
  LUT4 #(
    .INIT(16'h9F60)) 
    \reg_w[31]_i_70 
       (.I0(\reg_w[31]_i_32 ),
        .I1(\reg_y_reg[26] [15]),
        .I2(\gen_digits[6].s_nibble [1]),
        .I3(\gen_digits[6].s_nibble [2]),
        .O(\reg_y_reg[26] [13]));
  LUT6 #(
    .INIT(64'h55566666AAA99999)) 
    \reg_w[31]_i_78 
       (.I0(\reg_y_reg[26] [15]),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .I5(\gen_digits[6].s_nibble [1]),
        .O(\reg_y_reg[27] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[3]_i_11 
       (.I0(O),
        .I1(\reg_w_reg[3]_i_6 [1]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w_reg[3]_i_6_0 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_13 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[7]_i_11 
       (.I0(\reg_y_reg[15] [0]),
        .I1(\mult_cand[2] [3]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w_reg[7]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_14 ));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[8]_i_121 
       (.I0(\reg_w[8]_i_12 ),
        .I1(O),
        .I2(raw_sum_carry_n_14),
        .I3(raw_sum_carry_n_13),
        .O(\reg_y_reg[26] [0]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[8]_i_122 
       (.I0(O),
        .I1(\reg_w[8]_i_12 ),
        .I2(raw_sum_carry_n_14),
        .O(\reg_y_reg[2]_1 ));
  LUT6 #(
    .INIT(64'h00EF00FF00FF00FF)) 
    \reg_w[8]_i_13 
       (.I0(\reg_w_reg[0]_3 ),
        .I1(\reg_w_reg[0]_2 ),
        .I2(\reg_w_reg[0]_1 ),
        .I3(\reg_w[0]_i_5_n_0 ),
        .I4(\reg_w_reg[0]_4 ),
        .I5(prod),
        .O(\reg_w_reg[27] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[8]_i_23 
       (.I0(\reg_y_reg[26] [3]),
        .I1(\mult_cand[2] [2]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[8]_i_6 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_1 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[8]_i_25 
       (.I0(\reg_y_reg[26] [2]),
        .I1(\mult_cand[2] [1]),
        .I2(\reg_y_reg[27]_i_7 ),
        .I3(\reg_w[8]_i_7 ),
        .I4(\reg_y[26]_i_3 ),
        .O(\reg_w[8]_i_32_0 ));
  LUT5 #(
    .INIT(32'h80BBCCFF)) 
    \reg_w[8]_i_32 
       (.I0(l[0]),
        .I1(l[1]),
        .I2(l[2]),
        .I3(l[3]),
        .I4(div_q[0]),
        .O(\reg_y[26]_i_3 ));
  LUT4 #(
    .INIT(16'h7030)) 
    \reg_w[8]_i_34 
       (.I0(l[2]),
        .I1(l[0]),
        .I2(l[1]),
        .I3(l[3]),
        .O(\reg_y_reg[27]_i_7 ));
  LUT6 #(
    .INIT(64'h6F90FFFF6F900000)) 
    \reg_w[8]_i_35 
       (.I0(\reg_w[8]_i_12 ),
        .I1(O),
        .I2(raw_sum_carry_n_14),
        .I3(raw_sum_carry_n_13),
        .I4(\reg_y[26]_i_3 ),
        .I5(\mult_cand[2] [0]),
        .O(\reg_y_reg[2]_0 ));
  LUT6 #(
    .INIT(64'h69FF6900690069FF)) 
    \reg_w[8]_i_38 
       (.I0(O),
        .I1(\reg_w[8]_i_12 ),
        .I2(raw_sum_carry_n_14),
        .I3(\reg_y[26]_i_3 ),
        .I4(\gen_digits[0].carry_i__0 ),
        .I5(\reg_w_reg[3]_i_6 [0]),
        .O(\reg_y_reg[2] ));
  LUT6 #(
    .INIT(64'h3323332233233333)) 
    \reg_w[8]_i_4 
       (.I0(l[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(prod),
        .I3(div_q[0]),
        .I4(div_q[1]),
        .I5(\reg_w_reg[0] ),
        .O(\step_reg[3] ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[8]_i_61 
       (.I0(\reg_w[8]_i_27 ),
        .I1(\reg_y_reg[15] [0]),
        .I2(\gen_digits[1].s_nibble [1]),
        .I3(\gen_digits[1].s_nibble [2]),
        .I4(\gen_digits[1].s_nibble [3]),
        .O(\reg_y_reg[26] [3]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[8]_i_67 
       (.I0(\reg_w[8]_i_27 ),
        .I1(\reg_y_reg[15] [0]),
        .I2(\gen_digits[1].s_nibble [1]),
        .I3(\gen_digits[1].s_nibble [2]),
        .O(\reg_y_reg[26] [2]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[8]_i_73 
       (.I0(\reg_y_reg[15] [0]),
        .I1(\reg_w[8]_i_27 ),
        .I2(\gen_digits[1].s_nibble [1]),
        .O(\reg_y_reg[6] ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[8]_i_80 
       (.I0(\reg_w[8]_i_12 ),
        .I1(O),
        .I2(raw_sum_carry_n_14),
        .I3(raw_sum_carry_n_13),
        .I4(raw_sum_carry_n_12),
        .O(\reg_y_reg[26] [1]));
endmodule

(* ORIG_REF_NAME = "bcd_adder_n" *) 
module bcd_adder_n_9
   (\reg_y_reg[2] ,
    \gen_digits[0].carry_i__0 ,
    O,
    \reg_w_reg[27] ,
    \reg_y_reg[2]_0 ,
    \reg_w[8]_i_32 ,
    \reg_w_reg[27]_0 ,
    \reg_y_reg[27] ,
    \reg_w_reg[27]_1 ,
    \reg_w[8]_i_32_0 ,
    \reg_w_reg[27]_2 ,
    \reg_w_reg[27]_3 ,
    \reg_w[8]_i_32_1 ,
    \reg_w_reg[27]_4 ,
    \reg_w_reg[27]_5 ,
    \reg_w[8]_i_32_2 ,
    \reg_w_reg[27]_6 ,
    \reg_w_reg[27]_7 ,
    \reg_w[8]_i_32_3 ,
    \reg_w_reg[27]_8 ,
    \reg_w_reg[27]_9 ,
    \reg_w_reg[27]_10 ,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[27]_1 ,
    \reg_w_reg[27]_11 ,
    \reg_w_reg[27]_12 ,
    \reg_w_reg[27]_13 ,
    \reg_w_reg[27]_14 ,
    \reg_w_reg[27]_15 ,
    \reg_w_reg[27]_16 ,
    \reg_w_reg[27]_17 ,
    \reg_y_reg[23] ,
    \reg_y_reg[26] ,
    \reg_y_reg[22] ,
    \reg_y_reg[18] ,
    \reg_y_reg[14] ,
    \reg_y_reg[10] ,
    \reg_y_reg[6] ,
    S,
    \reg_w_reg[27]_18 ,
    \reg_w_reg[27]_19 ,
    \mult_cand[3] ,
    \reg_w_reg[8]_i_56 ,
    \reg_w_reg[8]_i_56_0 ,
    \reg_w_reg[8]_i_56_1 ,
    \reg_w_reg[27]_i_7 ,
    \reg_w[8]_i_10 ,
    \reg_w[8]_i_8 ,
    \reg_w[8]_i_8_0 ,
    \reg_w[8]_i_8_1 ,
    \reg_w[16]_i_11 ,
    \reg_w[16]_i_11_0 ,
    \reg_w[16]_i_7 ,
    \reg_w[16]_i_7_0 ,
    \reg_w[24]_i_11 ,
    \reg_w[24]_i_11_0 ,
    \reg_w[24]_i_7 ,
    \reg_w[24]_i_7_0 ,
    \reg_w[30]_i_11 ,
    \reg_w[30]_i_11_0 ,
    l,
    div_q,
    Q,
    raw_sum_carry__2_0,
    raw_sum_carry__1_0,
    raw_sum_carry__1_1,
    raw_sum_carry__1_2,
    raw_sum_carry__1_3,
    raw_sum_carry__0_0,
    raw_sum_carry__0_1,
    raw_sum_carry__0_2,
    raw_sum_carry__0_3,
    raw_sum_carry_0,
    raw_sum_carry_1,
    \reg_w_reg[30]_i_2 ,
    \reg_w_reg[30]_i_2_0 ,
    \reg_w_reg[30]_i_2_1 ,
    \reg_w_reg[30]_i_2_2 ,
    \reg_w_reg[30]_i_2_3 ,
    \reg_w[8]_i_38 );
  output \reg_y_reg[2] ;
  output \gen_digits[0].carry_i__0 ;
  output [1:0]O;
  output \reg_w_reg[27] ;
  output \reg_y_reg[2]_0 ;
  output \reg_w[8]_i_32 ;
  output \reg_w_reg[27]_0 ;
  output [18:0]\reg_y_reg[27] ;
  output \reg_w_reg[27]_1 ;
  output \reg_w[8]_i_32_0 ;
  output \reg_w_reg[27]_2 ;
  output \reg_w_reg[27]_3 ;
  output \reg_w[8]_i_32_1 ;
  output \reg_w_reg[27]_4 ;
  output \reg_w_reg[27]_5 ;
  output \reg_w[8]_i_32_2 ;
  output \reg_w_reg[27]_6 ;
  output \reg_w_reg[27]_7 ;
  output \reg_w[8]_i_32_3 ;
  output \reg_w_reg[27]_8 ;
  output \reg_w_reg[27]_9 ;
  output \reg_w_reg[27]_10 ;
  output \reg_y_reg[27]_0 ;
  output [0:0]\reg_y_reg[27]_1 ;
  output \reg_w_reg[27]_11 ;
  output \reg_w_reg[27]_12 ;
  output \reg_w_reg[27]_13 ;
  output \reg_w_reg[27]_14 ;
  output \reg_w_reg[27]_15 ;
  output \reg_w_reg[27]_16 ;
  output \reg_w_reg[27]_17 ;
  output \reg_y_reg[23] ;
  output \reg_y_reg[26] ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[18] ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[6] ;
  output [1:0]S;
  output \reg_w_reg[27]_18 ;
  output \reg_w_reg[27]_19 ;
  input [21:0]\mult_cand[3] ;
  input \reg_w_reg[8]_i_56 ;
  input \reg_w_reg[8]_i_56_0 ;
  input \reg_w_reg[8]_i_56_1 ;
  input [18:0]\reg_w_reg[27]_i_7 ;
  input \reg_w[8]_i_10 ;
  input \reg_w[8]_i_8 ;
  input \reg_w[8]_i_8_0 ;
  input \reg_w[8]_i_8_1 ;
  input \reg_w[16]_i_11 ;
  input \reg_w[16]_i_11_0 ;
  input \reg_w[16]_i_7 ;
  input \reg_w[16]_i_7_0 ;
  input \reg_w[24]_i_11 ;
  input \reg_w[24]_i_11_0 ;
  input \reg_w[24]_i_7 ;
  input \reg_w[24]_i_7_0 ;
  input \reg_w[30]_i_11 ;
  input \reg_w[30]_i_11_0 ;
  input [1:0]l;
  input [1:0]div_q;
  input [27:0]Q;
  input raw_sum_carry__2_0;
  input raw_sum_carry__1_0;
  input raw_sum_carry__1_1;
  input raw_sum_carry__1_2;
  input raw_sum_carry__1_3;
  input raw_sum_carry__0_0;
  input raw_sum_carry__0_1;
  input raw_sum_carry__0_2;
  input raw_sum_carry__0_3;
  input raw_sum_carry_0;
  input raw_sum_carry_1;
  input [1:0]\reg_w_reg[30]_i_2 ;
  input \reg_w_reg[30]_i_2_0 ;
  input \reg_w_reg[30]_i_2_1 ;
  input \reg_w_reg[30]_i_2_2 ;
  input \reg_w_reg[30]_i_2_3 ;
  input \reg_w[8]_i_38 ;

  wire [1:0]O;
  wire [27:0]Q;
  wire [1:0]S;
  wire carry_x2_1;
  wire carry_x2_2;
  wire carry_x2_3;
  wire carry_x2_4;
  wire carry_x2_5;
  wire carry_x2_6;
  wire carry_x2_7;
  wire [1:0]div_q;
  wire \gen_digits[0].carry_i__0 ;
  wire \gen_digits[1].carry_i__0 ;
  wire [3:1]\gen_digits[1].s_nibble ;
  wire \gen_digits[2].carry_i__0 ;
  wire [3:1]\gen_digits[2].s_nibble ;
  wire \gen_digits[3].carry_i__0 ;
  wire [3:1]\gen_digits[3].s_nibble ;
  wire \gen_digits[4].carry_i__0 ;
  wire [3:1]\gen_digits[4].s_nibble ;
  wire \gen_digits[5].carry_i__0 ;
  wire [3:1]\gen_digits[5].s_nibble ;
  wire \gen_digits[6].carry_i__0 ;
  wire [3:1]\gen_digits[6].s_nibble ;
  wire [1:0]l;
  wire [3:3]\mult_cand[2] ;
  wire [21:0]\mult_cand[3] ;
  wire raw_sum_carry_0;
  wire raw_sum_carry_1;
  wire raw_sum_carry__0_0;
  wire raw_sum_carry__0_1;
  wire raw_sum_carry__0_2;
  wire raw_sum_carry__0_3;
  wire raw_sum_carry__0_i_2_n_0;
  wire raw_sum_carry__0_i_3__0_n_0;
  wire raw_sum_carry__0_i_4_n_0;
  wire raw_sum_carry__0_i_6_n_0;
  wire raw_sum_carry__0_i_7__0_n_0;
  wire raw_sum_carry__0_i_8_n_0;
  wire raw_sum_carry__0_n_0;
  wire raw_sum_carry__1_0;
  wire raw_sum_carry__1_1;
  wire raw_sum_carry__1_2;
  wire raw_sum_carry__1_3;
  wire raw_sum_carry__1_i_2__0_n_0;
  wire raw_sum_carry__1_i_3__0_n_0;
  wire raw_sum_carry__1_i_4_n_0;
  wire raw_sum_carry__1_i_6_n_0;
  wire raw_sum_carry__1_i_7__0_n_0;
  wire raw_sum_carry__1_i_8_n_0;
  wire raw_sum_carry__1_n_0;
  wire raw_sum_carry__2_0;
  wire raw_sum_carry__2_i_1__0_n_0;
  wire raw_sum_carry__2_i_2_n_0;
  wire raw_sum_carry__2_i_4__0_n_0;
  wire raw_sum_carry__2_i_5__0_n_0;
  wire raw_sum_carry__2_i_6_n_0;
  wire raw_sum_carry__2_n_1;
  wire raw_sum_carry_i_2__1_n_0;
  wire raw_sum_carry_i_3__0_n_0;
  wire raw_sum_carry_i_4_n_0;
  wire raw_sum_carry_i_6__1_n_0;
  wire raw_sum_carry_i_7__0_n_0;
  wire raw_sum_carry_n_0;
  wire raw_sum_carry_n_12;
  wire raw_sum_carry_n_13;
  wire \reg_w[16]_i_11 ;
  wire \reg_w[16]_i_11_0 ;
  wire \reg_w[16]_i_7 ;
  wire \reg_w[16]_i_7_0 ;
  wire \reg_w[24]_i_11 ;
  wire \reg_w[24]_i_11_0 ;
  wire \reg_w[24]_i_7 ;
  wire \reg_w[24]_i_7_0 ;
  wire \reg_w[30]_i_11 ;
  wire \reg_w[30]_i_11_0 ;
  wire \reg_w[30]_i_12_n_0 ;
  wire \reg_w[30]_i_15_n_0 ;
  wire \reg_w[8]_i_10 ;
  wire \reg_w[8]_i_32 ;
  wire \reg_w[8]_i_32_0 ;
  wire \reg_w[8]_i_32_1 ;
  wire \reg_w[8]_i_32_2 ;
  wire \reg_w[8]_i_32_3 ;
  wire \reg_w[8]_i_38 ;
  wire \reg_w[8]_i_8 ;
  wire \reg_w[8]_i_8_0 ;
  wire \reg_w[8]_i_8_1 ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_10 ;
  wire \reg_w_reg[27]_11 ;
  wire \reg_w_reg[27]_12 ;
  wire \reg_w_reg[27]_13 ;
  wire \reg_w_reg[27]_14 ;
  wire \reg_w_reg[27]_15 ;
  wire \reg_w_reg[27]_16 ;
  wire \reg_w_reg[27]_17 ;
  wire \reg_w_reg[27]_18 ;
  wire \reg_w_reg[27]_19 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire \reg_w_reg[27]_6 ;
  wire \reg_w_reg[27]_7 ;
  wire \reg_w_reg[27]_8 ;
  wire \reg_w_reg[27]_9 ;
  wire [18:0]\reg_w_reg[27]_i_7 ;
  wire [1:0]\reg_w_reg[30]_i_2 ;
  wire \reg_w_reg[30]_i_2_0 ;
  wire \reg_w_reg[30]_i_2_1 ;
  wire \reg_w_reg[30]_i_2_2 ;
  wire \reg_w_reg[30]_i_2_3 ;
  wire \reg_w_reg[8]_i_56 ;
  wire \reg_w_reg[8]_i_56_0 ;
  wire \reg_w_reg[8]_i_56_1 ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[18] ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[26] ;
  wire [18:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire [0:0]\reg_y_reg[27]_1 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[2]_0 ;
  wire \reg_y_reg[6] ;
  wire [3:3]x2;
  wire [3:3]x20;
  wire [3:3]x200_in;
  wire [3:3]x201_in;
  wire [3:3]x202_in;
  wire [3:3]x203_in;
  wire [3:3]x204_in;
  wire [6:0]NLW_raw_sum_carry_CO_UNCONNECTED;
  wire [0:0]NLW_raw_sum_carry_O_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_sum_carry__2_CO_UNCONNECTED;
  wire [7:7]NLW_raw_sum_carry__2_DI_UNCONNECTED;
  wire [7:6]NLW_raw_sum_carry__2_O_UNCONNECTED;
  wire [7:7]NLW_raw_sum_carry__2_S_UNCONNECTED;

  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry_n_0,NLW_raw_sum_carry_CO_UNCONNECTED[6:0]}),
        .DI({1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0}),
        .O({\gen_digits[1].s_nibble ,O[1],raw_sum_carry_n_12,raw_sum_carry_n_13,O[0],NLW_raw_sum_carry_O_UNCONNECTED[0]}),
        .S({x20,raw_sum_carry_i_2__1_n_0,raw_sum_carry_i_3__0_n_0,raw_sum_carry_i_4_n_0,x2,raw_sum_carry_i_6__1_n_0,raw_sum_carry_i_7__0_n_0,1'b0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__0
       (.CI(raw_sum_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__0_n_0,NLW_raw_sum_carry__0_CO_UNCONNECTED[6:0]}),
        .DI({1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0}),
        .O({\gen_digits[3].s_nibble ,\reg_y_reg[27] [6],\gen_digits[2].s_nibble ,\reg_y_reg[27] [3]}),
        .S({x201_in,raw_sum_carry__0_i_2_n_0,raw_sum_carry__0_i_3__0_n_0,raw_sum_carry__0_i_4_n_0,x200_in,raw_sum_carry__0_i_6_n_0,raw_sum_carry__0_i_7__0_n_0,raw_sum_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h0001044050004500)) 
    raw_sum_carry__0_i_1
       (.I0(raw_sum_carry__0_1),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .I5(raw_sum_carry__0_0),
        .O(x201_in));
  LUT6 #(
    .INIT(64'h00000000EE15DC3B)) 
    raw_sum_carry__0_i_2
       (.I0(raw_sum_carry__0_0),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(raw_sum_carry__0_1),
        .O(raw_sum_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h7755556666676565)) 
    raw_sum_carry__0_i_3__0
       (.I0(raw_sum_carry__0_0),
        .I1(raw_sum_carry__0_1),
        .I2(Q[15]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[14]),
        .O(raw_sum_carry__0_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_sum_carry__0_i_4
       (.I0(Q[10]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[11]),
        .I4(raw_sum_carry__0_3),
        .I5(raw_sum_carry__0_2),
        .O(raw_sum_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h0001044050004500)) 
    raw_sum_carry__0_i_5
       (.I0(raw_sum_carry__0_3),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .I5(raw_sum_carry__0_2),
        .O(x200_in));
  LUT6 #(
    .INIT(64'h00000000EE15DC3B)) 
    raw_sum_carry__0_i_6
       (.I0(raw_sum_carry__0_2),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(raw_sum_carry__0_3),
        .O(raw_sum_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h7755556666676565)) 
    raw_sum_carry__0_i_7__0
       (.I0(raw_sum_carry__0_2),
        .I1(raw_sum_carry__0_3),
        .I2(Q[11]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[10]),
        .O(raw_sum_carry__0_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_sum_carry__0_i_8
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(raw_sum_carry_1),
        .I5(raw_sum_carry_0),
        .O(raw_sum_carry__0_i_8_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__1
       (.CI(raw_sum_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__1_n_0,NLW_raw_sum_carry__1_CO_UNCONNECTED[6:0]}),
        .DI({1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0}),
        .O({\gen_digits[5].s_nibble ,\reg_y_reg[27] [12],\gen_digits[4].s_nibble ,\reg_y_reg[27] [9]}),
        .S({x203_in,raw_sum_carry__1_i_2__0_n_0,raw_sum_carry__1_i_3__0_n_0,raw_sum_carry__1_i_4_n_0,x202_in,raw_sum_carry__1_i_6_n_0,raw_sum_carry__1_i_7__0_n_0,raw_sum_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'h0001044050004500)) 
    raw_sum_carry__1_i_1
       (.I0(raw_sum_carry__1_1),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[22]),
        .I5(raw_sum_carry__1_0),
        .O(x203_in));
  LUT6 #(
    .INIT(64'h00000000EE15DC3B)) 
    raw_sum_carry__1_i_2__0
       (.I0(raw_sum_carry__1_0),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(raw_sum_carry__1_1),
        .O(raw_sum_carry__1_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h7755556666676565)) 
    raw_sum_carry__1_i_3__0
       (.I0(raw_sum_carry__1_0),
        .I1(raw_sum_carry__1_1),
        .I2(Q[23]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[22]),
        .O(raw_sum_carry__1_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_sum_carry__1_i_4
       (.I0(Q[18]),
        .I1(Q[17]),
        .I2(Q[16]),
        .I3(Q[19]),
        .I4(raw_sum_carry__1_3),
        .I5(raw_sum_carry__1_2),
        .O(raw_sum_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h0001044050004500)) 
    raw_sum_carry__1_i_5
       (.I0(raw_sum_carry__1_3),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .I5(raw_sum_carry__1_2),
        .O(x202_in));
  LUT6 #(
    .INIT(64'h00000000EE15DC3B)) 
    raw_sum_carry__1_i_6
       (.I0(raw_sum_carry__1_2),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(raw_sum_carry__1_3),
        .O(raw_sum_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h7755556666676565)) 
    raw_sum_carry__1_i_7__0
       (.I0(raw_sum_carry__1_2),
        .I1(raw_sum_carry__1_3),
        .I2(Q[19]),
        .I3(Q[16]),
        .I4(Q[17]),
        .I5(Q[18]),
        .O(raw_sum_carry__1_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_sum_carry__1_i_8
       (.I0(Q[14]),
        .I1(Q[13]),
        .I2(Q[12]),
        .I3(Q[15]),
        .I4(raw_sum_carry__0_1),
        .I5(raw_sum_carry__0_0),
        .O(raw_sum_carry__1_i_8_n_0));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__2
       (.CI(raw_sum_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_sum_carry__2_CO_UNCONNECTED[7],raw_sum_carry__2_n_1,NLW_raw_sum_carry__2_CO_UNCONNECTED[5:0]}),
        .DI({NLW_raw_sum_carry__2_DI_UNCONNECTED[7],1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0}),
        .O({NLW_raw_sum_carry__2_O_UNCONNECTED[7:6],\reg_y_reg[27]_1 ,\reg_y_reg[27] [18],\gen_digits[6].s_nibble ,\reg_y_reg[27] [15]}),
        .S({NLW_raw_sum_carry__2_S_UNCONNECTED[7],1'b1,raw_sum_carry__2_i_1__0_n_0,raw_sum_carry__2_i_2_n_0,x204_in,raw_sum_carry__2_i_4__0_n_0,raw_sum_carry__2_i_5__0_n_0,raw_sum_carry__2_i_6_n_0}));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_sum_carry__2_i_1__0
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .O(raw_sum_carry__2_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h000057420000D7C6)) 
    raw_sum_carry__2_i_2
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_sum_carry__2_0),
        .I5(\reg_y_reg[23] ),
        .O(raw_sum_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'h5000450000010440)) 
    raw_sum_carry__2_i_3__0
       (.I0(raw_sum_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .I5(\reg_y_reg[23] ),
        .O(x204_in));
  LUT6 #(
    .INIT(64'h00000000DD2AEC37)) 
    raw_sum_carry__2_i_4__0
       (.I0(\reg_y_reg[23] ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .I5(raw_sum_carry__2_0),
        .O(raw_sum_carry__2_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hFFEEEEDDDDDFDEDE)) 
    raw_sum_carry__2_i_5__0
       (.I0(\reg_y_reg[23] ),
        .I1(raw_sum_carry__2_0),
        .I2(Q[27]),
        .I3(Q[24]),
        .I4(Q[25]),
        .I5(Q[26]),
        .O(raw_sum_carry__2_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_sum_carry__2_i_6
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(raw_sum_carry__1_1),
        .I5(raw_sum_carry__1_0),
        .O(raw_sum_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_sum_carry__2_i_7__0
       (.I0(Q[23]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(Q[22]),
        .O(\reg_y_reg[23] ));
  LUT6 #(
    .INIT(64'h0001044050004500)) 
    raw_sum_carry_i_1
       (.I0(raw_sum_carry_1),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .I5(raw_sum_carry_0),
        .O(x20));
  LUT6 #(
    .INIT(64'h00000000EE15DC3B)) 
    raw_sum_carry_i_2__1
       (.I0(raw_sum_carry_0),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(raw_sum_carry_1),
        .O(raw_sum_carry_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h7755556666676565)) 
    raw_sum_carry_i_3__0
       (.I0(raw_sum_carry_0),
        .I1(raw_sum_carry_1),
        .I2(Q[7]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[6]),
        .O(raw_sum_carry_i_3__0_n_0));
  LUT5 #(
    .INIT(32'h00055444)) 
    raw_sum_carry_i_4
       (.I0(\reg_w[8]_i_38 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_sum_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h50004500)) 
    raw_sum_carry_i_5
       (.I0(\reg_w[8]_i_38 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(x2));
  LUT5 #(
    .INIT(32'h0000A7E5)) 
    raw_sum_carry_i_6__1
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[8]_i_38 ),
        .O(raw_sum_carry_i_6__1_n_0));
  LUT5 #(
    .INIT(32'hFFFFA8BD)) 
    raw_sum_carry_i_7__0
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[8]_i_38 ),
        .O(raw_sum_carry_i_7__0_n_0));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[11]_i_13 
       (.I0(\reg_y_reg[27] [6]),
        .I1(\mult_cand[3] [8]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [7]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_13 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[15]_i_13 
       (.I0(\reg_y_reg[27] [9]),
        .I1(\mult_cand[3] [11]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [10]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_14 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_100 
       (.I0(\reg_y_reg[27] [5]),
        .I1(\mult_cand[3] [7]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [6]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_3 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_109 
       (.I0(\reg_y_reg[27] [6]),
        .I1(carry_x2_3),
        .I2(\gen_digits[2].s_nibble [1]),
        .O(\reg_y_reg[10] ));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    \reg_w[16]_i_113 
       (.I0(Q[14]),
        .I1(Q[13]),
        .I2(Q[12]),
        .I3(Q[15]),
        .I4(raw_sum_carry__0_1),
        .I5(raw_sum_carry__0_0),
        .O(carry_x2_4));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    \reg_w[16]_i_120 
       (.I0(Q[10]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[11]),
        .I4(raw_sum_carry__0_3),
        .I5(raw_sum_carry__0_2),
        .O(carry_x2_3));
  LUT6 #(
    .INIT(64'hAA00AA00C3FFC300)) 
    \reg_w[16]_i_25 
       (.I0(\reg_w[16]_i_7 ),
        .I1(\gen_digits[3].carry_i__0 ),
        .I2(\gen_digits[3].s_nibble [1]),
        .I3(\reg_w[8]_i_8_0 ),
        .I4(\reg_w[16]_i_7_0 ),
        .I5(\reg_w[8]_i_10 ),
        .O(\reg_w[8]_i_32_1 ));
  LUT6 #(
    .INIT(64'hAA00AA00C3FFC300)) 
    \reg_w[16]_i_31 
       (.I0(\reg_w[16]_i_11 ),
        .I1(\gen_digits[2].carry_i__0 ),
        .I2(\gen_digits[2].s_nibble [1]),
        .I3(\reg_w[8]_i_8_0 ),
        .I4(\reg_w[16]_i_11_0 ),
        .I5(\reg_w[8]_i_10 ),
        .O(\reg_w[8]_i_32_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_36 
       (.I0(\reg_y_reg[27] [7]),
        .I1(\mult_cand[3] [9]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [8]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_4 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_45 
       (.I0(\reg_y_reg[27] [4]),
        .I1(\mult_cand[3] [6]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [5]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_2 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[16]_i_54 
       (.I0(carry_x2_4),
        .I1(\reg_y_reg[27] [9]),
        .I2(\gen_digits[3].s_nibble [1]),
        .I3(\gen_digits[3].s_nibble [2]),
        .I4(\gen_digits[3].s_nibble [3]),
        .O(\reg_y_reg[27] [8]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[16]_i_60 
       (.I0(carry_x2_4),
        .I1(\reg_y_reg[27] [9]),
        .I2(\gen_digits[3].s_nibble [1]),
        .I3(\gen_digits[3].s_nibble [2]),
        .O(\reg_y_reg[27] [7]));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[16]_i_66 
       (.I0(carry_x2_4),
        .I1(\reg_y_reg[27] [9]),
        .O(\gen_digits[3].carry_i__0 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[16]_i_72 
       (.I0(carry_x2_3),
        .I1(\reg_y_reg[27] [6]),
        .I2(\gen_digits[2].s_nibble [1]),
        .I3(\gen_digits[2].s_nibble [2]),
        .I4(\gen_digits[2].s_nibble [3]),
        .O(\reg_y_reg[27] [5]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[16]_i_78 
       (.I0(carry_x2_3),
        .I1(\reg_y_reg[27] [6]),
        .I2(\gen_digits[2].s_nibble [1]),
        .I3(\gen_digits[2].s_nibble [2]),
        .O(\reg_y_reg[27] [4]));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[16]_i_85 
       (.I0(carry_x2_3),
        .I1(\reg_y_reg[27] [6]),
        .O(\gen_digits[2].carry_i__0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[16]_i_88 
       (.I0(\reg_y_reg[27] [8]),
        .I1(\mult_cand[3] [10]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [9]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_5 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_97 
       (.I0(\reg_y_reg[27] [9]),
        .I1(carry_x2_4),
        .I2(\gen_digits[3].s_nibble [1]),
        .O(\reg_y_reg[14] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[19]_i_13 
       (.I0(\reg_y_reg[27] [12]),
        .I1(\mult_cand[3] [14]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [13]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_15 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[23]_i_13 
       (.I0(\reg_y_reg[27] [15]),
        .I1(\mult_cand[3] [17]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [16]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_16 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_100 
       (.I0(\reg_y_reg[27] [11]),
        .I1(\mult_cand[3] [13]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [12]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_7 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[24]_i_109 
       (.I0(\reg_y_reg[27] [12]),
        .I1(carry_x2_5),
        .I2(\gen_digits[4].s_nibble [1]),
        .O(\reg_y_reg[18] ));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    \reg_w[24]_i_113 
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(raw_sum_carry__1_1),
        .I5(raw_sum_carry__1_0),
        .O(carry_x2_6));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    \reg_w[24]_i_120 
       (.I0(Q[18]),
        .I1(Q[17]),
        .I2(Q[16]),
        .I3(Q[19]),
        .I4(raw_sum_carry__1_3),
        .I5(raw_sum_carry__1_2),
        .O(carry_x2_5));
  LUT6 #(
    .INIT(64'hAA00AA00C3FFC300)) 
    \reg_w[24]_i_25 
       (.I0(\reg_w[24]_i_7 ),
        .I1(\gen_digits[5].carry_i__0 ),
        .I2(\gen_digits[5].s_nibble [1]),
        .I3(\reg_w[8]_i_8_0 ),
        .I4(\reg_w[24]_i_7_0 ),
        .I5(\reg_w[8]_i_10 ),
        .O(\reg_w[8]_i_32_3 ));
  LUT6 #(
    .INIT(64'hAA00AA00C3FFC300)) 
    \reg_w[24]_i_31 
       (.I0(\reg_w[24]_i_11 ),
        .I1(\gen_digits[4].carry_i__0 ),
        .I2(\gen_digits[4].s_nibble [1]),
        .I3(\reg_w[8]_i_8_0 ),
        .I4(\reg_w[24]_i_11_0 ),
        .I5(\reg_w[8]_i_10 ),
        .O(\reg_w[8]_i_32_2 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_36 
       (.I0(\reg_y_reg[27] [13]),
        .I1(\mult_cand[3] [15]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [14]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_8 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_45 
       (.I0(\reg_y_reg[27] [10]),
        .I1(\mult_cand[3] [12]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [11]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_6 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[24]_i_54 
       (.I0(carry_x2_6),
        .I1(\reg_y_reg[27] [15]),
        .I2(\gen_digits[5].s_nibble [1]),
        .I3(\gen_digits[5].s_nibble [2]),
        .I4(\gen_digits[5].s_nibble [3]),
        .O(\reg_y_reg[27] [14]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[24]_i_60 
       (.I0(carry_x2_6),
        .I1(\reg_y_reg[27] [15]),
        .I2(\gen_digits[5].s_nibble [1]),
        .I3(\gen_digits[5].s_nibble [2]),
        .O(\reg_y_reg[27] [13]));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[24]_i_66 
       (.I0(carry_x2_6),
        .I1(\reg_y_reg[27] [15]),
        .O(\gen_digits[5].carry_i__0 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[24]_i_72 
       (.I0(carry_x2_5),
        .I1(\reg_y_reg[27] [12]),
        .I2(\gen_digits[4].s_nibble [1]),
        .I3(\gen_digits[4].s_nibble [2]),
        .I4(\gen_digits[4].s_nibble [3]),
        .O(\reg_y_reg[27] [11]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[24]_i_78 
       (.I0(carry_x2_5),
        .I1(\reg_y_reg[27] [12]),
        .I2(\gen_digits[4].s_nibble [1]),
        .I3(\gen_digits[4].s_nibble [2]),
        .O(\reg_y_reg[27] [10]));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[24]_i_85 
       (.I0(carry_x2_5),
        .I1(\reg_y_reg[27] [12]),
        .O(\gen_digits[4].carry_i__0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[24]_i_88 
       (.I0(\reg_y_reg[27] [14]),
        .I1(\mult_cand[3] [16]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [15]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_9 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[24]_i_97 
       (.I0(\reg_y_reg[27] [15]),
        .I1(carry_x2_6),
        .I2(\gen_digits[5].s_nibble [1]),
        .O(\reg_y_reg[22] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[27]_i_13 
       (.I0(\reg_y_reg[27] [18]),
        .I1(\mult_cand[3] [19]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [18]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_17 ));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    \reg_w[30]_i_12 
       (.I0(l[1]),
        .I1(l[0]),
        .I2(div_q[0]),
        .I3(div_q[1]),
        .I4(\reg_y_reg[27]_1 ),
        .I5(raw_sum_carry__2_n_1),
        .O(\reg_w[30]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000008000)) 
    \reg_w[30]_i_15 
       (.I0(l[1]),
        .I1(l[0]),
        .I2(div_q[0]),
        .I3(div_q[1]),
        .I4(\reg_y_reg[27]_1 ),
        .I5(raw_sum_carry__2_n_1),
        .O(\reg_w[30]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAA00AA00C3FFC300)) 
    \reg_w[30]_i_25 
       (.I0(\reg_w[30]_i_11 ),
        .I1(\gen_digits[6].carry_i__0 ),
        .I2(\gen_digits[6].s_nibble [1]),
        .I3(\reg_w[8]_i_8_0 ),
        .I4(\reg_w[30]_i_11_0 ),
        .I5(\reg_w[8]_i_10 ),
        .O(\reg_y_reg[27]_0 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[30]_i_44 
       (.I0(carry_x2_7),
        .I1(\reg_y_reg[27] [18]),
        .I2(\gen_digits[6].s_nibble [1]),
        .I3(\gen_digits[6].s_nibble [2]),
        .I4(\gen_digits[6].s_nibble [3]),
        .O(\reg_y_reg[27] [17]));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[30]_i_49 
       (.I0(carry_x2_7),
        .I1(\reg_y_reg[27] [18]),
        .O(\gen_digits[6].carry_i__0 ));
  LUT6 #(
    .INIT(64'hA9A9A9A9AAA9A9A9)) 
    \reg_w[30]_i_5 
       (.I0(\reg_w_reg[30]_i_2 [1]),
        .I1(\reg_w[30]_i_12_n_0 ),
        .I2(\reg_w_reg[30]_i_2_0 ),
        .I3(\reg_w_reg[30]_i_2_1 ),
        .I4(l[1]),
        .I5(l[0]),
        .O(S[1]));
  LUT6 #(
    .INIT(64'hA9A9A9A9AAA9A9A9)) 
    \reg_w[30]_i_6 
       (.I0(\reg_w_reg[30]_i_2 [0]),
        .I1(\reg_w[30]_i_15_n_0 ),
        .I2(\reg_w_reg[30]_i_2_2 ),
        .I3(\reg_w_reg[30]_i_2_3 ),
        .I4(l[1]),
        .I5(l[0]),
        .O(S[0]));
  LUT6 #(
    .INIT(64'h000057420000D7C6)) 
    \reg_w[31]_i_102 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_sum_carry__2_0),
        .I5(\reg_y_reg[23] ),
        .O(carry_x2_7));
  LUT5 #(
    .INIT(32'h222E0000)) 
    \reg_w[31]_i_52 
       (.I0(\mult_cand[3] [21]),
        .I1(\reg_w_reg[8]_i_56_1 ),
        .I2(\reg_y_reg[27]_1 ),
        .I3(raw_sum_carry__2_n_1),
        .I4(\reg_w_reg[8]_i_56 ),
        .O(\reg_w_reg[27]_18 ));
  LUT5 #(
    .INIT(32'hE22E0000)) 
    \reg_w[31]_i_56 
       (.I0(\mult_cand[3] [20]),
        .I1(\reg_w_reg[8]_i_56_1 ),
        .I2(raw_sum_carry__2_n_1),
        .I3(\reg_y_reg[27]_1 ),
        .I4(\reg_w_reg[8]_i_56 ),
        .O(\reg_w_reg[27]_19 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[31]_i_62 
       (.I0(\reg_y_reg[27] [17]),
        .I1(\mult_cand[3] [18]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [17]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_10 ));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[31]_i_68 
       (.I0(carry_x2_7),
        .I1(\reg_y_reg[27] [18]),
        .I2(\gen_digits[6].s_nibble [1]),
        .I3(\gen_digits[6].s_nibble [2]),
        .O(\reg_y_reg[27] [16]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[31]_i_76 
       (.I0(\reg_y_reg[27] [18]),
        .I1(carry_x2_7),
        .I2(\gen_digits[6].s_nibble [1]),
        .O(\reg_y_reg[26] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[3]_i_13 
       (.I0(O[1]),
        .I1(\mult_cand[3] [2]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [1]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_11 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[7]_i_13 
       (.I0(\reg_y_reg[27] [3]),
        .I1(\mult_cand[3] [5]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [4]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_12 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[8]_i_100 
       (.I0(\reg_y_reg[27] [3]),
        .I1(carry_x2_2),
        .I2(\gen_digits[1].s_nibble [1]),
        .O(\reg_y_reg[6] ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[8]_i_103 
       (.I0(\mult_cand[2] ),
        .I1(\mult_cand[3] [1]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [0]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27] ));
  LUT6 #(
    .INIT(64'h99009900F0FFF000)) 
    \reg_w[8]_i_108 
       (.I0(\gen_digits[0].carry_i__0 ),
        .I1(O[0]),
        .I2(\mult_cand[3] [0]),
        .I3(\reg_w_reg[8]_i_56 ),
        .I4(\reg_w_reg[8]_i_56_0 ),
        .I5(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_y_reg[2] ));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    \reg_w[8]_i_111 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(raw_sum_carry_1),
        .I5(raw_sum_carry_0),
        .O(carry_x2_2));
  LUT5 #(
    .INIT(32'h00055444)) 
    \reg_w[8]_i_118 
       (.I0(\reg_w[8]_i_38 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(carry_x2_1));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[8]_i_119 
       (.I0(carry_x2_1),
        .I1(O[1]),
        .I2(O[0]),
        .I3(raw_sum_carry_n_13),
        .I4(raw_sum_carry_n_12),
        .O(\mult_cand[2] ));
  LUT6 #(
    .INIT(64'hAA00AA00C3FFC300)) 
    \reg_w[8]_i_27 
       (.I0(\reg_w[8]_i_8 ),
        .I1(\gen_digits[1].carry_i__0 ),
        .I2(\gen_digits[1].s_nibble [1]),
        .I3(\reg_w[8]_i_8_0 ),
        .I4(\reg_w[8]_i_8_1 ),
        .I5(\reg_w[8]_i_10 ),
        .O(\reg_w[8]_i_32 ));
  LUT6 #(
    .INIT(64'hBBB8B8B8888B8B8B)) 
    \reg_w[8]_i_30 
       (.I0(\reg_w_reg[27]_i_7 [0]),
        .I1(\reg_w[8]_i_10 ),
        .I2(\gen_digits[0].carry_i__0 ),
        .I3(O[0]),
        .I4(raw_sum_carry_n_13),
        .I5(raw_sum_carry_n_12),
        .O(\reg_y_reg[2]_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[8]_i_43 
       (.I0(\reg_y_reg[27] [1]),
        .I1(\mult_cand[3] [3]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [2]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_0 ));
  LUT5 #(
    .INIT(32'hF6660999)) 
    \reg_w[8]_i_62 
       (.I0(carry_x2_2),
        .I1(\reg_y_reg[27] [3]),
        .I2(\gen_digits[1].s_nibble [1]),
        .I3(\gen_digits[1].s_nibble [2]),
        .I4(\gen_digits[1].s_nibble [3]),
        .O(\reg_y_reg[27] [2]));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[8]_i_68 
       (.I0(carry_x2_2),
        .I1(\reg_y_reg[27] [3]),
        .I2(\gen_digits[1].s_nibble [1]),
        .I3(\gen_digits[1].s_nibble [2]),
        .O(\reg_y_reg[27] [1]));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[8]_i_74 
       (.I0(carry_x2_2),
        .I1(\reg_y_reg[27] [3]),
        .O(\gen_digits[1].carry_i__0 ));
  LUT6 #(
    .INIT(64'hFFFFA8BD00005742)) 
    \reg_w[8]_i_81 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[8]_i_38 ),
        .I5(O[1]),
        .O(\gen_digits[0].carry_i__0 ));
  LUT4 #(
    .INIT(16'h6F90)) 
    \reg_w[8]_i_86 
       (.I0(carry_x2_1),
        .I1(O[1]),
        .I2(O[0]),
        .I3(raw_sum_carry_n_13),
        .O(\reg_y_reg[27] [0]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \reg_w[8]_i_91 
       (.I0(\reg_y_reg[27] [2]),
        .I1(\mult_cand[3] [4]),
        .I2(\reg_w_reg[8]_i_56 ),
        .I3(\reg_w_reg[27]_i_7 [3]),
        .I4(\reg_w_reg[8]_i_56_1 ),
        .O(\reg_w_reg[27]_1 ));
endmodule

module bcd_mult_nx1
   (\reg_y_reg[26] ,
    \reg_y_reg[2] ,
    \reg_y[26]_i_3 ,
    \reg_y_reg[2]_0 ,
    \reg_w[8]_i_32 ,
    \reg_y_reg[27]_i_7 ,
    \reg_w[8]_i_32_0 ,
    \reg_w[8]_i_32_1 ,
    \reg_w[8]_i_32_2 ,
    \reg_w[8]_i_32_3 ,
    \reg_w[8]_i_32_4 ,
    \reg_w[8]_i_32_5 ,
    \reg_w[8]_i_32_6 ,
    \reg_w[8]_i_32_7 ,
    \reg_w[8]_i_32_8 ,
    \reg_w[8]_i_32_9 ,
    \reg_w[8]_i_32_10 ,
    \reg_w[8]_i_32_11 ,
    \reg_w[8]_i_32_12 ,
    \reg_w[8]_i_32_13 ,
    \reg_w[8]_i_32_14 ,
    \reg_w[8]_i_32_15 ,
    \reg_w[8]_i_32_16 ,
    \reg_w[8]_i_32_17 ,
    D,
    \reg_w[8]_i_32_18 ,
    \reg_y_reg[2]_1 ,
    \reg_y_reg[6] ,
    \reg_y_reg[10] ,
    \reg_y_reg[14] ,
    \reg_y_reg[18] ,
    \reg_y_reg[22] ,
    \reg_y_reg[27] ,
    \reg_w_reg[27] ,
    \step_reg[3] ,
    Q,
    \reg_w_reg[0] ,
    raw_sum_carry__2,
    \reg_w[8]_i_12 ,
    \gen_digits[0].carry_i__0 ,
    O,
    \mult_cand[2] ,
    \reg_w[8]_i_7 ,
    \reg_w[8]_i_6 ,
    \reg_w[16]_i_10 ,
    \reg_w[16]_i_9 ,
    \reg_w[16]_i_6 ,
    \reg_w[16]_i_5 ,
    \reg_w[24]_i_10 ,
    \reg_w[24]_i_9 ,
    \reg_w[24]_i_6 ,
    \reg_w[24]_i_5 ,
    \reg_w[30]_i_10 ,
    \reg_w[30]_i_9 ,
    \reg_w[30]_i_7 ,
    \reg_w[30]_i_7_0 ,
    \reg_w_reg[3]_i_6 ,
    \reg_w_reg[7]_i_6 ,
    \reg_w_reg[11]_i_6 ,
    \reg_w_reg[15]_i_6 ,
    \reg_w_reg[19]_i_6 ,
    \reg_w_reg[23]_i_6 ,
    bout,
    \reg_w_reg[0]_0 ,
    radicand_in_IBUF,
    \reg_w_reg[27]_i_6 ,
    l,
    div_q,
    raw_sum_carry,
    raw_sum_carry_0,
    raw_sum_carry__0,
    raw_sum_carry__0_0,
    raw_sum_carry__1,
    raw_sum_carry__1_0,
    \reg_w[8]_i_27 ,
    \reg_w[16]_i_31 ,
    \reg_w[16]_i_25 ,
    \reg_w[24]_i_31 ,
    \reg_w[24]_i_25 ,
    prod,
    \reg_w_reg[0]_1 ,
    \reg_w_reg[0]_2 ,
    \reg_w_reg[0]_3 ,
    \reg_w_reg[0]_4 ,
    \reg_w[31]_i_32 );
  output [21:0]\reg_y_reg[26] ;
  output \reg_y_reg[2] ;
  output \reg_y[26]_i_3 ;
  output \reg_y_reg[2]_0 ;
  output \reg_w[8]_i_32 ;
  output \reg_y_reg[27]_i_7 ;
  output \reg_w[8]_i_32_0 ;
  output \reg_w[8]_i_32_1 ;
  output \reg_w[8]_i_32_2 ;
  output \reg_w[8]_i_32_3 ;
  output \reg_w[8]_i_32_4 ;
  output \reg_w[8]_i_32_5 ;
  output \reg_w[8]_i_32_6 ;
  output \reg_w[8]_i_32_7 ;
  output \reg_w[8]_i_32_8 ;
  output \reg_w[8]_i_32_9 ;
  output \reg_w[8]_i_32_10 ;
  output \reg_w[8]_i_32_11 ;
  output \reg_w[8]_i_32_12 ;
  output \reg_w[8]_i_32_13 ;
  output \reg_w[8]_i_32_14 ;
  output \reg_w[8]_i_32_15 ;
  output \reg_w[8]_i_32_16 ;
  output \reg_w[8]_i_32_17 ;
  output [0:0]D;
  output \reg_w[8]_i_32_18 ;
  output \reg_y_reg[2]_1 ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[18] ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[27] ;
  output \reg_w_reg[27] ;
  output \step_reg[3] ;
  input [27:0]Q;
  input \reg_w_reg[0] ;
  input raw_sum_carry__2;
  input \reg_w[8]_i_12 ;
  input \gen_digits[0].carry_i__0 ;
  input [1:0]O;
  input [18:0]\mult_cand[2] ;
  input \reg_w[8]_i_7 ;
  input \reg_w[8]_i_6 ;
  input \reg_w[16]_i_10 ;
  input \reg_w[16]_i_9 ;
  input \reg_w[16]_i_6 ;
  input \reg_w[16]_i_5 ;
  input \reg_w[24]_i_10 ;
  input \reg_w[24]_i_9 ;
  input \reg_w[24]_i_6 ;
  input \reg_w[24]_i_5 ;
  input \reg_w[30]_i_10 ;
  input \reg_w[30]_i_9 ;
  input [0:0]\reg_w[30]_i_7 ;
  input \reg_w[30]_i_7_0 ;
  input \reg_w_reg[3]_i_6 ;
  input \reg_w_reg[7]_i_6 ;
  input \reg_w_reg[11]_i_6 ;
  input \reg_w_reg[15]_i_6 ;
  input \reg_w_reg[19]_i_6 ;
  input \reg_w_reg[23]_i_6 ;
  input bout;
  input [1:0]\reg_w_reg[0]_0 ;
  input [0:0]radicand_in_IBUF;
  input \reg_w_reg[27]_i_6 ;
  input [3:0]l;
  input [1:0]div_q;
  input [5:0]raw_sum_carry;
  input raw_sum_carry_0;
  input raw_sum_carry__0;
  input raw_sum_carry__0_0;
  input raw_sum_carry__1;
  input raw_sum_carry__1_0;
  input \reg_w[8]_i_27 ;
  input \reg_w[16]_i_31 ;
  input \reg_w[16]_i_25 ;
  input \reg_w[24]_i_31 ;
  input \reg_w[24]_i_25 ;
  input [0:0]prod;
  input \reg_w_reg[0]_1 ;
  input \reg_w_reg[0]_2 ;
  input \reg_w_reg[0]_3 ;
  input \reg_w_reg[0]_4 ;
  input \reg_w[31]_i_32 ;

  wire [0:0]D;
  wire [1:0]O;
  wire [27:0]Q;
  wire bout;
  wire [1:0]div_q;
  wire \gen_digits[0].carry_i__0 ;
  wire [3:0]l;
  wire [18:0]\mult_cand[2] ;
  wire [0:0]prod;
  wire [0:0]radicand_in_IBUF;
  wire [5:0]raw_sum_carry;
  wire raw_sum_carry_0;
  wire raw_sum_carry__0;
  wire raw_sum_carry__0_0;
  wire raw_sum_carry__1;
  wire raw_sum_carry__1_0;
  wire raw_sum_carry__2;
  wire \reg_w[16]_i_10 ;
  wire \reg_w[16]_i_25 ;
  wire \reg_w[16]_i_31 ;
  wire \reg_w[16]_i_5 ;
  wire \reg_w[16]_i_6 ;
  wire \reg_w[16]_i_9 ;
  wire \reg_w[24]_i_10 ;
  wire \reg_w[24]_i_25 ;
  wire \reg_w[24]_i_31 ;
  wire \reg_w[24]_i_5 ;
  wire \reg_w[24]_i_6 ;
  wire \reg_w[24]_i_9 ;
  wire \reg_w[30]_i_10 ;
  wire [0:0]\reg_w[30]_i_7 ;
  wire \reg_w[30]_i_7_0 ;
  wire \reg_w[30]_i_9 ;
  wire \reg_w[31]_i_32 ;
  wire \reg_w[8]_i_12 ;
  wire \reg_w[8]_i_27 ;
  wire \reg_w[8]_i_32 ;
  wire \reg_w[8]_i_32_0 ;
  wire \reg_w[8]_i_32_1 ;
  wire \reg_w[8]_i_32_10 ;
  wire \reg_w[8]_i_32_11 ;
  wire \reg_w[8]_i_32_12 ;
  wire \reg_w[8]_i_32_13 ;
  wire \reg_w[8]_i_32_14 ;
  wire \reg_w[8]_i_32_15 ;
  wire \reg_w[8]_i_32_16 ;
  wire \reg_w[8]_i_32_17 ;
  wire \reg_w[8]_i_32_18 ;
  wire \reg_w[8]_i_32_2 ;
  wire \reg_w[8]_i_32_3 ;
  wire \reg_w[8]_i_32_4 ;
  wire \reg_w[8]_i_32_5 ;
  wire \reg_w[8]_i_32_6 ;
  wire \reg_w[8]_i_32_7 ;
  wire \reg_w[8]_i_32_8 ;
  wire \reg_w[8]_i_32_9 ;
  wire \reg_w[8]_i_6 ;
  wire \reg_w[8]_i_7 ;
  wire \reg_w_reg[0] ;
  wire [1:0]\reg_w_reg[0]_0 ;
  wire \reg_w_reg[0]_1 ;
  wire \reg_w_reg[0]_2 ;
  wire \reg_w_reg[0]_3 ;
  wire \reg_w_reg[0]_4 ;
  wire \reg_w_reg[11]_i_6 ;
  wire \reg_w_reg[15]_i_6 ;
  wire \reg_w_reg[19]_i_6 ;
  wire \reg_w_reg[23]_i_6 ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_i_6 ;
  wire \reg_w_reg[3]_i_6 ;
  wire \reg_w_reg[7]_i_6 ;
  wire \reg_y[26]_i_3 ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[18] ;
  wire \reg_y_reg[22] ;
  wire [21:0]\reg_y_reg[26] ;
  wire \reg_y_reg[27] ;
  wire \reg_y_reg[27]_i_7 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[2]_0 ;
  wire \reg_y_reg[2]_1 ;
  wire \reg_y_reg[6] ;
  wire \step_reg[3] ;

  bcd_adder_n_10 u_add_pp
       (.D(D),
        .O(\reg_y_reg[26] [2]),
        .Q(Q),
        .bout(bout),
        .div_q(div_q),
        .\gen_digits[0].carry_i__0 (\gen_digits[0].carry_i__0 ),
        .l(l),
        .\mult_cand[2] (\mult_cand[2] ),
        .prod(prod),
        .radicand_in_IBUF(radicand_in_IBUF),
        .raw_sum_carry_0(raw_sum_carry),
        .raw_sum_carry_1(raw_sum_carry_0),
        .raw_sum_carry__0_0(raw_sum_carry__0),
        .raw_sum_carry__0_1(raw_sum_carry__0_0),
        .raw_sum_carry__1_0(raw_sum_carry__1),
        .raw_sum_carry__1_1(raw_sum_carry__1_0),
        .raw_sum_carry__2_0(raw_sum_carry__2),
        .\reg_w[16]_i_10 (\reg_w[16]_i_10 ),
        .\reg_w[16]_i_25 (\reg_w[16]_i_25 ),
        .\reg_w[16]_i_31 (\reg_w[16]_i_31 ),
        .\reg_w[16]_i_5 (\reg_w[16]_i_5 ),
        .\reg_w[16]_i_6 (\reg_w[16]_i_6 ),
        .\reg_w[16]_i_9 (\reg_w[16]_i_9 ),
        .\reg_w[24]_i_10 (\reg_w[24]_i_10 ),
        .\reg_w[24]_i_25 (\reg_w[24]_i_25 ),
        .\reg_w[24]_i_31 (\reg_w[24]_i_31 ),
        .\reg_w[24]_i_5 (\reg_w[24]_i_5 ),
        .\reg_w[24]_i_6 (\reg_w[24]_i_6 ),
        .\reg_w[24]_i_9 (\reg_w[24]_i_9 ),
        .\reg_w[30]_i_10 (\reg_w[30]_i_10 ),
        .\reg_w[30]_i_7 (\reg_w[30]_i_7 ),
        .\reg_w[30]_i_7_0 (\reg_w[30]_i_7_0 ),
        .\reg_w[30]_i_9 (\reg_w[30]_i_9 ),
        .\reg_w[31]_i_32 (\reg_w[31]_i_32 ),
        .\reg_w[8]_i_12 (\reg_w[8]_i_12 ),
        .\reg_w[8]_i_27 (\reg_w[8]_i_27 ),
        .\reg_w[8]_i_32_0 (\reg_w[8]_i_32 ),
        .\reg_w[8]_i_32_1 (\reg_w[8]_i_32_0 ),
        .\reg_w[8]_i_32_10 (\reg_w[8]_i_32_9 ),
        .\reg_w[8]_i_32_11 (\reg_w[8]_i_32_10 ),
        .\reg_w[8]_i_32_12 (\reg_w[8]_i_32_11 ),
        .\reg_w[8]_i_32_13 (\reg_w[8]_i_32_12 ),
        .\reg_w[8]_i_32_14 (\reg_w[8]_i_32_13 ),
        .\reg_w[8]_i_32_15 (\reg_w[8]_i_32_14 ),
        .\reg_w[8]_i_32_16 (\reg_w[8]_i_32_15 ),
        .\reg_w[8]_i_32_17 (\reg_w[8]_i_32_16 ),
        .\reg_w[8]_i_32_18 (\reg_w[8]_i_32_17 ),
        .\reg_w[8]_i_32_19 (\reg_w[8]_i_32_18 ),
        .\reg_w[8]_i_32_2 (\reg_w[8]_i_32_1 ),
        .\reg_w[8]_i_32_3 (\reg_w[8]_i_32_2 ),
        .\reg_w[8]_i_32_4 (\reg_w[8]_i_32_3 ),
        .\reg_w[8]_i_32_5 (\reg_w[8]_i_32_4 ),
        .\reg_w[8]_i_32_6 (\reg_w[8]_i_32_5 ),
        .\reg_w[8]_i_32_7 (\reg_w[8]_i_32_6 ),
        .\reg_w[8]_i_32_8 (\reg_w[8]_i_32_7 ),
        .\reg_w[8]_i_32_9 (\reg_w[8]_i_32_8 ),
        .\reg_w[8]_i_6 (\reg_w[8]_i_6 ),
        .\reg_w[8]_i_7 (\reg_w[8]_i_7 ),
        .\reg_w_reg[0] (\reg_w_reg[0] ),
        .\reg_w_reg[0]_0 (\reg_w_reg[0]_0 ),
        .\reg_w_reg[0]_1 (\reg_w_reg[0]_1 ),
        .\reg_w_reg[0]_2 (\reg_w_reg[0]_2 ),
        .\reg_w_reg[0]_3 (\reg_w_reg[0]_3 ),
        .\reg_w_reg[0]_4 (\reg_w_reg[0]_4 ),
        .\reg_w_reg[11]_i_6 (\reg_w_reg[11]_i_6 ),
        .\reg_w_reg[15]_i_6 (\reg_w_reg[15]_i_6 ),
        .\reg_w_reg[19]_i_6 (\reg_w_reg[19]_i_6 ),
        .\reg_w_reg[23]_i_6 (\reg_w_reg[23]_i_6 ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_i_6 (\reg_w_reg[27]_i_6 ),
        .\reg_w_reg[3]_i_6 (O),
        .\reg_w_reg[3]_i_6_0 (\reg_w_reg[3]_i_6 ),
        .\reg_w_reg[7]_i_6 (\reg_w_reg[7]_i_6 ),
        .\reg_y[26]_i_3 (\reg_y[26]_i_3 ),
        .\reg_y_reg[10] (\reg_y_reg[10] ),
        .\reg_y_reg[14] (\reg_y_reg[14] ),
        .\reg_y_reg[15] ({\reg_y_reg[26] [8],\reg_y_reg[26] [5]}),
        .\reg_y_reg[18] (\reg_y_reg[18] ),
        .\reg_y_reg[20] ({\reg_y_reg[26] [14],\reg_y_reg[26] [11]}),
        .\reg_y_reg[22] (\reg_y_reg[22] ),
        .\reg_y_reg[26] ({\reg_y_reg[26] [21:15],\reg_y_reg[26] [13:12],\reg_y_reg[26] [10:9],\reg_y_reg[26] [7:6],\reg_y_reg[26] [4:3],\reg_y_reg[26] [1:0]}),
        .\reg_y_reg[27] (\reg_y_reg[27] ),
        .\reg_y_reg[27]_i_7 (\reg_y_reg[27]_i_7 ),
        .\reg_y_reg[2] (\reg_y_reg[2] ),
        .\reg_y_reg[2]_0 (\reg_y_reg[2]_0 ),
        .\reg_y_reg[2]_1 (\reg_y_reg[2]_1 ),
        .\reg_y_reg[6] (\reg_y_reg[6] ),
        .\step_reg[3] (\step_reg[3] ));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_0
   (\reg_y_reg[2] ,
    \gen_digits[0].carry_i__0 ,
    O,
    \reg_w_reg[27] ,
    \reg_y_reg[27] ,
    \reg_y_reg[2]_0 ,
    \reg_w[8]_i_32 ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[27]_1 ,
    \reg_w[8]_i_32_0 ,
    \reg_w_reg[27]_2 ,
    \reg_w_reg[27]_3 ,
    \reg_w[8]_i_32_1 ,
    \reg_w_reg[27]_4 ,
    \reg_w_reg[27]_5 ,
    \reg_w[8]_i_32_2 ,
    \reg_w_reg[27]_6 ,
    \reg_w_reg[27]_7 ,
    \reg_w[8]_i_32_3 ,
    \reg_w_reg[27]_8 ,
    \reg_w_reg[27]_9 ,
    \reg_w_reg[27]_10 ,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[27]_1 ,
    \reg_w_reg[27]_11 ,
    \reg_w_reg[27]_12 ,
    \reg_w_reg[27]_13 ,
    \reg_w_reg[27]_14 ,
    \reg_w_reg[27]_15 ,
    \reg_w_reg[27]_16 ,
    \reg_w_reg[27]_17 ,
    \reg_y_reg[23] ,
    \reg_y_reg[26] ,
    \reg_y_reg[22] ,
    \reg_y_reg[18] ,
    \reg_y_reg[14] ,
    \reg_y_reg[10] ,
    \reg_y_reg[6] ,
    S,
    \reg_w_reg[27]_18 ,
    \reg_w_reg[27]_19 ,
    \mult_cand[3] ,
    \reg_w_reg[8]_i_56 ,
    \reg_w_reg[8]_i_56_0 ,
    \reg_w_reg[8]_i_56_1 ,
    \reg_w_reg[27]_i_7 ,
    \reg_w[8]_i_10 ,
    \reg_w[8]_i_8 ,
    \reg_w[8]_i_8_0 ,
    \reg_w[8]_i_8_1 ,
    \reg_w[16]_i_11 ,
    \reg_w[16]_i_11_0 ,
    \reg_w[16]_i_7 ,
    \reg_w[16]_i_7_0 ,
    \reg_w[24]_i_11 ,
    \reg_w[24]_i_11_0 ,
    \reg_w[24]_i_7 ,
    \reg_w[24]_i_7_0 ,
    \reg_w[30]_i_11 ,
    \reg_w[30]_i_11_0 ,
    l,
    div_q,
    Q,
    raw_sum_carry__2,
    raw_sum_carry__1,
    raw_sum_carry__1_0,
    raw_sum_carry__1_1,
    raw_sum_carry__1_2,
    raw_sum_carry__0,
    raw_sum_carry__0_0,
    raw_sum_carry__0_1,
    raw_sum_carry__0_2,
    raw_sum_carry,
    raw_sum_carry_0,
    \reg_w_reg[30]_i_2 ,
    \reg_w_reg[30]_i_2_0 ,
    \reg_w_reg[30]_i_2_1 ,
    \reg_w_reg[30]_i_2_2 ,
    \reg_w_reg[30]_i_2_3 ,
    \reg_w[8]_i_38 );
  output \reg_y_reg[2] ;
  output \gen_digits[0].carry_i__0 ;
  output [1:0]O;
  output \reg_w_reg[27] ;
  output [18:0]\reg_y_reg[27] ;
  output \reg_y_reg[2]_0 ;
  output \reg_w[8]_i_32 ;
  output \reg_w_reg[27]_0 ;
  output \reg_w_reg[27]_1 ;
  output \reg_w[8]_i_32_0 ;
  output \reg_w_reg[27]_2 ;
  output \reg_w_reg[27]_3 ;
  output \reg_w[8]_i_32_1 ;
  output \reg_w_reg[27]_4 ;
  output \reg_w_reg[27]_5 ;
  output \reg_w[8]_i_32_2 ;
  output \reg_w_reg[27]_6 ;
  output \reg_w_reg[27]_7 ;
  output \reg_w[8]_i_32_3 ;
  output \reg_w_reg[27]_8 ;
  output \reg_w_reg[27]_9 ;
  output \reg_w_reg[27]_10 ;
  output \reg_y_reg[27]_0 ;
  output [0:0]\reg_y_reg[27]_1 ;
  output \reg_w_reg[27]_11 ;
  output \reg_w_reg[27]_12 ;
  output \reg_w_reg[27]_13 ;
  output \reg_w_reg[27]_14 ;
  output \reg_w_reg[27]_15 ;
  output \reg_w_reg[27]_16 ;
  output \reg_w_reg[27]_17 ;
  output \reg_y_reg[23] ;
  output \reg_y_reg[26] ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[18] ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[6] ;
  output [1:0]S;
  output \reg_w_reg[27]_18 ;
  output \reg_w_reg[27]_19 ;
  input [21:0]\mult_cand[3] ;
  input \reg_w_reg[8]_i_56 ;
  input \reg_w_reg[8]_i_56_0 ;
  input \reg_w_reg[8]_i_56_1 ;
  input [18:0]\reg_w_reg[27]_i_7 ;
  input \reg_w[8]_i_10 ;
  input \reg_w[8]_i_8 ;
  input \reg_w[8]_i_8_0 ;
  input \reg_w[8]_i_8_1 ;
  input \reg_w[16]_i_11 ;
  input \reg_w[16]_i_11_0 ;
  input \reg_w[16]_i_7 ;
  input \reg_w[16]_i_7_0 ;
  input \reg_w[24]_i_11 ;
  input \reg_w[24]_i_11_0 ;
  input \reg_w[24]_i_7 ;
  input \reg_w[24]_i_7_0 ;
  input \reg_w[30]_i_11 ;
  input \reg_w[30]_i_11_0 ;
  input [1:0]l;
  input [1:0]div_q;
  input [27:0]Q;
  input raw_sum_carry__2;
  input raw_sum_carry__1;
  input raw_sum_carry__1_0;
  input raw_sum_carry__1_1;
  input raw_sum_carry__1_2;
  input raw_sum_carry__0;
  input raw_sum_carry__0_0;
  input raw_sum_carry__0_1;
  input raw_sum_carry__0_2;
  input raw_sum_carry;
  input raw_sum_carry_0;
  input [1:0]\reg_w_reg[30]_i_2 ;
  input \reg_w_reg[30]_i_2_0 ;
  input \reg_w_reg[30]_i_2_1 ;
  input \reg_w_reg[30]_i_2_2 ;
  input \reg_w_reg[30]_i_2_3 ;
  input \reg_w[8]_i_38 ;

  wire [1:0]O;
  wire [27:0]Q;
  wire [1:0]S;
  wire [1:0]div_q;
  wire \gen_digits[0].carry_i__0 ;
  wire [1:0]l;
  wire [21:0]\mult_cand[3] ;
  wire raw_sum_carry;
  wire raw_sum_carry_0;
  wire raw_sum_carry__0;
  wire raw_sum_carry__0_0;
  wire raw_sum_carry__0_1;
  wire raw_sum_carry__0_2;
  wire raw_sum_carry__1;
  wire raw_sum_carry__1_0;
  wire raw_sum_carry__1_1;
  wire raw_sum_carry__1_2;
  wire raw_sum_carry__2;
  wire \reg_w[16]_i_11 ;
  wire \reg_w[16]_i_11_0 ;
  wire \reg_w[16]_i_7 ;
  wire \reg_w[16]_i_7_0 ;
  wire \reg_w[24]_i_11 ;
  wire \reg_w[24]_i_11_0 ;
  wire \reg_w[24]_i_7 ;
  wire \reg_w[24]_i_7_0 ;
  wire \reg_w[30]_i_11 ;
  wire \reg_w[30]_i_11_0 ;
  wire \reg_w[8]_i_10 ;
  wire \reg_w[8]_i_32 ;
  wire \reg_w[8]_i_32_0 ;
  wire \reg_w[8]_i_32_1 ;
  wire \reg_w[8]_i_32_2 ;
  wire \reg_w[8]_i_32_3 ;
  wire \reg_w[8]_i_38 ;
  wire \reg_w[8]_i_8 ;
  wire \reg_w[8]_i_8_0 ;
  wire \reg_w[8]_i_8_1 ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_10 ;
  wire \reg_w_reg[27]_11 ;
  wire \reg_w_reg[27]_12 ;
  wire \reg_w_reg[27]_13 ;
  wire \reg_w_reg[27]_14 ;
  wire \reg_w_reg[27]_15 ;
  wire \reg_w_reg[27]_16 ;
  wire \reg_w_reg[27]_17 ;
  wire \reg_w_reg[27]_18 ;
  wire \reg_w_reg[27]_19 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire \reg_w_reg[27]_6 ;
  wire \reg_w_reg[27]_7 ;
  wire \reg_w_reg[27]_8 ;
  wire \reg_w_reg[27]_9 ;
  wire [18:0]\reg_w_reg[27]_i_7 ;
  wire [1:0]\reg_w_reg[30]_i_2 ;
  wire \reg_w_reg[30]_i_2_0 ;
  wire \reg_w_reg[30]_i_2_1 ;
  wire \reg_w_reg[30]_i_2_2 ;
  wire \reg_w_reg[30]_i_2_3 ;
  wire \reg_w_reg[8]_i_56 ;
  wire \reg_w_reg[8]_i_56_0 ;
  wire \reg_w_reg[8]_i_56_1 ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[18] ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[26] ;
  wire [18:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire [0:0]\reg_y_reg[27]_1 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[2]_0 ;
  wire \reg_y_reg[6] ;

  bcd_adder_n_9 u_add_pp
       (.O(O),
        .Q(Q),
        .S(S),
        .div_q(div_q),
        .\gen_digits[0].carry_i__0 (\gen_digits[0].carry_i__0 ),
        .l(l),
        .\mult_cand[3] (\mult_cand[3] ),
        .raw_sum_carry_0(raw_sum_carry),
        .raw_sum_carry_1(raw_sum_carry_0),
        .raw_sum_carry__0_0(raw_sum_carry__0),
        .raw_sum_carry__0_1(raw_sum_carry__0_0),
        .raw_sum_carry__0_2(raw_sum_carry__0_1),
        .raw_sum_carry__0_3(raw_sum_carry__0_2),
        .raw_sum_carry__1_0(raw_sum_carry__1),
        .raw_sum_carry__1_1(raw_sum_carry__1_0),
        .raw_sum_carry__1_2(raw_sum_carry__1_1),
        .raw_sum_carry__1_3(raw_sum_carry__1_2),
        .raw_sum_carry__2_0(raw_sum_carry__2),
        .\reg_w[16]_i_11 (\reg_w[16]_i_11 ),
        .\reg_w[16]_i_11_0 (\reg_w[16]_i_11_0 ),
        .\reg_w[16]_i_7 (\reg_w[16]_i_7 ),
        .\reg_w[16]_i_7_0 (\reg_w[16]_i_7_0 ),
        .\reg_w[24]_i_11 (\reg_w[24]_i_11 ),
        .\reg_w[24]_i_11_0 (\reg_w[24]_i_11_0 ),
        .\reg_w[24]_i_7 (\reg_w[24]_i_7 ),
        .\reg_w[24]_i_7_0 (\reg_w[24]_i_7_0 ),
        .\reg_w[30]_i_11 (\reg_w[30]_i_11 ),
        .\reg_w[30]_i_11_0 (\reg_w[30]_i_11_0 ),
        .\reg_w[8]_i_10 (\reg_w[8]_i_10 ),
        .\reg_w[8]_i_32 (\reg_w[8]_i_32 ),
        .\reg_w[8]_i_32_0 (\reg_w[8]_i_32_0 ),
        .\reg_w[8]_i_32_1 (\reg_w[8]_i_32_1 ),
        .\reg_w[8]_i_32_2 (\reg_w[8]_i_32_2 ),
        .\reg_w[8]_i_32_3 (\reg_w[8]_i_32_3 ),
        .\reg_w[8]_i_38 (\reg_w[8]_i_38 ),
        .\reg_w[8]_i_8 (\reg_w[8]_i_8 ),
        .\reg_w[8]_i_8_0 (\reg_w[8]_i_8_0 ),
        .\reg_w[8]_i_8_1 (\reg_w[8]_i_8_1 ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[27]_1 (\reg_w_reg[27]_1 ),
        .\reg_w_reg[27]_10 (\reg_w_reg[27]_10 ),
        .\reg_w_reg[27]_11 (\reg_w_reg[27]_11 ),
        .\reg_w_reg[27]_12 (\reg_w_reg[27]_12 ),
        .\reg_w_reg[27]_13 (\reg_w_reg[27]_13 ),
        .\reg_w_reg[27]_14 (\reg_w_reg[27]_14 ),
        .\reg_w_reg[27]_15 (\reg_w_reg[27]_15 ),
        .\reg_w_reg[27]_16 (\reg_w_reg[27]_16 ),
        .\reg_w_reg[27]_17 (\reg_w_reg[27]_17 ),
        .\reg_w_reg[27]_18 (\reg_w_reg[27]_18 ),
        .\reg_w_reg[27]_19 (\reg_w_reg[27]_19 ),
        .\reg_w_reg[27]_2 (\reg_w_reg[27]_2 ),
        .\reg_w_reg[27]_3 (\reg_w_reg[27]_3 ),
        .\reg_w_reg[27]_4 (\reg_w_reg[27]_4 ),
        .\reg_w_reg[27]_5 (\reg_w_reg[27]_5 ),
        .\reg_w_reg[27]_6 (\reg_w_reg[27]_6 ),
        .\reg_w_reg[27]_7 (\reg_w_reg[27]_7 ),
        .\reg_w_reg[27]_8 (\reg_w_reg[27]_8 ),
        .\reg_w_reg[27]_9 (\reg_w_reg[27]_9 ),
        .\reg_w_reg[27]_i_7 (\reg_w_reg[27]_i_7 ),
        .\reg_w_reg[30]_i_2 (\reg_w_reg[30]_i_2 ),
        .\reg_w_reg[30]_i_2_0 (\reg_w_reg[30]_i_2_0 ),
        .\reg_w_reg[30]_i_2_1 (\reg_w_reg[30]_i_2_1 ),
        .\reg_w_reg[30]_i_2_2 (\reg_w_reg[30]_i_2_2 ),
        .\reg_w_reg[30]_i_2_3 (\reg_w_reg[30]_i_2_3 ),
        .\reg_w_reg[8]_i_56 (\reg_w_reg[8]_i_56 ),
        .\reg_w_reg[8]_i_56_0 (\reg_w_reg[8]_i_56_0 ),
        .\reg_w_reg[8]_i_56_1 (\reg_w_reg[8]_i_56_1 ),
        .\reg_y_reg[10] (\reg_y_reg[10] ),
        .\reg_y_reg[14] (\reg_y_reg[14] ),
        .\reg_y_reg[18] (\reg_y_reg[18] ),
        .\reg_y_reg[22] (\reg_y_reg[22] ),
        .\reg_y_reg[23] (\reg_y_reg[23] ),
        .\reg_y_reg[26] (\reg_y_reg[26] ),
        .\reg_y_reg[27] (\reg_y_reg[27] ),
        .\reg_y_reg[27]_0 (\reg_y_reg[27]_0 ),
        .\reg_y_reg[27]_1 (\reg_y_reg[27]_1 ),
        .\reg_y_reg[2] (\reg_y_reg[2] ),
        .\reg_y_reg[2]_0 (\reg_y_reg[2]_0 ),
        .\reg_y_reg[6] (\reg_y_reg[6] ));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_1
   (\reg_w_reg[27] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[27]_1 ,
    \reg_w_reg[27]_2 ,
    \reg_w_reg[27]_3 ,
    \reg_w_reg[27]_4 ,
    \reg_y_reg[24] ,
    \reg_y_reg[24]_0 ,
    \reg_w_reg[27]_5 ,
    O,
    \reg_w[8]_i_32 ,
    \mult_cand[3] ,
    \step_reg[1] ,
    \reg_y_reg[20] ,
    \step_reg[5] ,
    \reg_y_reg[23] ,
    \reg_y_reg[22] ,
    \reg_y_reg[15] ,
    \step_reg[0] ,
    \reg_y_reg[15]_0 ,
    \reg_y_reg[11] ,
    \step_reg[1]_0 ,
    \reg_y_reg[11]_0 ,
    \reg_y_reg[7] ,
    \step_reg[1]_1 ,
    \reg_y_reg[6] ,
    \reg_y_reg[4] ,
    \step_reg[3] ,
    \reg_y_reg[19] ,
    \step_reg[5]_0 ,
    \reg_y_reg[19]_0 ,
    \reg_y_reg[10] ,
    \reg_y_reg[14] ,
    \reg_y_reg[18] ,
    DI,
    \reg_y_reg[10]_0 ,
    \reg_y_reg[2] ,
    \reg_y_reg[18]_0 ,
    \reg_w[31]_i_16 ,
    \reg_w_reg[8]_i_53 ,
    \reg_w_reg[31]_i_26 ,
    \reg_w_reg[8]_i_53_0 ,
    \reg_w[8]_i_17 ,
    \reg_w[8]_i_17_0 ,
    \reg_w[16]_i_19 ,
    \reg_w[16]_i_19_0 ,
    \reg_w[16]_i_15 ,
    \reg_w[16]_i_15_0 ,
    \reg_w[24]_i_19 ,
    \reg_w[24]_i_19_0 ,
    \reg_w[24]_i_15 ,
    \reg_w[24]_i_15_0 ,
    \reg_w[31]_i_17 ,
    \reg_w[31]_i_17_0 ,
    \reg_w_reg[31]_i_26_0 ,
    div_q,
    \mult_cand[4] ,
    \mult_cand[6] ,
    \reg_w[8]_i_10 ,
    Q,
    \reg_y_reg[27] ,
    raw_diff_carry,
    raw_diff_carry_0,
    raw_diff_carry_1,
    raw_diff_carry_2,
    raw_diff_carry_3,
    raw_diff_carry__0,
    raw_diff_carry__0_0,
    raw_diff_carry__1,
    raw_diff_carry__1_0,
    raw_diff_carry__2,
    raw_diff_carry__2_0,
    raw_diff_carry__2_1,
    \reg_w[30]_i_50 ,
    x504_in,
    x503_in,
    x502_in,
    x501_in,
    x500_in);
  output \reg_w_reg[27] ;
  output \reg_w_reg[27]_0 ;
  output \reg_w_reg[27]_1 ;
  output \reg_w_reg[27]_2 ;
  output \reg_w_reg[27]_3 ;
  output \reg_w_reg[27]_4 ;
  output \reg_y_reg[24] ;
  output \reg_y_reg[24]_0 ;
  output \reg_w_reg[27]_5 ;
  output [2:0]O;
  output \reg_w[8]_i_32 ;
  output [28:0]\mult_cand[3] ;
  output \step_reg[1] ;
  output \reg_y_reg[20] ;
  output \step_reg[5] ;
  output \reg_y_reg[23] ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[15] ;
  output \step_reg[0] ;
  output \reg_y_reg[15]_0 ;
  output \reg_y_reg[11] ;
  output \step_reg[1]_0 ;
  output \reg_y_reg[11]_0 ;
  output \reg_y_reg[7] ;
  output \step_reg[1]_1 ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[4] ;
  output \step_reg[3] ;
  output \reg_y_reg[19] ;
  output \step_reg[5]_0 ;
  output \reg_y_reg[19]_0 ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[18] ;
  output [2:0]DI;
  output [3:0]\reg_y_reg[10]_0 ;
  output [2:0]\reg_y_reg[2] ;
  output [3:0]\reg_y_reg[18]_0 ;
  input [1:0]\reg_w[31]_i_16 ;
  input \reg_w_reg[8]_i_53 ;
  input [2:0]\reg_w_reg[31]_i_26 ;
  input \reg_w_reg[8]_i_53_0 ;
  input \reg_w[8]_i_17 ;
  input \reg_w[8]_i_17_0 ;
  input \reg_w[16]_i_19 ;
  input \reg_w[16]_i_19_0 ;
  input \reg_w[16]_i_15 ;
  input \reg_w[16]_i_15_0 ;
  input \reg_w[24]_i_19 ;
  input \reg_w[24]_i_19_0 ;
  input \reg_w[24]_i_15 ;
  input \reg_w[24]_i_15_0 ;
  input \reg_w[31]_i_17 ;
  input \reg_w[31]_i_17_0 ;
  input [0:0]\reg_w_reg[31]_i_26_0 ;
  input [1:0]div_q;
  input [0:0]\mult_cand[4] ;
  input [0:0]\mult_cand[6] ;
  input \reg_w[8]_i_10 ;
  input [27:0]Q;
  input [5:0]\reg_y_reg[27] ;
  input raw_diff_carry;
  input raw_diff_carry_0;
  input raw_diff_carry_1;
  input raw_diff_carry_2;
  input raw_diff_carry_3;
  input raw_diff_carry__0;
  input raw_diff_carry__0_0;
  input raw_diff_carry__1;
  input raw_diff_carry__1_0;
  input raw_diff_carry__2;
  input raw_diff_carry__2_0;
  input raw_diff_carry__2_1;
  input \reg_w[30]_i_50 ;
  input [0:0]x504_in;
  input [0:0]x503_in;
  input [0:0]x502_in;
  input [0:0]x501_in;
  input [0:0]x500_in;

  wire [2:0]DI;
  wire [2:0]O;
  wire [27:0]Q;
  wire [1:0]div_q;
  wire [28:0]\mult_cand[3] ;
  wire [0:0]\mult_cand[4] ;
  wire [0:0]\mult_cand[6] ;
  wire raw_diff_carry;
  wire raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry_2;
  wire raw_diff_carry_3;
  wire raw_diff_carry__0;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__1;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__2;
  wire raw_diff_carry__2_0;
  wire raw_diff_carry__2_1;
  wire \reg_w[16]_i_15 ;
  wire \reg_w[16]_i_15_0 ;
  wire \reg_w[16]_i_19 ;
  wire \reg_w[16]_i_19_0 ;
  wire \reg_w[24]_i_15 ;
  wire \reg_w[24]_i_15_0 ;
  wire \reg_w[24]_i_19 ;
  wire \reg_w[24]_i_19_0 ;
  wire \reg_w[30]_i_50 ;
  wire [1:0]\reg_w[31]_i_16 ;
  wire \reg_w[31]_i_17 ;
  wire \reg_w[31]_i_17_0 ;
  wire \reg_w[8]_i_10 ;
  wire \reg_w[8]_i_17 ;
  wire \reg_w[8]_i_17_0 ;
  wire \reg_w[8]_i_32 ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire [2:0]\reg_w_reg[31]_i_26 ;
  wire [0:0]\reg_w_reg[31]_i_26_0 ;
  wire \reg_w_reg[8]_i_53 ;
  wire \reg_w_reg[8]_i_53_0 ;
  wire \reg_y_reg[10] ;
  wire [3:0]\reg_y_reg[10]_0 ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[11]_0 ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[15] ;
  wire \reg_y_reg[15]_0 ;
  wire \reg_y_reg[18] ;
  wire [3:0]\reg_y_reg[18]_0 ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[19]_0 ;
  wire \reg_y_reg[20] ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[24] ;
  wire \reg_y_reg[24]_0 ;
  wire [5:0]\reg_y_reg[27] ;
  wire [2:0]\reg_y_reg[2] ;
  wire \reg_y_reg[4] ;
  wire \reg_y_reg[6] ;
  wire \reg_y_reg[7] ;
  wire \step_reg[0] ;
  wire \step_reg[1] ;
  wire \step_reg[1]_0 ;
  wire \step_reg[1]_1 ;
  wire \step_reg[3] ;
  wire \step_reg[5] ;
  wire \step_reg[5]_0 ;
  wire [0:0]x500_in;
  wire [0:0]x501_in;
  wire [0:0]x502_in;
  wire [0:0]x503_in;
  wire [0:0]x504_in;

  bcd_sub_n_8 u_sub_pp
       (.DI({\reg_y_reg[2] ,\step_reg[3] }),
        .O(O),
        .Q(Q),
        .div_q(div_q),
        .\mult_cand[3] (\mult_cand[3] ),
        .\mult_cand[4] (\mult_cand[4] ),
        .\mult_cand[6] (\mult_cand[6] ),
        .raw_diff_carry_0(raw_diff_carry),
        .raw_diff_carry_1(raw_diff_carry_0),
        .raw_diff_carry_2(raw_diff_carry_1),
        .raw_diff_carry_3(raw_diff_carry_2),
        .raw_diff_carry_4(raw_diff_carry_3),
        .raw_diff_carry__0_0(raw_diff_carry__0),
        .raw_diff_carry__0_1(raw_diff_carry__0_0),
        .raw_diff_carry__1_0(raw_diff_carry__1),
        .raw_diff_carry__1_1(raw_diff_carry__1_0),
        .raw_diff_carry__2_0(raw_diff_carry__2),
        .raw_diff_carry__2_1(raw_diff_carry__2_0),
        .raw_diff_carry__2_2(raw_diff_carry__2_1),
        .\reg_w[16]_i_15 (\reg_w[16]_i_15 ),
        .\reg_w[16]_i_15_0 (\reg_w[16]_i_15_0 ),
        .\reg_w[16]_i_19 (\reg_w[16]_i_19 ),
        .\reg_w[16]_i_19_0 (\reg_w[16]_i_19_0 ),
        .\reg_w[24]_i_15 (\reg_w[24]_i_15 ),
        .\reg_w[24]_i_15_0 (\reg_w[24]_i_15_0 ),
        .\reg_w[24]_i_19 (\reg_w[24]_i_19 ),
        .\reg_w[24]_i_19_0 (\reg_w[24]_i_19_0 ),
        .\reg_w[30]_i_50 (\reg_w[30]_i_50 ),
        .\reg_w[31]_i_16 (\reg_w[31]_i_16 ),
        .\reg_w[31]_i_17 (\reg_w[31]_i_17 ),
        .\reg_w[31]_i_17_0 (\reg_w[31]_i_17_0 ),
        .\reg_w[8]_i_10 (\reg_w[8]_i_10 ),
        .\reg_w[8]_i_17 (\reg_w[8]_i_17 ),
        .\reg_w[8]_i_17_0 (\reg_w[8]_i_17_0 ),
        .\reg_w[8]_i_32 (\reg_w[8]_i_32 ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[27]_1 (\reg_w_reg[27]_1 ),
        .\reg_w_reg[27]_2 (\reg_w_reg[27]_2 ),
        .\reg_w_reg[27]_3 (\reg_w_reg[27]_3 ),
        .\reg_w_reg[27]_4 (\reg_w_reg[27]_4 ),
        .\reg_w_reg[27]_5 (\reg_w_reg[27]_5 ),
        .\reg_w_reg[31]_i_26 (\reg_w_reg[31]_i_26 ),
        .\reg_w_reg[31]_i_26_0 (\reg_w_reg[31]_i_26_0 ),
        .\reg_w_reg[8]_i_53 (\reg_w_reg[8]_i_53 ),
        .\reg_w_reg[8]_i_53_0 (\reg_w_reg[8]_i_53_0 ),
        .\reg_y_reg[10] (\reg_y_reg[10] ),
        .\reg_y_reg[10]_0 (\reg_y_reg[10]_0 ),
        .\reg_y_reg[11] (\reg_y_reg[11] ),
        .\reg_y_reg[11]_0 (\reg_y_reg[11]_0 ),
        .\reg_y_reg[14] (\reg_y_reg[14] ),
        .\reg_y_reg[15] (\reg_y_reg[15] ),
        .\reg_y_reg[15]_0 (\reg_y_reg[15]_0 ),
        .\reg_y_reg[18] (\reg_y_reg[18] ),
        .\reg_y_reg[18]_0 (\reg_y_reg[18]_0 ),
        .\reg_y_reg[19] (\reg_y_reg[19] ),
        .\reg_y_reg[19]_0 (\reg_y_reg[19]_0 ),
        .\reg_y_reg[20] (\reg_y_reg[20] ),
        .\reg_y_reg[22] (\reg_y_reg[22] ),
        .\reg_y_reg[23] (\reg_y_reg[23] ),
        .\reg_y_reg[24] (\reg_y_reg[24] ),
        .\reg_y_reg[24]_0 (\reg_y_reg[24]_0 ),
        .\reg_y_reg[26] (DI),
        .\reg_y_reg[27] (\reg_y_reg[27] ),
        .\reg_y_reg[4] (\reg_y_reg[4] ),
        .\reg_y_reg[6] (\reg_y_reg[6] ),
        .\reg_y_reg[7] (\reg_y_reg[7] ),
        .\step_reg[0] (\step_reg[0] ),
        .\step_reg[1] (\step_reg[1] ),
        .\step_reg[1]_0 (\step_reg[1]_0 ),
        .\step_reg[1]_1 (\step_reg[1]_1 ),
        .\step_reg[5] (\step_reg[5] ),
        .\step_reg[5]_0 (\step_reg[5]_0 ),
        .x500_in(x500_in),
        .x501_in(x501_in),
        .x502_in(x502_in),
        .x503_in(x503_in),
        .x504_in(x504_in));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_2
   (\mult_cand[4] ,
    \mult_cand[5] ,
    \gen_digits[7].borrow_i ,
    \reg_w_reg[27] ,
    raw_diff_carry__2,
    \reg_y_reg[3] ,
    \reg_w[8]_i_32 ,
    \reg_w_reg[25] ,
    DI,
    S,
    Q,
    raw_diff_carry,
    raw_diff_carry__1,
    \reg_w_reg[29] ,
    \reg_w_reg[29]_0 ,
    \reg_w_reg[29]_1 ,
    O,
    \reg_w[31]_i_13 ,
    \reg_w[31]_i_13_0 ,
    div_q,
    \reg_w[30]_i_40 ,
    \reg_w_reg[31]_i_26 ,
    \reg_w_reg[31]_i_26_0 ,
    \reg_w_reg[31]_i_26_1 ,
    raw_diff_carry_0,
    raw_diff_carry_1,
    raw_diff_carry_2,
    raw_diff_carry_3,
    raw_diff_carry_4,
    raw_diff_carry_5,
    raw_diff_carry_6,
    raw_diff_carry__0,
    raw_diff_carry__0_0,
    raw_diff_carry__0_1,
    raw_diff_carry__0_2,
    raw_diff_carry__0_3,
    raw_diff_carry__0_4,
    raw_diff_carry__0_5,
    raw_diff_carry__0_6,
    raw_diff_carry__1_0,
    raw_diff_carry__1_1,
    raw_diff_carry__1_2,
    raw_diff_carry__1_3,
    raw_diff_carry__1_4,
    raw_diff_carry__1_5,
    raw_diff_carry__1_6,
    raw_diff_carry__1_7,
    raw_diff_carry__1_8,
    raw_diff_carry__1_9,
    \reg_w[31]_i_5 ,
    \mult_cand[3] ,
    \reg_w[8]_i_12 ,
    \reg_w[8]_i_12_0 ,
    \reg_w_reg[31]_i_4 ,
    raw_diff_carry__0_7,
    raw_diff_carry__0_8,
    raw_diff_carry__0_9,
    raw_diff_carry__0_10,
    \reg_w[30]_i_47 ,
    \reg_w[30]_i_45 );
  output [29:0]\mult_cand[4] ;
  output [0:0]\mult_cand[5] ;
  output \gen_digits[7].borrow_i ;
  output \reg_w_reg[27] ;
  output raw_diff_carry__2;
  output \reg_y_reg[3] ;
  output \reg_w[8]_i_32 ;
  output [0:0]\reg_w_reg[25] ;
  input [2:0]DI;
  input [5:0]S;
  input [25:0]Q;
  input raw_diff_carry;
  input raw_diff_carry__1;
  input \reg_w_reg[29] ;
  input \reg_w_reg[29]_0 ;
  input [1:0]\reg_w_reg[29]_1 ;
  input [0:0]O;
  input \reg_w[31]_i_13 ;
  input \reg_w[31]_i_13_0 ;
  input [1:0]div_q;
  input [1:0]\reg_w[30]_i_40 ;
  input \reg_w_reg[31]_i_26 ;
  input \reg_w_reg[31]_i_26_0 ;
  input \reg_w_reg[31]_i_26_1 ;
  input raw_diff_carry_0;
  input raw_diff_carry_1;
  input raw_diff_carry_2;
  input raw_diff_carry_3;
  input raw_diff_carry_4;
  input raw_diff_carry_5;
  input raw_diff_carry_6;
  input raw_diff_carry__0;
  input raw_diff_carry__0_0;
  input raw_diff_carry__0_1;
  input raw_diff_carry__0_2;
  input raw_diff_carry__0_3;
  input raw_diff_carry__0_4;
  input raw_diff_carry__0_5;
  input raw_diff_carry__0_6;
  input raw_diff_carry__1_0;
  input raw_diff_carry__1_1;
  input raw_diff_carry__1_2;
  input raw_diff_carry__1_3;
  input raw_diff_carry__1_4;
  input raw_diff_carry__1_5;
  input raw_diff_carry__1_6;
  input raw_diff_carry__1_7;
  input raw_diff_carry__1_8;
  input raw_diff_carry__1_9;
  input \reg_w[31]_i_5 ;
  input [0:0]\mult_cand[3] ;
  input \reg_w[8]_i_12 ;
  input \reg_w[8]_i_12_0 ;
  input \reg_w_reg[31]_i_4 ;
  input raw_diff_carry__0_7;
  input raw_diff_carry__0_8;
  input raw_diff_carry__0_9;
  input raw_diff_carry__0_10;
  input \reg_w[30]_i_47 ;
  input \reg_w[30]_i_45 ;

  wire [2:0]DI;
  wire [0:0]O;
  wire [25:0]Q;
  wire [5:0]S;
  wire [1:0]div_q;
  wire \gen_digits[7].borrow_i ;
  wire [0:0]\mult_cand[3] ;
  wire [29:0]\mult_cand[4] ;
  wire [0:0]\mult_cand[5] ;
  wire raw_diff_carry;
  wire raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry_2;
  wire raw_diff_carry_3;
  wire raw_diff_carry_4;
  wire raw_diff_carry_5;
  wire raw_diff_carry_6;
  wire raw_diff_carry__0;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__0_10;
  wire raw_diff_carry__0_2;
  wire raw_diff_carry__0_3;
  wire raw_diff_carry__0_4;
  wire raw_diff_carry__0_5;
  wire raw_diff_carry__0_6;
  wire raw_diff_carry__0_7;
  wire raw_diff_carry__0_8;
  wire raw_diff_carry__0_9;
  wire raw_diff_carry__1;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire raw_diff_carry__1_2;
  wire raw_diff_carry__1_3;
  wire raw_diff_carry__1_4;
  wire raw_diff_carry__1_5;
  wire raw_diff_carry__1_6;
  wire raw_diff_carry__1_7;
  wire raw_diff_carry__1_8;
  wire raw_diff_carry__1_9;
  wire raw_diff_carry__2;
  wire [1:0]\reg_w[30]_i_40 ;
  wire \reg_w[30]_i_45 ;
  wire \reg_w[30]_i_47 ;
  wire \reg_w[31]_i_13 ;
  wire \reg_w[31]_i_13_0 ;
  wire \reg_w[31]_i_5 ;
  wire \reg_w[8]_i_12 ;
  wire \reg_w[8]_i_12_0 ;
  wire \reg_w[8]_i_32 ;
  wire [0:0]\reg_w_reg[25] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[29] ;
  wire \reg_w_reg[29]_0 ;
  wire [1:0]\reg_w_reg[29]_1 ;
  wire \reg_w_reg[31]_i_26 ;
  wire \reg_w_reg[31]_i_26_0 ;
  wire \reg_w_reg[31]_i_26_1 ;
  wire \reg_w_reg[31]_i_4 ;
  wire \reg_y_reg[3] ;

  bcd_sub_n_7 u_sub_pp
       (.DI(DI),
        .O({\mult_cand[4] [6],\mult_cand[4] [2]}),
        .Q(Q),
        .S(S),
        .div_q(div_q),
        .\gen_digits[7].borrow_i (\gen_digits[7].borrow_i ),
        .\mult_cand[3] (\mult_cand[3] ),
        .\mult_cand[4] ({\mult_cand[4] [28:27],\mult_cand[4] [25:23],\mult_cand[4] [21:19],\mult_cand[4] [17:15],\mult_cand[4] [13:11],\mult_cand[4] [9:7],\mult_cand[4] [5:3],\mult_cand[4] [1:0]}),
        .\mult_cand[5] (\mult_cand[5] ),
        .raw_diff_carry_0(raw_diff_carry),
        .raw_diff_carry_1(raw_diff_carry_0),
        .raw_diff_carry_2(raw_diff_carry_1),
        .raw_diff_carry_3(raw_diff_carry_2),
        .raw_diff_carry_4(raw_diff_carry_3),
        .raw_diff_carry_5(raw_diff_carry_4),
        .raw_diff_carry_6(raw_diff_carry_5),
        .raw_diff_carry_7(raw_diff_carry_6),
        .raw_diff_carry__0_0(raw_diff_carry__0),
        .raw_diff_carry__0_1(raw_diff_carry__0_0),
        .raw_diff_carry__0_10(raw_diff_carry__0_9),
        .raw_diff_carry__0_11(raw_diff_carry__0_10),
        .raw_diff_carry__0_2(raw_diff_carry__0_1),
        .raw_diff_carry__0_3(raw_diff_carry__0_2),
        .raw_diff_carry__0_4(raw_diff_carry__0_3),
        .raw_diff_carry__0_5(raw_diff_carry__0_4),
        .raw_diff_carry__0_6(raw_diff_carry__0_5),
        .raw_diff_carry__0_7(raw_diff_carry__0_6),
        .raw_diff_carry__0_8(raw_diff_carry__0_7),
        .raw_diff_carry__0_9(raw_diff_carry__0_8),
        .raw_diff_carry__1_0(raw_diff_carry__1),
        .raw_diff_carry__1_1(raw_diff_carry__1_0),
        .raw_diff_carry__1_10(raw_diff_carry__1_9),
        .raw_diff_carry__1_2(raw_diff_carry__1_1),
        .raw_diff_carry__1_3(raw_diff_carry__1_2),
        .raw_diff_carry__1_4(raw_diff_carry__1_3),
        .raw_diff_carry__1_5(raw_diff_carry__1_4),
        .raw_diff_carry__1_6(raw_diff_carry__1_5),
        .raw_diff_carry__1_7(raw_diff_carry__1_6),
        .raw_diff_carry__1_8(raw_diff_carry__1_7),
        .raw_diff_carry__1_9(raw_diff_carry__1_8),
        .raw_diff_carry__2_0(raw_diff_carry__2),
        .\reg_w[30]_i_40 (\reg_w[30]_i_40 ),
        .\reg_w[30]_i_45 (\reg_w[30]_i_45 ),
        .\reg_w[30]_i_47 (\reg_w[30]_i_47 ),
        .\reg_w[31]_i_13_0 (\reg_w[31]_i_13 ),
        .\reg_w[31]_i_13_1 (\reg_w[31]_i_13_0 ),
        .\reg_w[31]_i_5 (\reg_w[31]_i_5 ),
        .\reg_w[8]_i_12 (\reg_w[8]_i_12 ),
        .\reg_w[8]_i_12_0 (\reg_w[8]_i_12_0 ),
        .\reg_w[8]_i_32 (\reg_w[8]_i_32 ),
        .\reg_w_reg[25] (\reg_w_reg[25] ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[29] (\reg_w_reg[29] ),
        .\reg_w_reg[29]_0 (\reg_w_reg[29]_0 ),
        .\reg_w_reg[29]_1 (\reg_w_reg[29]_1 ),
        .\reg_w_reg[29]_2 (O),
        .\reg_w_reg[31]_i_26_0 (\reg_w_reg[31]_i_26 ),
        .\reg_w_reg[31]_i_26_1 (\reg_w_reg[31]_i_26_0 ),
        .\reg_w_reg[31]_i_26_2 (\reg_w_reg[31]_i_26_1 ),
        .\reg_w_reg[31]_i_4 (\reg_w_reg[31]_i_4 ),
        .\reg_y_reg[14] ({\mult_cand[4] [14],\mult_cand[4] [10]}),
        .\reg_y_reg[22] ({\mult_cand[4] [22],\mult_cand[4] [18]}),
        .\reg_y_reg[26] ({\mult_cand[4] [29],\mult_cand[4] [26]}),
        .\reg_y_reg[3] (\reg_y_reg[3] ));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_3
   (\reg_y_reg[27] ,
    \reg_w_reg[29] ,
    \reg_y_reg[26] ,
    div_q,
    O,
    bout,
    mult_right,
    \reg_w_reg[27] ,
    \reg_w_reg[27]_0 ,
    \reg_y_reg[24] ,
    \reg_y_reg[22] ,
    raw_sum_carry__2,
    \reg_y_reg[24]_0 ,
    \reg_y_reg[18] ,
    \reg_y_reg[18]_0 ,
    \reg_y_reg[18]_1 ,
    \reg_y_reg[14] ,
    \reg_y_reg[14]_0 ,
    \reg_y_reg[14]_1 ,
    \reg_y_reg[10] ,
    \reg_y_reg[10]_0 ,
    \reg_y_reg[10]_1 ,
    \reg_y_reg[6] ,
    \reg_y_reg[6]_0 ,
    \reg_y_reg[6]_1 ,
    \reg_y_reg[2] ,
    \reg_y_reg[2]_0 ,
    \reg_y_reg[2]_1 ,
    \step_reg[3] ,
    \reg_y_reg[25] ,
    \reg_y_reg[26]_0 ,
    \reg_y_reg[27]_0 ,
    \reg_w_reg[27]_1 ,
    \reg_w_reg[27]_2 ,
    D,
    \reg_w_reg[27]_3 ,
    \reg_y_reg[2]_2 ,
    \reg_w_reg[27]_4 ,
    \reg_y_reg[7] ,
    \reg_w_reg[27]_5 ,
    \reg_y_reg[11] ,
    \reg_w_reg[27]_6 ,
    \reg_y_reg[14]_2 ,
    \reg_w_reg[27]_7 ,
    \reg_y_reg[18]_2 ,
    \reg_w_reg[27]_8 ,
    \reg_y_reg[22]_0 ,
    \reg_w_reg[27]_9 ,
    \reg_w_reg[27]_10 ,
    \FSM_onehot_state_reg[1] ,
    \step_reg[5] ,
    \reg_w_reg[26] ,
    \reg_y_reg[26]_1 ,
    \reg_y_reg[24]_1 ,
    \reg_y_reg[27]_1 ,
    \reg_y_reg[22]_1 ,
    \reg_y_reg[6]_2 ,
    \reg_y_reg[0] ,
    \reg_y_reg[2]_3 ,
    \reg_y_reg[3] ,
    \reg_y_reg[10]_2 ,
    \reg_y_reg[14]_3 ,
    \reg_y_reg[18]_3 ,
    \reg_y_reg[22]_2 ,
    \reg_w_reg[28] ,
    \reg_y_reg[3]_0 ,
    Q,
    \reg_w[8]_i_11 ,
    \reg_w_reg[4] ,
    \reg_y_reg[3]_1 ,
    raw_sum_carry__2_0,
    \reg_y_reg[27]_i_14 ,
    \reg_w[30]_i_47 ,
    div_b,
    \reg_w_reg[8] ,
    S,
    \reg_w_reg[16] ,
    \reg_w_reg[24] ,
    \reg_w_reg[30] ,
    \reg_w_reg[4]_0 ,
    \reg_w_reg[29]_0 ,
    \reg_w[8]_i_21 ,
    \reg_w[8]_i_20 ,
    \reg_w[8]_i_19 ,
    \reg_w[8]_i_15 ,
    \reg_w[16]_i_17 ,
    \reg_w[16]_i_13 ,
    \reg_w[24]_i_17 ,
    \reg_w[24]_i_13 ,
    \reg_w[31]_i_15 ,
    \reg_w[31]_i_11 ,
    \reg_w[30]_i_19 ,
    \mult_cand[4] ,
    \mult_cand[3] ,
    DI,
    \reg_w[24]_i_21 ,
    \reg_w[16]_i_21 ,
    \reg_w[8]_i_23 ,
    \reg_w[30]_i_19_0 ,
    \reg_w[31]_i_12 ,
    \mult_cand[7] ,
    \reg_w[8]_i_17 ,
    \reg_w[16]_i_19 ,
    \reg_w[16]_i_15 ,
    \reg_w[24]_i_19 ,
    \reg_w[24]_i_15 ,
    \reg_w[31]_i_17 ,
    \reg_w_reg[4]_1 ,
    sub_diff_right,
    \reg_w[8]_i_48 ,
    \reg_w[8]_i_39 ,
    \reg_w[16]_i_41 ,
    \reg_w[16]_i_32 ,
    \reg_w[24]_i_41 ,
    \reg_w[24]_i_32 ,
    \reg_w[31]_i_28 ,
    \reg_w[31]_i_59 ,
    \reg_y_reg[3]_2 ,
    \reg_y_reg[25]_0 ,
    \reg_y_reg[26]_2 ,
    lut_root_digit,
    \reg_w[31]_i_6 ,
    raw_sum_carry__2_1,
    \u_add_pp/reg_w[16]_i_132 ,
    radicand_in_IBUF,
    \reg_w_reg[8]_i_3 ,
    \reg_w_reg[8]_i_3_0 ,
    \reg_w_reg[8]_i_3_1 ,
    \reg_w_reg[8]_i_3_2 ,
    \reg_w_reg[16]_i_3 ,
    \reg_w_reg[16]_i_3_0 ,
    \reg_w_reg[16]_i_3_1 ,
    \reg_w_reg[16]_i_3_2 ,
    \reg_w_reg[16]_i_3_3 ,
    \reg_w_reg[16]_i_3_4 ,
    \reg_w_reg[16]_i_3_5 ,
    \reg_w_reg[16]_i_3_6 ,
    \reg_w_reg[24]_i_3 ,
    \reg_w_reg[24]_i_3_0 ,
    \reg_w_reg[24]_i_3_1 ,
    \reg_w_reg[24]_i_3_2 ,
    \reg_w_reg[24]_i_3_3 ,
    \reg_w_reg[24]_i_3_4 ,
    \reg_w_reg[24]_i_3_5 ,
    \reg_w_reg[24]_i_3_6 ,
    \reg_w_reg[31]_i_4 ,
    \reg_w_reg[31]_i_4_0 ,
    \reg_w_reg[31]_i_4_1 ,
    \reg_w_reg[31]_i_4_2 ,
    \reg_w[8]_i_79 ,
    \reg_w[8]_i_79_0 ,
    \reg_w[7]_i_12 ,
    \reg_w[8]_i_79_1 ,
    \reg_w[7]_i_12_0 ,
    \reg_w[7]_i_12_1 ,
    \reg_w[7]_i_12_2 ,
    \reg_w[7]_i_12_3 ,
    \reg_w[15]_i_12 ,
    \reg_w[7]_i_12_4 ,
    \reg_w[15]_i_12_0 ,
    \reg_w[15]_i_12_1 ,
    \reg_w[15]_i_12_2 ,
    \reg_w[15]_i_12_3 ,
    \reg_w[15]_i_12_4 ,
    \gen_digits[7].borrow_i ,
    \reg_w_reg[30]_0 ,
    \u_add_pp/reg_w[24]_i_134 ,
    \u_add_pp/reg_w[24]_i_138 ,
    \u_add_pp/reg_w[31]_i_94 ,
    \reg_w_reg[31]_i_4_3 ,
    \reg_w_reg[31]_i_4_4 ,
    \reg_w_reg[31]_i_4_5 ,
    \reg_w_reg[24]_i_3_7 ,
    \reg_w_reg[24]_i_3_8 ,
    \reg_w_reg[16]_i_3_7 ,
    \reg_w_reg[16]_i_3_8 ,
    \reg_w_reg[8]_i_3_3 ,
    \reg_w_reg[1] ,
    \reg_w_reg[5] ,
    \reg_w_reg[9] ,
    \reg_w_reg[13] ,
    \reg_w_reg[17] ,
    \reg_w_reg[21] ,
    \reg_w_reg[25] ,
    \mult_cand[9] ,
    \reg_w_reg[8]_i_3_4 ,
    \mult_cand[8] ,
    \reg_w_reg[8]_i_3_5 ,
    \reg_w_reg[31] ,
    \reg_w_reg[31]_0 ,
    \reg_w_reg[31]_1 );
  output [2:0]\reg_y_reg[27] ;
  output \reg_w_reg[29] ;
  output \reg_y_reg[26] ;
  output [1:0]div_q;
  output [0:0]O;
  output bout;
  output [0:0]mult_right;
  output \reg_w_reg[27] ;
  output \reg_w_reg[27]_0 ;
  output \reg_y_reg[24] ;
  output \reg_y_reg[22] ;
  output [1:0]raw_sum_carry__2;
  output \reg_y_reg[24]_0 ;
  output \reg_y_reg[18] ;
  output \reg_y_reg[18]_0 ;
  output \reg_y_reg[18]_1 ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[14]_0 ;
  output \reg_y_reg[14]_1 ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[10]_0 ;
  output \reg_y_reg[10]_1 ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[6]_0 ;
  output \reg_y_reg[6]_1 ;
  output \reg_y_reg[2] ;
  output \reg_y_reg[2]_0 ;
  output \reg_y_reg[2]_1 ;
  output \step_reg[3] ;
  output \reg_y_reg[25] ;
  output \reg_y_reg[26]_0 ;
  output \reg_y_reg[27]_0 ;
  output \reg_w_reg[27]_1 ;
  output \reg_w_reg[27]_2 ;
  output [30:0]D;
  output \reg_w_reg[27]_3 ;
  output \reg_y_reg[2]_2 ;
  output \reg_w_reg[27]_4 ;
  output \reg_y_reg[7] ;
  output \reg_w_reg[27]_5 ;
  output \reg_y_reg[11] ;
  output \reg_w_reg[27]_6 ;
  output \reg_y_reg[14]_2 ;
  output \reg_w_reg[27]_7 ;
  output \reg_y_reg[18]_2 ;
  output \reg_w_reg[27]_8 ;
  output \reg_y_reg[22]_0 ;
  output \reg_w_reg[27]_9 ;
  output \reg_w_reg[27]_10 ;
  output [3:0]\FSM_onehot_state_reg[1] ;
  output \step_reg[5] ;
  output \reg_w_reg[26] ;
  output \reg_y_reg[26]_1 ;
  output \reg_y_reg[24]_1 ;
  output \reg_y_reg[27]_1 ;
  output \reg_y_reg[22]_1 ;
  output \reg_y_reg[6]_2 ;
  output \reg_y_reg[0] ;
  output \reg_y_reg[2]_3 ;
  output \reg_y_reg[3] ;
  output \reg_y_reg[10]_2 ;
  output \reg_y_reg[14]_3 ;
  output \reg_y_reg[18]_3 ;
  output \reg_y_reg[22]_2 ;
  output [0:0]\reg_w_reg[28] ;
  output \reg_y_reg[3]_0 ;
  input [27:0]Q;
  input \reg_w[8]_i_11 ;
  input [31:0]\reg_w_reg[4] ;
  input [0:0]\reg_y_reg[3]_1 ;
  input raw_sum_carry__2_0;
  input \reg_y_reg[27]_i_14 ;
  input \reg_w[30]_i_47 ;
  input [1:0]div_b;
  input \reg_w_reg[8] ;
  input [2:0]S;
  input [1:0]\reg_w_reg[16] ;
  input [1:0]\reg_w_reg[24] ;
  input [2:0]\reg_w_reg[30] ;
  input [0:0]\reg_w_reg[4]_0 ;
  input [3:0]\reg_w_reg[29]_0 ;
  input \reg_w[8]_i_21 ;
  input \reg_w[8]_i_20 ;
  input \reg_w[8]_i_19 ;
  input \reg_w[8]_i_15 ;
  input \reg_w[16]_i_17 ;
  input \reg_w[16]_i_13 ;
  input \reg_w[24]_i_17 ;
  input \reg_w[24]_i_13 ;
  input \reg_w[31]_i_15 ;
  input \reg_w[31]_i_11 ;
  input [0:0]\reg_w[30]_i_19 ;
  input [29:0]\mult_cand[4] ;
  input [28:0]\mult_cand[3] ;
  input [1:0]DI;
  input [3:0]\reg_w[24]_i_21 ;
  input [3:0]\reg_w[16]_i_21 ;
  input [1:0]\reg_w[8]_i_23 ;
  input \reg_w[30]_i_19_0 ;
  input \reg_w[31]_i_12 ;
  input [24:0]\mult_cand[7] ;
  input \reg_w[8]_i_17 ;
  input \reg_w[16]_i_19 ;
  input \reg_w[16]_i_15 ;
  input \reg_w[24]_i_19 ;
  input \reg_w[24]_i_15 ;
  input \reg_w[31]_i_17 ;
  input [1:0]\reg_w_reg[4]_1 ;
  input [27:0]sub_diff_right;
  input \reg_w[8]_i_48 ;
  input \reg_w[8]_i_39 ;
  input \reg_w[16]_i_41 ;
  input \reg_w[16]_i_32 ;
  input \reg_w[24]_i_41 ;
  input \reg_w[24]_i_32 ;
  input \reg_w[31]_i_28 ;
  input [0:0]\reg_w[31]_i_59 ;
  input \reg_y_reg[3]_2 ;
  input \reg_y_reg[25]_0 ;
  input [0:0]\reg_y_reg[26]_2 ;
  input [0:0]lut_root_digit;
  input \reg_w[31]_i_6 ;
  input raw_sum_carry__2_1;
  input \u_add_pp/reg_w[16]_i_132 ;
  input [26:0]radicand_in_IBUF;
  input \reg_w_reg[8]_i_3 ;
  input \reg_w_reg[8]_i_3_0 ;
  input \reg_w_reg[8]_i_3_1 ;
  input \reg_w_reg[8]_i_3_2 ;
  input \reg_w_reg[16]_i_3 ;
  input \reg_w_reg[16]_i_3_0 ;
  input \reg_w_reg[16]_i_3_1 ;
  input \reg_w_reg[16]_i_3_2 ;
  input \reg_w_reg[16]_i_3_3 ;
  input \reg_w_reg[16]_i_3_4 ;
  input \reg_w_reg[16]_i_3_5 ;
  input \reg_w_reg[16]_i_3_6 ;
  input \reg_w_reg[24]_i_3 ;
  input \reg_w_reg[24]_i_3_0 ;
  input \reg_w_reg[24]_i_3_1 ;
  input \reg_w_reg[24]_i_3_2 ;
  input \reg_w_reg[24]_i_3_3 ;
  input \reg_w_reg[24]_i_3_4 ;
  input \reg_w_reg[24]_i_3_5 ;
  input \reg_w_reg[24]_i_3_6 ;
  input \reg_w_reg[31]_i_4 ;
  input \reg_w_reg[31]_i_4_0 ;
  input \reg_w_reg[31]_i_4_1 ;
  input \reg_w_reg[31]_i_4_2 ;
  input \reg_w[8]_i_79 ;
  input \reg_w[8]_i_79_0 ;
  input \reg_w[7]_i_12 ;
  input \reg_w[8]_i_79_1 ;
  input \reg_w[7]_i_12_0 ;
  input \reg_w[7]_i_12_1 ;
  input \reg_w[7]_i_12_2 ;
  input \reg_w[7]_i_12_3 ;
  input \reg_w[15]_i_12 ;
  input \reg_w[7]_i_12_4 ;
  input \reg_w[15]_i_12_0 ;
  input \reg_w[15]_i_12_1 ;
  input \reg_w[15]_i_12_2 ;
  input \reg_w[15]_i_12_3 ;
  input \reg_w[15]_i_12_4 ;
  input \gen_digits[7].borrow_i ;
  input \reg_w_reg[30]_0 ;
  input \u_add_pp/reg_w[24]_i_134 ;
  input \u_add_pp/reg_w[24]_i_138 ;
  input \u_add_pp/reg_w[31]_i_94 ;
  input \reg_w_reg[31]_i_4_3 ;
  input \reg_w_reg[31]_i_4_4 ;
  input \reg_w_reg[31]_i_4_5 ;
  input \reg_w_reg[24]_i_3_7 ;
  input \reg_w_reg[24]_i_3_8 ;
  input \reg_w_reg[16]_i_3_7 ;
  input \reg_w_reg[16]_i_3_8 ;
  input \reg_w_reg[8]_i_3_3 ;
  input \reg_w_reg[1] ;
  input \reg_w_reg[5] ;
  input \reg_w_reg[9] ;
  input \reg_w_reg[13] ;
  input \reg_w_reg[17] ;
  input \reg_w_reg[21] ;
  input \reg_w_reg[25] ;
  input [1:0]\mult_cand[9] ;
  input \reg_w_reg[8]_i_3_4 ;
  input [1:0]\mult_cand[8] ;
  input \reg_w_reg[8]_i_3_5 ;
  input \reg_w_reg[31] ;
  input \reg_w_reg[31]_0 ;
  input \reg_w_reg[31]_1 ;

  wire [30:0]D;
  wire [1:0]DI;
  wire [3:0]\FSM_onehot_state_reg[1] ;
  wire [0:0]O;
  wire [27:0]Q;
  wire [2:0]S;
  wire bout;
  wire [1:0]div_b;
  wire [1:0]div_q;
  wire \gen_digits[7].borrow_i ;
  wire [0:0]lut_root_digit;
  wire [28:0]\mult_cand[3] ;
  wire [29:0]\mult_cand[4] ;
  wire [24:0]\mult_cand[7] ;
  wire [1:0]\mult_cand[8] ;
  wire [1:0]\mult_cand[9] ;
  wire [0:0]mult_right;
  wire [26:0]radicand_in_IBUF;
  wire [1:0]raw_sum_carry__2;
  wire raw_sum_carry__2_0;
  wire raw_sum_carry__2_1;
  wire \reg_w[15]_i_12 ;
  wire \reg_w[15]_i_12_0 ;
  wire \reg_w[15]_i_12_1 ;
  wire \reg_w[15]_i_12_2 ;
  wire \reg_w[15]_i_12_3 ;
  wire \reg_w[15]_i_12_4 ;
  wire \reg_w[16]_i_13 ;
  wire \reg_w[16]_i_15 ;
  wire \reg_w[16]_i_17 ;
  wire \reg_w[16]_i_19 ;
  wire [3:0]\reg_w[16]_i_21 ;
  wire \reg_w[16]_i_32 ;
  wire \reg_w[16]_i_41 ;
  wire \reg_w[24]_i_13 ;
  wire \reg_w[24]_i_15 ;
  wire \reg_w[24]_i_17 ;
  wire \reg_w[24]_i_19 ;
  wire [3:0]\reg_w[24]_i_21 ;
  wire \reg_w[24]_i_32 ;
  wire \reg_w[24]_i_41 ;
  wire [0:0]\reg_w[30]_i_19 ;
  wire \reg_w[30]_i_19_0 ;
  wire \reg_w[30]_i_47 ;
  wire \reg_w[31]_i_11 ;
  wire \reg_w[31]_i_12 ;
  wire \reg_w[31]_i_15 ;
  wire \reg_w[31]_i_17 ;
  wire \reg_w[31]_i_28 ;
  wire [0:0]\reg_w[31]_i_59 ;
  wire \reg_w[31]_i_6 ;
  wire \reg_w[7]_i_12 ;
  wire \reg_w[7]_i_12_0 ;
  wire \reg_w[7]_i_12_1 ;
  wire \reg_w[7]_i_12_2 ;
  wire \reg_w[7]_i_12_3 ;
  wire \reg_w[7]_i_12_4 ;
  wire \reg_w[8]_i_11 ;
  wire \reg_w[8]_i_15 ;
  wire \reg_w[8]_i_17 ;
  wire \reg_w[8]_i_19 ;
  wire \reg_w[8]_i_20 ;
  wire \reg_w[8]_i_21 ;
  wire [1:0]\reg_w[8]_i_23 ;
  wire \reg_w[8]_i_39 ;
  wire \reg_w[8]_i_48 ;
  wire \reg_w[8]_i_79 ;
  wire \reg_w[8]_i_79_0 ;
  wire \reg_w[8]_i_79_1 ;
  wire \reg_w_reg[13] ;
  wire [1:0]\reg_w_reg[16] ;
  wire \reg_w_reg[16]_i_3 ;
  wire \reg_w_reg[16]_i_3_0 ;
  wire \reg_w_reg[16]_i_3_1 ;
  wire \reg_w_reg[16]_i_3_2 ;
  wire \reg_w_reg[16]_i_3_3 ;
  wire \reg_w_reg[16]_i_3_4 ;
  wire \reg_w_reg[16]_i_3_5 ;
  wire \reg_w_reg[16]_i_3_6 ;
  wire \reg_w_reg[16]_i_3_7 ;
  wire \reg_w_reg[16]_i_3_8 ;
  wire \reg_w_reg[17] ;
  wire \reg_w_reg[1] ;
  wire \reg_w_reg[21] ;
  wire [1:0]\reg_w_reg[24] ;
  wire \reg_w_reg[24]_i_3 ;
  wire \reg_w_reg[24]_i_3_0 ;
  wire \reg_w_reg[24]_i_3_1 ;
  wire \reg_w_reg[24]_i_3_2 ;
  wire \reg_w_reg[24]_i_3_3 ;
  wire \reg_w_reg[24]_i_3_4 ;
  wire \reg_w_reg[24]_i_3_5 ;
  wire \reg_w_reg[24]_i_3_6 ;
  wire \reg_w_reg[24]_i_3_7 ;
  wire \reg_w_reg[24]_i_3_8 ;
  wire \reg_w_reg[25] ;
  wire \reg_w_reg[26] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_10 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire \reg_w_reg[27]_6 ;
  wire \reg_w_reg[27]_7 ;
  wire \reg_w_reg[27]_8 ;
  wire \reg_w_reg[27]_9 ;
  wire [0:0]\reg_w_reg[28] ;
  wire \reg_w_reg[29] ;
  wire [3:0]\reg_w_reg[29]_0 ;
  wire [2:0]\reg_w_reg[30] ;
  wire \reg_w_reg[30]_0 ;
  wire \reg_w_reg[31] ;
  wire \reg_w_reg[31]_0 ;
  wire \reg_w_reg[31]_1 ;
  wire \reg_w_reg[31]_i_4 ;
  wire \reg_w_reg[31]_i_4_0 ;
  wire \reg_w_reg[31]_i_4_1 ;
  wire \reg_w_reg[31]_i_4_2 ;
  wire \reg_w_reg[31]_i_4_3 ;
  wire \reg_w_reg[31]_i_4_4 ;
  wire \reg_w_reg[31]_i_4_5 ;
  wire [31:0]\reg_w_reg[4] ;
  wire [0:0]\reg_w_reg[4]_0 ;
  wire [1:0]\reg_w_reg[4]_1 ;
  wire \reg_w_reg[5] ;
  wire \reg_w_reg[8] ;
  wire \reg_w_reg[8]_i_3 ;
  wire \reg_w_reg[8]_i_3_0 ;
  wire \reg_w_reg[8]_i_3_1 ;
  wire \reg_w_reg[8]_i_3_2 ;
  wire \reg_w_reg[8]_i_3_3 ;
  wire \reg_w_reg[8]_i_3_4 ;
  wire \reg_w_reg[8]_i_3_5 ;
  wire \reg_w_reg[9] ;
  wire \reg_y_reg[0] ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[10]_0 ;
  wire \reg_y_reg[10]_1 ;
  wire \reg_y_reg[10]_2 ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[14]_0 ;
  wire \reg_y_reg[14]_1 ;
  wire \reg_y_reg[14]_2 ;
  wire \reg_y_reg[14]_3 ;
  wire \reg_y_reg[18] ;
  wire \reg_y_reg[18]_0 ;
  wire \reg_y_reg[18]_1 ;
  wire \reg_y_reg[18]_2 ;
  wire \reg_y_reg[18]_3 ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[22]_0 ;
  wire \reg_y_reg[22]_1 ;
  wire \reg_y_reg[22]_2 ;
  wire \reg_y_reg[24] ;
  wire \reg_y_reg[24]_0 ;
  wire \reg_y_reg[24]_1 ;
  wire \reg_y_reg[25] ;
  wire \reg_y_reg[25]_0 ;
  wire \reg_y_reg[26] ;
  wire \reg_y_reg[26]_0 ;
  wire \reg_y_reg[26]_1 ;
  wire [0:0]\reg_y_reg[26]_2 ;
  wire [2:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire \reg_y_reg[27]_1 ;
  wire \reg_y_reg[27]_i_14 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[2]_0 ;
  wire \reg_y_reg[2]_1 ;
  wire \reg_y_reg[2]_2 ;
  wire \reg_y_reg[2]_3 ;
  wire \reg_y_reg[3] ;
  wire \reg_y_reg[3]_0 ;
  wire [0:0]\reg_y_reg[3]_1 ;
  wire \reg_y_reg[3]_2 ;
  wire \reg_y_reg[6] ;
  wire \reg_y_reg[6]_0 ;
  wire \reg_y_reg[6]_1 ;
  wire \reg_y_reg[6]_2 ;
  wire \reg_y_reg[7] ;
  wire \step_reg[3] ;
  wire \step_reg[5] ;
  wire [27:0]sub_diff_right;
  wire \u_add_pp/reg_w[16]_i_132 ;
  wire \u_add_pp/reg_w[24]_i_134 ;
  wire \u_add_pp/reg_w[24]_i_138 ;
  wire \u_add_pp/reg_w[31]_i_94 ;

  bcd_adder_n u_add_pp
       (.CO(\reg_y_reg[27] [0]),
        .D(D),
        .DI(DI),
        .\FSM_onehot_state_reg[1] (\FSM_onehot_state_reg[1] ),
        .O(O),
        .Q(Q),
        .S(S),
        .a({\reg_y_reg[24]_1 ,\reg_y_reg[27]_1 ,\reg_y_reg[22]_2 ,\reg_y_reg[22]_1 ,\reg_y_reg[18]_3 ,\reg_y_reg[14]_3 ,\reg_y_reg[10]_2 ,\reg_y_reg[6]_2 }),
        .div_b(div_b),
        .\gen_digits[7].borrow_i (\gen_digits[7].borrow_i ),
        .lut_root_digit(lut_root_digit),
        .\mult_cand[3] (\mult_cand[3] ),
        .\mult_cand[4] (\mult_cand[4] ),
        .\mult_cand[7] (\mult_cand[7] ),
        .\mult_cand[8] (\mult_cand[8] ),
        .\mult_cand[9] (\mult_cand[9] ),
        .mult_right(mult_right),
        .prod(raw_sum_carry__2[1]),
        .radicand_in_IBUF(radicand_in_IBUF),
        .raw_sum_carry__2_0(raw_sum_carry__2_0),
        .raw_sum_carry__2_1(raw_sum_carry__2_1),
        .\reg_w[15]_i_12_0 ({\reg_w[15]_i_12_4 ,\reg_w[15]_i_12_3 ,\reg_w[15]_i_12_1 ,\reg_w[15]_i_12_2 ,\reg_w[15]_i_12_0 ,\reg_w[15]_i_12 ,\reg_w[7]_i_12_4 ,\reg_w[7]_i_12_3 ,\reg_w[7]_i_12_1 ,\reg_w[7]_i_12_2 ,\reg_w[7]_i_12_0 ,\reg_w[7]_i_12 ,\reg_w[8]_i_79_1 ,\reg_w[8]_i_79_0 ,\reg_w[8]_i_79 }),
        .\reg_w[16]_i_13_0 (\reg_w[16]_i_13 ),
        .\reg_w[16]_i_15_0 (\reg_w[16]_i_15 ),
        .\reg_w[16]_i_17_0 (\reg_w[16]_i_17 ),
        .\reg_w[16]_i_19_0 (\reg_w[16]_i_19 ),
        .\reg_w[16]_i_21 (\reg_w[16]_i_21 ),
        .\reg_w[16]_i_32 (\reg_w[16]_i_32 ),
        .\reg_w[16]_i_41 (\reg_w[16]_i_41 ),
        .\reg_w[24]_i_13_0 (\reg_w[24]_i_13 ),
        .\reg_w[24]_i_15_0 (\reg_w[24]_i_15 ),
        .\reg_w[24]_i_17_0 (\reg_w[24]_i_17 ),
        .\reg_w[24]_i_19_0 (\reg_w[24]_i_19 ),
        .\reg_w[24]_i_21 (\reg_w[24]_i_21 ),
        .\reg_w[24]_i_32 (\reg_w[24]_i_32 ),
        .\reg_w[24]_i_41 (\reg_w[24]_i_41 ),
        .\reg_w[30]_i_19 (\reg_w[30]_i_19 ),
        .\reg_w[30]_i_19_0 (\reg_w[30]_i_19_0 ),
        .\reg_w[30]_i_47_0 (\reg_w[30]_i_47 ),
        .\reg_w[31]_i_11_0 (\reg_w[31]_i_11 ),
        .\reg_w[31]_i_12_0 (\reg_w[31]_i_12 ),
        .\reg_w[31]_i_15_0 (\reg_w[31]_i_15 ),
        .\reg_w[31]_i_17_0 (\reg_w[31]_i_17 ),
        .\reg_w[31]_i_28 (\reg_w[31]_i_28 ),
        .\reg_w[31]_i_59 (\reg_w[31]_i_59 ),
        .\reg_w[31]_i_6 (\reg_w[31]_i_6 ),
        .\reg_w[8]_i_11 (\reg_w[8]_i_11 ),
        .\reg_w[8]_i_15_0 (\reg_w[8]_i_15 ),
        .\reg_w[8]_i_17_0 (\reg_w[8]_i_17 ),
        .\reg_w[8]_i_19_0 (\reg_w[8]_i_19 ),
        .\reg_w[8]_i_20_0 (\reg_w[8]_i_20 ),
        .\reg_w[8]_i_21 (\reg_w[8]_i_21 ),
        .\reg_w[8]_i_23 (\reg_w[8]_i_23 ),
        .\reg_w[8]_i_39 (\reg_w[8]_i_39 ),
        .\reg_w[8]_i_48 (\reg_w[8]_i_48 ),
        .\reg_w_reg[13] (\reg_w_reg[13] ),
        .\reg_w_reg[16] (\reg_w_reg[16] ),
        .\reg_w_reg[16]_i_3_0 (\reg_w_reg[16]_i_3 ),
        .\reg_w_reg[16]_i_3_1 (\reg_w_reg[16]_i_3_0 ),
        .\reg_w_reg[16]_i_3_2 (\reg_w_reg[16]_i_3_1 ),
        .\reg_w_reg[16]_i_3_3 (\reg_w_reg[16]_i_3_2 ),
        .\reg_w_reg[16]_i_3_4 (\reg_w_reg[16]_i_3_3 ),
        .\reg_w_reg[16]_i_3_5 (\reg_w_reg[16]_i_3_4 ),
        .\reg_w_reg[16]_i_3_6 (\reg_w_reg[16]_i_3_5 ),
        .\reg_w_reg[16]_i_3_7 (\reg_w_reg[16]_i_3_6 ),
        .\reg_w_reg[16]_i_3_8 (\reg_w_reg[16]_i_3_7 ),
        .\reg_w_reg[16]_i_3_9 (\reg_w_reg[16]_i_3_8 ),
        .\reg_w_reg[17] (\reg_w_reg[17] ),
        .\reg_w_reg[1] (\reg_w_reg[1] ),
        .\reg_w_reg[21] (\reg_w_reg[21] ),
        .\reg_w_reg[24] (\reg_w_reg[24] ),
        .\reg_w_reg[24]_i_3_0 (\reg_w_reg[24]_i_3 ),
        .\reg_w_reg[24]_i_3_1 (\reg_w_reg[24]_i_3_0 ),
        .\reg_w_reg[24]_i_3_2 (\reg_w_reg[24]_i_3_1 ),
        .\reg_w_reg[24]_i_3_3 (\reg_w_reg[24]_i_3_2 ),
        .\reg_w_reg[24]_i_3_4 (\reg_w_reg[24]_i_3_3 ),
        .\reg_w_reg[24]_i_3_5 (\reg_w_reg[24]_i_3_4 ),
        .\reg_w_reg[24]_i_3_6 (\reg_w_reg[24]_i_3_5 ),
        .\reg_w_reg[24]_i_3_7 (\reg_w_reg[24]_i_3_6 ),
        .\reg_w_reg[24]_i_3_8 (\reg_w_reg[24]_i_3_7 ),
        .\reg_w_reg[24]_i_3_9 (\reg_w_reg[24]_i_3_8 ),
        .\reg_w_reg[25] (\reg_w_reg[25] ),
        .\reg_w_reg[26] (\reg_y_reg[27] [1]),
        .\reg_w_reg[26]_0 (\reg_w_reg[26] ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[27]_1 (\reg_w_reg[27]_1 ),
        .\reg_w_reg[27]_10 (\reg_w_reg[27]_10 ),
        .\reg_w_reg[27]_2 (\reg_w_reg[27]_2 ),
        .\reg_w_reg[27]_3 (\reg_w_reg[27]_3 ),
        .\reg_w_reg[27]_4 (\reg_w_reg[27]_4 ),
        .\reg_w_reg[27]_5 (\reg_w_reg[27]_5 ),
        .\reg_w_reg[27]_6 (\reg_w_reg[27]_6 ),
        .\reg_w_reg[27]_7 (\reg_w_reg[27]_7 ),
        .\reg_w_reg[27]_8 (\reg_w_reg[27]_8 ),
        .\reg_w_reg[27]_9 (\reg_w_reg[27]_9 ),
        .\reg_w_reg[28] (\reg_w_reg[28] ),
        .\reg_w_reg[29] (\reg_w_reg[29] ),
        .\reg_w_reg[29]_0 (\reg_w_reg[29]_0 ),
        .\reg_w_reg[30] (\reg_w_reg[30] ),
        .\reg_w_reg[30]_0 (\reg_w_reg[30]_0 ),
        .\reg_w_reg[31] (bout),
        .\reg_w_reg[31]_0 (\reg_w_reg[31] ),
        .\reg_w_reg[31]_1 (\reg_w_reg[31]_0 ),
        .\reg_w_reg[31]_2 (\reg_w_reg[31]_1 ),
        .\reg_w_reg[31]_i_4_0 (\reg_w_reg[31]_i_4 ),
        .\reg_w_reg[31]_i_4_1 (\reg_w_reg[31]_i_4_0 ),
        .\reg_w_reg[31]_i_4_2 (\reg_w_reg[31]_i_4_1 ),
        .\reg_w_reg[31]_i_4_3 (\reg_w_reg[31]_i_4_2 ),
        .\reg_w_reg[31]_i_4_4 (\reg_w_reg[31]_i_4_3 ),
        .\reg_w_reg[31]_i_4_5 (\reg_w_reg[31]_i_4_4 ),
        .\reg_w_reg[31]_i_4_6 (\reg_w_reg[31]_i_4_5 ),
        .\reg_w_reg[4] (\reg_w_reg[4] ),
        .\reg_w_reg[4]_0 (\reg_w_reg[4]_0 ),
        .\reg_w_reg[4]_1 (\reg_w_reg[4]_1 ),
        .\reg_w_reg[5] (\reg_w_reg[5] ),
        .\reg_w_reg[8] (\reg_w_reg[8] ),
        .\reg_w_reg[8]_i_3_0 (\reg_w_reg[8]_i_3 ),
        .\reg_w_reg[8]_i_3_1 (\reg_w_reg[8]_i_3_0 ),
        .\reg_w_reg[8]_i_3_2 (\reg_w_reg[8]_i_3_1 ),
        .\reg_w_reg[8]_i_3_3 (\reg_w_reg[8]_i_3_2 ),
        .\reg_w_reg[8]_i_3_4 (\reg_w_reg[8]_i_3_3 ),
        .\reg_w_reg[8]_i_3_5 (\reg_w_reg[8]_i_3_4 ),
        .\reg_w_reg[8]_i_3_6 (\reg_w_reg[8]_i_3_5 ),
        .\reg_w_reg[9] (\reg_w_reg[9] ),
        .\reg_y_reg[0] (\reg_y_reg[0] ),
        .\reg_y_reg[10] (\reg_y_reg[10] ),
        .\reg_y_reg[10]_0 (\reg_y_reg[10]_0 ),
        .\reg_y_reg[10]_1 (\reg_y_reg[10]_1 ),
        .\reg_y_reg[11] (\reg_y_reg[11] ),
        .\reg_y_reg[14] (\reg_y_reg[14] ),
        .\reg_y_reg[14]_0 (\reg_y_reg[14]_0 ),
        .\reg_y_reg[14]_1 (\reg_y_reg[14]_1 ),
        .\reg_y_reg[14]_2 (\reg_y_reg[14]_2 ),
        .\reg_y_reg[18] (\reg_y_reg[18] ),
        .\reg_y_reg[18]_0 (\reg_y_reg[18]_0 ),
        .\reg_y_reg[18]_1 (\reg_y_reg[18]_1 ),
        .\reg_y_reg[18]_2 (\reg_y_reg[18]_2 ),
        .\reg_y_reg[22] (\reg_y_reg[22] ),
        .\reg_y_reg[22]_0 (\reg_y_reg[22]_0 ),
        .\reg_y_reg[24] (\reg_y_reg[24] ),
        .\reg_y_reg[24]_0 (\reg_y_reg[24]_0 ),
        .\reg_y_reg[25] (\reg_y_reg[25] ),
        .\reg_y_reg[25]_0 (\reg_y_reg[25]_0 ),
        .\reg_y_reg[26] (\reg_y_reg[26] ),
        .\reg_y_reg[26]_0 (\reg_y_reg[26]_0 ),
        .\reg_y_reg[26]_1 (\reg_y_reg[26]_1 ),
        .\reg_y_reg[26]_2 (\reg_y_reg[26]_2 ),
        .\reg_y_reg[26]_i_9_0 (div_q[0]),
        .\reg_y_reg[27] (\reg_y_reg[27] [2]),
        .\reg_y_reg[27]_0 (\reg_y_reg[27]_0 ),
        .\reg_y_reg[27]_i_14_0 (\reg_y_reg[27]_i_14 ),
        .\reg_y_reg[27]_i_7 (div_q[1]),
        .\reg_y_reg[2] (\reg_y_reg[2] ),
        .\reg_y_reg[2]_0 (\reg_y_reg[2]_0 ),
        .\reg_y_reg[2]_1 (\reg_y_reg[2]_1 ),
        .\reg_y_reg[2]_2 (\reg_y_reg[2]_2 ),
        .\reg_y_reg[2]_3 (\reg_y_reg[2]_3 ),
        .\reg_y_reg[3] (raw_sum_carry__2[0]),
        .\reg_y_reg[3]_0 (\reg_y_reg[3] ),
        .\reg_y_reg[3]_1 (\reg_y_reg[3]_0 ),
        .\reg_y_reg[3]_2 (\reg_y_reg[3]_1 ),
        .\reg_y_reg[3]_3 (\reg_y_reg[3]_2 ),
        .\reg_y_reg[6] (\reg_y_reg[6] ),
        .\reg_y_reg[6]_0 (\reg_y_reg[6]_0 ),
        .\reg_y_reg[6]_1 (\reg_y_reg[6]_1 ),
        .\reg_y_reg[7] (\reg_y_reg[7] ),
        .\step_reg[3] (\step_reg[3] ),
        .\step_reg[5] (\step_reg[5] ),
        .sub_diff_right(sub_diff_right),
        .\u_add_pp/reg_w[16]_i_132 (\u_add_pp/reg_w[16]_i_132 ),
        .\u_add_pp/reg_w[24]_i_134 (\u_add_pp/reg_w[24]_i_134 ),
        .\u_add_pp/reg_w[24]_i_138 (\u_add_pp/reg_w[24]_i_138 ),
        .\u_add_pp/reg_w[31]_i_94 (\u_add_pp/reg_w[31]_i_94 ));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_4
   (\reg_y_reg[26] ,
    \reg_y_reg[7] ,
    \reg_y_reg[2] ,
    a,
    \reg_y_reg[10] ,
    \reg_y_reg[6] ,
    \reg_y_reg[18] ,
    \reg_y_reg[14] ,
    O,
    div_b,
    \reg_y_reg[26]_0 ,
    \reg_w_reg[26] ,
    \reg_w_reg[27] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[27]_1 ,
    raw_diff_carry__2,
    \reg_w_reg[27]_2 ,
    \reg_w_reg[27]_3 ,
    raw_diff_carry__1,
    \reg_w_reg[27]_4 ,
    \reg_w_reg[27]_5 ,
    raw_diff_carry__1_0,
    \reg_w_reg[27]_6 ,
    \reg_w_reg[27]_7 ,
    raw_diff_carry__0,
    \reg_w_reg[27]_8 ,
    \reg_w_reg[27]_9 ,
    raw_diff_carry__0_0,
    \reg_w_reg[27]_10 ,
    \reg_w_reg[27]_11 ,
    raw_diff_carry,
    \reg_w_reg[27]_12 ,
    \reg_w_reg[27]_13 ,
    \reg_w_reg[27]_14 ,
    \reg_w_reg[27]_15 ,
    \reg_w_reg[27]_16 ,
    \reg_w_reg[27]_17 ,
    \reg_w_reg[27]_18 ,
    \reg_w_reg[27]_19 ,
    \reg_w_reg[27]_20 ,
    S,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    \reg_w_reg[31] ,
    \reg_w_reg[24] ,
    \reg_w_reg[21] ,
    \reg_w[31]_i_30 ,
    \reg_w[31]_i_30_0 ,
    raw_diff_carry__1_1,
    Q,
    raw_diff_carry__1_2,
    raw_diff_carry__1_3,
    raw_diff_carry__1_4,
    raw_diff_carry__0_1,
    raw_diff_carry__0_2,
    raw_diff_carry_0,
    \reg_w[30]_i_13 ,
    \reg_y_reg[27]_i_4 ,
    \mult_cand[9] ,
    \reg_w[8]_i_18 ,
    \reg_w[8]_i_18_0 ,
    \reg_w[8]_i_14 ,
    \reg_w[16]_i_16 ,
    \reg_w[16]_i_12 ,
    \reg_w[24]_i_16 ,
    \reg_w[24]_i_12 ,
    div_q,
    \reg_w[30]_i_11 ,
    \reg_w[31]_i_17 ,
    \reg_w[31]_i_17_0 ,
    \gen_digits[5].borrow_i ,
    \reg_w[24]_i_15 ,
    \gen_digits[4].borrow_i ,
    \gen_digits[3].borrow_i ,
    \reg_w[16]_i_15 ,
    \gen_digits[2].borrow_i ,
    \gen_digits[1].borrow_i ,
    \reg_w[8]_i_17 ,
    \reg_w[29]_i_2 ,
    \reg_w[29]_i_2_0 ,
    \reg_w[29]_i_2_1 ,
    \reg_w[31]_i_14 ,
    \reg_y_reg[27]_i_4_0 ,
    \reg_y_reg[27]_i_4_1 ,
    \reg_w_reg[30]_i_2 ,
    \reg_w_reg[30]_i_2_0 ,
    \reg_w_reg[8]_i_3 ,
    \reg_w[8]_i_20 );
  output [29:0]\reg_y_reg[26] ;
  output \reg_y_reg[7] ;
  output \reg_y_reg[2] ;
  output [9:0]a;
  output \reg_y_reg[10] ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[18] ;
  output \reg_y_reg[14] ;
  output [0:0]O;
  output [1:0]div_b;
  output \reg_y_reg[26]_0 ;
  output \reg_w_reg[26] ;
  output \reg_w_reg[27] ;
  output \reg_w_reg[27]_0 ;
  output \reg_w_reg[27]_1 ;
  output raw_diff_carry__2;
  output \reg_w_reg[27]_2 ;
  output \reg_w_reg[27]_3 ;
  output raw_diff_carry__1;
  output \reg_w_reg[27]_4 ;
  output \reg_w_reg[27]_5 ;
  output raw_diff_carry__1_0;
  output \reg_w_reg[27]_6 ;
  output \reg_w_reg[27]_7 ;
  output raw_diff_carry__0;
  output \reg_w_reg[27]_8 ;
  output \reg_w_reg[27]_9 ;
  output raw_diff_carry__0_0;
  output \reg_w_reg[27]_10 ;
  output \reg_w_reg[27]_11 ;
  output raw_diff_carry;
  output \reg_w_reg[27]_12 ;
  output \reg_w_reg[27]_13 ;
  output \reg_w_reg[27]_14 ;
  output \reg_w_reg[27]_15 ;
  output \reg_w_reg[27]_16 ;
  output \reg_w_reg[27]_17 ;
  output \reg_w_reg[27]_18 ;
  output \reg_w_reg[27]_19 ;
  output \reg_w_reg[27]_20 ;
  output [2:0]S;
  output [1:0]\reg_w_reg[12] ;
  output [1:0]\reg_w_reg[20] ;
  output [0:0]\reg_w_reg[31] ;
  output [0:0]\reg_w_reg[24] ;
  output [0:0]\reg_w_reg[21] ;
  input [7:0]\reg_w[31]_i_30 ;
  input \reg_w[31]_i_30_0 ;
  input raw_diff_carry__1_1;
  input [27:0]Q;
  input raw_diff_carry__1_2;
  input raw_diff_carry__1_3;
  input raw_diff_carry__1_4;
  input raw_diff_carry__0_1;
  input raw_diff_carry__0_2;
  input raw_diff_carry_0;
  input \reg_w[30]_i_13 ;
  input [13:0]\reg_y_reg[27]_i_4 ;
  input [22:0]\mult_cand[9] ;
  input \reg_w[8]_i_18 ;
  input \reg_w[8]_i_18_0 ;
  input \reg_w[8]_i_14 ;
  input \reg_w[16]_i_16 ;
  input \reg_w[16]_i_12 ;
  input \reg_w[24]_i_16 ;
  input \reg_w[24]_i_12 ;
  input [1:0]div_q;
  input \reg_w[30]_i_11 ;
  input \reg_w[31]_i_17 ;
  input [0:0]\reg_w[31]_i_17_0 ;
  input \gen_digits[5].borrow_i ;
  input [1:0]\reg_w[24]_i_15 ;
  input \gen_digits[4].borrow_i ;
  input \gen_digits[3].borrow_i ;
  input [1:0]\reg_w[16]_i_15 ;
  input \gen_digits[2].borrow_i ;
  input \gen_digits[1].borrow_i ;
  input [0:0]\reg_w[8]_i_17 ;
  input \reg_w[29]_i_2 ;
  input \reg_w[29]_i_2_0 ;
  input \reg_w[29]_i_2_1 ;
  input \reg_w[31]_i_14 ;
  input \reg_y_reg[27]_i_4_0 ;
  input \reg_y_reg[27]_i_4_1 ;
  input [0:0]\reg_w_reg[30]_i_2 ;
  input \reg_w_reg[30]_i_2_0 ;
  input \reg_w_reg[8]_i_3 ;
  input \reg_w[8]_i_20 ;

  wire [0:0]O;
  wire [27:0]Q;
  wire [2:0]S;
  wire [9:0]a;
  wire [1:0]div_b;
  wire [1:0]div_q;
  wire \gen_digits[1].borrow_i ;
  wire \gen_digits[2].borrow_i ;
  wire \gen_digits[3].borrow_i ;
  wire \gen_digits[4].borrow_i ;
  wire \gen_digits[5].borrow_i ;
  wire [22:0]\mult_cand[9] ;
  wire raw_diff_carry;
  wire raw_diff_carry_0;
  wire raw_diff_carry__0;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__0_2;
  wire raw_diff_carry__1;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire raw_diff_carry__1_2;
  wire raw_diff_carry__1_3;
  wire raw_diff_carry__1_4;
  wire raw_diff_carry__2;
  wire \reg_w[16]_i_12 ;
  wire [1:0]\reg_w[16]_i_15 ;
  wire \reg_w[16]_i_16 ;
  wire \reg_w[24]_i_12 ;
  wire [1:0]\reg_w[24]_i_15 ;
  wire \reg_w[24]_i_16 ;
  wire \reg_w[29]_i_2 ;
  wire \reg_w[29]_i_2_0 ;
  wire \reg_w[29]_i_2_1 ;
  wire \reg_w[30]_i_11 ;
  wire \reg_w[30]_i_13 ;
  wire \reg_w[31]_i_14 ;
  wire \reg_w[31]_i_17 ;
  wire [0:0]\reg_w[31]_i_17_0 ;
  wire [7:0]\reg_w[31]_i_30 ;
  wire \reg_w[31]_i_30_0 ;
  wire \reg_w[8]_i_14 ;
  wire [0:0]\reg_w[8]_i_17 ;
  wire \reg_w[8]_i_18 ;
  wire \reg_w[8]_i_18_0 ;
  wire \reg_w[8]_i_20 ;
  wire [1:0]\reg_w_reg[12] ;
  wire [1:0]\reg_w_reg[20] ;
  wire [0:0]\reg_w_reg[21] ;
  wire [0:0]\reg_w_reg[24] ;
  wire \reg_w_reg[26] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_10 ;
  wire \reg_w_reg[27]_11 ;
  wire \reg_w_reg[27]_12 ;
  wire \reg_w_reg[27]_13 ;
  wire \reg_w_reg[27]_14 ;
  wire \reg_w_reg[27]_15 ;
  wire \reg_w_reg[27]_16 ;
  wire \reg_w_reg[27]_17 ;
  wire \reg_w_reg[27]_18 ;
  wire \reg_w_reg[27]_19 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_20 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire \reg_w_reg[27]_6 ;
  wire \reg_w_reg[27]_7 ;
  wire \reg_w_reg[27]_8 ;
  wire \reg_w_reg[27]_9 ;
  wire [0:0]\reg_w_reg[30]_i_2 ;
  wire \reg_w_reg[30]_i_2_0 ;
  wire [0:0]\reg_w_reg[31] ;
  wire \reg_w_reg[8]_i_3 ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[18] ;
  wire [29:0]\reg_y_reg[26] ;
  wire \reg_y_reg[26]_0 ;
  wire [13:0]\reg_y_reg[27]_i_4 ;
  wire \reg_y_reg[27]_i_4_0 ;
  wire \reg_y_reg[27]_i_4_1 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[6] ;
  wire \reg_y_reg[7] ;

  bcd_sub_n_6 u_sub_pp
       (.DI({\reg_y_reg[7] ,\reg_y_reg[2] ,a[1:0]}),
        .O({\reg_y_reg[26] [6],\reg_y_reg[26] [2]}),
        .Q(Q),
        .S(S),
        .div_q(div_q),
        .\gen_digits[1].borrow_i (\gen_digits[1].borrow_i ),
        .\gen_digits[2].borrow_i (\gen_digits[2].borrow_i ),
        .\gen_digits[3].borrow_i (\gen_digits[3].borrow_i ),
        .\gen_digits[4].borrow_i (\gen_digits[4].borrow_i ),
        .\gen_digits[5].borrow_i (\gen_digits[5].borrow_i ),
        .\mult_cand[9] (\mult_cand[9] ),
        .raw_diff_carry_0(raw_diff_carry),
        .raw_diff_carry_1(raw_diff_carry_0),
        .raw_diff_carry__0_0(raw_diff_carry__0),
        .raw_diff_carry__0_1(raw_diff_carry__0_0),
        .raw_diff_carry__0_2(raw_diff_carry__0_1),
        .raw_diff_carry__0_3(raw_diff_carry__0_2),
        .raw_diff_carry__1_0(raw_diff_carry__1),
        .raw_diff_carry__1_1(raw_diff_carry__1_0),
        .raw_diff_carry__1_2(raw_diff_carry__1_1),
        .raw_diff_carry__1_3(raw_diff_carry__1_2),
        .raw_diff_carry__1_4(raw_diff_carry__1_3),
        .raw_diff_carry__1_5(raw_diff_carry__1_4),
        .raw_diff_carry__2_0(raw_diff_carry__2),
        .\reg_w[16]_i_12_0 (\reg_w[16]_i_12 ),
        .\reg_w[16]_i_15 (\reg_w[16]_i_15 ),
        .\reg_w[16]_i_16_0 (\reg_w[16]_i_16 ),
        .\reg_w[24]_i_12_0 (\reg_w[24]_i_12 ),
        .\reg_w[24]_i_15 (\reg_w[24]_i_15 ),
        .\reg_w[24]_i_16_0 (\reg_w[24]_i_16 ),
        .\reg_w[29]_i_2 (\reg_w[29]_i_2 ),
        .\reg_w[29]_i_2_0 (\reg_w[29]_i_2_0 ),
        .\reg_w[29]_i_2_1 (\reg_w[29]_i_2_1 ),
        .\reg_w[30]_i_11_0 (\reg_w[30]_i_11 ),
        .\reg_w[30]_i_13 (\reg_w[30]_i_13 ),
        .\reg_w[31]_i_14_0 (\reg_w[31]_i_14 ),
        .\reg_w[31]_i_17 (\reg_w[31]_i_17 ),
        .\reg_w[31]_i_17_0 (\reg_w[31]_i_17_0 ),
        .\reg_w[31]_i_30_0 (\reg_w[31]_i_30 ),
        .\reg_w[31]_i_30_1 (\reg_w[31]_i_30_0 ),
        .\reg_w[8]_i_14_0 (\reg_w[8]_i_14 ),
        .\reg_w[8]_i_17 (\reg_w[8]_i_17 ),
        .\reg_w[8]_i_18_0 (\reg_w[8]_i_18 ),
        .\reg_w[8]_i_18_1 (\reg_w[8]_i_18_0 ),
        .\reg_w[8]_i_20 (\reg_w[8]_i_20 ),
        .\reg_w_reg[12] (\reg_w_reg[12] ),
        .\reg_w_reg[20] (\reg_w_reg[20] ),
        .\reg_w_reg[21] (\reg_w_reg[21] ),
        .\reg_w_reg[24] (\reg_w_reg[24] ),
        .\reg_w_reg[26] (\reg_w_reg[26] ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[27]_1 (\reg_w_reg[27]_1 ),
        .\reg_w_reg[27]_10 (\reg_w_reg[27]_10 ),
        .\reg_w_reg[27]_11 (\reg_w_reg[27]_11 ),
        .\reg_w_reg[27]_12 (\reg_w_reg[27]_12 ),
        .\reg_w_reg[27]_13 (\reg_w_reg[27]_13 ),
        .\reg_w_reg[27]_14 (\reg_w_reg[27]_14 ),
        .\reg_w_reg[27]_15 (\reg_w_reg[27]_15 ),
        .\reg_w_reg[27]_16 (\reg_w_reg[27]_16 ),
        .\reg_w_reg[27]_17 (\reg_w_reg[27]_17 ),
        .\reg_w_reg[27]_18 (\reg_w_reg[27]_18 ),
        .\reg_w_reg[27]_19 (\reg_w_reg[27]_19 ),
        .\reg_w_reg[27]_2 (\reg_w_reg[27]_2 ),
        .\reg_w_reg[27]_20 (\reg_w_reg[27]_20 ),
        .\reg_w_reg[27]_3 (\reg_w_reg[27]_3 ),
        .\reg_w_reg[27]_4 (\reg_w_reg[27]_4 ),
        .\reg_w_reg[27]_5 (\reg_w_reg[27]_5 ),
        .\reg_w_reg[27]_6 (\reg_w_reg[27]_6 ),
        .\reg_w_reg[27]_7 (\reg_w_reg[27]_7 ),
        .\reg_w_reg[27]_8 (\reg_w_reg[27]_8 ),
        .\reg_w_reg[27]_9 (\reg_w_reg[27]_9 ),
        .\reg_w_reg[30]_i_2 (\reg_w_reg[30]_i_2 ),
        .\reg_w_reg[30]_i_2_0 (\reg_w_reg[30]_i_2_0 ),
        .\reg_w_reg[31] (\reg_w_reg[31] ),
        .\reg_w_reg[8]_i_3 (\reg_w_reg[8]_i_3 ),
        .\reg_y_reg[15] ({\reg_y_reg[26] [14],\reg_y_reg[26] [10]}),
        .\reg_y_reg[15]_0 ({a[5],\reg_y_reg[10] ,a[4:3],\reg_y_reg[6] ,a[2]}),
        .\reg_y_reg[18] ({\reg_y_reg[18] ,a[8:7],\reg_y_reg[14] ,a[6]}),
        .\reg_y_reg[20] (a[9]),
        .\reg_y_reg[23] ({\reg_y_reg[26] [22],\reg_y_reg[26] [18]}),
        .\reg_y_reg[26] ({\reg_y_reg[26] [29],O,\reg_y_reg[26] [25]}),
        .\reg_y_reg[26]_0 (\reg_y_reg[26]_0 ),
        .\reg_y_reg[26]_1 (div_b[1]),
        .\reg_y_reg[27] ({\reg_y_reg[26] [28:26],\reg_y_reg[26] [24:23],\reg_y_reg[26] [21:19],\reg_y_reg[26] [17:15],\reg_y_reg[26] [13:11],\reg_y_reg[26] [9:7],\reg_y_reg[26] [5:3],\reg_y_reg[26] [1:0]}),
        .\reg_y_reg[27]_0 (div_b[0]),
        .\reg_y_reg[27]_i_4 (\reg_y_reg[27]_i_4 ),
        .\reg_y_reg[27]_i_4_0 (\reg_y_reg[27]_i_4_0 ),
        .\reg_y_reg[27]_i_4_1 (\reg_y_reg[27]_i_4_1 ));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_5
   (DI,
    lut_root_digit,
    S,
    \mult_cand[9] ,
    \reg_y_reg[27] ,
    \reg_y_reg[26] ,
    \reg_y_reg[27]_0 ,
    \reg_w_reg[26] ,
    \reg_y_reg[27]_i_7 ,
    \reg_y_reg[26]_0 ,
    \reg_w_reg[28] ,
    \reg_w_reg[23] ,
    \reg_w_reg[19] ,
    \reg_w_reg[11] ,
    \gen_digits[1].borrow_i ,
    \gen_digits[2].borrow_i ,
    \gen_digits[3].borrow_i ,
    \gen_digits[4].borrow_i ,
    \gen_digits[5].borrow_i ,
    \reg_y_reg[0] ,
    \reg_y_reg[11] ,
    \reg_y_reg[19] ,
    \reg_y_reg[24] ,
    raw_diff_carry__2,
    Q,
    \reg_w[23]_i_10 ,
    \reg_w_reg[16]_i_83 ,
    \reg_w_reg[31]_i_4 ,
    l,
    \reg_w_reg[8]_i_2 ,
    div_q,
    \reg_w_reg[8]_i_2_0 ,
    \reg_w_reg[8]_i_2_1 ,
    \reg_w_reg[8]_i_2_2 ,
    \reg_w[31]_i_13 ,
    \mult_cand[7] ,
    \reg_w[31]_i_13_0 ,
    O,
    \reg_w[31]_i_13_1 ,
    \reg_w[31]_i_10 ,
    \reg_w[31]_i_10_0 ,
    \reg_w[23]_i_10_0 ,
    a,
    raw_diff_carry__1,
    raw_diff_carry__1_0,
    raw_diff_carry__0,
    raw_diff_carry__0_0,
    \reg_w_reg[30]_i_2 ,
    \reg_w_reg[30]_i_2_0 ,
    \reg_w_reg[24]_i_2 ,
    \reg_w_reg[24]_i_2_0 ,
    \reg_w_reg[24]_i_2_1 ,
    \reg_w_reg[24]_i_2_2 ,
    \reg_w_reg[16]_i_2 ,
    \reg_w_reg[16]_i_2_0 ,
    \reg_w_reg[16]_i_2_1 ,
    \reg_w_reg[16]_i_2_2 ,
    \reg_w_reg[8]_i_2_3 ,
    \reg_w_reg[8]_i_2_4 ,
    \reg_y[27]_i_10 ,
    \reg_y[27]_i_10_0 ,
    \reg_y[27]_i_10_1 ,
    raw_diff_carry__0_1,
    \reg_w[31]_i_7 );
  output [0:0]DI;
  output [0:0]lut_root_digit;
  output [3:0]S;
  output [33:0]\mult_cand[9] ;
  output \reg_y_reg[27] ;
  output \reg_y_reg[26] ;
  output \reg_y_reg[27]_0 ;
  output \reg_w_reg[26] ;
  output \reg_y_reg[27]_i_7 ;
  output \reg_y_reg[26]_0 ;
  output [0:0]\reg_w_reg[28] ;
  output [1:0]\reg_w_reg[23] ;
  output [3:0]\reg_w_reg[19] ;
  output [3:0]\reg_w_reg[11] ;
  output \gen_digits[1].borrow_i ;
  output \gen_digits[2].borrow_i ;
  output \gen_digits[3].borrow_i ;
  output \gen_digits[4].borrow_i ;
  output \gen_digits[5].borrow_i ;
  output [0:0]\reg_y_reg[0] ;
  output [1:0]\reg_y_reg[11] ;
  output [1:0]\reg_y_reg[19] ;
  output [0:0]\reg_y_reg[24] ;
  input raw_diff_carry__2;
  input [27:0]Q;
  input [7:0]\reg_w[23]_i_10 ;
  input [5:0]\reg_w_reg[16]_i_83 ;
  input [16:0]\reg_w_reg[31]_i_4 ;
  input [1:0]l;
  input \reg_w_reg[8]_i_2 ;
  input [1:0]div_q;
  input \reg_w_reg[8]_i_2_0 ;
  input \reg_w_reg[8]_i_2_1 ;
  input \reg_w_reg[8]_i_2_2 ;
  input [16:0]\reg_w[31]_i_13 ;
  input [13:0]\mult_cand[7] ;
  input \reg_w[31]_i_13_0 ;
  input [0:0]O;
  input \reg_w[31]_i_13_1 ;
  input \reg_w[31]_i_10 ;
  input \reg_w[31]_i_10_0 ;
  input \reg_w[23]_i_10_0 ;
  input [16:0]a;
  input raw_diff_carry__1;
  input raw_diff_carry__1_0;
  input raw_diff_carry__0;
  input raw_diff_carry__0_0;
  input \reg_w_reg[30]_i_2 ;
  input \reg_w_reg[30]_i_2_0 ;
  input \reg_w_reg[24]_i_2 ;
  input \reg_w_reg[24]_i_2_0 ;
  input \reg_w_reg[24]_i_2_1 ;
  input \reg_w_reg[24]_i_2_2 ;
  input \reg_w_reg[16]_i_2 ;
  input \reg_w_reg[16]_i_2_0 ;
  input \reg_w_reg[16]_i_2_1 ;
  input \reg_w_reg[16]_i_2_2 ;
  input \reg_w_reg[8]_i_2_3 ;
  input \reg_w_reg[8]_i_2_4 ;
  input \reg_y[27]_i_10 ;
  input \reg_y[27]_i_10_0 ;
  input \reg_y[27]_i_10_1 ;
  input raw_diff_carry__0_1;
  input [0:0]\reg_w[31]_i_7 ;

  wire [0:0]DI;
  wire [0:0]O;
  wire [27:0]Q;
  wire [3:0]S;
  wire [16:0]a;
  wire [1:0]div_q;
  wire \gen_digits[1].borrow_i ;
  wire \gen_digits[2].borrow_i ;
  wire \gen_digits[3].borrow_i ;
  wire \gen_digits[4].borrow_i ;
  wire \gen_digits[5].borrow_i ;
  wire [1:0]l;
  wire [0:0]lut_root_digit;
  wire [13:0]\mult_cand[7] ;
  wire [33:0]\mult_cand[9] ;
  wire raw_diff_carry__0;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__1;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__2;
  wire [7:0]\reg_w[23]_i_10 ;
  wire \reg_w[23]_i_10_0 ;
  wire \reg_w[31]_i_10 ;
  wire \reg_w[31]_i_10_0 ;
  wire [16:0]\reg_w[31]_i_13 ;
  wire \reg_w[31]_i_13_0 ;
  wire \reg_w[31]_i_13_1 ;
  wire [0:0]\reg_w[31]_i_7 ;
  wire [3:0]\reg_w_reg[11] ;
  wire \reg_w_reg[16]_i_2 ;
  wire \reg_w_reg[16]_i_2_0 ;
  wire \reg_w_reg[16]_i_2_1 ;
  wire \reg_w_reg[16]_i_2_2 ;
  wire [5:0]\reg_w_reg[16]_i_83 ;
  wire [3:0]\reg_w_reg[19] ;
  wire [1:0]\reg_w_reg[23] ;
  wire \reg_w_reg[24]_i_2 ;
  wire \reg_w_reg[24]_i_2_0 ;
  wire \reg_w_reg[24]_i_2_1 ;
  wire \reg_w_reg[24]_i_2_2 ;
  wire \reg_w_reg[26] ;
  wire [0:0]\reg_w_reg[28] ;
  wire \reg_w_reg[30]_i_2 ;
  wire \reg_w_reg[30]_i_2_0 ;
  wire [16:0]\reg_w_reg[31]_i_4 ;
  wire \reg_w_reg[8]_i_2 ;
  wire \reg_w_reg[8]_i_2_0 ;
  wire \reg_w_reg[8]_i_2_1 ;
  wire \reg_w_reg[8]_i_2_2 ;
  wire \reg_w_reg[8]_i_2_3 ;
  wire \reg_w_reg[8]_i_2_4 ;
  wire \reg_y[27]_i_10 ;
  wire \reg_y[27]_i_10_0 ;
  wire \reg_y[27]_i_10_1 ;
  wire [0:0]\reg_y_reg[0] ;
  wire [1:0]\reg_y_reg[11] ;
  wire [1:0]\reg_y_reg[19] ;
  wire [0:0]\reg_y_reg[24] ;
  wire \reg_y_reg[26] ;
  wire \reg_y_reg[26]_0 ;
  wire \reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire \reg_y_reg[27]_i_7 ;

  bcd_sub_n u_sub_pp
       (.DI(DI),
        .O(O),
        .Q(Q),
        .S(S),
        .a({a[16],\reg_w[23]_i_10_0 ,a[15],\reg_w[23]_i_10 [7:6],a[14:13],\reg_w[23]_i_10 [5],a[12:10],\reg_w[23]_i_10 [4],a[9:7],\reg_w[23]_i_10 [3],a[6:4],\reg_w[23]_i_10 [2],a[3:0],\reg_w[23]_i_10 [1:0]}),
        .div_q(div_q),
        .\gen_digits[1].borrow_i (\gen_digits[1].borrow_i ),
        .\gen_digits[2].borrow_i (\gen_digits[2].borrow_i ),
        .\gen_digits[3].borrow_i (\gen_digits[3].borrow_i ),
        .\gen_digits[4].borrow_i (\gen_digits[4].borrow_i ),
        .\gen_digits[5].borrow_i (\gen_digits[5].borrow_i ),
        .l(l),
        .lut_root_digit(lut_root_digit),
        .\mult_cand[7] (\mult_cand[7] ),
        .\mult_cand[9] (\mult_cand[9] ),
        .raw_diff_carry__0_0(raw_diff_carry__0),
        .raw_diff_carry__0_1(raw_diff_carry__0_0),
        .raw_diff_carry__0_2(raw_diff_carry__0_1),
        .raw_diff_carry__1_0(raw_diff_carry__1),
        .raw_diff_carry__1_1(raw_diff_carry__1_0),
        .raw_diff_carry__2_0(raw_diff_carry__2),
        .\reg_w[31]_i_10_0 (\reg_w[31]_i_10 ),
        .\reg_w[31]_i_10_1 (\reg_w[31]_i_10_0 ),
        .\reg_w[31]_i_13 (\reg_w[31]_i_13 ),
        .\reg_w[31]_i_13_0 (\reg_w[31]_i_13_0 ),
        .\reg_w[31]_i_13_1 (\reg_w[31]_i_13_1 ),
        .\reg_w[31]_i_7 (\reg_w[31]_i_7 ),
        .\reg_w_reg[11] (\reg_w_reg[11] ),
        .\reg_w_reg[16]_i_2 (\reg_w_reg[16]_i_2 ),
        .\reg_w_reg[16]_i_2_0 (\reg_w_reg[16]_i_2_0 ),
        .\reg_w_reg[16]_i_2_1 (\reg_w_reg[16]_i_2_1 ),
        .\reg_w_reg[16]_i_2_2 (\reg_w_reg[16]_i_2_2 ),
        .\reg_w_reg[16]_i_83 (\reg_w_reg[16]_i_83 ),
        .\reg_w_reg[19] (\reg_w_reg[19] ),
        .\reg_w_reg[23] (\reg_w_reg[23] ),
        .\reg_w_reg[24]_i_2 (\reg_w_reg[24]_i_2 ),
        .\reg_w_reg[24]_i_2_0 (\reg_w_reg[24]_i_2_0 ),
        .\reg_w_reg[24]_i_2_1 (\reg_w_reg[24]_i_2_1 ),
        .\reg_w_reg[24]_i_2_2 (\reg_w_reg[24]_i_2_2 ),
        .\reg_w_reg[26] (\reg_w_reg[26] ),
        .\reg_w_reg[28] (\reg_w_reg[28] ),
        .\reg_w_reg[30]_i_2 (\reg_w_reg[30]_i_2 ),
        .\reg_w_reg[30]_i_2_0 (\reg_w_reg[30]_i_2_0 ),
        .\reg_w_reg[31]_i_4 (\reg_w_reg[31]_i_4 ),
        .\reg_w_reg[8]_i_2 (\reg_w_reg[8]_i_2 ),
        .\reg_w_reg[8]_i_2_0 (\reg_w_reg[8]_i_2_0 ),
        .\reg_w_reg[8]_i_2_1 (\reg_w_reg[8]_i_2_1 ),
        .\reg_w_reg[8]_i_2_2 (\reg_w_reg[8]_i_2_2 ),
        .\reg_w_reg[8]_i_2_3 (\reg_w_reg[8]_i_2_3 ),
        .\reg_w_reg[8]_i_2_4 (\reg_w_reg[8]_i_2_4 ),
        .\reg_y[27]_i_10 (\reg_y[27]_i_10 ),
        .\reg_y[27]_i_10_0 (\reg_y[27]_i_10_0 ),
        .\reg_y[27]_i_10_1 (\reg_y[27]_i_10_1 ),
        .\reg_y_reg[0] (\reg_y_reg[0] ),
        .\reg_y_reg[11] (\reg_y_reg[11] ),
        .\reg_y_reg[19] (\reg_y_reg[19] ),
        .\reg_y_reg[24] (\reg_y_reg[24] ),
        .\reg_y_reg[26] (\reg_y_reg[26] ),
        .\reg_y_reg[26]_0 (\reg_y_reg[26]_0 ),
        .\reg_y_reg[27] (\reg_y_reg[27] ),
        .\reg_y_reg[27]_0 (\reg_y_reg[27]_0 ),
        .\reg_y_reg[27]_i_7 (\reg_y_reg[27]_i_7 ));
endmodule

(* ECO_CHECKSUM = "42fe3d4b" *) (* P = "7" *) (* S_CALC = "2'b01" *) 
(* S_DONE = "2'b10" *) (* S_IDLE = "2'b00" *) 
(* NotValidForBitStream *)
(* \DesignAttr:ENABLE_NOC_NETLIST_VIEW  *) 
(* \DesignAttr:ENABLE_AIE_NETLIST_VIEW  *) 
module bcd_sqrt_top
   (clk,
    rst_n,
    start,
    radicand_in,
    ready,
    done,
    root_out,
    rem_out);
  input clk;
  input rst_n;
  input start;
  input [27:0]radicand_in;
  output ready;
  output done;
  output [27:0]root_out;
  output [31:0]rem_out;

  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire clk;
  wire clk_IBUF;
  (* MAX_PROG_DELAY = "0" *) wire clk_IBUF_BUFG;
  wire [4:2]div_b;
  wire [2:0]div_q;
  wire done;
  wire done_OBUF;
  wire done_i_1_n_0;
  wire \gen_cand_mult[1].u_mult_cand_n_22 ;
  wire \gen_cand_mult[1].u_mult_cand_n_23 ;
  wire \gen_cand_mult[1].u_mult_cand_n_24 ;
  wire \gen_cand_mult[1].u_mult_cand_n_25 ;
  wire \gen_cand_mult[1].u_mult_cand_n_26 ;
  wire \gen_cand_mult[1].u_mult_cand_n_27 ;
  wire \gen_cand_mult[1].u_mult_cand_n_28 ;
  wire \gen_cand_mult[1].u_mult_cand_n_29 ;
  wire \gen_cand_mult[1].u_mult_cand_n_30 ;
  wire \gen_cand_mult[1].u_mult_cand_n_31 ;
  wire \gen_cand_mult[1].u_mult_cand_n_32 ;
  wire \gen_cand_mult[1].u_mult_cand_n_33 ;
  wire \gen_cand_mult[1].u_mult_cand_n_34 ;
  wire \gen_cand_mult[1].u_mult_cand_n_35 ;
  wire \gen_cand_mult[1].u_mult_cand_n_36 ;
  wire \gen_cand_mult[1].u_mult_cand_n_37 ;
  wire \gen_cand_mult[1].u_mult_cand_n_38 ;
  wire \gen_cand_mult[1].u_mult_cand_n_39 ;
  wire \gen_cand_mult[1].u_mult_cand_n_40 ;
  wire \gen_cand_mult[1].u_mult_cand_n_41 ;
  wire \gen_cand_mult[1].u_mult_cand_n_42 ;
  wire \gen_cand_mult[1].u_mult_cand_n_43 ;
  wire \gen_cand_mult[1].u_mult_cand_n_44 ;
  wire \gen_cand_mult[1].u_mult_cand_n_45 ;
  wire \gen_cand_mult[1].u_mult_cand_n_46 ;
  wire \gen_cand_mult[1].u_mult_cand_n_47 ;
  wire \gen_cand_mult[1].u_mult_cand_n_48 ;
  wire \gen_cand_mult[1].u_mult_cand_n_49 ;
  wire \gen_cand_mult[1].u_mult_cand_n_50 ;
  wire \gen_cand_mult[1].u_mult_cand_n_51 ;
  wire \gen_cand_mult[1].u_mult_cand_n_52 ;
  wire \gen_cand_mult[1].u_mult_cand_n_53 ;
  wire \gen_cand_mult[1].u_mult_cand_n_54 ;
  wire \gen_cand_mult[1].u_mult_cand_n_55 ;
  wire \gen_cand_mult[2].u_mult_cand_n_0 ;
  wire \gen_cand_mult[2].u_mult_cand_n_24 ;
  wire \gen_cand_mult[2].u_mult_cand_n_25 ;
  wire \gen_cand_mult[2].u_mult_cand_n_26 ;
  wire \gen_cand_mult[2].u_mult_cand_n_27 ;
  wire \gen_cand_mult[2].u_mult_cand_n_28 ;
  wire \gen_cand_mult[2].u_mult_cand_n_29 ;
  wire \gen_cand_mult[2].u_mult_cand_n_3 ;
  wire \gen_cand_mult[2].u_mult_cand_n_30 ;
  wire \gen_cand_mult[2].u_mult_cand_n_31 ;
  wire \gen_cand_mult[2].u_mult_cand_n_32 ;
  wire \gen_cand_mult[2].u_mult_cand_n_33 ;
  wire \gen_cand_mult[2].u_mult_cand_n_34 ;
  wire \gen_cand_mult[2].u_mult_cand_n_35 ;
  wire \gen_cand_mult[2].u_mult_cand_n_36 ;
  wire \gen_cand_mult[2].u_mult_cand_n_37 ;
  wire \gen_cand_mult[2].u_mult_cand_n_38 ;
  wire \gen_cand_mult[2].u_mult_cand_n_39 ;
  wire \gen_cand_mult[2].u_mult_cand_n_4 ;
  wire \gen_cand_mult[2].u_mult_cand_n_40 ;
  wire \gen_cand_mult[2].u_mult_cand_n_41 ;
  wire \gen_cand_mult[2].u_mult_cand_n_43 ;
  wire \gen_cand_mult[2].u_mult_cand_n_44 ;
  wire \gen_cand_mult[2].u_mult_cand_n_45 ;
  wire \gen_cand_mult[2].u_mult_cand_n_46 ;
  wire \gen_cand_mult[2].u_mult_cand_n_47 ;
  wire \gen_cand_mult[2].u_mult_cand_n_48 ;
  wire \gen_cand_mult[2].u_mult_cand_n_49 ;
  wire \gen_cand_mult[2].u_mult_cand_n_50 ;
  wire \gen_cand_mult[2].u_mult_cand_n_51 ;
  wire \gen_cand_mult[2].u_mult_cand_n_52 ;
  wire \gen_cand_mult[2].u_mult_cand_n_53 ;
  wire \gen_cand_mult[2].u_mult_cand_n_54 ;
  wire \gen_cand_mult[2].u_mult_cand_n_55 ;
  wire \gen_cand_mult[2].u_mult_cand_n_56 ;
  wire \gen_cand_mult[2].u_mult_cand_n_57 ;
  wire \gen_cand_mult[2].u_mult_cand_n_58 ;
  wire \gen_cand_mult[2].u_mult_cand_n_59 ;
  wire \gen_cand_mult[2].u_mult_cand_n_60 ;
  wire \gen_cand_mult[3].u_mult_cand_n_0 ;
  wire \gen_cand_mult[3].u_mult_cand_n_1 ;
  wire \gen_cand_mult[3].u_mult_cand_n_12 ;
  wire \gen_cand_mult[3].u_mult_cand_n_2 ;
  wire \gen_cand_mult[3].u_mult_cand_n_3 ;
  wire \gen_cand_mult[3].u_mult_cand_n_4 ;
  wire \gen_cand_mult[3].u_mult_cand_n_42 ;
  wire \gen_cand_mult[3].u_mult_cand_n_43 ;
  wire \gen_cand_mult[3].u_mult_cand_n_44 ;
  wire \gen_cand_mult[3].u_mult_cand_n_45 ;
  wire \gen_cand_mult[3].u_mult_cand_n_46 ;
  wire \gen_cand_mult[3].u_mult_cand_n_47 ;
  wire \gen_cand_mult[3].u_mult_cand_n_48 ;
  wire \gen_cand_mult[3].u_mult_cand_n_49 ;
  wire \gen_cand_mult[3].u_mult_cand_n_5 ;
  wire \gen_cand_mult[3].u_mult_cand_n_50 ;
  wire \gen_cand_mult[3].u_mult_cand_n_51 ;
  wire \gen_cand_mult[3].u_mult_cand_n_52 ;
  wire \gen_cand_mult[3].u_mult_cand_n_53 ;
  wire \gen_cand_mult[3].u_mult_cand_n_54 ;
  wire \gen_cand_mult[3].u_mult_cand_n_55 ;
  wire \gen_cand_mult[3].u_mult_cand_n_56 ;
  wire \gen_cand_mult[3].u_mult_cand_n_57 ;
  wire \gen_cand_mult[3].u_mult_cand_n_58 ;
  wire \gen_cand_mult[3].u_mult_cand_n_59 ;
  wire \gen_cand_mult[3].u_mult_cand_n_6 ;
  wire \gen_cand_mult[3].u_mult_cand_n_60 ;
  wire \gen_cand_mult[3].u_mult_cand_n_61 ;
  wire \gen_cand_mult[3].u_mult_cand_n_62 ;
  wire \gen_cand_mult[3].u_mult_cand_n_63 ;
  wire \gen_cand_mult[3].u_mult_cand_n_64 ;
  wire \gen_cand_mult[3].u_mult_cand_n_65 ;
  wire \gen_cand_mult[3].u_mult_cand_n_66 ;
  wire \gen_cand_mult[3].u_mult_cand_n_67 ;
  wire \gen_cand_mult[3].u_mult_cand_n_68 ;
  wire \gen_cand_mult[3].u_mult_cand_n_69 ;
  wire \gen_cand_mult[3].u_mult_cand_n_7 ;
  wire \gen_cand_mult[3].u_mult_cand_n_70 ;
  wire \gen_cand_mult[3].u_mult_cand_n_71 ;
  wire \gen_cand_mult[3].u_mult_cand_n_72 ;
  wire \gen_cand_mult[3].u_mult_cand_n_74 ;
  wire \gen_cand_mult[3].u_mult_cand_n_75 ;
  wire \gen_cand_mult[3].u_mult_cand_n_76 ;
  wire \gen_cand_mult[3].u_mult_cand_n_77 ;
  wire \gen_cand_mult[3].u_mult_cand_n_8 ;
  wire \gen_cand_mult[4].u_mult_cand_n_32 ;
  wire \gen_cand_mult[4].u_mult_cand_n_33 ;
  wire \gen_cand_mult[4].u_mult_cand_n_34 ;
  wire \gen_cand_mult[4].u_mult_cand_n_35 ;
  wire \gen_cand_mult[4].u_mult_cand_n_36 ;
  wire \gen_cand_mult[6].u_mult_cand_n_10 ;
  wire \gen_cand_mult[6].u_mult_cand_n_100 ;
  wire \gen_cand_mult[6].u_mult_cand_n_101 ;
  wire \gen_cand_mult[6].u_mult_cand_n_102 ;
  wire \gen_cand_mult[6].u_mult_cand_n_11 ;
  wire \gen_cand_mult[6].u_mult_cand_n_12 ;
  wire \gen_cand_mult[6].u_mult_cand_n_13 ;
  wire \gen_cand_mult[6].u_mult_cand_n_16 ;
  wire \gen_cand_mult[6].u_mult_cand_n_17 ;
  wire \gen_cand_mult[6].u_mult_cand_n_18 ;
  wire \gen_cand_mult[6].u_mult_cand_n_19 ;
  wire \gen_cand_mult[6].u_mult_cand_n_20 ;
  wire \gen_cand_mult[6].u_mult_cand_n_21 ;
  wire \gen_cand_mult[6].u_mult_cand_n_22 ;
  wire \gen_cand_mult[6].u_mult_cand_n_23 ;
  wire \gen_cand_mult[6].u_mult_cand_n_24 ;
  wire \gen_cand_mult[6].u_mult_cand_n_25 ;
  wire \gen_cand_mult[6].u_mult_cand_n_26 ;
  wire \gen_cand_mult[6].u_mult_cand_n_27 ;
  wire \gen_cand_mult[6].u_mult_cand_n_28 ;
  wire \gen_cand_mult[6].u_mult_cand_n_29 ;
  wire \gen_cand_mult[6].u_mult_cand_n_3 ;
  wire \gen_cand_mult[6].u_mult_cand_n_30 ;
  wire \gen_cand_mult[6].u_mult_cand_n_31 ;
  wire \gen_cand_mult[6].u_mult_cand_n_32 ;
  wire \gen_cand_mult[6].u_mult_cand_n_33 ;
  wire \gen_cand_mult[6].u_mult_cand_n_34 ;
  wire \gen_cand_mult[6].u_mult_cand_n_35 ;
  wire \gen_cand_mult[6].u_mult_cand_n_36 ;
  wire \gen_cand_mult[6].u_mult_cand_n_37 ;
  wire \gen_cand_mult[6].u_mult_cand_n_38 ;
  wire \gen_cand_mult[6].u_mult_cand_n_39 ;
  wire \gen_cand_mult[6].u_mult_cand_n_4 ;
  wire \gen_cand_mult[6].u_mult_cand_n_40 ;
  wire \gen_cand_mult[6].u_mult_cand_n_41 ;
  wire \gen_cand_mult[6].u_mult_cand_n_42 ;
  wire \gen_cand_mult[6].u_mult_cand_n_43 ;
  wire \gen_cand_mult[6].u_mult_cand_n_44 ;
  wire \gen_cand_mult[6].u_mult_cand_n_45 ;
  wire \gen_cand_mult[6].u_mult_cand_n_46 ;
  wire \gen_cand_mult[6].u_mult_cand_n_47 ;
  wire \gen_cand_mult[6].u_mult_cand_n_48 ;
  wire \gen_cand_mult[6].u_mult_cand_n_49 ;
  wire \gen_cand_mult[6].u_mult_cand_n_50 ;
  wire \gen_cand_mult[6].u_mult_cand_n_51 ;
  wire \gen_cand_mult[6].u_mult_cand_n_52 ;
  wire \gen_cand_mult[6].u_mult_cand_n_53 ;
  wire \gen_cand_mult[6].u_mult_cand_n_54 ;
  wire \gen_cand_mult[6].u_mult_cand_n_55 ;
  wire \gen_cand_mult[6].u_mult_cand_n_56 ;
  wire \gen_cand_mult[6].u_mult_cand_n_57 ;
  wire \gen_cand_mult[6].u_mult_cand_n_58 ;
  wire \gen_cand_mult[6].u_mult_cand_n_59 ;
  wire \gen_cand_mult[6].u_mult_cand_n_60 ;
  wire \gen_cand_mult[6].u_mult_cand_n_61 ;
  wire \gen_cand_mult[6].u_mult_cand_n_62 ;
  wire \gen_cand_mult[6].u_mult_cand_n_63 ;
  wire \gen_cand_mult[6].u_mult_cand_n_64 ;
  wire \gen_cand_mult[6].u_mult_cand_n_65 ;
  wire \gen_cand_mult[6].u_mult_cand_n_66 ;
  wire \gen_cand_mult[6].u_mult_cand_n_67 ;
  wire \gen_cand_mult[6].u_mult_cand_n_68 ;
  wire \gen_cand_mult[6].u_mult_cand_n_69 ;
  wire \gen_cand_mult[6].u_mult_cand_n_7 ;
  wire \gen_cand_mult[6].u_mult_cand_n_70 ;
  wire \gen_cand_mult[6].u_mult_cand_n_71 ;
  wire \gen_cand_mult[6].u_mult_cand_n_72 ;
  wire \gen_cand_mult[6].u_mult_cand_n_73 ;
  wire \gen_cand_mult[6].u_mult_cand_n_74 ;
  wire \gen_cand_mult[6].u_mult_cand_n_75 ;
  wire \gen_cand_mult[6].u_mult_cand_n_76 ;
  wire \gen_cand_mult[6].u_mult_cand_n_77 ;
  wire \gen_cand_mult[6].u_mult_cand_n_78 ;
  wire \gen_cand_mult[6].u_mult_cand_n_79 ;
  wire \gen_cand_mult[6].u_mult_cand_n_80 ;
  wire \gen_cand_mult[6].u_mult_cand_n_81 ;
  wire \gen_cand_mult[6].u_mult_cand_n_82 ;
  wire \gen_cand_mult[6].u_mult_cand_n_83 ;
  wire \gen_cand_mult[6].u_mult_cand_n_84 ;
  wire \gen_cand_mult[6].u_mult_cand_n_85 ;
  wire \gen_cand_mult[6].u_mult_cand_n_86 ;
  wire \gen_cand_mult[6].u_mult_cand_n_87 ;
  wire \gen_cand_mult[6].u_mult_cand_n_88 ;
  wire \gen_cand_mult[6].u_mult_cand_n_89 ;
  wire \gen_cand_mult[6].u_mult_cand_n_90 ;
  wire \gen_cand_mult[6].u_mult_cand_n_91 ;
  wire \gen_cand_mult[6].u_mult_cand_n_92 ;
  wire \gen_cand_mult[6].u_mult_cand_n_93 ;
  wire \gen_cand_mult[6].u_mult_cand_n_94 ;
  wire \gen_cand_mult[6].u_mult_cand_n_95 ;
  wire \gen_cand_mult[6].u_mult_cand_n_96 ;
  wire \gen_cand_mult[6].u_mult_cand_n_97 ;
  wire \gen_cand_mult[6].u_mult_cand_n_98 ;
  wire \gen_cand_mult[6].u_mult_cand_n_99 ;
  wire [3:3]\gen_cand_mult[7].u_mult_cand/a_biased0__0 ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/a_biased0__1 ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/a_biased0__2 ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/a_biased0__3 ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/a_biased0__4 ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/a_biased0__5 ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/a_biased0__6 ;
  wire \gen_cand_mult[7].u_mult_cand/carry_x2_1 ;
  wire \gen_cand_mult[7].u_mult_cand/carry_x2_2 ;
  wire \gen_cand_mult[7].u_mult_cand/carry_x2_3 ;
  wire \gen_cand_mult[7].u_mult_cand/carry_x2_4 ;
  wire \gen_cand_mult[7].u_mult_cand/carry_x2_5 ;
  wire \gen_cand_mult[7].u_mult_cand/carry_x2_6 ;
  wire \gen_cand_mult[7].u_mult_cand/carry_x2_7 ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble ;
  wire [3:1]\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble ;
  wire \gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[1].carry_i__1 ;
  wire \gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[2].carry_i__1 ;
  wire \gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[3].carry_i__1 ;
  wire \gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[4].carry_i__1 ;
  wire \gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[5].carry_i__1 ;
  wire [1:1]\gen_cand_mult[7].u_mult_cand/x2 ;
  wire [0:0]\gen_cand_mult[7].u_mult_cand/x50 ;
  wire [0:0]\gen_cand_mult[7].u_mult_cand/x500_in ;
  wire [0:0]\gen_cand_mult[7].u_mult_cand/x501_in ;
  wire [0:0]\gen_cand_mult[7].u_mult_cand/x502_in ;
  wire [0:0]\gen_cand_mult[7].u_mult_cand/x503_in ;
  wire [0:0]\gen_cand_mult[7].u_mult_cand/x504_in ;
  wire \gen_cand_mult[8].u_mult_cand_n_30 ;
  wire \gen_cand_mult[8].u_mult_cand_n_31 ;
  wire \gen_cand_mult[8].u_mult_cand_n_32 ;
  wire \gen_cand_mult[8].u_mult_cand_n_33 ;
  wire \gen_cand_mult[8].u_mult_cand_n_34 ;
  wire \gen_cand_mult[8].u_mult_cand_n_35 ;
  wire \gen_cand_mult[8].u_mult_cand_n_36 ;
  wire \gen_cand_mult[8].u_mult_cand_n_37 ;
  wire \gen_cand_mult[8].u_mult_cand_n_38 ;
  wire \gen_cand_mult[8].u_mult_cand_n_39 ;
  wire \gen_cand_mult[8].u_mult_cand_n_40 ;
  wire \gen_cand_mult[8].u_mult_cand_n_41 ;
  wire \gen_cand_mult[8].u_mult_cand_n_42 ;
  wire \gen_cand_mult[8].u_mult_cand_n_43 ;
  wire \gen_cand_mult[8].u_mult_cand_n_44 ;
  wire \gen_cand_mult[8].u_mult_cand_n_45 ;
  wire \gen_cand_mult[8].u_mult_cand_n_49 ;
  wire \gen_cand_mult[8].u_mult_cand_n_50 ;
  wire \gen_cand_mult[8].u_mult_cand_n_51 ;
  wire \gen_cand_mult[8].u_mult_cand_n_52 ;
  wire \gen_cand_mult[8].u_mult_cand_n_53 ;
  wire \gen_cand_mult[8].u_mult_cand_n_54 ;
  wire \gen_cand_mult[8].u_mult_cand_n_55 ;
  wire \gen_cand_mult[8].u_mult_cand_n_56 ;
  wire \gen_cand_mult[8].u_mult_cand_n_57 ;
  wire \gen_cand_mult[8].u_mult_cand_n_58 ;
  wire \gen_cand_mult[8].u_mult_cand_n_59 ;
  wire \gen_cand_mult[8].u_mult_cand_n_60 ;
  wire \gen_cand_mult[8].u_mult_cand_n_61 ;
  wire \gen_cand_mult[8].u_mult_cand_n_62 ;
  wire \gen_cand_mult[8].u_mult_cand_n_63 ;
  wire \gen_cand_mult[8].u_mult_cand_n_64 ;
  wire \gen_cand_mult[8].u_mult_cand_n_65 ;
  wire \gen_cand_mult[8].u_mult_cand_n_66 ;
  wire \gen_cand_mult[8].u_mult_cand_n_67 ;
  wire \gen_cand_mult[8].u_mult_cand_n_68 ;
  wire \gen_cand_mult[8].u_mult_cand_n_69 ;
  wire \gen_cand_mult[8].u_mult_cand_n_70 ;
  wire \gen_cand_mult[8].u_mult_cand_n_71 ;
  wire \gen_cand_mult[8].u_mult_cand_n_72 ;
  wire \gen_cand_mult[8].u_mult_cand_n_73 ;
  wire \gen_cand_mult[8].u_mult_cand_n_74 ;
  wire \gen_cand_mult[8].u_mult_cand_n_75 ;
  wire \gen_cand_mult[8].u_mult_cand_n_76 ;
  wire \gen_cand_mult[8].u_mult_cand_n_77 ;
  wire \gen_cand_mult[8].u_mult_cand_n_78 ;
  wire \gen_cand_mult[8].u_mult_cand_n_79 ;
  wire \gen_cand_mult[8].u_mult_cand_n_80 ;
  wire \gen_cand_mult[8].u_mult_cand_n_81 ;
  wire \gen_cand_mult[8].u_mult_cand_n_82 ;
  wire \gen_cand_mult[8].u_mult_cand_n_83 ;
  wire \gen_cand_mult[8].u_mult_cand_n_84 ;
  wire \gen_cand_mult[8].u_mult_cand_n_85 ;
  wire \gen_cand_mult[8].u_mult_cand_n_86 ;
  wire \gen_cand_mult[8].u_mult_cand_n_87 ;
  wire \gen_cand_mult[8].u_mult_cand_n_88 ;
  wire \gen_cand_mult[9].u_mult_cand_n_0 ;
  wire \gen_cand_mult[9].u_mult_cand_n_2 ;
  wire \gen_cand_mult[9].u_mult_cand_n_3 ;
  wire \gen_cand_mult[9].u_mult_cand_n_4 ;
  wire \gen_cand_mult[9].u_mult_cand_n_40 ;
  wire \gen_cand_mult[9].u_mult_cand_n_41 ;
  wire \gen_cand_mult[9].u_mult_cand_n_42 ;
  wire \gen_cand_mult[9].u_mult_cand_n_43 ;
  wire \gen_cand_mult[9].u_mult_cand_n_44 ;
  wire \gen_cand_mult[9].u_mult_cand_n_45 ;
  wire \gen_cand_mult[9].u_mult_cand_n_46 ;
  wire \gen_cand_mult[9].u_mult_cand_n_47 ;
  wire \gen_cand_mult[9].u_mult_cand_n_48 ;
  wire \gen_cand_mult[9].u_mult_cand_n_49 ;
  wire \gen_cand_mult[9].u_mult_cand_n_5 ;
  wire \gen_cand_mult[9].u_mult_cand_n_50 ;
  wire \gen_cand_mult[9].u_mult_cand_n_51 ;
  wire \gen_cand_mult[9].u_mult_cand_n_52 ;
  wire \gen_cand_mult[9].u_mult_cand_n_53 ;
  wire \gen_cand_mult[9].u_mult_cand_n_54 ;
  wire \gen_cand_mult[9].u_mult_cand_n_55 ;
  wire \gen_cand_mult[9].u_mult_cand_n_56 ;
  wire \gen_digits[1].borrow_i_i_1_n_0 ;
  wire \gen_digits[1].borrow_i_i_2_n_0 ;
  wire [1:1]\gen_digits[1].d_nibble ;
  wire \gen_digits[2].borrow_i_i_1_n_0 ;
  wire [1:1]\gen_digits[2].d_nibble ;
  wire \gen_digits[3].borrow_i_i_1_n_0 ;
  wire [1:1]\gen_digits[3].d_nibble ;
  wire \gen_digits[4].borrow_i_i_1_n_0 ;
  wire [1:1]\gen_digits[4].d_nibble ;
  wire \gen_digits[5].borrow_i_i_1_n_0 ;
  wire [1:1]\gen_digits[5].d_nibble ;
  wire [1:1]\gen_digits[6].d_nibble ;
  wire [1:1]\gen_digits[7].d_nibble ;
  wire [1:1]\gen_digits[7].d_nibble_0 ;
  wire [1:1]\gen_digits[7].s_nibble ;
  wire [3:3]lut_root_digit;
  wire [29:2]\mult_cand[1] ;
  wire [28:2]\mult_cand[2] ;
  wire [35:1]\mult_cand[3] ;
  wire [35:2]\mult_cand[4] ;
  wire [29:29]\mult_cand[5] ;
  wire [32:3]\mult_cand[6] ;
  wire [32:1]\mult_cand[7] ;
  wire [32:2]\mult_cand[8] ;
  wire [35:0]\mult_cand[9] ;
  wire [32:4]mult_right;
  wire [27:0]radicand_in;
  wire [27:0]radicand_in_IBUF;
  wire raw_diff_carry__1_i_1_n_0;
  wire raw_diff_carry__2_i_1__2_n_0;
  wire raw_diff_carry__2_i_4__1_n_0;
  wire raw_diff_carry__2_i_5__2_n_0;
  wire raw_diff_carry__2_i_6__2_n_0;
  wire raw_diff_carry__2_i_7__2_n_0;
  wire raw_diff_carry__2_i_8__1_n_0;
  wire raw_diff_carry__2_i_9__1_n_0;
  wire raw_diff_carry__3_i_2_n_0;
  wire ready;
  wire ready_OBUF;
  wire ready_i_1_n_0;
  wire ready_i_2_n_0;
  wire reg_w;
  wire \reg_w[11]_i_10_n_0 ;
  wire \reg_w[15]_i_10_n_0 ;
  wire \reg_w[16]_i_106_n_0 ;
  wire \reg_w[16]_i_11_n_0 ;
  wire \reg_w[16]_i_126_n_0 ;
  wire \reg_w[16]_i_130_n_0 ;
  wire \reg_w[16]_i_133_n_0 ;
  wire \reg_w[16]_i_134_n_0 ;
  wire \reg_w[16]_i_135_n_0 ;
  wire \reg_w[16]_i_137_n_0 ;
  wire \reg_w[16]_i_24_n_0 ;
  wire \reg_w[16]_i_30_n_0 ;
  wire \reg_w[16]_i_4_n_0 ;
  wire \reg_w[16]_i_7_n_0 ;
  wire \reg_w[16]_i_8_n_0 ;
  wire \reg_w[16]_i_94_n_0 ;
  wire \reg_w[19]_i_10_n_0 ;
  wire \reg_w[23]_i_10_n_0 ;
  wire \reg_w[24]_i_106_n_0 ;
  wire \reg_w[24]_i_11_n_0 ;
  wire \reg_w[24]_i_125_n_0 ;
  wire \reg_w[24]_i_129_n_0 ;
  wire \reg_w[24]_i_132_n_0 ;
  wire \reg_w[24]_i_135_n_0 ;
  wire \reg_w[24]_i_136_n_0 ;
  wire \reg_w[24]_i_139_n_0 ;
  wire \reg_w[24]_i_24_n_0 ;
  wire \reg_w[24]_i_30_n_0 ;
  wire \reg_w[24]_i_4_n_0 ;
  wire \reg_w[24]_i_7_n_0 ;
  wire \reg_w[24]_i_8_n_0 ;
  wire \reg_w[24]_i_94_n_0 ;
  wire \reg_w[27]_i_10_n_0 ;
  wire \reg_w[30]_i_13_n_0 ;
  wire \reg_w[30]_i_16_n_0 ;
  wire \reg_w[30]_i_18_n_0 ;
  wire \reg_w[30]_i_3_n_0 ;
  wire \reg_w[30]_i_7_n_0 ;
  wire \reg_w[30]_i_8_n_0 ;
  wire \reg_w[31]_i_103_n_0 ;
  wire \reg_w[31]_i_41_n_0 ;
  wire \reg_w[31]_i_42_n_0 ;
  wire \reg_w[31]_i_45_n_0 ;
  wire \reg_w[31]_i_46_n_0 ;
  wire \reg_w[31]_i_47_n_0 ;
  wire \reg_w[31]_i_50_n_0 ;
  wire \reg_w[31]_i_57_n_0 ;
  wire \reg_w[31]_i_73_n_0 ;
  wire \reg_w[31]_i_81_n_0 ;
  wire \reg_w[31]_i_85_n_0 ;
  wire \reg_w[31]_i_88_n_0 ;
  wire \reg_w[31]_i_8_n_0 ;
  wire \reg_w[31]_i_91_n_0 ;
  wire \reg_w[31]_i_92_n_0 ;
  wire \reg_w[31]_i_95_n_0 ;
  wire \reg_w[3]_i_10_n_0 ;
  wire \reg_w[7]_i_10_n_0 ;
  wire \reg_w[8]_i_11_n_0 ;
  wire \reg_w[8]_i_26_n_0 ;
  wire \reg_w[8]_i_31_n_0 ;
  wire \reg_w[8]_i_5_n_0 ;
  wire \reg_w[8]_i_8_n_0 ;
  wire \reg_w[8]_i_97_n_0 ;
  wire \reg_w[8]_i_9_n_0 ;
  wire \reg_w_reg[0]_lopt_replica_1 ;
  wire \reg_w_reg[13]_lopt_replica_1 ;
  wire \reg_w_reg[14]_lopt_replica_1 ;
  wire \reg_w_reg[15]_lopt_replica_1 ;
  wire \reg_w_reg[16]_i_2_n_0 ;
  wire \reg_w_reg[16]_i_83_n_0 ;
  wire \reg_w_reg[16]_i_83_n_14 ;
  wire \reg_w_reg[16]_i_83_n_15 ;
  wire \reg_w_reg[16]_lopt_replica_1 ;
  wire \reg_w_reg[24]_i_2_n_0 ;
  wire \reg_w_reg[24]_i_83_n_0 ;
  wire \reg_w_reg[30]_i_2_n_8 ;
  wire \reg_w_reg[31]_i_39_n_0 ;
  wire \reg_w_reg[5]_lopt_replica_1 ;
  wire \reg_w_reg[6]_lopt_replica_1 ;
  wire \reg_w_reg[7]_lopt_replica_1 ;
  wire \reg_w_reg[8]_i_2_n_0 ;
  wire \reg_w_reg[8]_i_2_n_13 ;
  wire \reg_w_reg[8]_i_2_n_14 ;
  wire \reg_w_reg[8]_i_2_n_15 ;
  wire \reg_w_reg[8]_lopt_replica_1 ;
  wire \reg_y[11]_i_1_n_0 ;
  wire \reg_y[15]_i_1_n_0 ;
  wire \reg_y[15]_i_2_n_0 ;
  wire \reg_y[19]_i_1_n_0 ;
  wire \reg_y[23]_i_1_n_0 ;
  wire \reg_y[27]_i_1_n_0 ;
  wire \reg_y[27]_i_25_n_0 ;
  wire \reg_y[27]_i_26_n_0 ;
  wire \reg_y[27]_i_27_n_0 ;
  wire \reg_y[27]_i_28_n_0 ;
  wire \reg_y[27]_i_29_n_0 ;
  wire \reg_y[27]_i_30_n_0 ;
  wire \reg_y[27]_i_31_n_0 ;
  wire \reg_y[27]_i_32_n_0 ;
  wire \reg_y[27]_i_33_n_0 ;
  wire \reg_y[27]_i_34_n_0 ;
  wire \reg_y[27]_i_35_n_0 ;
  wire \reg_y[27]_i_67_n_0 ;
  wire \reg_y[27]_i_68_n_0 ;
  wire \reg_y[27]_i_69_n_0 ;
  wire \reg_y[27]_i_70_n_0 ;
  wire \reg_y[27]_i_71_n_0 ;
  wire \reg_y[27]_i_72_n_0 ;
  wire \reg_y[27]_i_73_n_0 ;
  wire \reg_y[27]_i_74_n_0 ;
  wire \reg_y[3]_i_1_n_0 ;
  wire \reg_y[7]_i_1_n_0 ;
  wire \reg_y_reg[0]_lopt_replica_1 ;
  wire \reg_y_reg[10]_lopt_replica_1 ;
  wire \reg_y_reg[11]_lopt_replica_1 ;
  wire \reg_y_reg[12]_lopt_replica_1 ;
  wire \reg_y_reg[13]_lopt_replica_1 ;
  wire \reg_y_reg[14]_lopt_replica_1 ;
  wire \reg_y_reg[15]_lopt_replica_1 ;
  wire \reg_y_reg[16]_lopt_replica_1 ;
  wire \reg_y_reg[17]_lopt_replica_1 ;
  wire \reg_y_reg[18]_lopt_replica_1 ;
  wire \reg_y_reg[19]_lopt_replica_1 ;
  wire \reg_y_reg[1]_lopt_replica_1 ;
  wire \reg_y_reg[20]_lopt_replica_1 ;
  wire \reg_y_reg[21]_lopt_replica_1 ;
  wire \reg_y_reg[22]_lopt_replica_1 ;
  wire \reg_y_reg[23]_lopt_replica_1 ;
  wire \reg_y_reg[24]_lopt_replica_1 ;
  wire \reg_y_reg[25]_lopt_replica_1 ;
  wire \reg_y_reg[26]_lopt_replica_1 ;
  wire \reg_y_reg[2]_lopt_replica_1 ;
  wire \reg_y_reg[3]_lopt_replica_1 ;
  wire \reg_y_reg[4]_lopt_replica_1 ;
  wire \reg_y_reg[5]_lopt_replica_1 ;
  wire \reg_y_reg[6]_lopt_replica_1 ;
  wire \reg_y_reg[7]_lopt_replica_1 ;
  wire \reg_y_reg[8]_lopt_replica_1 ;
  wire \reg_y_reg[9]_lopt_replica_1 ;
  wire [31:0]rem_out;
  wire [31:0]rem_out_OBUF;
  wire [27:0]root_out;
  wire [27:0]root_out_OBUF;
  wire rst_n;
  wire rst_n_IBUF;
  wire start;
  wire start_IBUF;
  wire [5:0]step;
  wire \step[0]_i_1_n_0 ;
  wire \step[1]_i_1_n_0 ;
  wire \step[2]_i_1_n_0 ;
  wire \step[3]_i_1_n_0 ;
  wire \step[4]_i_1_n_0 ;
  wire \step[5]_i_2_n_0 ;
  wire \step[5]_i_3_n_0 ;
  wire step__0;
  wire sub_borrow_left;
  wire [31:1]sub_diff_right;
  wire \u_add_pp/gen_digits[0].carry_i__0 ;
  wire \u_add_pp/reg_w[16]_i_131_n_0 ;
  wire \u_add_pp/reg_w[16]_i_132_n_0 ;
  wire \u_add_pp/reg_w[16]_i_136_n_0 ;
  wire \u_add_pp/reg_w[24]_i_133_n_0 ;
  wire \u_add_pp/reg_w[24]_i_134_n_0 ;
  wire \u_add_pp/reg_w[24]_i_137_n_0 ;
  wire \u_add_pp/reg_w[24]_i_138_n_0 ;
  wire \u_add_pp/reg_w[31]_i_48_n_0 ;
  wire \u_add_pp/reg_w[31]_i_49_n_0 ;
  wire \u_add_pp/reg_w[31]_i_89_n_0 ;
  wire \u_add_pp/reg_w[31]_i_90_n_0 ;
  wire \u_add_pp/reg_w[31]_i_93_n_0 ;
  wire \u_add_pp/reg_w[31]_i_94_n_0 ;
  wire [8:2]\u_div/l ;
  wire \u_sub_left/gen_digits[7].borrow_i ;
  wire \u_sub_pp/gen_digits[1].borrow_i ;
  wire \u_sub_pp/gen_digits[2].borrow_i ;
  wire \u_sub_pp/gen_digits[3].borrow_i ;
  wire \u_sub_pp/gen_digits[4].borrow_i ;
  wire \u_sub_pp/gen_digits[5].borrow_i ;
  wire [3:1]\u_sub_right/gen_digits[1].d_nibble__0 ;
  wire [3:1]\u_sub_right/gen_digits[2].d_nibble__0 ;
  wire [3:1]\u_sub_right/gen_digits[3].d_nibble__0 ;
  wire [3:1]\u_sub_right/gen_digits[4].d_nibble__0 ;
  wire [3:1]\u_sub_right/gen_digits[5].d_nibble__0 ;
  wire [3:1]\u_sub_right/gen_digits[6].d_nibble__0 ;
  wire [3:1]\u_sub_right/gen_digits[7].d_nibble__0 ;
  wire [3:2]x504_in;
  wire [6:0]\NLW_reg_w_reg[16]_i_2_CO_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[16]_i_83_CO_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[24]_i_2_CO_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[24]_i_83_CO_UNCONNECTED ;
  wire [7:0]\NLW_reg_w_reg[30]_i_2_CO_UNCONNECTED ;
  wire [7:0]\NLW_reg_w_reg[31]_i_19_CO_UNCONNECTED ;
  wire [7:7]\NLW_reg_w_reg[31]_i_19_DI_UNCONNECTED ;
  wire [7:6]\NLW_reg_w_reg[31]_i_19_O_UNCONNECTED ;
  wire [7:7]\NLW_reg_w_reg[31]_i_19_S_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[31]_i_39_CO_UNCONNECTED ;
  wire [6:0]\NLW_reg_w_reg[8]_i_2_CO_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_7_CO_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_7_DI_UNCONNECTED ;
  wire [7:0]\NLW_reg_y_reg[27]_i_7_O_UNCONNECTED ;
  wire [7:6]\NLW_reg_y_reg[27]_i_7_S_UNCONNECTED ;

initial begin
 $sdf_annotate("tb_bcd_sqrt_time_impl.sdf",,,,"tool_control");
end
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(start_IBUF),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "S_IDLE:001,S_CALC:010,S_DONE:100," *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDPE #(
    .INIT(1'b1),
    .IS_PRE_INVERTED(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[2] ),
        .PRE(rst_n_IBUF),
        .Q(\FSM_onehot_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "S_IDLE:001,S_CALC:010,S_DONE:100," *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\FSM_onehot_state_reg_n_0_[0] ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "S_IDLE:001,S_CALC:010,S_DONE:100," *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\FSM_onehot_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ));
  (* XILINX_LEGACY_PRIM = "BUFG" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  BUFGCE #(
    .CE_TYPE("ASYNC"),
    .SIM_DEVICE("ULTRASCALE_PLUS"),
    .STARTUP_SYNC("FALSE")) 
    clk_IBUF_BUFG_inst
       (.CE(1'b1),
        .I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF_UNIQ_BASE_ clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  OBUF done_OBUF_inst
       (.I(done_OBUF),
        .O(done));
  LUT4 #(
    .INIT(16'hFFEA)) 
    done_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .O(done_i_1_n_0));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    done_reg
       (.C(clk_IBUF_BUFG),
        .CE(done_i_1_n_0),
        .CLR(rst_n_IBUF),
        .D(\FSM_onehot_state_reg_n_0_[1] ),
        .Q(done_OBUF));
  bcd_mult_nx1 \gen_cand_mult[1].u_mult_cand 
       (.D(\gen_cand_mult[1].u_mult_cand_n_45 ),
        .O({\mult_cand[2] [4],\gen_cand_mult[2].u_mult_cand_n_3 }),
        .Q(root_out_OBUF),
        .bout(sub_borrow_left),
        .div_q(div_q[1:0]),
        .\gen_digits[0].carry_i__0 (\u_add_pp/gen_digits[0].carry_i__0 ),
        .l({\u_div/l [8],\u_div/l [6],\u_div/l [4],\u_div/l [2]}),
        .\mult_cand[2] ({\mult_cand[2] [28:26],\mult_cand[2] [24:22],\mult_cand[2] [20:18],\mult_cand[2] [16:14],\mult_cand[2] [12:10],\mult_cand[2] [8:6],\mult_cand[2] [2]}),
        .prod(\mult_cand[9] [0]),
        .radicand_in_IBUF(radicand_in_IBUF[0]),
        .raw_sum_carry(step),
        .raw_sum_carry_0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .raw_sum_carry__0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .raw_sum_carry__0_0(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .raw_sum_carry__1(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .raw_sum_carry__1_0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .raw_sum_carry__2(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .\reg_w[16]_i_10 (\gen_cand_mult[6].u_mult_cand_n_28 ),
        .\reg_w[16]_i_25 (\gen_digits[3].borrow_i_i_1_n_0 ),
        .\reg_w[16]_i_31 (\gen_digits[2].borrow_i_i_1_n_0 ),
        .\reg_w[16]_i_5 (\gen_cand_mult[6].u_mult_cand_n_24 ),
        .\reg_w[16]_i_6 (\gen_cand_mult[6].u_mult_cand_n_25 ),
        .\reg_w[16]_i_9 (\gen_cand_mult[6].u_mult_cand_n_27 ),
        .\reg_w[24]_i_10 (\gen_cand_mult[6].u_mult_cand_n_22 ),
        .\reg_w[24]_i_25 (\gen_digits[5].borrow_i_i_1_n_0 ),
        .\reg_w[24]_i_31 (\gen_digits[4].borrow_i_i_1_n_0 ),
        .\reg_w[24]_i_5 (\gen_cand_mult[6].u_mult_cand_n_18 ),
        .\reg_w[24]_i_6 (\gen_cand_mult[6].u_mult_cand_n_19 ),
        .\reg_w[24]_i_9 (\gen_cand_mult[6].u_mult_cand_n_21 ),
        .\reg_w[30]_i_10 (\gen_cand_mult[6].u_mult_cand_n_16 ),
        .\reg_w[30]_i_7 (\gen_digits[7].s_nibble ),
        .\reg_w[30]_i_7_0 (\gen_cand_mult[6].u_mult_cand_n_33 ),
        .\reg_w[30]_i_9 (\gen_cand_mult[6].u_mult_cand_n_13 ),
        .\reg_w[31]_i_32 (\reg_w[31]_i_57_n_0 ),
        .\reg_w[8]_i_12 (\gen_digits[1].borrow_i_i_2_n_0 ),
        .\reg_w[8]_i_27 (\gen_digits[1].borrow_i_i_1_n_0 ),
        .\reg_w[8]_i_32 (\gen_cand_mult[1].u_mult_cand_n_25 ),
        .\reg_w[8]_i_32_0 (\gen_cand_mult[1].u_mult_cand_n_27 ),
        .\reg_w[8]_i_32_1 (\gen_cand_mult[1].u_mult_cand_n_28 ),
        .\reg_w[8]_i_32_10 (\gen_cand_mult[1].u_mult_cand_n_37 ),
        .\reg_w[8]_i_32_11 (\gen_cand_mult[1].u_mult_cand_n_38 ),
        .\reg_w[8]_i_32_12 (\gen_cand_mult[1].u_mult_cand_n_39 ),
        .\reg_w[8]_i_32_13 (\gen_cand_mult[1].u_mult_cand_n_40 ),
        .\reg_w[8]_i_32_14 (\gen_cand_mult[1].u_mult_cand_n_41 ),
        .\reg_w[8]_i_32_15 (\gen_cand_mult[1].u_mult_cand_n_42 ),
        .\reg_w[8]_i_32_16 (\gen_cand_mult[1].u_mult_cand_n_43 ),
        .\reg_w[8]_i_32_17 (\gen_cand_mult[1].u_mult_cand_n_44 ),
        .\reg_w[8]_i_32_18 (\gen_cand_mult[1].u_mult_cand_n_46 ),
        .\reg_w[8]_i_32_2 (\gen_cand_mult[1].u_mult_cand_n_29 ),
        .\reg_w[8]_i_32_3 (\gen_cand_mult[1].u_mult_cand_n_30 ),
        .\reg_w[8]_i_32_4 (\gen_cand_mult[1].u_mult_cand_n_31 ),
        .\reg_w[8]_i_32_5 (\gen_cand_mult[1].u_mult_cand_n_32 ),
        .\reg_w[8]_i_32_6 (\gen_cand_mult[1].u_mult_cand_n_33 ),
        .\reg_w[8]_i_32_7 (\gen_cand_mult[1].u_mult_cand_n_34 ),
        .\reg_w[8]_i_32_8 (\gen_cand_mult[1].u_mult_cand_n_35 ),
        .\reg_w[8]_i_32_9 (\gen_cand_mult[1].u_mult_cand_n_36 ),
        .\reg_w[8]_i_6 (\gen_cand_mult[6].u_mult_cand_n_30 ),
        .\reg_w[8]_i_7 (\gen_cand_mult[6].u_mult_cand_n_31 ),
        .\reg_w_reg[0] (\gen_cand_mult[3].u_mult_cand_n_57 ),
        .\reg_w_reg[0]_0 ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[0]_1 (\gen_cand_mult[6].u_mult_cand_n_11 ),
        .\reg_w_reg[0]_2 (\gen_cand_mult[6].u_mult_cand_n_36 ),
        .\reg_w_reg[0]_3 (\gen_cand_mult[6].u_mult_cand_n_37 ),
        .\reg_w_reg[0]_4 (\gen_cand_mult[6].u_mult_cand_n_88 ),
        .\reg_w_reg[11]_i_6 (\gen_cand_mult[6].u_mult_cand_n_74 ),
        .\reg_w_reg[15]_i_6 (\gen_cand_mult[6].u_mult_cand_n_76 ),
        .\reg_w_reg[19]_i_6 (\gen_cand_mult[6].u_mult_cand_n_78 ),
        .\reg_w_reg[23]_i_6 (\gen_cand_mult[6].u_mult_cand_n_80 ),
        .\reg_w_reg[27] (\gen_cand_mult[1].u_mult_cand_n_54 ),
        .\reg_w_reg[27]_i_6 (\gen_cand_mult[6].u_mult_cand_n_89 ),
        .\reg_w_reg[3]_i_6 (\gen_cand_mult[6].u_mult_cand_n_70 ),
        .\reg_w_reg[7]_i_6 (\gen_cand_mult[6].u_mult_cand_n_72 ),
        .\reg_y[26]_i_3 (\gen_cand_mult[1].u_mult_cand_n_23 ),
        .\reg_y_reg[10] (\gen_cand_mult[1].u_mult_cand_n_49 ),
        .\reg_y_reg[14] (\gen_cand_mult[1].u_mult_cand_n_50 ),
        .\reg_y_reg[18] (\gen_cand_mult[1].u_mult_cand_n_51 ),
        .\reg_y_reg[22] (\gen_cand_mult[1].u_mult_cand_n_52 ),
        .\reg_y_reg[26] ({\mult_cand[1] [29:26],\mult_cand[1] [24:22],\mult_cand[1] [20:18],\mult_cand[1] [16:14],\mult_cand[1] [12:10],\mult_cand[1] [8:6],\mult_cand[1] [4:2]}),
        .\reg_y_reg[27] (\gen_cand_mult[1].u_mult_cand_n_53 ),
        .\reg_y_reg[27]_i_7 (\gen_cand_mult[1].u_mult_cand_n_26 ),
        .\reg_y_reg[2] (\gen_cand_mult[1].u_mult_cand_n_22 ),
        .\reg_y_reg[2]_0 (\gen_cand_mult[1].u_mult_cand_n_24 ),
        .\reg_y_reg[2]_1 (\gen_cand_mult[1].u_mult_cand_n_47 ),
        .\reg_y_reg[6] (\gen_cand_mult[1].u_mult_cand_n_48 ),
        .\step_reg[3] (\gen_cand_mult[1].u_mult_cand_n_55 ));
  bcd_mult_nx1_0 \gen_cand_mult[2].u_mult_cand 
       (.O({\mult_cand[2] [4],\gen_cand_mult[2].u_mult_cand_n_3 }),
        .Q(root_out_OBUF),
        .S({\gen_cand_mult[2].u_mult_cand_n_57 ,\gen_cand_mult[2].u_mult_cand_n_58 }),
        .div_q(div_q[1:0]),
        .\gen_digits[0].carry_i__0 (\u_add_pp/gen_digits[0].carry_i__0 ),
        .l({\u_div/l [8],\u_div/l [4]}),
        .\mult_cand[3] ({\mult_cand[3] [31:30],\mult_cand[3] [28:27],\mult_cand[3] [24:22],\mult_cand[3] [20:18],\mult_cand[3] [16:14],\mult_cand[3] [12:10],\mult_cand[3] [8:6],\mult_cand[3] [4:3],\mult_cand[3] [1]}),
        .raw_sum_carry(\gen_cand_mult[8].u_mult_cand_n_31 ),
        .raw_sum_carry_0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .raw_sum_carry__0(\gen_cand_mult[8].u_mult_cand_n_42 ),
        .raw_sum_carry__0_0(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .raw_sum_carry__0_1(\gen_cand_mult[8].u_mult_cand_n_43 ),
        .raw_sum_carry__0_2(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .raw_sum_carry__1(\gen_cand_mult[8].u_mult_cand_n_44 ),
        .raw_sum_carry__1_0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .raw_sum_carry__1_1(\gen_cand_mult[8].u_mult_cand_n_45 ),
        .raw_sum_carry__1_2(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .raw_sum_carry__2(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .\reg_w[16]_i_11 (\gen_cand_mult[1].u_mult_cand_n_49 ),
        .\reg_w[16]_i_11_0 (\gen_cand_mult[6].u_mult_cand_n_26 ),
        .\reg_w[16]_i_7 (\gen_cand_mult[1].u_mult_cand_n_50 ),
        .\reg_w[16]_i_7_0 (\gen_cand_mult[6].u_mult_cand_n_23 ),
        .\reg_w[24]_i_11 (\gen_cand_mult[1].u_mult_cand_n_51 ),
        .\reg_w[24]_i_11_0 (\gen_cand_mult[6].u_mult_cand_n_20 ),
        .\reg_w[24]_i_7 (\gen_cand_mult[1].u_mult_cand_n_52 ),
        .\reg_w[24]_i_7_0 (\gen_cand_mult[6].u_mult_cand_n_17 ),
        .\reg_w[30]_i_11 (\gen_cand_mult[1].u_mult_cand_n_53 ),
        .\reg_w[30]_i_11_0 (\gen_cand_mult[6].u_mult_cand_n_12 ),
        .\reg_w[8]_i_10 (\gen_cand_mult[1].u_mult_cand_n_23 ),
        .\reg_w[8]_i_32 (\gen_cand_mult[2].u_mult_cand_n_25 ),
        .\reg_w[8]_i_32_0 (\gen_cand_mult[2].u_mult_cand_n_28 ),
        .\reg_w[8]_i_32_1 (\gen_cand_mult[2].u_mult_cand_n_31 ),
        .\reg_w[8]_i_32_2 (\gen_cand_mult[2].u_mult_cand_n_34 ),
        .\reg_w[8]_i_32_3 (\gen_cand_mult[2].u_mult_cand_n_37 ),
        .\reg_w[8]_i_38 (\gen_cand_mult[3].u_mult_cand_n_57 ),
        .\reg_w[8]_i_8 (\gen_cand_mult[1].u_mult_cand_n_48 ),
        .\reg_w[8]_i_8_0 (\gen_cand_mult[1].u_mult_cand_n_26 ),
        .\reg_w[8]_i_8_1 (\gen_cand_mult[6].u_mult_cand_n_29 ),
        .\reg_w_reg[27] (\gen_cand_mult[2].u_mult_cand_n_4 ),
        .\reg_w_reg[27]_0 (\gen_cand_mult[2].u_mult_cand_n_26 ),
        .\reg_w_reg[27]_1 (\gen_cand_mult[2].u_mult_cand_n_27 ),
        .\reg_w_reg[27]_10 (\gen_cand_mult[2].u_mult_cand_n_40 ),
        .\reg_w_reg[27]_11 (\gen_cand_mult[2].u_mult_cand_n_43 ),
        .\reg_w_reg[27]_12 (\gen_cand_mult[2].u_mult_cand_n_44 ),
        .\reg_w_reg[27]_13 (\gen_cand_mult[2].u_mult_cand_n_45 ),
        .\reg_w_reg[27]_14 (\gen_cand_mult[2].u_mult_cand_n_46 ),
        .\reg_w_reg[27]_15 (\gen_cand_mult[2].u_mult_cand_n_47 ),
        .\reg_w_reg[27]_16 (\gen_cand_mult[2].u_mult_cand_n_48 ),
        .\reg_w_reg[27]_17 (\gen_cand_mult[2].u_mult_cand_n_49 ),
        .\reg_w_reg[27]_18 (\gen_cand_mult[2].u_mult_cand_n_59 ),
        .\reg_w_reg[27]_19 (\gen_cand_mult[2].u_mult_cand_n_60 ),
        .\reg_w_reg[27]_2 (\gen_cand_mult[2].u_mult_cand_n_29 ),
        .\reg_w_reg[27]_3 (\gen_cand_mult[2].u_mult_cand_n_30 ),
        .\reg_w_reg[27]_4 (\gen_cand_mult[2].u_mult_cand_n_32 ),
        .\reg_w_reg[27]_5 (\gen_cand_mult[2].u_mult_cand_n_33 ),
        .\reg_w_reg[27]_6 (\gen_cand_mult[2].u_mult_cand_n_35 ),
        .\reg_w_reg[27]_7 (\gen_cand_mult[2].u_mult_cand_n_36 ),
        .\reg_w_reg[27]_8 (\gen_cand_mult[2].u_mult_cand_n_38 ),
        .\reg_w_reg[27]_9 (\gen_cand_mult[2].u_mult_cand_n_39 ),
        .\reg_w_reg[27]_i_7 ({\mult_cand[1] [28:27],\mult_cand[1] [24:22],\mult_cand[1] [20:18],\mult_cand[1] [16:14],\mult_cand[1] [12:10],\mult_cand[1] [8:6],\mult_cand[1] [4:3]}),
        .\reg_w_reg[30]_i_2 (rem_out_OBUF[27:26]),
        .\reg_w_reg[30]_i_2_0 (\reg_w[30]_i_13_n_0 ),
        .\reg_w_reg[30]_i_2_1 (\gen_cand_mult[6].u_mult_cand_n_34 ),
        .\reg_w_reg[30]_i_2_2 (\reg_w[30]_i_16_n_0 ),
        .\reg_w_reg[30]_i_2_3 (\gen_cand_mult[6].u_mult_cand_n_35 ),
        .\reg_w_reg[8]_i_56 (\gen_cand_mult[6].u_mult_cand_n_36 ),
        .\reg_w_reg[8]_i_56_0 (\gen_cand_mult[1].u_mult_cand_n_47 ),
        .\reg_w_reg[8]_i_56_1 (\gen_cand_mult[6].u_mult_cand_n_37 ),
        .\reg_y_reg[10] (\gen_cand_mult[2].u_mult_cand_n_55 ),
        .\reg_y_reg[14] (\gen_cand_mult[2].u_mult_cand_n_54 ),
        .\reg_y_reg[18] (\gen_cand_mult[2].u_mult_cand_n_53 ),
        .\reg_y_reg[22] (\gen_cand_mult[2].u_mult_cand_n_52 ),
        .\reg_y_reg[23] (\gen_cand_mult[2].u_mult_cand_n_50 ),
        .\reg_y_reg[26] (\gen_cand_mult[2].u_mult_cand_n_51 ),
        .\reg_y_reg[27] ({\mult_cand[2] [28:26],\mult_cand[2] [24:22],\mult_cand[2] [20:18],\mult_cand[2] [16:14],\mult_cand[2] [12:10],\mult_cand[2] [8:6],\mult_cand[2] [2]}),
        .\reg_y_reg[27]_0 (\gen_cand_mult[2].u_mult_cand_n_41 ),
        .\reg_y_reg[27]_1 (\gen_digits[7].s_nibble ),
        .\reg_y_reg[2] (\gen_cand_mult[2].u_mult_cand_n_0 ),
        .\reg_y_reg[2]_0 (\gen_cand_mult[2].u_mult_cand_n_24 ),
        .\reg_y_reg[6] (\gen_cand_mult[2].u_mult_cand_n_56 ));
  bcd_mult_nx1_1 \gen_cand_mult[3].u_mult_cand 
       (.DI({\gen_cand_mult[3].u_mult_cand_n_64 ,\gen_cand_mult[3].u_mult_cand_n_65 ,\gen_cand_mult[3].u_mult_cand_n_66 }),
        .O({\mult_cand[3] [35],\gen_digits[7].d_nibble ,\mult_cand[3] [28]}),
        .Q(root_out_OBUF),
        .div_q(div_q[1:0]),
        .\mult_cand[3] ({\mult_cand[3] [31:30],\mult_cand[3] [27:1]}),
        .\mult_cand[4] (\mult_cand[4] [3]),
        .\mult_cand[6] (\mult_cand[6] [3]),
        .raw_diff_carry(\gen_cand_mult[8].u_mult_cand_n_41 ),
        .raw_diff_carry_0(\gen_cand_mult[6].u_mult_cand_n_96 ),
        .raw_diff_carry_1(\gen_digits[1].borrow_i_i_2_n_0 ),
        .raw_diff_carry_2(\gen_cand_mult[6].u_mult_cand_n_94 ),
        .raw_diff_carry_3(\gen_digits[1].borrow_i_i_1_n_0 ),
        .raw_diff_carry__0(\gen_digits[2].borrow_i_i_1_n_0 ),
        .raw_diff_carry__0_0(\gen_digits[3].borrow_i_i_1_n_0 ),
        .raw_diff_carry__1(\gen_digits[4].borrow_i_i_1_n_0 ),
        .raw_diff_carry__1_0(\gen_digits[5].borrow_i_i_1_n_0 ),
        .raw_diff_carry__2(\gen_cand_mult[6].u_mult_cand_n_91 ),
        .raw_diff_carry__2_0(\gen_cand_mult[6].u_mult_cand_n_90 ),
        .raw_diff_carry__2_1(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .\reg_w[16]_i_15 (\gen_cand_mult[2].u_mult_cand_n_54 ),
        .\reg_w[16]_i_15_0 (\gen_cand_mult[1].u_mult_cand_n_50 ),
        .\reg_w[16]_i_19 (\gen_cand_mult[2].u_mult_cand_n_55 ),
        .\reg_w[16]_i_19_0 (\gen_cand_mult[1].u_mult_cand_n_49 ),
        .\reg_w[24]_i_15 (\gen_cand_mult[2].u_mult_cand_n_52 ),
        .\reg_w[24]_i_15_0 (\gen_cand_mult[1].u_mult_cand_n_52 ),
        .\reg_w[24]_i_19 (\gen_cand_mult[2].u_mult_cand_n_53 ),
        .\reg_w[24]_i_19_0 (\gen_cand_mult[1].u_mult_cand_n_51 ),
        .\reg_w[30]_i_50 (\reg_w[31]_i_57_n_0 ),
        .\reg_w[31]_i_16 ({\mult_cand[2] [26],\mult_cand[2] [2]}),
        .\reg_w[31]_i_17 (\gen_cand_mult[2].u_mult_cand_n_51 ),
        .\reg_w[31]_i_17_0 (\gen_cand_mult[1].u_mult_cand_n_53 ),
        .\reg_w[8]_i_10 (\gen_cand_mult[1].u_mult_cand_n_23 ),
        .\reg_w[8]_i_17 (\gen_cand_mult[2].u_mult_cand_n_56 ),
        .\reg_w[8]_i_17_0 (\gen_cand_mult[1].u_mult_cand_n_48 ),
        .\reg_w[8]_i_32 (\gen_cand_mult[3].u_mult_cand_n_12 ),
        .\reg_w_reg[27] (\gen_cand_mult[3].u_mult_cand_n_0 ),
        .\reg_w_reg[27]_0 (\gen_cand_mult[3].u_mult_cand_n_1 ),
        .\reg_w_reg[27]_1 (\gen_cand_mult[3].u_mult_cand_n_2 ),
        .\reg_w_reg[27]_2 (\gen_cand_mult[3].u_mult_cand_n_3 ),
        .\reg_w_reg[27]_3 (\gen_cand_mult[3].u_mult_cand_n_4 ),
        .\reg_w_reg[27]_4 (\gen_cand_mult[3].u_mult_cand_n_5 ),
        .\reg_w_reg[27]_5 (\gen_cand_mult[3].u_mult_cand_n_8 ),
        .\reg_w_reg[31]_i_26 ({\mult_cand[1] [29],\mult_cand[1] [26],\mult_cand[1] [2]}),
        .\reg_w_reg[31]_i_26_0 (\gen_digits[7].s_nibble ),
        .\reg_w_reg[8]_i_53 (\gen_cand_mult[6].u_mult_cand_n_36 ),
        .\reg_w_reg[8]_i_53_0 (\gen_cand_mult[6].u_mult_cand_n_37 ),
        .\reg_y_reg[10] (\gen_cand_mult[3].u_mult_cand_n_61 ),
        .\reg_y_reg[10]_0 ({\gen_cand_mult[3].u_mult_cand_n_67 ,\gen_cand_mult[3].u_mult_cand_n_68 ,\gen_cand_mult[3].u_mult_cand_n_69 ,\gen_cand_mult[3].u_mult_cand_n_70 }),
        .\reg_y_reg[11] (\gen_cand_mult[3].u_mult_cand_n_50 ),
        .\reg_y_reg[11]_0 (\gen_cand_mult[3].u_mult_cand_n_52 ),
        .\reg_y_reg[14] (\gen_cand_mult[3].u_mult_cand_n_62 ),
        .\reg_y_reg[15] (\gen_cand_mult[3].u_mult_cand_n_47 ),
        .\reg_y_reg[15]_0 (\gen_cand_mult[3].u_mult_cand_n_49 ),
        .\reg_y_reg[18] (\gen_cand_mult[3].u_mult_cand_n_63 ),
        .\reg_y_reg[18]_0 ({\gen_cand_mult[3].u_mult_cand_n_74 ,\gen_cand_mult[3].u_mult_cand_n_75 ,\gen_cand_mult[3].u_mult_cand_n_76 ,\gen_cand_mult[3].u_mult_cand_n_77 }),
        .\reg_y_reg[19] (\gen_cand_mult[3].u_mult_cand_n_58 ),
        .\reg_y_reg[19]_0 (\gen_cand_mult[3].u_mult_cand_n_60 ),
        .\reg_y_reg[20] (\gen_cand_mult[3].u_mult_cand_n_43 ),
        .\reg_y_reg[22] (\gen_cand_mult[3].u_mult_cand_n_46 ),
        .\reg_y_reg[23] (\gen_cand_mult[3].u_mult_cand_n_45 ),
        .\reg_y_reg[24] (\gen_cand_mult[3].u_mult_cand_n_6 ),
        .\reg_y_reg[24]_0 (\gen_cand_mult[3].u_mult_cand_n_7 ),
        .\reg_y_reg[27] (step),
        .\reg_y_reg[2] ({\gen_cand_mult[3].u_mult_cand_n_71 ,\gen_cand_mult[3].u_mult_cand_n_72 ,\gen_cand_mult[7].u_mult_cand/x50 }),
        .\reg_y_reg[4] (\gen_cand_mult[3].u_mult_cand_n_56 ),
        .\reg_y_reg[6] (\gen_cand_mult[3].u_mult_cand_n_55 ),
        .\reg_y_reg[7] (\gen_cand_mult[3].u_mult_cand_n_53 ),
        .\step_reg[0] (\gen_cand_mult[3].u_mult_cand_n_48 ),
        .\step_reg[1] (\gen_cand_mult[3].u_mult_cand_n_42 ),
        .\step_reg[1]_0 (\gen_cand_mult[3].u_mult_cand_n_51 ),
        .\step_reg[1]_1 (\gen_cand_mult[3].u_mult_cand_n_54 ),
        .\step_reg[3] (\gen_cand_mult[3].u_mult_cand_n_57 ),
        .\step_reg[5] (\gen_cand_mult[3].u_mult_cand_n_44 ),
        .\step_reg[5]_0 (\gen_cand_mult[3].u_mult_cand_n_59 ),
        .x500_in(\gen_cand_mult[7].u_mult_cand/x500_in ),
        .x501_in(\gen_cand_mult[7].u_mult_cand/x501_in ),
        .x502_in(\gen_cand_mult[7].u_mult_cand/x502_in ),
        .x503_in(\gen_cand_mult[7].u_mult_cand/x503_in ),
        .x504_in(\gen_cand_mult[7].u_mult_cand/x504_in ));
  bcd_mult_nx1_2 \gen_cand_mult[4].u_mult_cand 
       (.DI({raw_diff_carry__2_i_1__2_n_0,x504_in}),
        .O(\gen_cand_mult[6].u_mult_cand_n_7 ),
        .Q(root_out_OBUF[25:0]),
        .S({raw_diff_carry__2_i_4__1_n_0,raw_diff_carry__2_i_5__2_n_0,raw_diff_carry__2_i_6__2_n_0,raw_diff_carry__2_i_7__2_n_0,raw_diff_carry__2_i_8__1_n_0,raw_diff_carry__2_i_9__1_n_0}),
        .div_q(div_q[1:0]),
        .\gen_digits[7].borrow_i (\u_sub_left/gen_digits[7].borrow_i ),
        .\mult_cand[3] (\mult_cand[3] [1]),
        .\mult_cand[4] ({\mult_cand[4] [35],\mult_cand[4] [31:30],\mult_cand[4] [28:2]}),
        .\mult_cand[5] (\mult_cand[5] ),
        .raw_diff_carry(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .raw_diff_carry_0(\gen_cand_mult[6].u_mult_cand_n_95 ),
        .raw_diff_carry_1(\gen_cand_mult[8].u_mult_cand_n_31 ),
        .raw_diff_carry_2(\gen_cand_mult[8].u_mult_cand_n_30 ),
        .raw_diff_carry_3(\gen_cand_mult[6].u_mult_cand_n_94 ),
        .raw_diff_carry_4(\gen_cand_mult[6].u_mult_cand_n_93 ),
        .raw_diff_carry_5(\gen_cand_mult[8].u_mult_cand_n_43 ),
        .raw_diff_carry_6(\gen_cand_mult[8].u_mult_cand_n_38 ),
        .raw_diff_carry__0(\gen_cand_mult[3].u_mult_cand_n_56 ),
        .raw_diff_carry__0_0(\gen_cand_mult[6].u_mult_cand_n_97 ),
        .raw_diff_carry__0_1(\gen_cand_mult[8].u_mult_cand_n_42 ),
        .raw_diff_carry__0_10(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .raw_diff_carry__0_2(\gen_cand_mult[8].u_mult_cand_n_36 ),
        .raw_diff_carry__0_3(\gen_cand_mult[3].u_mult_cand_n_52 ),
        .raw_diff_carry__0_4(\gen_cand_mult[6].u_mult_cand_n_98 ),
        .raw_diff_carry__0_5(\gen_cand_mult[8].u_mult_cand_n_45 ),
        .raw_diff_carry__0_6(\gen_cand_mult[8].u_mult_cand_n_34 ),
        .raw_diff_carry__0_7(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .raw_diff_carry__0_8(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .raw_diff_carry__0_9(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .raw_diff_carry__1(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .raw_diff_carry__1_0(\gen_cand_mult[3].u_mult_cand_n_49 ),
        .raw_diff_carry__1_1(\gen_cand_mult[6].u_mult_cand_n_99 ),
        .raw_diff_carry__1_2(\gen_cand_mult[8].u_mult_cand_n_44 ),
        .raw_diff_carry__1_3(raw_diff_carry__1_i_1_n_0),
        .raw_diff_carry__1_4(\gen_cand_mult[3].u_mult_cand_n_60 ),
        .raw_diff_carry__1_5(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .raw_diff_carry__1_6(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .raw_diff_carry__1_7(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .raw_diff_carry__1_8(\gen_cand_mult[8].u_mult_cand_n_49 ),
        .raw_diff_carry__1_9(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .raw_diff_carry__2(\gen_cand_mult[4].u_mult_cand_n_33 ),
        .\reg_w[30]_i_40 ({\mult_cand[3] [35],\gen_digits[7].d_nibble }),
        .\reg_w[30]_i_45 (\reg_w[31]_i_103_n_0 ),
        .\reg_w[30]_i_47 (\reg_w[31]_i_57_n_0 ),
        .\reg_w[31]_i_13 (\gen_cand_mult[6].u_mult_cand_n_11 ),
        .\reg_w[31]_i_13_0 (\gen_cand_mult[3].u_mult_cand_n_8 ),
        .\reg_w[31]_i_5 (\gen_cand_mult[6].u_mult_cand_n_88 ),
        .\reg_w[8]_i_12 (\gen_cand_mult[6].u_mult_cand_n_102 ),
        .\reg_w[8]_i_12_0 (\gen_cand_mult[1].u_mult_cand_n_23 ),
        .\reg_w[8]_i_32 (\gen_cand_mult[4].u_mult_cand_n_35 ),
        .\reg_w_reg[25] (\gen_cand_mult[4].u_mult_cand_n_36 ),
        .\reg_w_reg[27] (\gen_cand_mult[4].u_mult_cand_n_32 ),
        .\reg_w_reg[29] (\reg_w[31]_i_8_n_0 ),
        .\reg_w_reg[29]_0 (\gen_cand_mult[8].u_mult_cand_n_71 ),
        .\reg_w_reg[29]_1 ({rem_out_OBUF[28],rem_out_OBUF[25]}),
        .\reg_w_reg[31]_i_26 (\gen_cand_mult[6].u_mult_cand_n_82 ),
        .\reg_w_reg[31]_i_26_0 (\gen_cand_mult[6].u_mult_cand_n_36 ),
        .\reg_w_reg[31]_i_26_1 (\gen_cand_mult[6].u_mult_cand_n_37 ),
        .\reg_w_reg[31]_i_4 (\gen_cand_mult[9].u_mult_cand_n_40 ),
        .\reg_y_reg[3] (\gen_cand_mult[4].u_mult_cand_n_34 ));
  bcd_mult_nx1_3 \gen_cand_mult[6].u_mult_cand 
       (.D({\gen_cand_mult[6].u_mult_cand_n_38 ,\gen_cand_mult[6].u_mult_cand_n_39 ,\gen_cand_mult[6].u_mult_cand_n_40 ,\gen_cand_mult[6].u_mult_cand_n_41 ,\gen_cand_mult[6].u_mult_cand_n_42 ,\gen_cand_mult[6].u_mult_cand_n_43 ,\gen_cand_mult[6].u_mult_cand_n_44 ,\gen_cand_mult[6].u_mult_cand_n_45 ,\gen_cand_mult[6].u_mult_cand_n_46 ,\gen_cand_mult[6].u_mult_cand_n_47 ,\gen_cand_mult[6].u_mult_cand_n_48 ,\gen_cand_mult[6].u_mult_cand_n_49 ,\gen_cand_mult[6].u_mult_cand_n_50 ,\gen_cand_mult[6].u_mult_cand_n_51 ,\gen_cand_mult[6].u_mult_cand_n_52 ,\gen_cand_mult[6].u_mult_cand_n_53 ,\gen_cand_mult[6].u_mult_cand_n_54 ,\gen_cand_mult[6].u_mult_cand_n_55 ,\gen_cand_mult[6].u_mult_cand_n_56 ,\gen_cand_mult[6].u_mult_cand_n_57 ,\gen_cand_mult[6].u_mult_cand_n_58 ,\gen_cand_mult[6].u_mult_cand_n_59 ,\gen_cand_mult[6].u_mult_cand_n_60 ,\gen_cand_mult[6].u_mult_cand_n_61 ,\gen_cand_mult[6].u_mult_cand_n_62 ,\gen_cand_mult[6].u_mult_cand_n_63 ,\gen_cand_mult[6].u_mult_cand_n_64 ,\gen_cand_mult[6].u_mult_cand_n_65 ,\gen_cand_mult[6].u_mult_cand_n_66 ,\gen_cand_mult[6].u_mult_cand_n_67 ,\gen_cand_mult[6].u_mult_cand_n_68 }),
        .DI({\gen_cand_mult[3].u_mult_cand_n_65 ,\gen_cand_mult[3].u_mult_cand_n_66 }),
        .\FSM_onehot_state_reg[1] ({\gen_cand_mult[6].u_mult_cand_n_83 ,\gen_cand_mult[6].u_mult_cand_n_84 ,\gen_cand_mult[6].u_mult_cand_n_85 ,\gen_cand_mult[6].u_mult_cand_n_86 }),
        .O(\gen_cand_mult[6].u_mult_cand_n_7 ),
        .Q(root_out_OBUF),
        .S({\gen_cand_mult[8].u_mult_cand_n_79 ,\gen_cand_mult[8].u_mult_cand_n_80 ,\gen_cand_mult[8].u_mult_cand_n_81 }),
        .bout(sub_borrow_left),
        .div_b(div_b[3:2]),
        .div_q(div_q[1:0]),
        .\gen_digits[7].borrow_i (\u_sub_left/gen_digits[7].borrow_i ),
        .lut_root_digit(lut_root_digit),
        .\mult_cand[3] ({\mult_cand[3] [35],\mult_cand[3] [31:30],\mult_cand[3] [28:4],\mult_cand[3] [2]}),
        .\mult_cand[4] ({\mult_cand[4] [35],\mult_cand[4] [31:30],\mult_cand[4] [28:2]}),
        .\mult_cand[7] ({\mult_cand[7] [32:30],\mult_cand[7] [28:26],\mult_cand[7] [24:22],\mult_cand[7] [20:18],\mult_cand[7] [16:14],\mult_cand[7] [12:10],\mult_cand[7] [8:6],\mult_cand[7] [4:1]}),
        .\mult_cand[8] (\mult_cand[8] [3:2]),
        .\mult_cand[9] (\mult_cand[9] [3:2]),
        .mult_right(mult_right[32]),
        .radicand_in_IBUF(radicand_in_IBUF[27:1]),
        .raw_sum_carry__2({\mult_cand[6] [32],\mult_cand[6] [3]}),
        .raw_sum_carry__2_0(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .raw_sum_carry__2_1(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .\reg_w[15]_i_12 (\gen_cand_mult[8].u_mult_cand_n_45 ),
        .\reg_w[15]_i_12_0 (\gen_cand_mult[3].u_mult_cand_n_58 ),
        .\reg_w[15]_i_12_1 (\gen_cand_mult[8].u_mult_cand_n_44 ),
        .\reg_w[15]_i_12_2 (\gen_cand_mult[3].u_mult_cand_n_60 ),
        .\reg_w[15]_i_12_3 (\gen_cand_mult[3].u_mult_cand_n_45 ),
        .\reg_w[15]_i_12_4 (\gen_cand_mult[3].u_mult_cand_n_43 ),
        .\reg_w[16]_i_13 (\gen_cand_mult[2].u_mult_cand_n_33 ),
        .\reg_w[16]_i_15 (\reg_w[16]_i_94_n_0 ),
        .\reg_w[16]_i_17 (\gen_cand_mult[2].u_mult_cand_n_30 ),
        .\reg_w[16]_i_19 (\reg_w[16]_i_106_n_0 ),
        .\reg_w[16]_i_21 ({\gen_cand_mult[3].u_mult_cand_n_67 ,\gen_cand_mult[3].u_mult_cand_n_68 ,\gen_cand_mult[3].u_mult_cand_n_69 ,\gen_cand_mult[3].u_mult_cand_n_70 }),
        .\reg_w[16]_i_32 (\gen_cand_mult[2].u_mult_cand_n_46 ),
        .\reg_w[16]_i_41 (\gen_cand_mult[2].u_mult_cand_n_45 ),
        .\reg_w[24]_i_13 (\gen_cand_mult[2].u_mult_cand_n_39 ),
        .\reg_w[24]_i_15 (\reg_w[24]_i_94_n_0 ),
        .\reg_w[24]_i_17 (\gen_cand_mult[2].u_mult_cand_n_36 ),
        .\reg_w[24]_i_19 (\reg_w[24]_i_106_n_0 ),
        .\reg_w[24]_i_21 ({\gen_cand_mult[3].u_mult_cand_n_74 ,\gen_cand_mult[3].u_mult_cand_n_75 ,\gen_cand_mult[3].u_mult_cand_n_76 ,\gen_cand_mult[3].u_mult_cand_n_77 }),
        .\reg_w[24]_i_32 (\gen_cand_mult[2].u_mult_cand_n_48 ),
        .\reg_w[24]_i_41 (\gen_cand_mult[2].u_mult_cand_n_47 ),
        .\reg_w[30]_i_19 (\mult_cand[5] ),
        .\reg_w[30]_i_19_0 (\gen_cand_mult[4].u_mult_cand_n_33 ),
        .\reg_w[30]_i_47 (\reg_w[31]_i_57_n_0 ),
        .\reg_w[31]_i_11 (\gen_cand_mult[2].u_mult_cand_n_59 ),
        .\reg_w[31]_i_12 (\gen_cand_mult[2].u_mult_cand_n_60 ),
        .\reg_w[31]_i_15 (\gen_cand_mult[2].u_mult_cand_n_40 ),
        .\reg_w[31]_i_17 (\reg_w[31]_i_73_n_0 ),
        .\reg_w[31]_i_28 (\gen_cand_mult[2].u_mult_cand_n_49 ),
        .\reg_w[31]_i_59 (\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble [1]),
        .\reg_w[31]_i_6 (\gen_cand_mult[9].u_mult_cand_n_44 ),
        .\reg_w[7]_i_12 (\gen_cand_mult[8].u_mult_cand_n_43 ),
        .\reg_w[7]_i_12_0 (\gen_cand_mult[3].u_mult_cand_n_50 ),
        .\reg_w[7]_i_12_1 (\gen_cand_mult[8].u_mult_cand_n_42 ),
        .\reg_w[7]_i_12_2 (\gen_cand_mult[3].u_mult_cand_n_52 ),
        .\reg_w[7]_i_12_3 (\gen_cand_mult[3].u_mult_cand_n_47 ),
        .\reg_w[7]_i_12_4 (\gen_cand_mult[3].u_mult_cand_n_49 ),
        .\reg_w[8]_i_11 (\gen_cand_mult[3].u_mult_cand_n_57 ),
        .\reg_w[8]_i_15 (\gen_cand_mult[2].u_mult_cand_n_27 ),
        .\reg_w[8]_i_17 (\reg_w[8]_i_97_n_0 ),
        .\reg_w[8]_i_19 (\gen_cand_mult[2].u_mult_cand_n_4 ),
        .\reg_w[8]_i_20 (\gen_cand_mult[3].u_mult_cand_n_0 ),
        .\reg_w[8]_i_21 (\gen_cand_mult[2].u_mult_cand_n_0 ),
        .\reg_w[8]_i_23 ({\gen_cand_mult[3].u_mult_cand_n_71 ,\gen_cand_mult[3].u_mult_cand_n_72 }),
        .\reg_w[8]_i_39 (\gen_cand_mult[2].u_mult_cand_n_44 ),
        .\reg_w[8]_i_48 (\gen_cand_mult[2].u_mult_cand_n_43 ),
        .\reg_w[8]_i_79 (\gen_cand_mult[8].u_mult_cand_n_31 ),
        .\reg_w[8]_i_79_0 (\gen_cand_mult[3].u_mult_cand_n_53 ),
        .\reg_w[8]_i_79_1 (\gen_cand_mult[3].u_mult_cand_n_56 ),
        .\reg_w_reg[13] (\gen_cand_mult[8].u_mult_cand_n_75 ),
        .\reg_w_reg[16] ({\gen_cand_mult[8].u_mult_cand_n_82 ,\gen_cand_mult[8].u_mult_cand_n_83 }),
        .\reg_w_reg[16]_i_3 (\gen_cand_mult[3].u_mult_cand_n_2 ),
        .\reg_w_reg[16]_i_3_0 (\gen_cand_mult[8].u_mult_cand_n_65 ),
        .\reg_w_reg[16]_i_3_1 (\gen_cand_mult[2].u_mult_cand_n_29 ),
        .\reg_w_reg[16]_i_3_2 (\gen_cand_mult[8].u_mult_cand_n_67 ),
        .\reg_w_reg[16]_i_3_3 (\gen_cand_mult[3].u_mult_cand_n_3 ),
        .\reg_w_reg[16]_i_3_4 (\gen_cand_mult[8].u_mult_cand_n_62 ),
        .\reg_w_reg[16]_i_3_5 (\gen_cand_mult[2].u_mult_cand_n_32 ),
        .\reg_w_reg[16]_i_3_6 (\gen_cand_mult[8].u_mult_cand_n_64 ),
        .\reg_w_reg[16]_i_3_7 (\gen_cand_mult[8].u_mult_cand_n_63 ),
        .\reg_w_reg[16]_i_3_8 (\gen_cand_mult[8].u_mult_cand_n_66 ),
        .\reg_w_reg[17] (\gen_cand_mult[8].u_mult_cand_n_74 ),
        .\reg_w_reg[1] (\gen_cand_mult[8].u_mult_cand_n_78 ),
        .\reg_w_reg[21] (\gen_cand_mult[8].u_mult_cand_n_73 ),
        .\reg_w_reg[24] ({\gen_cand_mult[8].u_mult_cand_n_84 ,\gen_cand_mult[8].u_mult_cand_n_85 }),
        .\reg_w_reg[24]_i_3 (\gen_cand_mult[3].u_mult_cand_n_4 ),
        .\reg_w_reg[24]_i_3_0 (\gen_cand_mult[8].u_mult_cand_n_59 ),
        .\reg_w_reg[24]_i_3_1 (\gen_cand_mult[2].u_mult_cand_n_35 ),
        .\reg_w_reg[24]_i_3_2 (\gen_cand_mult[8].u_mult_cand_n_61 ),
        .\reg_w_reg[24]_i_3_3 (\gen_cand_mult[3].u_mult_cand_n_5 ),
        .\reg_w_reg[24]_i_3_4 (\gen_cand_mult[8].u_mult_cand_n_56 ),
        .\reg_w_reg[24]_i_3_5 (\gen_cand_mult[2].u_mult_cand_n_38 ),
        .\reg_w_reg[24]_i_3_6 (\gen_cand_mult[8].u_mult_cand_n_58 ),
        .\reg_w_reg[24]_i_3_7 (\gen_cand_mult[8].u_mult_cand_n_57 ),
        .\reg_w_reg[24]_i_3_8 (\gen_cand_mult[8].u_mult_cand_n_60 ),
        .\reg_w_reg[25] (\gen_cand_mult[8].u_mult_cand_n_72 ),
        .\reg_w_reg[26] (\gen_cand_mult[6].u_mult_cand_n_88 ),
        .\reg_w_reg[27] (\gen_cand_mult[6].u_mult_cand_n_10 ),
        .\reg_w_reg[27]_0 (\gen_cand_mult[6].u_mult_cand_n_11 ),
        .\reg_w_reg[27]_1 (\gen_cand_mult[6].u_mult_cand_n_36 ),
        .\reg_w_reg[27]_10 (\gen_cand_mult[6].u_mult_cand_n_82 ),
        .\reg_w_reg[27]_2 (\gen_cand_mult[6].u_mult_cand_n_37 ),
        .\reg_w_reg[27]_3 (\gen_cand_mult[6].u_mult_cand_n_69 ),
        .\reg_w_reg[27]_4 (\gen_cand_mult[6].u_mult_cand_n_71 ),
        .\reg_w_reg[27]_5 (\gen_cand_mult[6].u_mult_cand_n_73 ),
        .\reg_w_reg[27]_6 (\gen_cand_mult[6].u_mult_cand_n_75 ),
        .\reg_w_reg[27]_7 (\gen_cand_mult[6].u_mult_cand_n_77 ),
        .\reg_w_reg[27]_8 (\gen_cand_mult[6].u_mult_cand_n_79 ),
        .\reg_w_reg[27]_9 (\gen_cand_mult[6].u_mult_cand_n_81 ),
        .\reg_w_reg[28] (\gen_cand_mult[6].u_mult_cand_n_101 ),
        .\reg_w_reg[29] (\gen_cand_mult[6].u_mult_cand_n_3 ),
        .\reg_w_reg[29]_0 ({\reg_w_reg[30]_i_2_n_8 ,\u_sub_right/gen_digits[7].d_nibble__0 [2:1],sub_diff_right[28]}),
        .\reg_w_reg[30] ({\gen_cand_mult[9].u_mult_cand_n_46 ,\gen_cand_mult[4].u_mult_cand_n_36 ,\gen_cand_mult[8].u_mult_cand_n_87 }),
        .\reg_w_reg[30]_0 (\reg_w[30]_i_3_n_0 ),
        .\reg_w_reg[31] (\gen_cand_mult[8].u_mult_cand_n_71 ),
        .\reg_w_reg[31]_0 (\reg_w[31]_i_8_n_0 ),
        .\reg_w_reg[31]_1 (\gen_cand_mult[4].u_mult_cand_n_32 ),
        .\reg_w_reg[31]_i_4 (\gen_cand_mult[3].u_mult_cand_n_6 ),
        .\reg_w_reg[31]_i_4_0 (\gen_cand_mult[8].u_mult_cand_n_55 ),
        .\reg_w_reg[31]_i_4_1 (\gen_cand_mult[3].u_mult_cand_n_7 ),
        .\reg_w_reg[31]_i_4_2 (\gen_cand_mult[8].u_mult_cand_n_53 ),
        .\reg_w_reg[31]_i_4_3 (\gen_cand_mult[9].u_mult_cand_n_42 ),
        .\reg_w_reg[31]_i_4_4 (\gen_cand_mult[9].u_mult_cand_n_41 ),
        .\reg_w_reg[31]_i_4_5 (\gen_cand_mult[8].u_mult_cand_n_54 ),
        .\reg_w_reg[4] (rem_out_OBUF),
        .\reg_w_reg[4]_0 (\gen_cand_mult[8].u_mult_cand_n_86 ),
        .\reg_w_reg[4]_1 ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[5] (\gen_cand_mult[8].u_mult_cand_n_77 ),
        .\reg_w_reg[8] (\gen_cand_mult[1].u_mult_cand_n_54 ),
        .\reg_w_reg[8]_i_3 (\gen_cand_mult[3].u_mult_cand_n_1 ),
        .\reg_w_reg[8]_i_3_0 (\gen_cand_mult[8].u_mult_cand_n_68 ),
        .\reg_w_reg[8]_i_3_1 (\gen_cand_mult[2].u_mult_cand_n_26 ),
        .\reg_w_reg[8]_i_3_2 (\gen_cand_mult[8].u_mult_cand_n_70 ),
        .\reg_w_reg[8]_i_3_3 (\gen_cand_mult[8].u_mult_cand_n_69 ),
        .\reg_w_reg[8]_i_3_4 (\gen_cand_mult[8].u_mult_cand_n_52 ),
        .\reg_w_reg[8]_i_3_5 (\gen_cand_mult[8].u_mult_cand_n_51 ),
        .\reg_w_reg[9] (\gen_cand_mult[8].u_mult_cand_n_76 ),
        .\reg_y_reg[0] (\gen_cand_mult[6].u_mult_cand_n_94 ),
        .\reg_y_reg[10] (\gen_cand_mult[6].u_mult_cand_n_23 ),
        .\reg_y_reg[10]_0 (\gen_cand_mult[6].u_mult_cand_n_24 ),
        .\reg_y_reg[10]_1 (\gen_cand_mult[6].u_mult_cand_n_25 ),
        .\reg_y_reg[10]_2 (\gen_cand_mult[6].u_mult_cand_n_97 ),
        .\reg_y_reg[11] (\gen_cand_mult[6].u_mult_cand_n_74 ),
        .\reg_y_reg[14] (\gen_cand_mult[6].u_mult_cand_n_20 ),
        .\reg_y_reg[14]_0 (\gen_cand_mult[6].u_mult_cand_n_21 ),
        .\reg_y_reg[14]_1 (\gen_cand_mult[6].u_mult_cand_n_22 ),
        .\reg_y_reg[14]_2 (\gen_cand_mult[6].u_mult_cand_n_76 ),
        .\reg_y_reg[14]_3 (\gen_cand_mult[6].u_mult_cand_n_98 ),
        .\reg_y_reg[18] (\gen_cand_mult[6].u_mult_cand_n_17 ),
        .\reg_y_reg[18]_0 (\gen_cand_mult[6].u_mult_cand_n_18 ),
        .\reg_y_reg[18]_1 (\gen_cand_mult[6].u_mult_cand_n_19 ),
        .\reg_y_reg[18]_2 (\gen_cand_mult[6].u_mult_cand_n_78 ),
        .\reg_y_reg[18]_3 (\gen_cand_mult[6].u_mult_cand_n_99 ),
        .\reg_y_reg[22] (\gen_cand_mult[6].u_mult_cand_n_13 ),
        .\reg_y_reg[22]_0 (\gen_cand_mult[6].u_mult_cand_n_80 ),
        .\reg_y_reg[22]_1 (\gen_cand_mult[6].u_mult_cand_n_92 ),
        .\reg_y_reg[22]_2 (\gen_cand_mult[6].u_mult_cand_n_100 ),
        .\reg_y_reg[24] (\gen_cand_mult[6].u_mult_cand_n_12 ),
        .\reg_y_reg[24]_0 (\gen_cand_mult[6].u_mult_cand_n_16 ),
        .\reg_y_reg[24]_1 (\gen_cand_mult[6].u_mult_cand_n_90 ),
        .\reg_y_reg[25] (\gen_cand_mult[6].u_mult_cand_n_33 ),
        .\reg_y_reg[25]_0 (\gen_cand_mult[8].u_mult_cand_n_50 ),
        .\reg_y_reg[26] (\gen_cand_mult[6].u_mult_cand_n_4 ),
        .\reg_y_reg[26]_0 (\gen_cand_mult[6].u_mult_cand_n_34 ),
        .\reg_y_reg[26]_1 (\gen_cand_mult[6].u_mult_cand_n_89 ),
        .\reg_y_reg[26]_2 (div_q[2]),
        .\reg_y_reg[27] ({\u_div/l [6],\u_div/l [4],\u_div/l [2]}),
        .\reg_y_reg[27]_0 (\gen_cand_mult[6].u_mult_cand_n_35 ),
        .\reg_y_reg[27]_1 (\gen_cand_mult[6].u_mult_cand_n_91 ),
        .\reg_y_reg[27]_i_14 (\reg_y[27]_i_72_n_0 ),
        .\reg_y_reg[2] (\gen_cand_mult[6].u_mult_cand_n_29 ),
        .\reg_y_reg[2]_0 (\gen_cand_mult[6].u_mult_cand_n_30 ),
        .\reg_y_reg[2]_1 (\gen_cand_mult[6].u_mult_cand_n_31 ),
        .\reg_y_reg[2]_2 (\gen_cand_mult[6].u_mult_cand_n_70 ),
        .\reg_y_reg[2]_3 (\gen_cand_mult[6].u_mult_cand_n_95 ),
        .\reg_y_reg[3] (\gen_cand_mult[6].u_mult_cand_n_96 ),
        .\reg_y_reg[3]_0 (\gen_cand_mult[6].u_mult_cand_n_102 ),
        .\reg_y_reg[3]_1 (\u_div/l [8]),
        .\reg_y_reg[3]_2 (\gen_cand_mult[3].u_mult_cand_n_42 ),
        .\reg_y_reg[6] (\gen_cand_mult[6].u_mult_cand_n_26 ),
        .\reg_y_reg[6]_0 (\gen_cand_mult[6].u_mult_cand_n_27 ),
        .\reg_y_reg[6]_1 (\gen_cand_mult[6].u_mult_cand_n_28 ),
        .\reg_y_reg[6]_2 (\gen_cand_mult[6].u_mult_cand_n_93 ),
        .\reg_y_reg[7] (\gen_cand_mult[6].u_mult_cand_n_72 ),
        .\step_reg[3] (\gen_cand_mult[6].u_mult_cand_n_32 ),
        .\step_reg[5] (\gen_cand_mult[6].u_mult_cand_n_87 ),
        .sub_diff_right({sub_diff_right[31],sub_diff_right[27:1]}),
        .\u_add_pp/reg_w[16]_i_132 (\gen_cand_mult[3].u_mult_cand_n_54 ),
        .\u_add_pp/reg_w[24]_i_134 (\gen_cand_mult[3].u_mult_cand_n_48 ),
        .\u_add_pp/reg_w[24]_i_138 (\gen_cand_mult[3].u_mult_cand_n_51 ),
        .\u_add_pp/reg_w[31]_i_94 (\gen_cand_mult[3].u_mult_cand_n_59 ));
  bcd_mult_nx1_4 \gen_cand_mult[8].u_mult_cand 
       (.O(\gen_digits[7].d_nibble_0 ),
        .Q(root_out_OBUF),
        .S({\gen_cand_mult[8].u_mult_cand_n_79 ,\gen_cand_mult[8].u_mult_cand_n_80 ,\gen_cand_mult[8].u_mult_cand_n_81 }),
        .a({\gen_cand_mult[8].u_mult_cand_n_32 ,\gen_cand_mult[8].u_mult_cand_n_33 ,\gen_cand_mult[8].u_mult_cand_n_34 ,\gen_cand_mult[8].u_mult_cand_n_35 ,\gen_cand_mult[8].u_mult_cand_n_36 ,\gen_cand_mult[8].u_mult_cand_n_37 ,\gen_cand_mult[8].u_mult_cand_n_38 ,\gen_cand_mult[8].u_mult_cand_n_39 ,\gen_cand_mult[8].u_mult_cand_n_40 ,\gen_cand_mult[8].u_mult_cand_n_41 }),
        .div_b(div_b[3:2]),
        .div_q(div_q[1:0]),
        .\gen_digits[1].borrow_i (\u_sub_pp/gen_digits[1].borrow_i ),
        .\gen_digits[2].borrow_i (\u_sub_pp/gen_digits[2].borrow_i ),
        .\gen_digits[3].borrow_i (\u_sub_pp/gen_digits[3].borrow_i ),
        .\gen_digits[4].borrow_i (\u_sub_pp/gen_digits[4].borrow_i ),
        .\gen_digits[5].borrow_i (\u_sub_pp/gen_digits[5].borrow_i ),
        .\mult_cand[9] ({\mult_cand[9] [35],\mult_cand[9] [32],\mult_cand[9] [28:22],\mult_cand[9] [20:18],\mult_cand[9] [16:14],\mult_cand[9] [12:10],\mult_cand[9] [8:6],\mult_cand[9] [4],\mult_cand[9] [1]}),
        .raw_diff_carry(\gen_cand_mult[8].u_mult_cand_n_69 ),
        .raw_diff_carry_0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .raw_diff_carry__0(\gen_cand_mult[8].u_mult_cand_n_63 ),
        .raw_diff_carry__0_0(\gen_cand_mult[8].u_mult_cand_n_66 ),
        .raw_diff_carry__0_1(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .raw_diff_carry__0_2(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .raw_diff_carry__1(\gen_cand_mult[8].u_mult_cand_n_57 ),
        .raw_diff_carry__1_0(\gen_cand_mult[8].u_mult_cand_n_60 ),
        .raw_diff_carry__1_1(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .raw_diff_carry__1_2(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .raw_diff_carry__1_3(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .raw_diff_carry__1_4(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .raw_diff_carry__2(\gen_cand_mult[8].u_mult_cand_n_54 ),
        .\reg_w[16]_i_12 (\gen_cand_mult[6].u_mult_cand_n_75 ),
        .\reg_w[16]_i_15 ({\gen_digits[3].d_nibble ,\gen_digits[2].d_nibble }),
        .\reg_w[16]_i_16 (\gen_cand_mult[6].u_mult_cand_n_73 ),
        .\reg_w[24]_i_12 (\gen_cand_mult[6].u_mult_cand_n_79 ),
        .\reg_w[24]_i_15 ({\gen_digits[5].d_nibble ,\gen_digits[4].d_nibble }),
        .\reg_w[24]_i_16 (\gen_cand_mult[6].u_mult_cand_n_77 ),
        .\reg_w[29]_i_2 (\gen_cand_mult[6].u_mult_cand_n_11 ),
        .\reg_w[29]_i_2_0 (\gen_cand_mult[6].u_mult_cand_n_36 ),
        .\reg_w[29]_i_2_1 (\gen_cand_mult[6].u_mult_cand_n_37 ),
        .\reg_w[30]_i_11 (\reg_w[31]_i_73_n_0 ),
        .\reg_w[30]_i_13 (\reg_w[31]_i_57_n_0 ),
        .\reg_w[31]_i_14 (\gen_cand_mult[6].u_mult_cand_n_81 ),
        .\reg_w[31]_i_17 (\gen_cand_mult[9].u_mult_cand_n_45 ),
        .\reg_w[31]_i_17_0 (\gen_digits[6].d_nibble ),
        .\reg_w[31]_i_30 ({\gen_cand_mult[3].u_mult_cand_n_46 ,raw_diff_carry__1_i_1_n_0,\gen_cand_mult[3].u_mult_cand_n_63 ,\gen_cand_mult[3].u_mult_cand_n_62 ,\gen_cand_mult[3].u_mult_cand_n_61 ,\gen_cand_mult[3].u_mult_cand_n_55 ,\gen_cand_mult[4].u_mult_cand_n_34 ,\gen_cand_mult[3].u_mult_cand_n_57 }),
        .\reg_w[31]_i_30_0 (\gen_cand_mult[6].u_mult_cand_n_100 ),
        .\reg_w[8]_i_14 (\gen_cand_mult[6].u_mult_cand_n_71 ),
        .\reg_w[8]_i_17 (\gen_digits[1].d_nibble ),
        .\reg_w[8]_i_18 (\gen_cand_mult[6].u_mult_cand_n_88 ),
        .\reg_w[8]_i_18_0 (\gen_cand_mult[6].u_mult_cand_n_69 ),
        .\reg_w[8]_i_20 (\gen_cand_mult[6].u_mult_cand_n_87 ),
        .\reg_w_reg[12] ({\gen_cand_mult[8].u_mult_cand_n_82 ,\gen_cand_mult[8].u_mult_cand_n_83 }),
        .\reg_w_reg[20] ({\gen_cand_mult[8].u_mult_cand_n_84 ,\gen_cand_mult[8].u_mult_cand_n_85 }),
        .\reg_w_reg[21] (\gen_cand_mult[8].u_mult_cand_n_88 ),
        .\reg_w_reg[24] (\gen_cand_mult[8].u_mult_cand_n_87 ),
        .\reg_w_reg[26] (\gen_cand_mult[8].u_mult_cand_n_50 ),
        .\reg_w_reg[27] (\gen_cand_mult[8].u_mult_cand_n_51 ),
        .\reg_w_reg[27]_0 (\gen_cand_mult[8].u_mult_cand_n_52 ),
        .\reg_w_reg[27]_1 (\gen_cand_mult[8].u_mult_cand_n_53 ),
        .\reg_w_reg[27]_10 (\gen_cand_mult[8].u_mult_cand_n_67 ),
        .\reg_w_reg[27]_11 (\gen_cand_mult[8].u_mult_cand_n_68 ),
        .\reg_w_reg[27]_12 (\gen_cand_mult[8].u_mult_cand_n_70 ),
        .\reg_w_reg[27]_13 (\gen_cand_mult[8].u_mult_cand_n_71 ),
        .\reg_w_reg[27]_14 (\gen_cand_mult[8].u_mult_cand_n_72 ),
        .\reg_w_reg[27]_15 (\gen_cand_mult[8].u_mult_cand_n_73 ),
        .\reg_w_reg[27]_16 (\gen_cand_mult[8].u_mult_cand_n_74 ),
        .\reg_w_reg[27]_17 (\gen_cand_mult[8].u_mult_cand_n_75 ),
        .\reg_w_reg[27]_18 (\gen_cand_mult[8].u_mult_cand_n_76 ),
        .\reg_w_reg[27]_19 (\gen_cand_mult[8].u_mult_cand_n_77 ),
        .\reg_w_reg[27]_2 (\gen_cand_mult[8].u_mult_cand_n_55 ),
        .\reg_w_reg[27]_20 (\gen_cand_mult[8].u_mult_cand_n_78 ),
        .\reg_w_reg[27]_3 (\gen_cand_mult[8].u_mult_cand_n_56 ),
        .\reg_w_reg[27]_4 (\gen_cand_mult[8].u_mult_cand_n_58 ),
        .\reg_w_reg[27]_5 (\gen_cand_mult[8].u_mult_cand_n_59 ),
        .\reg_w_reg[27]_6 (\gen_cand_mult[8].u_mult_cand_n_61 ),
        .\reg_w_reg[27]_7 (\gen_cand_mult[8].u_mult_cand_n_62 ),
        .\reg_w_reg[27]_8 (\gen_cand_mult[8].u_mult_cand_n_64 ),
        .\reg_w_reg[27]_9 (\gen_cand_mult[8].u_mult_cand_n_65 ),
        .\reg_w_reg[30]_i_2 (\u_div/l [8]),
        .\reg_w_reg[30]_i_2_0 (\gen_cand_mult[2].u_mult_cand_n_41 ),
        .\reg_w_reg[31] (\gen_cand_mult[8].u_mult_cand_n_86 ),
        .\reg_w_reg[8]_i_3 (\gen_cand_mult[6].u_mult_cand_n_10 ),
        .\reg_y_reg[10] (\gen_cand_mult[8].u_mult_cand_n_42 ),
        .\reg_y_reg[14] (\gen_cand_mult[8].u_mult_cand_n_45 ),
        .\reg_y_reg[18] (\gen_cand_mult[8].u_mult_cand_n_44 ),
        .\reg_y_reg[26] ({\mult_cand[8] [32:26],\mult_cand[8] [24:2]}),
        .\reg_y_reg[26]_0 (\gen_cand_mult[8].u_mult_cand_n_49 ),
        .\reg_y_reg[27]_i_4 ({rem_out_OBUF[31],rem_out_OBUF[27:20],rem_out_OBUF[16],rem_out_OBUF[12],rem_out_OBUF[8],rem_out_OBUF[4],rem_out_OBUF[0]}),
        .\reg_y_reg[27]_i_4_0 (\gen_cand_mult[9].u_mult_cand_n_43 ),
        .\reg_y_reg[27]_i_4_1 (\gen_cand_mult[4].u_mult_cand_n_32 ),
        .\reg_y_reg[2] (\gen_cand_mult[8].u_mult_cand_n_31 ),
        .\reg_y_reg[6] (\gen_cand_mult[8].u_mult_cand_n_43 ),
        .\reg_y_reg[7] (\gen_cand_mult[8].u_mult_cand_n_30 ));
  bcd_mult_nx1_5 \gen_cand_mult[9].u_mult_cand 
       (.DI(\gen_cand_mult[9].u_mult_cand_n_0 ),
        .O(\gen_digits[7].d_nibble_0 ),
        .Q(root_out_OBUF),
        .S({\gen_cand_mult[9].u_mult_cand_n_2 ,\gen_cand_mult[9].u_mult_cand_n_3 ,\gen_cand_mult[9].u_mult_cand_n_4 ,\gen_cand_mult[9].u_mult_cand_n_5 }),
        .a({div_b[4],\gen_cand_mult[8].u_mult_cand_n_32 ,\gen_digits[4].borrow_i_i_1_n_0 ,\gen_cand_mult[8].u_mult_cand_n_33 ,\gen_cand_mult[8].u_mult_cand_n_34 ,\gen_digits[3].borrow_i_i_1_n_0 ,\gen_cand_mult[8].u_mult_cand_n_35 ,\gen_cand_mult[8].u_mult_cand_n_36 ,\gen_digits[2].borrow_i_i_1_n_0 ,\gen_cand_mult[8].u_mult_cand_n_37 ,\gen_cand_mult[8].u_mult_cand_n_38 ,\gen_digits[1].borrow_i_i_1_n_0 ,\gen_cand_mult[8].u_mult_cand_n_39 ,\gen_cand_mult[8].u_mult_cand_n_30 ,\gen_digits[1].borrow_i_i_2_n_0 ,\gen_cand_mult[8].u_mult_cand_n_40 ,\gen_cand_mult[8].u_mult_cand_n_41 }),
        .div_q(div_q[1:0]),
        .\gen_digits[1].borrow_i (\u_sub_pp/gen_digits[1].borrow_i ),
        .\gen_digits[2].borrow_i (\u_sub_pp/gen_digits[2].borrow_i ),
        .\gen_digits[3].borrow_i (\u_sub_pp/gen_digits[3].borrow_i ),
        .\gen_digits[4].borrow_i (\u_sub_pp/gen_digits[4].borrow_i ),
        .\gen_digits[5].borrow_i (\u_sub_pp/gen_digits[5].borrow_i ),
        .l({\u_div/l [8],\u_div/l [4]}),
        .lut_root_digit(lut_root_digit),
        .\mult_cand[7] ({\mult_cand[7] [27:26],\mult_cand[7] [23:22],\mult_cand[7] [19:18],\mult_cand[7] [15:14],\mult_cand[7] [11:10],\mult_cand[7] [7:6],\mult_cand[7] [3],\mult_cand[7] [1]}),
        .\mult_cand[9] ({\mult_cand[9] [35],\mult_cand[9] [32:0]}),
        .raw_diff_carry__0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .raw_diff_carry__0_0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .raw_diff_carry__0_1(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .raw_diff_carry__1(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .raw_diff_carry__1_0(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .raw_diff_carry__2(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .\reg_w[23]_i_10 ({\gen_cand_mult[3].u_mult_cand_n_46 ,raw_diff_carry__1_i_1_n_0,\gen_cand_mult[3].u_mult_cand_n_63 ,\gen_cand_mult[3].u_mult_cand_n_62 ,\gen_cand_mult[3].u_mult_cand_n_61 ,\gen_cand_mult[3].u_mult_cand_n_55 ,\gen_cand_mult[4].u_mult_cand_n_34 ,\gen_cand_mult[3].u_mult_cand_n_57 }),
        .\reg_w[23]_i_10_0 (\gen_digits[5].borrow_i_i_1_n_0 ),
        .\reg_w[31]_i_10 (\reg_w[31]_i_8_n_0 ),
        .\reg_w[31]_i_10_0 (\gen_cand_mult[4].u_mult_cand_n_32 ),
        .\reg_w[31]_i_13 ({\mult_cand[8] [32:30],\mult_cand[8] [27:26],\mult_cand[8] [23:22],\mult_cand[8] [19:18],\mult_cand[8] [15:14],\mult_cand[8] [11:10],\mult_cand[8] [7:6],\mult_cand[8] [4:3]}),
        .\reg_w[31]_i_13_0 (\gen_cand_mult[8].u_mult_cand_n_52 ),
        .\reg_w[31]_i_13_1 (\reg_w[31]_i_57_n_0 ),
        .\reg_w[31]_i_7 (raw_diff_carry__3_i_2_n_0),
        .\reg_w_reg[11] ({\gen_cand_mult[9].u_mult_cand_n_53 ,\gen_cand_mult[9].u_mult_cand_n_54 ,\gen_cand_mult[9].u_mult_cand_n_55 ,\gen_cand_mult[9].u_mult_cand_n_56 }),
        .\reg_w_reg[16]_i_2 (\gen_cand_mult[1].u_mult_cand_n_31 ),
        .\reg_w_reg[16]_i_2_0 (\gen_cand_mult[1].u_mult_cand_n_30 ),
        .\reg_w_reg[16]_i_2_1 (\gen_cand_mult[1].u_mult_cand_n_29 ),
        .\reg_w_reg[16]_i_2_2 (\gen_cand_mult[1].u_mult_cand_n_28 ),
        .\reg_w_reg[16]_i_83 (step),
        .\reg_w_reg[19] ({\gen_cand_mult[9].u_mult_cand_n_49 ,\gen_cand_mult[9].u_mult_cand_n_50 ,\gen_cand_mult[9].u_mult_cand_n_51 ,\gen_cand_mult[9].u_mult_cand_n_52 }),
        .\reg_w_reg[23] ({\gen_cand_mult[9].u_mult_cand_n_47 ,\gen_cand_mult[9].u_mult_cand_n_48 }),
        .\reg_w_reg[24]_i_2 (\gen_cand_mult[1].u_mult_cand_n_35 ),
        .\reg_w_reg[24]_i_2_0 (\gen_cand_mult[1].u_mult_cand_n_34 ),
        .\reg_w_reg[24]_i_2_1 (\gen_cand_mult[1].u_mult_cand_n_33 ),
        .\reg_w_reg[24]_i_2_2 (\gen_cand_mult[1].u_mult_cand_n_32 ),
        .\reg_w_reg[26] (\gen_cand_mult[9].u_mult_cand_n_43 ),
        .\reg_w_reg[28] (\gen_cand_mult[9].u_mult_cand_n_46 ),
        .\reg_w_reg[30]_i_2 (\gen_cand_mult[1].u_mult_cand_n_37 ),
        .\reg_w_reg[30]_i_2_0 (\gen_cand_mult[1].u_mult_cand_n_36 ),
        .\reg_w_reg[31]_i_4 ({rem_out_OBUF[28:22],rem_out_OBUF[19:18],rem_out_OBUF[15:14],rem_out_OBUF[11:10],rem_out_OBUF[7:6],rem_out_OBUF[3:2]}),
        .\reg_w_reg[8]_i_2 (\gen_cand_mult[4].u_mult_cand_n_35 ),
        .\reg_w_reg[8]_i_2_0 (\gen_cand_mult[1].u_mult_cand_n_22 ),
        .\reg_w_reg[8]_i_2_1 (\gen_cand_mult[3].u_mult_cand_n_12 ),
        .\reg_w_reg[8]_i_2_2 (\gen_cand_mult[2].u_mult_cand_n_24 ),
        .\reg_w_reg[8]_i_2_3 (\gen_cand_mult[1].u_mult_cand_n_27 ),
        .\reg_w_reg[8]_i_2_4 (\gen_cand_mult[1].u_mult_cand_n_25 ),
        .\reg_y[27]_i_10 (\gen_cand_mult[6].u_mult_cand_n_87 ),
        .\reg_y[27]_i_10_0 (\gen_cand_mult[6].u_mult_cand_n_11 ),
        .\reg_y[27]_i_10_1 (\gen_cand_mult[6].u_mult_cand_n_36 ),
        .\reg_y_reg[0] (\gen_digits[1].d_nibble ),
        .\reg_y_reg[11] ({\gen_digits[3].d_nibble ,\gen_digits[2].d_nibble }),
        .\reg_y_reg[19] ({\gen_digits[5].d_nibble ,\gen_digits[4].d_nibble }),
        .\reg_y_reg[24] (\gen_digits[6].d_nibble ),
        .\reg_y_reg[26] (\gen_cand_mult[9].u_mult_cand_n_41 ),
        .\reg_y_reg[26]_0 (\gen_cand_mult[9].u_mult_cand_n_45 ),
        .\reg_y_reg[27] (\gen_cand_mult[9].u_mult_cand_n_40 ),
        .\reg_y_reg[27]_0 (\gen_cand_mult[9].u_mult_cand_n_42 ),
        .\reg_y_reg[27]_i_7 (\gen_cand_mult[9].u_mult_cand_n_44 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    \gen_digits[1].borrow_i_i_1 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .I1(root_out_OBUF[6]),
        .I2(root_out_OBUF[5]),
        .I3(root_out_OBUF[4]),
        .I4(root_out_OBUF[7]),
        .O(\gen_digits[1].borrow_i_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    \gen_digits[1].borrow_i_i_2 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I1(root_out_OBUF[2]),
        .I2(root_out_OBUF[1]),
        .I3(root_out_OBUF[0]),
        .I4(root_out_OBUF[3]),
        .O(\gen_digits[1].borrow_i_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    \gen_digits[2].borrow_i_i_1 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .I1(root_out_OBUF[10]),
        .I2(root_out_OBUF[9]),
        .I3(root_out_OBUF[8]),
        .I4(root_out_OBUF[11]),
        .O(\gen_digits[2].borrow_i_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    \gen_digits[3].borrow_i_i_1 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .I1(root_out_OBUF[14]),
        .I2(root_out_OBUF[13]),
        .I3(root_out_OBUF[12]),
        .I4(root_out_OBUF[15]),
        .O(\gen_digits[3].borrow_i_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    \gen_digits[4].borrow_i_i_1 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[18]),
        .I2(root_out_OBUF[17]),
        .I3(root_out_OBUF[16]),
        .I4(root_out_OBUF[19]),
        .O(\gen_digits[4].borrow_i_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    \gen_digits[5].borrow_i_i_1 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[22]),
        .I2(root_out_OBUF[21]),
        .I3(root_out_OBUF[20]),
        .I4(root_out_OBUF[23]),
        .O(\gen_digits[5].borrow_i_i_1_n_0 ));
  IBUF_HD1 \radicand_in_IBUF[0]_inst 
       (.I(radicand_in[0]),
        .O(radicand_in_IBUF[0]));
  IBUF_HD2 \radicand_in_IBUF[10]_inst 
       (.I(radicand_in[10]),
        .O(radicand_in_IBUF[10]));
  IBUF_HD3 \radicand_in_IBUF[11]_inst 
       (.I(radicand_in[11]),
        .O(radicand_in_IBUF[11]));
  IBUF_HD4 \radicand_in_IBUF[12]_inst 
       (.I(radicand_in[12]),
        .O(radicand_in_IBUF[12]));
  IBUF_HD5 \radicand_in_IBUF[13]_inst 
       (.I(radicand_in[13]),
        .O(radicand_in_IBUF[13]));
  IBUF_HD6 \radicand_in_IBUF[14]_inst 
       (.I(radicand_in[14]),
        .O(radicand_in_IBUF[14]));
  IBUF_HD7 \radicand_in_IBUF[15]_inst 
       (.I(radicand_in[15]),
        .O(radicand_in_IBUF[15]));
  IBUF_HD8 \radicand_in_IBUF[16]_inst 
       (.I(radicand_in[16]),
        .O(radicand_in_IBUF[16]));
  IBUF_HD9 \radicand_in_IBUF[17]_inst 
       (.I(radicand_in[17]),
        .O(radicand_in_IBUF[17]));
  IBUF_HD10 \radicand_in_IBUF[18]_inst 
       (.I(radicand_in[18]),
        .O(radicand_in_IBUF[18]));
  IBUF_HD11 \radicand_in_IBUF[19]_inst 
       (.I(radicand_in[19]),
        .O(radicand_in_IBUF[19]));
  IBUF_HD12 \radicand_in_IBUF[1]_inst 
       (.I(radicand_in[1]),
        .O(radicand_in_IBUF[1]));
  IBUF_HD13 \radicand_in_IBUF[20]_inst 
       (.I(radicand_in[20]),
        .O(radicand_in_IBUF[20]));
  IBUF_HD14 \radicand_in_IBUF[21]_inst 
       (.I(radicand_in[21]),
        .O(radicand_in_IBUF[21]));
  IBUF_HD15 \radicand_in_IBUF[22]_inst 
       (.I(radicand_in[22]),
        .O(radicand_in_IBUF[22]));
  IBUF_HD16 \radicand_in_IBUF[23]_inst 
       (.I(radicand_in[23]),
        .O(radicand_in_IBUF[23]));
  IBUF_HD17 \radicand_in_IBUF[24]_inst 
       (.I(radicand_in[24]),
        .O(radicand_in_IBUF[24]));
  IBUF_HD18 \radicand_in_IBUF[25]_inst 
       (.I(radicand_in[25]),
        .O(radicand_in_IBUF[25]));
  IBUF_HD19 \radicand_in_IBUF[26]_inst 
       (.I(radicand_in[26]),
        .O(radicand_in_IBUF[26]));
  IBUF_HD20 \radicand_in_IBUF[27]_inst 
       (.I(radicand_in[27]),
        .O(radicand_in_IBUF[27]));
  IBUF_HD21 \radicand_in_IBUF[2]_inst 
       (.I(radicand_in[2]),
        .O(radicand_in_IBUF[2]));
  IBUF_HD22 \radicand_in_IBUF[3]_inst 
       (.I(radicand_in[3]),
        .O(radicand_in_IBUF[3]));
  IBUF_HD23 \radicand_in_IBUF[4]_inst 
       (.I(radicand_in[4]),
        .O(radicand_in_IBUF[4]));
  IBUF_HD24 \radicand_in_IBUF[5]_inst 
       (.I(radicand_in[5]),
        .O(radicand_in_IBUF[5]));
  IBUF_HD25 \radicand_in_IBUF[6]_inst 
       (.I(radicand_in[6]),
        .O(radicand_in_IBUF[6]));
  IBUF_HD26 \radicand_in_IBUF[7]_inst 
       (.I(radicand_in[7]),
        .O(radicand_in_IBUF[7]));
  IBUF_HD27 \radicand_in_IBUF[8]_inst 
       (.I(radicand_in[8]),
        .O(radicand_in_IBUF[8]));
  IBUF_HD28 \radicand_in_IBUF[9]_inst 
       (.I(radicand_in[9]),
        .O(radicand_in_IBUF[9]));
  LUT5 #(
    .INIT(32'h05041414)) 
    raw_diff_carry__1_i_1
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[23]),
        .I2(root_out_OBUF[20]),
        .I3(root_out_OBUF[21]),
        .I4(root_out_OBUF[22]),
        .O(raw_diff_carry__1_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFAADD80)) 
    raw_diff_carry__2_i_1__2
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[26]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[27]),
        .O(raw_diff_carry__2_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h0000000000005700)) 
    raw_diff_carry__2_i_2__2
       (.I0(root_out_OBUF[22]),
        .I1(root_out_OBUF[21]),
        .I2(root_out_OBUF[20]),
        .I3(root_out_OBUF[23]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I5(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(x504_in[3]));
  LUT6 #(
    .INIT(64'h0000FFA85602AAAA)) 
    raw_diff_carry__2_i_3__1
       (.I0(root_out_OBUF[22]),
        .I1(root_out_OBUF[21]),
        .I2(root_out_OBUF[20]),
        .I3(root_out_OBUF[23]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I5(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(x504_in[2]));
  LUT5 #(
    .INIT(32'hFFFFEF0F)) 
    raw_diff_carry__2_i_4__1
       (.I0(root_out_OBUF[24]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[27]),
        .I3(root_out_OBUF[26]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(raw_diff_carry__2_i_4__1_n_0));
  LUT5 #(
    .INIT(32'h1111333B)) 
    raw_diff_carry__2_i_5__2
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[26]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[27]),
        .O(raw_diff_carry__2_i_5__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    raw_diff_carry__2_i_6__2
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[25]),
        .O(raw_diff_carry__2_i_6__2_n_0));
  LUT5 #(
    .INIT(32'hFFAAEEBF)) 
    raw_diff_carry__2_i_7__2
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[26]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[27]),
        .O(raw_diff_carry__2_i_7__2_n_0));
  LUT5 #(
    .INIT(32'hF80007FF)) 
    raw_diff_carry__2_i_8__1
       (.I0(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .I1(raw_diff_carry__1_i_1_n_0),
        .I2(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_100 ),
        .I4(\gen_cand_mult[6].u_mult_cand_n_90 ),
        .O(raw_diff_carry__2_i_8__1_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAA9995666)) 
    raw_diff_carry__2_i_9__1
       (.I0(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .I1(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I2(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .I3(raw_diff_carry__1_i_1_n_0),
        .I4(div_b[2]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(raw_diff_carry__2_i_9__1_n_0));
  LUT4 #(
    .INIT(16'hFFA8)) 
    raw_diff_carry__3_i_1
       (.I0(root_out_OBUF[26]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[27]),
        .O(div_b[4]));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_diff_carry__3_i_2
       (.I0(root_out_OBUF[27]),
        .I1(root_out_OBUF[24]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[26]),
        .O(raw_diff_carry__3_i_2_n_0));
  OBUF ready_OBUF_inst
       (.I(ready_OBUF),
        .O(ready));
  LUT3 #(
    .INIT(8'hEA)) 
    ready_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .O(ready_i_1_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    ready_i_2
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(ready_i_2_n_0));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDPE #(
    .INIT(1'b1),
    .IS_PRE_INVERTED(1'b1)) 
    ready_reg
       (.C(clk_IBUF_BUFG),
        .CE(ready_i_1_n_0),
        .D(ready_i_2_n_0),
        .PRE(rst_n_IBUF),
        .Q(ready_OBUF));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[10]_i_3 
       (.I0(\u_sub_right/gen_digits[2].d_nibble__0 [1]),
        .I1(mult_right[12]),
        .I2(rem_out_OBUF[8]),
        .I3(sub_diff_right[12]),
        .I4(\u_sub_right/gen_digits[2].d_nibble__0 [2]),
        .O(sub_diff_right[10]));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[11]_i_10 
       (.I0(\mult_cand[7] [12]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [12]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [12]),
        .I5(div_q[2]),
        .O(\reg_w[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[11]_i_3 
       (.I0(\u_sub_right/gen_digits[2].d_nibble__0 [1]),
        .I1(\u_sub_right/gen_digits[2].d_nibble__0 [2]),
        .I2(mult_right[12]),
        .I3(rem_out_OBUF[8]),
        .I4(sub_diff_right[12]),
        .I5(\u_sub_right/gen_digits[2].d_nibble__0 [3]),
        .O(sub_diff_right[11]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[13]_i_3 
       (.I0(\u_sub_right/gen_digits[3].d_nibble__0 [1]),
        .I1(sub_diff_right[16]),
        .I2(rem_out_OBUF[12]),
        .I3(mult_right[16]),
        .O(sub_diff_right[13]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[14]_i_3 
       (.I0(\u_sub_right/gen_digits[3].d_nibble__0 [1]),
        .I1(mult_right[16]),
        .I2(rem_out_OBUF[12]),
        .I3(sub_diff_right[16]),
        .I4(\u_sub_right/gen_digits[3].d_nibble__0 [2]),
        .O(sub_diff_right[14]));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[15]_i_10 
       (.I0(\mult_cand[7] [16]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [16]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [16]),
        .I5(div_q[2]),
        .O(\reg_w[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[15]_i_3 
       (.I0(\u_sub_right/gen_digits[3].d_nibble__0 [1]),
        .I1(\u_sub_right/gen_digits[3].d_nibble__0 [2]),
        .I2(mult_right[16]),
        .I3(rem_out_OBUF[12]),
        .I4(sub_diff_right[16]),
        .I5(\u_sub_right/gen_digits[3].d_nibble__0 [3]),
        .O(sub_diff_right[15]));
  LUT5 #(
    .INIT(32'h69969669)) 
    \reg_w[16]_i_106 
       (.I0(\mult_cand[7] [12]),
        .I1(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I3(\gen_cand_mult[7].u_mult_cand/carry_x2_3 ),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [1]),
        .O(\reg_w[16]_i_106_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[16]_i_11 
       (.I0(rem_out_OBUF[5]),
        .I1(\reg_w[16]_i_30_n_0 ),
        .I2(\u_div/l [8]),
        .I3(\gen_cand_mult[2].u_mult_cand_n_28 ),
        .O(\reg_w[16]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    \reg_w[16]_i_111 
       (.I0(root_out_OBUF[14]),
        .I1(root_out_OBUF[13]),
        .I2(root_out_OBUF[12]),
        .I3(root_out_OBUF[15]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .I5(\gen_digits[2].borrow_i_i_1_n_0 ),
        .O(\gen_cand_mult[7].u_mult_cand/carry_x2_4 ));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    \reg_w[16]_i_112 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .I1(root_out_OBUF[14]),
        .I2(root_out_OBUF[13]),
        .I3(root_out_OBUF[12]),
        .I4(root_out_OBUF[15]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .O(\gen_cand_mult[7].u_mult_cand/x502_in ));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    \reg_w[16]_i_118 
       (.I0(root_out_OBUF[10]),
        .I1(root_out_OBUF[9]),
        .I2(root_out_OBUF[8]),
        .I3(root_out_OBUF[11]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .I5(\gen_digits[1].borrow_i_i_1_n_0 ),
        .O(\gen_cand_mult[7].u_mult_cand/carry_x2_3 ));
  LUT6 #(
    .INIT(64'h5051414150527272)) 
    \reg_w[16]_i_119 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .I1(root_out_OBUF[11]),
        .I2(root_out_OBUF[8]),
        .I3(root_out_OBUF[9]),
        .I4(root_out_OBUF[10]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .O(\gen_cand_mult[7].u_mult_cand/x501_in ));
  LUT5 #(
    .INIT(32'h000003EA)) 
    \reg_w[16]_i_124 
       (.I0(root_out_OBUF[3]),
        .I1(root_out_OBUF[0]),
        .I2(root_out_OBUF[1]),
        .I3(root_out_OBUF[2]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .O(\gen_cand_mult[7].u_mult_cand/x2 ));
  LUT6 #(
    .INIT(64'hFFFFEEEA0F0F2D0F)) 
    \reg_w[16]_i_125 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .I1(root_out_OBUF[6]),
        .I2(root_out_OBUF[5]),
        .I3(root_out_OBUF[4]),
        .I4(root_out_OBUF[7]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__5 [1]));
  LUT6 #(
    .INIT(64'h5051414150527272)) 
    \reg_w[16]_i_126 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I1(root_out_OBUF[7]),
        .I2(root_out_OBUF[4]),
        .I3(root_out_OBUF[5]),
        .I4(root_out_OBUF[6]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .O(\reg_w[16]_i_126_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFCFC3FEFE)) 
    \reg_w[16]_i_127 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I1(root_out_OBUF[2]),
        .I2(root_out_OBUF[1]),
        .I3(root_out_OBUF[0]),
        .I4(root_out_OBUF[3]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__6 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEAC3C3E3E9)) 
    \reg_w[16]_i_128 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I1(root_out_OBUF[2]),
        .I2(root_out_OBUF[1]),
        .I3(root_out_OBUF[0]),
        .I4(root_out_OBUF[3]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__6 [2]));
  LUT6 #(
    .INIT(64'hFFFFEEEA0F0F2D0F)) 
    \reg_w[16]_i_129 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I1(root_out_OBUF[2]),
        .I2(root_out_OBUF[1]),
        .I3(root_out_OBUF[0]),
        .I4(root_out_OBUF[3]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__6 [1]));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    \reg_w[16]_i_130 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_93 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_52 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I4(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[6].u_mult_cand_n_97 ),
        .O(\reg_w[16]_i_130_n_0 ));
  LUT6 #(
    .INIT(64'hE11EC33CE11E3CC3)) 
    \reg_w[16]_i_133 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_96 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_95 ),
        .I2(\gen_cand_mult[6].u_mult_cand_n_94 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I4(\gen_digits[1].borrow_i_i_2_n_0 ),
        .I5(\gen_cand_mult[7].u_mult_cand/carry_x2_2 ),
        .O(\reg_w[16]_i_133_n_0 ));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    \reg_w[16]_i_134 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_95 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_96 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_56 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I4(\gen_digits[1].borrow_i_i_2_n_0 ),
        .I5(\gen_cand_mult[6].u_mult_cand_n_93 ),
        .O(\reg_w[16]_i_134_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEACC3FED26)) 
    \reg_w[16]_i_135 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I1(root_out_OBUF[2]),
        .I2(root_out_OBUF[1]),
        .I3(root_out_OBUF[0]),
        .I4(root_out_OBUF[3]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .O(\reg_w[16]_i_135_n_0 ));
  LUT5 #(
    .INIT(32'hFAFEBFAF)) 
    \reg_w[16]_i_137 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I1(root_out_OBUF[3]),
        .I2(root_out_OBUF[0]),
        .I3(root_out_OBUF[1]),
        .I4(root_out_OBUF[2]),
        .O(\reg_w[16]_i_137_n_0 ));
  LUT6 #(
    .INIT(64'h30BB3088308830BB)) 
    \reg_w[16]_i_24 
       (.I0(\mult_cand[9] [13]),
        .I1(div_q[1]),
        .I2(\mult_cand[8] [13]),
        .I3(div_q[0]),
        .I4(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[3].carry_i__1 ),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble [1]),
        .O(\reg_w[16]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h30BB3088308830BB)) 
    \reg_w[16]_i_30 
       (.I0(\mult_cand[9] [9]),
        .I1(div_q[1]),
        .I2(\mult_cand[8] [9]),
        .I3(div_q[0]),
        .I4(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[2].carry_i__1 ),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [1]),
        .O(\reg_w[16]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[16]_i_4 
       (.I0(rem_out_OBUF[12]),
        .I1(mult_right[16]),
        .O(\reg_w[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF96969600696969)) 
    \reg_w[16]_i_52 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_4 ),
        .I1(\gen_cand_mult[7].u_mult_cand/x502_in ),
        .I2(\mult_cand[7] [16]),
        .I3(\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble [1]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble [2]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble [3]),
        .O(\mult_cand[7] [15]));
  LUT6 #(
    .INIT(64'h6996FFFF96690000)) 
    \reg_w[16]_i_58 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_4 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I2(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I3(\mult_cand[7] [16]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble [1]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble [2]),
        .O(\mult_cand[7] [14]));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[16]_i_64 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_98 ),
        .I1(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_49 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I4(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I5(\mult_cand[7] [16]),
        .O(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[3].carry_i__1 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[16]_i_7 
       (.I0(rem_out_OBUF[9]),
        .I1(\reg_w[16]_i_24_n_0 ),
        .I2(\u_div/l [8]),
        .I3(\gen_cand_mult[2].u_mult_cand_n_31 ),
        .O(\reg_w[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFF96969600696969)) 
    \reg_w[16]_i_70 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_3 ),
        .I1(\gen_cand_mult[7].u_mult_cand/x501_in ),
        .I2(\mult_cand[7] [12]),
        .I3(\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [1]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [2]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [3]),
        .O(\mult_cand[7] [11]));
  LUT6 #(
    .INIT(64'h6996FFFF96690000)) 
    \reg_w[16]_i_76 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_3 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I2(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I3(\mult_cand[7] [12]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [1]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [2]),
        .O(\mult_cand[7] [10]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[16]_i_8 
       (.I0(rem_out_OBUF[8]),
        .I1(mult_right[12]),
        .O(\reg_w[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[16]_i_82 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_97 ),
        .I1(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_52 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I4(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I5(\mult_cand[7] [12]),
        .O(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[2].carry_i__1 ));
  LUT5 #(
    .INIT(32'h69969669)) 
    \reg_w[16]_i_94 
       (.I0(\mult_cand[7] [16]),
        .I1(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I3(\gen_cand_mult[7].u_mult_cand/carry_x2_4 ),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble [1]),
        .O(\reg_w[16]_i_94_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[17]_i_3 
       (.I0(\u_sub_right/gen_digits[4].d_nibble__0 [1]),
        .I1(sub_diff_right[20]),
        .I2(rem_out_OBUF[16]),
        .I3(mult_right[20]),
        .O(sub_diff_right[17]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[18]_i_3 
       (.I0(\u_sub_right/gen_digits[4].d_nibble__0 [1]),
        .I1(mult_right[20]),
        .I2(rem_out_OBUF[16]),
        .I3(sub_diff_right[20]),
        .I4(\u_sub_right/gen_digits[4].d_nibble__0 [2]),
        .O(sub_diff_right[18]));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[19]_i_10 
       (.I0(\mult_cand[7] [20]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [20]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [20]),
        .I5(div_q[2]),
        .O(\reg_w[19]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[19]_i_3 
       (.I0(\u_sub_right/gen_digits[4].d_nibble__0 [1]),
        .I1(\u_sub_right/gen_digits[4].d_nibble__0 [2]),
        .I2(mult_right[20]),
        .I3(rem_out_OBUF[16]),
        .I4(sub_diff_right[20]),
        .I5(\u_sub_right/gen_digits[4].d_nibble__0 [3]),
        .O(sub_diff_right[19]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[1]_i_3 
       (.I0(\reg_w_reg[8]_i_2_n_15 ),
        .I1(sub_diff_right[4]),
        .I2(rem_out_OBUF[0]),
        .I3(mult_right[4]),
        .O(sub_diff_right[1]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[21]_i_3 
       (.I0(\u_sub_right/gen_digits[5].d_nibble__0 [1]),
        .I1(sub_diff_right[24]),
        .I2(rem_out_OBUF[20]),
        .I3(mult_right[24]),
        .O(sub_diff_right[21]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[22]_i_3 
       (.I0(\u_sub_right/gen_digits[5].d_nibble__0 [1]),
        .I1(mult_right[24]),
        .I2(rem_out_OBUF[20]),
        .I3(sub_diff_right[24]),
        .I4(\u_sub_right/gen_digits[5].d_nibble__0 [2]),
        .O(sub_diff_right[22]));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[23]_i_10 
       (.I0(\mult_cand[7] [24]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [24]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [24]),
        .I5(div_q[2]),
        .O(\reg_w[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[23]_i_3 
       (.I0(\u_sub_right/gen_digits[5].d_nibble__0 [1]),
        .I1(\u_sub_right/gen_digits[5].d_nibble__0 [2]),
        .I2(mult_right[24]),
        .I3(rem_out_OBUF[20]),
        .I4(sub_diff_right[24]),
        .I5(\u_sub_right/gen_digits[5].d_nibble__0 [3]),
        .O(sub_diff_right[23]));
  LUT5 #(
    .INIT(32'h69969669)) 
    \reg_w[24]_i_106 
       (.I0(\mult_cand[7] [20]),
        .I1(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I3(\gen_cand_mult[7].u_mult_cand/carry_x2_5 ),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [1]),
        .O(\reg_w[24]_i_106_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[24]_i_11 
       (.I0(rem_out_OBUF[13]),
        .I1(\reg_w[24]_i_30_n_0 ),
        .I2(\u_div/l [8]),
        .I3(\gen_cand_mult[2].u_mult_cand_n_34 ),
        .O(\reg_w[24]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    \reg_w[24]_i_111 
       (.I0(root_out_OBUF[22]),
        .I1(root_out_OBUF[21]),
        .I2(root_out_OBUF[20]),
        .I3(root_out_OBUF[23]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I5(\gen_digits[4].borrow_i_i_1_n_0 ),
        .O(\gen_cand_mult[7].u_mult_cand/carry_x2_6 ));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    \reg_w[24]_i_112 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[22]),
        .I2(root_out_OBUF[21]),
        .I3(root_out_OBUF[20]),
        .I4(root_out_OBUF[23]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(\gen_cand_mult[7].u_mult_cand/x504_in ));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    \reg_w[24]_i_118 
       (.I0(root_out_OBUF[18]),
        .I1(root_out_OBUF[17]),
        .I2(root_out_OBUF[16]),
        .I3(root_out_OBUF[19]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .I5(\gen_digits[3].borrow_i_i_1_n_0 ),
        .O(\gen_cand_mult[7].u_mult_cand/carry_x2_5 ));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    \reg_w[24]_i_119 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[18]),
        .I2(root_out_OBUF[17]),
        .I3(root_out_OBUF[16]),
        .I4(root_out_OBUF[19]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .O(\gen_cand_mult[7].u_mult_cand/x503_in ));
  LUT6 #(
    .INIT(64'hFFFFEEEA0F0F2D0F)) 
    \reg_w[24]_i_124 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .I1(root_out_OBUF[14]),
        .I2(root_out_OBUF[13]),
        .I3(root_out_OBUF[12]),
        .I4(root_out_OBUF[15]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__3 [1]));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    \reg_w[24]_i_125 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .I1(root_out_OBUF[14]),
        .I2(root_out_OBUF[13]),
        .I3(root_out_OBUF[12]),
        .I4(root_out_OBUF[15]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .O(\reg_w[24]_i_125_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFCFC3FEFE)) 
    \reg_w[24]_i_126 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .I1(root_out_OBUF[10]),
        .I2(root_out_OBUF[9]),
        .I3(root_out_OBUF[8]),
        .I4(root_out_OBUF[11]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__4 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEAC3C3E3E9)) 
    \reg_w[24]_i_127 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .I1(root_out_OBUF[10]),
        .I2(root_out_OBUF[9]),
        .I3(root_out_OBUF[8]),
        .I4(root_out_OBUF[11]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__4 [2]));
  LUT6 #(
    .INIT(64'hFFFFEEEA0F0F2D0F)) 
    \reg_w[24]_i_128 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .I1(root_out_OBUF[10]),
        .I2(root_out_OBUF[9]),
        .I3(root_out_OBUF[8]),
        .I4(root_out_OBUF[11]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__4 [1]));
  LUT6 #(
    .INIT(64'h5051414150527272)) 
    \reg_w[24]_i_129 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .I1(root_out_OBUF[11]),
        .I2(root_out_OBUF[8]),
        .I3(root_out_OBUF[9]),
        .I4(root_out_OBUF[10]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .O(\reg_w[24]_i_129_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFCFC3FEFE)) 
    \reg_w[24]_i_130 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .I1(root_out_OBUF[6]),
        .I2(root_out_OBUF[5]),
        .I3(root_out_OBUF[4]),
        .I4(root_out_OBUF[7]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__5 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEAC3C3E3E9)) 
    \reg_w[24]_i_131 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .I1(root_out_OBUF[6]),
        .I2(root_out_OBUF[5]),
        .I3(root_out_OBUF[4]),
        .I4(root_out_OBUF[7]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__5 [2]));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    \reg_w[24]_i_132 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_98 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_60 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I4(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[6].u_mult_cand_n_99 ),
        .O(\reg_w[24]_i_132_n_0 ));
  LUT6 #(
    .INIT(64'hE11EC33CE11E3CC3)) 
    \reg_w[24]_i_135 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_97 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_52 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I4(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[7].u_mult_cand/carry_x2_4 ),
        .O(\reg_w[24]_i_135_n_0 ));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    \reg_w[24]_i_136 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_97 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_49 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I4(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[6].u_mult_cand_n_98 ),
        .O(\reg_w[24]_i_136_n_0 ));
  LUT6 #(
    .INIT(64'hE11EC33CE11E3CC3)) 
    \reg_w[24]_i_139 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_93 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_56 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I4(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[7].u_mult_cand/carry_x2_3 ),
        .O(\reg_w[24]_i_139_n_0 ));
  LUT6 #(
    .INIT(64'h30BB3088308830BB)) 
    \reg_w[24]_i_24 
       (.I0(\mult_cand[9] [21]),
        .I1(div_q[1]),
        .I2(\mult_cand[8] [21]),
        .I3(div_q[0]),
        .I4(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[5].carry_i__1 ),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble [1]),
        .O(\reg_w[24]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h30BB3088308830BB)) 
    \reg_w[24]_i_30 
       (.I0(\mult_cand[9] [17]),
        .I1(div_q[1]),
        .I2(\mult_cand[8] [17]),
        .I3(div_q[0]),
        .I4(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[4].carry_i__1 ),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [1]),
        .O(\reg_w[24]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[24]_i_4 
       (.I0(rem_out_OBUF[20]),
        .I1(mult_right[24]),
        .O(\reg_w[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF96969600696969)) 
    \reg_w[24]_i_52 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_6 ),
        .I1(\gen_cand_mult[7].u_mult_cand/x504_in ),
        .I2(\mult_cand[7] [24]),
        .I3(\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble [1]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble [2]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble [3]),
        .O(\mult_cand[7] [23]));
  LUT6 #(
    .INIT(64'h6996FFFF96690000)) 
    \reg_w[24]_i_58 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_6 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .I2(\gen_digits[5].borrow_i_i_1_n_0 ),
        .I3(\mult_cand[7] [24]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble [1]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble [2]),
        .O(\mult_cand[7] [22]));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[24]_i_64 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .I1(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .I4(\gen_digits[5].borrow_i_i_1_n_0 ),
        .I5(\mult_cand[7] [24]),
        .O(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[5].carry_i__1 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[24]_i_7 
       (.I0(rem_out_OBUF[17]),
        .I1(\reg_w[24]_i_24_n_0 ),
        .I2(\u_div/l [8]),
        .I3(\gen_cand_mult[2].u_mult_cand_n_37 ),
        .O(\reg_w[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFF96969600696969)) 
    \reg_w[24]_i_70 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_5 ),
        .I1(\gen_cand_mult[7].u_mult_cand/x503_in ),
        .I2(\mult_cand[7] [20]),
        .I3(\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [1]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [2]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [3]),
        .O(\mult_cand[7] [19]));
  LUT6 #(
    .INIT(64'h6996FFFF96690000)) 
    \reg_w[24]_i_76 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_5 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I2(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I3(\mult_cand[7] [20]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [1]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [2]),
        .O(\mult_cand[7] [18]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[24]_i_8 
       (.I0(rem_out_OBUF[16]),
        .I1(mult_right[20]),
        .O(\reg_w[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[24]_i_82 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_99 ),
        .I1(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_60 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I4(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I5(\mult_cand[7] [20]),
        .O(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[4].carry_i__1 ));
  LUT5 #(
    .INIT(32'h69969669)) 
    \reg_w[24]_i_94 
       (.I0(\mult_cand[7] [24]),
        .I1(\gen_digits[5].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .I3(\gen_cand_mult[7].u_mult_cand/carry_x2_6 ),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble [1]),
        .O(\reg_w[24]_i_94_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[25]_i_3 
       (.I0(\u_sub_right/gen_digits[6].d_nibble__0 [1]),
        .I1(sub_diff_right[28]),
        .I2(rem_out_OBUF[24]),
        .I3(mult_right[28]),
        .O(sub_diff_right[25]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[26]_i_3 
       (.I0(\u_sub_right/gen_digits[6].d_nibble__0 [1]),
        .I1(mult_right[28]),
        .I2(rem_out_OBUF[24]),
        .I3(sub_diff_right[28]),
        .I4(\u_sub_right/gen_digits[6].d_nibble__0 [2]),
        .O(sub_diff_right[26]));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[27]_i_10 
       (.I0(\mult_cand[7] [28]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [28]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [28]),
        .I5(div_q[2]),
        .O(\reg_w[27]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[27]_i_3 
       (.I0(\u_sub_right/gen_digits[6].d_nibble__0 [1]),
        .I1(\u_sub_right/gen_digits[6].d_nibble__0 [2]),
        .I2(mult_right[28]),
        .I3(rem_out_OBUF[24]),
        .I4(sub_diff_right[28]),
        .I5(\u_sub_right/gen_digits[6].d_nibble__0 [3]),
        .O(sub_diff_right[27]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[2]_i_3 
       (.I0(\reg_w_reg[8]_i_2_n_15 ),
        .I1(mult_right[4]),
        .I2(rem_out_OBUF[0]),
        .I3(sub_diff_right[4]),
        .I4(\reg_w_reg[8]_i_2_n_14 ),
        .O(sub_diff_right[2]));
  LUT6 #(
    .INIT(64'h0505000054045404)) 
    \reg_w[30]_i_13 
       (.I0(\u_div/l [8]),
        .I1(\mult_cand[7] [31]),
        .I2(div_q[0]),
        .I3(\mult_cand[8] [31]),
        .I4(\mult_cand[9] [31]),
        .I5(div_q[1]),
        .O(\reg_w[30]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0505000054045404)) 
    \reg_w[30]_i_16 
       (.I0(\u_div/l [8]),
        .I1(\mult_cand[7] [30]),
        .I2(div_q[0]),
        .I3(\mult_cand[8] [30]),
        .I4(\mult_cand[9] [30]),
        .I5(div_q[1]),
        .O(\reg_w[30]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h30BB3088308830BB)) 
    \reg_w[30]_i_18 
       (.I0(\mult_cand[9] [29]),
        .I1(div_q[1]),
        .I2(\mult_cand[8] [29]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [32]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble [1]),
        .O(\reg_w[30]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'hEA15)) 
    \reg_w[30]_i_26 
       (.I0(\mult_cand[7] [32]),
        .I1(\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble [1]),
        .I2(\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble [2]),
        .I3(\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble [3]),
        .O(\mult_cand[7] [31]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[30]_i_3 
       (.I0(\reg_w_reg[30]_i_2_n_8 ),
        .I1(rem_out_OBUF[28]),
        .I2(mult_right[32]),
        .I3(\u_sub_right/gen_digits[7].d_nibble__0 [1]),
        .O(\reg_w[30]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB4)) 
    \reg_w[30]_i_32 
       (.I0(\mult_cand[7] [32]),
        .I1(\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble [1]),
        .I2(\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble [2]),
        .O(\mult_cand[7] [30]));
  LUT6 #(
    .INIT(64'hFF96969600696969)) 
    \reg_w[30]_i_42 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_7 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_64 ),
        .I2(\mult_cand[7] [28]),
        .I3(\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [1]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [2]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [3]),
        .O(\mult_cand[7] [27]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[30]_i_7 
       (.I0(rem_out_OBUF[25]),
        .I1(\reg_w[30]_i_18_n_0 ),
        .I2(\u_div/l [8]),
        .I3(\gen_cand_mult[1].u_mult_cand_n_38 ),
        .O(\reg_w[30]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[30]_i_8 
       (.I0(rem_out_OBUF[24]),
        .I1(mult_right[28]),
        .O(\reg_w[30]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hEA)) 
    \reg_w[31]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(start_IBUF),
        .O(reg_w));
  LUT5 #(
    .INIT(32'h00003266)) 
    \reg_w[31]_i_103 
       (.I0(root_out_OBUF[27]),
        .I1(root_out_OBUF[24]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[26]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(\reg_w[31]_i_103_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEF3C)) 
    \reg_w[31]_i_40 
       (.I0(root_out_OBUF[24]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[27]),
        .I3(root_out_OBUF[26]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__0 ));
  LUT5 #(
    .INIT(32'hEBEBC9C1)) 
    \reg_w[31]_i_41 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[26]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[27]),
        .O(\reg_w[31]_i_41_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[31]_i_42 
       (.I0(root_out_OBUF[26]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[27]),
        .O(\reg_w[31]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFCFC3FEFE)) 
    \reg_w[31]_i_43 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[22]),
        .I2(root_out_OBUF[21]),
        .I3(root_out_OBUF[20]),
        .I4(root_out_OBUF[23]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__1 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEAC3C3E3E9)) 
    \reg_w[31]_i_44 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[22]),
        .I2(root_out_OBUF[21]),
        .I3(root_out_OBUF[20]),
        .I4(root_out_OBUF[23]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__1 [2]));
  LUT5 #(
    .INIT(32'hFFFFEF3C)) 
    \reg_w[31]_i_45 
       (.I0(root_out_OBUF[24]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[27]),
        .I3(root_out_OBUF[26]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(\reg_w[31]_i_45_n_0 ));
  LUT5 #(
    .INIT(32'hEBEBC9C1)) 
    \reg_w[31]_i_46 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[26]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[27]),
        .O(\reg_w[31]_i_46_n_0 ));
  LUT5 #(
    .INIT(32'h50504145)) 
    \reg_w[31]_i_47 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[26]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[27]),
        .O(\reg_w[31]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hE11EC33CE11E3CC3)) 
    \reg_w[31]_i_50 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_91 ),
        .I4(\gen_digits[5].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[7].u_mult_cand/carry_x2_7 ),
        .O(\reg_w[31]_i_50_n_0 ));
  LUT4 #(
    .INIT(16'h0155)) 
    \reg_w[31]_i_57 
       (.I0(root_out_OBUF[27]),
        .I1(root_out_OBUF[24]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[26]),
        .O(\reg_w[31]_i_57_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[31]_i_6 
       (.I0(\u_sub_right/gen_digits[7].d_nibble__0 [1]),
        .I1(\u_sub_right/gen_digits[7].d_nibble__0 [2]),
        .I2(mult_right[32]),
        .I3(rem_out_OBUF[28]),
        .I4(\reg_w_reg[30]_i_2_n_8 ),
        .I5(\u_sub_right/gen_digits[7].d_nibble__0 [3]),
        .O(sub_diff_right[31]));
  LUT6 #(
    .INIT(64'h9669FFFF69960000)) 
    \reg_w[31]_i_66 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_7 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_91 ),
        .I2(\reg_w[31]_i_57_n_0 ),
        .I3(\mult_cand[7] [28]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [1]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [2]),
        .O(\mult_cand[7] [26]));
  LUT6 #(
    .INIT(64'h9A95656A656A9A95)) 
    \reg_w[31]_i_73 
       (.I0(\mult_cand[7] [28]),
        .I1(\reg_w[31]_i_57_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I3(root_out_OBUF[24]),
        .I4(\gen_cand_mult[7].u_mult_cand/carry_x2_7 ),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [1]),
        .O(\reg_w[31]_i_73_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000E20000)) 
    \reg_w[31]_i_8 
       (.I0(\mult_cand[7] [32]),
        .I1(\gen_cand_mult[6].u_mult_cand_n_37 ),
        .I2(\mult_cand[6] [32]),
        .I3(\gen_cand_mult[6].u_mult_cand_n_88 ),
        .I4(\gen_cand_mult[6].u_mult_cand_n_36 ),
        .I5(\gen_cand_mult[6].u_mult_cand_n_11 ),
        .O(\reg_w[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEA0F0F2D0F)) 
    \reg_w[31]_i_80 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[22]),
        .I2(root_out_OBUF[21]),
        .I3(root_out_OBUF[20]),
        .I4(root_out_OBUF[23]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__1 [1]));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    \reg_w[31]_i_81 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(root_out_OBUF[22]),
        .I2(root_out_OBUF[21]),
        .I3(root_out_OBUF[20]),
        .I4(root_out_OBUF[23]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(\reg_w[31]_i_81_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFCFC3FEFE)) 
    \reg_w[31]_i_82 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[18]),
        .I2(root_out_OBUF[17]),
        .I3(root_out_OBUF[16]),
        .I4(root_out_OBUF[19]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__2 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEAC3C3E3E9)) 
    \reg_w[31]_i_83 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[18]),
        .I2(root_out_OBUF[17]),
        .I3(root_out_OBUF[16]),
        .I4(root_out_OBUF[19]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__2 [2]));
  LUT6 #(
    .INIT(64'hFFFFEEEA0F0F2D0F)) 
    \reg_w[31]_i_84 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[18]),
        .I2(root_out_OBUF[17]),
        .I3(root_out_OBUF[16]),
        .I4(root_out_OBUF[19]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__2 [1]));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    \reg_w[31]_i_85 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[18]),
        .I2(root_out_OBUF[17]),
        .I3(root_out_OBUF[16]),
        .I4(root_out_OBUF[19]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .O(\reg_w[31]_i_85_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFCFC3FEFE)) 
    \reg_w[31]_i_86 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .I1(root_out_OBUF[14]),
        .I2(root_out_OBUF[13]),
        .I3(root_out_OBUF[12]),
        .I4(root_out_OBUF[15]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__3 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEAC3C3E3E9)) 
    \reg_w[31]_i_87 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .I1(root_out_OBUF[14]),
        .I2(root_out_OBUF[13]),
        .I3(root_out_OBUF[12]),
        .I4(root_out_OBUF[15]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_48 ),
        .O(\gen_cand_mult[7].u_mult_cand/a_biased0__3 [2]));
  LUT6 #(
    .INIT(64'hEABF1540FEAB0154)) 
    \reg_w[31]_i_88 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .I1(root_out_OBUF[20]),
        .I2(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I3(root_out_OBUF[21]),
        .I4(\gen_cand_mult[7].u_mult_cand/carry_x2_7 ),
        .I5(\gen_digits[5].borrow_i_i_1_n_0 ),
        .O(\reg_w[31]_i_88_n_0 ));
  LUT6 #(
    .INIT(64'hE11EC33CE11E3CC3)) 
    \reg_w[31]_i_91 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_99 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_60 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .I4(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[7].u_mult_cand/carry_x2_6 ),
        .O(\reg_w[31]_i_91_n_0 ));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    \reg_w[31]_i_92 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_99 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .I4(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .O(\reg_w[31]_i_92_n_0 ));
  LUT6 #(
    .INIT(64'hE11EC33CE11E3CC3)) 
    \reg_w[31]_i_95 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_98 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_49 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I4(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I5(\gen_cand_mult[7].u_mult_cand/carry_x2_5 ),
        .O(\reg_w[31]_i_95_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF5742D7C6)) 
    \reg_w[31]_i_96 
       (.I0(root_out_OBUF[26]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[27]),
        .I4(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I5(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(\gen_cand_mult[7].u_mult_cand/carry_x2_7 ));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[3]_i_10 
       (.I0(\mult_cand[7] [4]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [4]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [4]),
        .I5(div_q[2]),
        .O(\reg_w[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[3]_i_3 
       (.I0(\reg_w_reg[8]_i_2_n_15 ),
        .I1(\reg_w_reg[8]_i_2_n_14 ),
        .I2(mult_right[4]),
        .I3(rem_out_OBUF[0]),
        .I4(sub_diff_right[4]),
        .I5(\reg_w_reg[8]_i_2_n_13 ),
        .O(sub_diff_right[3]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[5]_i_3 
       (.I0(\u_sub_right/gen_digits[1].d_nibble__0 [1]),
        .I1(sub_diff_right[8]),
        .I2(rem_out_OBUF[4]),
        .I3(mult_right[8]),
        .O(sub_diff_right[5]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[6]_i_3 
       (.I0(\u_sub_right/gen_digits[1].d_nibble__0 [1]),
        .I1(mult_right[8]),
        .I2(rem_out_OBUF[4]),
        .I3(sub_diff_right[8]),
        .I4(\u_sub_right/gen_digits[1].d_nibble__0 [2]),
        .O(sub_diff_right[6]));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[7]_i_10 
       (.I0(\mult_cand[7] [8]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [8]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [8]),
        .I5(div_q[2]),
        .O(\reg_w[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[7]_i_3 
       (.I0(\u_sub_right/gen_digits[1].d_nibble__0 [1]),
        .I1(\u_sub_right/gen_digits[1].d_nibble__0 [2]),
        .I2(mult_right[8]),
        .I3(rem_out_OBUF[4]),
        .I4(sub_diff_right[8]),
        .I5(\u_sub_right/gen_digits[1].d_nibble__0 [3]),
        .O(sub_diff_right[7]));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    \reg_w[8]_i_109 
       (.I0(root_out_OBUF[6]),
        .I1(root_out_OBUF[5]),
        .I2(root_out_OBUF[4]),
        .I3(root_out_OBUF[7]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I5(\gen_digits[1].borrow_i_i_2_n_0 ),
        .O(\gen_cand_mult[7].u_mult_cand/carry_x2_2 ));
  LUT6 #(
    .INIT(64'h1111D1DDDDDDD1DD)) 
    \reg_w[8]_i_11 
       (.I0(\reg_w[8]_i_31_n_0 ),
        .I1(\u_div/l [8]),
        .I2(\gen_cand_mult[1].u_mult_cand_n_23 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_32 ),
        .I4(\gen_cand_mult[1].u_mult_cand_n_26 ),
        .I5(\gen_cand_mult[1].u_mult_cand_n_24 ),
        .O(\reg_w[8]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h5051414150527272)) 
    \reg_w[8]_i_110 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_54 ),
        .I1(root_out_OBUF[7]),
        .I2(root_out_OBUF[4]),
        .I3(root_out_OBUF[5]),
        .I4(root_out_OBUF[6]),
        .I5(\gen_cand_mult[3].u_mult_cand_n_51 ),
        .O(\gen_cand_mult[7].u_mult_cand/x500_in ));
  LUT5 #(
    .INIT(32'hFFFF5742)) 
    \reg_w[8]_i_116 
       (.I0(root_out_OBUF[2]),
        .I1(root_out_OBUF[1]),
        .I2(root_out_OBUF[0]),
        .I3(root_out_OBUF[3]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .O(\gen_cand_mult[7].u_mult_cand/carry_x2_1 ));
  LUT6 #(
    .INIT(64'h30BB3088308830BB)) 
    \reg_w[8]_i_26 
       (.I0(\mult_cand[9] [5]),
        .I1(div_q[1]),
        .I2(\mult_cand[8] [5]),
        .I3(div_q[0]),
        .I4(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[1].carry_i__1 ),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble [1]),
        .O(\reg_w[8]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \reg_w[8]_i_31 
       (.I0(\mult_cand[7] [2]),
        .I1(div_q[0]),
        .I2(\mult_cand[8] [2]),
        .I3(div_q[1]),
        .I4(\mult_cand[9] [2]),
        .I5(div_q[2]),
        .O(\reg_w[8]_i_31_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[8]_i_5 
       (.I0(rem_out_OBUF[4]),
        .I1(mult_right[8]),
        .O(\reg_w[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF96969600696969)) 
    \reg_w[8]_i_60 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_2 ),
        .I1(\gen_cand_mult[7].u_mult_cand/x500_in ),
        .I2(\mult_cand[7] [8]),
        .I3(\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble [1]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble [2]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble [3]),
        .O(\mult_cand[7] [7]));
  LUT6 #(
    .INIT(64'h6996FFFF96690000)) 
    \reg_w[8]_i_66 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_2 ),
        .I1(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I2(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I3(\mult_cand[7] [8]),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble [1]),
        .I5(\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble [2]),
        .O(\mult_cand[7] [6]));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[8]_i_72 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_93 ),
        .I1(\gen_digits[1].borrow_i_i_2_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_56 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I4(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I5(\mult_cand[7] [8]),
        .O(\gen_cand_mult[7].u_mult_cand/u_add_pp/gen_digits[1].carry_i__1 ));
  LUT6 #(
    .INIT(64'hBED7969641286969)) 
    \reg_w[8]_i_76 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_1 ),
        .I1(\gen_cand_mult[7].u_mult_cand/x50 ),
        .I2(\mult_cand[7] [4]),
        .I3(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I4(\reg_w_reg[16]_i_83_n_15 ),
        .I5(\reg_w_reg[16]_i_83_n_14 ),
        .O(\mult_cand[7] [3]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[8]_i_8 
       (.I0(rem_out_OBUF[1]),
        .I1(\reg_w[8]_i_26_n_0 ),
        .I2(\u_div/l [8]),
        .I3(\gen_cand_mult[2].u_mult_cand_n_25 ),
        .O(\reg_w[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h7DD7EBBE82281441)) 
    \reg_w[8]_i_82 
       (.I0(\gen_cand_mult[7].u_mult_cand/carry_x2_1 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_96 ),
        .I2(\gen_digits[1].borrow_i_i_2_n_0 ),
        .I3(\mult_cand[7] [4]),
        .I4(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I5(\reg_w_reg[16]_i_83_n_15 ),
        .O(\mult_cand[7] [2]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[8]_i_87 
       (.I0(\mult_cand[7] [4]),
        .I1(\gen_digits[1].borrow_i_i_2_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_96 ),
        .O(\mult_cand[7] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[8]_i_9 
       (.I0(rem_out_OBUF[0]),
        .I1(mult_right[4]),
        .O(\reg_w[8]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h69969669)) 
    \reg_w[8]_i_97 
       (.I0(\mult_cand[7] [8]),
        .I1(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I2(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I3(\gen_cand_mult[7].u_mult_cand/carry_x2_2 ),
        .I4(\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble [1]),
        .O(\reg_w[8]_i_97_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[9]_i_3 
       (.I0(\u_sub_right/gen_digits[2].d_nibble__0 [1]),
        .I1(sub_diff_right[12]),
        .I2(rem_out_OBUF[8]),
        .I3(mult_right[12]),
        .O(sub_diff_right[9]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[1].u_mult_cand_n_45 ),
        .Q(rem_out_OBUF[0]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[0]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[1].u_mult_cand_n_45 ),
        .Q(\reg_w_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_59 ),
        .Q(rem_out_OBUF[10]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_58 ),
        .Q(rem_out_OBUF[11]));
  MUXF7 \reg_w_reg[11]_i_6 
       (.I0(\reg_w[11]_i_10_n_0 ),
        .I1(\gen_cand_mult[1].u_mult_cand_n_41 ),
        .O(mult_right[12]),
        .S(\u_div/l [8]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_57 ),
        .Q(rem_out_OBUF[12]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_56 ),
        .Q(rem_out_OBUF[13]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[13]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_56 ),
        .Q(\reg_w_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_55 ),
        .Q(rem_out_OBUF[14]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[14]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_55 ),
        .Q(\reg_w_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_54 ),
        .Q(rem_out_OBUF[15]));
  MUXF7 \reg_w_reg[15]_i_6 
       (.I0(\reg_w[15]_i_10_n_0 ),
        .I1(\gen_cand_mult[1].u_mult_cand_n_42 ),
        .O(mult_right[16]),
        .S(\u_div/l [8]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[15]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_54 ),
        .Q(\reg_w_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_53 ),
        .Q(rem_out_OBUF[16]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[16]_i_2 
       (.CI(\reg_w_reg[8]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[16]_i_2_n_0 ,\NLW_reg_w_reg[16]_i_2_CO_UNCONNECTED [6:0]}),
        .DI(rem_out_OBUF[12:5]),
        .O({sub_diff_right[16],\u_sub_right/gen_digits[3].d_nibble__0 ,sub_diff_right[12],\u_sub_right/gen_digits[2].d_nibble__0 }),
        .S({\reg_w[16]_i_4_n_0 ,\gen_cand_mult[9].u_mult_cand_n_53 ,\gen_cand_mult[9].u_mult_cand_n_54 ,\reg_w[16]_i_7_n_0 ,\reg_w[16]_i_8_n_0 ,\gen_cand_mult[9].u_mult_cand_n_55 ,\gen_cand_mult[9].u_mult_cand_n_56 ,\reg_w[16]_i_11_n_0 }));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[16]_i_83 
       (.CI(\gen_cand_mult[7].u_mult_cand/x2 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[16]_i_83_n_0 ,\NLW_reg_w_reg[16]_i_83_CO_UNCONNECTED [6:0]}),
        .DI({\gen_cand_mult[7].u_mult_cand/a_biased0__5 [1],\reg_w[16]_i_126_n_0 ,\gen_cand_mult[7].u_mult_cand/a_biased0__6 ,\gen_cand_mult[7].u_mult_cand/x50 ,\gen_cand_mult[3].u_mult_cand_n_57 ,\gen_cand_mult[9].u_mult_cand_n_0 }),
        .O({\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [1],\mult_cand[7] [8],\gen_cand_mult[7].u_mult_cand/gen_digits[1].s_nibble ,\mult_cand[7] [4],\reg_w_reg[16]_i_83_n_14 ,\reg_w_reg[16]_i_83_n_15 }),
        .S({\reg_w[16]_i_130_n_0 ,\u_add_pp/reg_w[16]_i_131_n_0 ,\u_add_pp/reg_w[16]_i_132_n_0 ,\reg_w[16]_i_133_n_0 ,\reg_w[16]_i_134_n_0 ,\reg_w[16]_i_135_n_0 ,\u_add_pp/reg_w[16]_i_136_n_0 ,\reg_w[16]_i_137_n_0 }));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[16]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_53 ),
        .Q(\reg_w_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_52 ),
        .Q(rem_out_OBUF[17]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_51 ),
        .Q(rem_out_OBUF[18]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_50 ),
        .Q(rem_out_OBUF[19]));
  MUXF7 \reg_w_reg[19]_i_6 
       (.I0(\reg_w[19]_i_10_n_0 ),
        .I1(\gen_cand_mult[1].u_mult_cand_n_43 ),
        .O(mult_right[20]),
        .S(\u_div/l [8]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_68 ),
        .Q(rem_out_OBUF[1]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_49 ),
        .Q(rem_out_OBUF[20]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_48 ),
        .Q(rem_out_OBUF[21]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_47 ),
        .Q(rem_out_OBUF[22]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_46 ),
        .Q(rem_out_OBUF[23]));
  MUXF7 \reg_w_reg[23]_i_6 
       (.I0(\reg_w[23]_i_10_n_0 ),
        .I1(\gen_cand_mult[1].u_mult_cand_n_44 ),
        .O(mult_right[24]),
        .S(\u_div/l [8]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_45 ),
        .Q(rem_out_OBUF[24]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[24]_i_2 
       (.CI(\reg_w_reg[16]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[24]_i_2_n_0 ,\NLW_reg_w_reg[24]_i_2_CO_UNCONNECTED [6:0]}),
        .DI(rem_out_OBUF[20:13]),
        .O({sub_diff_right[24],\u_sub_right/gen_digits[5].d_nibble__0 ,sub_diff_right[20],\u_sub_right/gen_digits[4].d_nibble__0 }),
        .S({\reg_w[24]_i_4_n_0 ,\gen_cand_mult[9].u_mult_cand_n_49 ,\gen_cand_mult[9].u_mult_cand_n_50 ,\reg_w[24]_i_7_n_0 ,\reg_w[24]_i_8_n_0 ,\gen_cand_mult[9].u_mult_cand_n_51 ,\gen_cand_mult[9].u_mult_cand_n_52 ,\reg_w[24]_i_11_n_0 }));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[24]_i_83 
       (.CI(\reg_w_reg[16]_i_83_n_0 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[24]_i_83_n_0 ,\NLW_reg_w_reg[24]_i_83_CO_UNCONNECTED [6:0]}),
        .DI({\gen_cand_mult[7].u_mult_cand/a_biased0__3 [1],\reg_w[24]_i_125_n_0 ,\gen_cand_mult[7].u_mult_cand/a_biased0__4 ,\reg_w[24]_i_129_n_0 ,\gen_cand_mult[7].u_mult_cand/a_biased0__5 [3:2]}),
        .O({\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [1],\mult_cand[7] [16],\gen_cand_mult[7].u_mult_cand/gen_digits[3].s_nibble ,\mult_cand[7] [12],\gen_cand_mult[7].u_mult_cand/gen_digits[2].s_nibble [3:2]}),
        .S({\reg_w[24]_i_132_n_0 ,\u_add_pp/reg_w[24]_i_133_n_0 ,\u_add_pp/reg_w[24]_i_134_n_0 ,\reg_w[24]_i_135_n_0 ,\reg_w[24]_i_136_n_0 ,\u_add_pp/reg_w[24]_i_137_n_0 ,\u_add_pp/reg_w[24]_i_138_n_0 ,\reg_w[24]_i_139_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_44 ),
        .Q(rem_out_OBUF[25]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_43 ),
        .Q(rem_out_OBUF[26]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_42 ),
        .Q(rem_out_OBUF[27]));
  MUXF7 \reg_w_reg[27]_i_6 
       (.I0(\reg_w[27]_i_10_n_0 ),
        .I1(\gen_cand_mult[1].u_mult_cand_n_46 ),
        .O(mult_right[28]),
        .S(\u_div/l [8]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[28] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_41 ),
        .Q(rem_out_OBUF[28]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[29] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_40 ),
        .Q(rem_out_OBUF[29]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_67 ),
        .Q(rem_out_OBUF[2]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[30] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_39 ),
        .Q(rem_out_OBUF[30]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[30]_i_2 
       (.CI(\reg_w_reg[24]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO(\NLW_reg_w_reg[30]_i_2_CO_UNCONNECTED [7:0]),
        .DI({1'b0,rem_out_OBUF[27:21]}),
        .O({\reg_w_reg[30]_i_2_n_8 ,\u_sub_right/gen_digits[7].d_nibble__0 ,sub_diff_right[28],\u_sub_right/gen_digits[6].d_nibble__0 }),
        .S({\gen_cand_mult[6].u_mult_cand_n_101 ,\gen_cand_mult[2].u_mult_cand_n_57 ,\gen_cand_mult[2].u_mult_cand_n_58 ,\reg_w[30]_i_7_n_0 ,\reg_w[30]_i_8_n_0 ,\gen_cand_mult[9].u_mult_cand_n_47 ,\gen_cand_mult[9].u_mult_cand_n_48 ,\gen_cand_mult[8].u_mult_cand_n_88 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[31] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_38 ),
        .Q(rem_out_OBUF[31]));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[31]_i_19 
       (.CI(\reg_w_reg[31]_i_39_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_w_reg[31]_i_19_CO_UNCONNECTED [7],\mult_cand[7] [32],\NLW_reg_w_reg[31]_i_19_CO_UNCONNECTED [5:0]}),
        .DI({\NLW_reg_w_reg[31]_i_19_DI_UNCONNECTED [7],1'b0,\gen_cand_mult[7].u_mult_cand/a_biased0__0 ,\reg_w[31]_i_41_n_0 ,\reg_w[31]_i_42_n_0 ,\gen_cand_mult[3].u_mult_cand_n_64 ,\gen_cand_mult[7].u_mult_cand/a_biased0__1 [3:2]}),
        .O({\NLW_reg_w_reg[31]_i_19_O_UNCONNECTED [7:6],\gen_cand_mult[7].u_mult_cand/gen_digits[7].s_nibble ,\mult_cand[7] [28],\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [3:2]}),
        .S({\NLW_reg_w_reg[31]_i_19_S_UNCONNECTED [7],1'b1,\reg_w[31]_i_45_n_0 ,\reg_w[31]_i_46_n_0 ,\reg_w[31]_i_47_n_0 ,\u_add_pp/reg_w[31]_i_48_n_0 ,\u_add_pp/reg_w[31]_i_49_n_0 ,\reg_w[31]_i_50_n_0 }));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[31]_i_39 
       (.CI(\reg_w_reg[24]_i_83_n_0 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[31]_i_39_n_0 ,\NLW_reg_w_reg[31]_i_39_CO_UNCONNECTED [6:0]}),
        .DI({\gen_cand_mult[7].u_mult_cand/a_biased0__1 [1],\reg_w[31]_i_81_n_0 ,\gen_cand_mult[7].u_mult_cand/a_biased0__2 ,\reg_w[31]_i_85_n_0 ,\gen_cand_mult[7].u_mult_cand/a_biased0__3 [3:2]}),
        .O({\gen_cand_mult[7].u_mult_cand/gen_digits[6].s_nibble [1],\mult_cand[7] [24],\gen_cand_mult[7].u_mult_cand/gen_digits[5].s_nibble ,\mult_cand[7] [20],\gen_cand_mult[7].u_mult_cand/gen_digits[4].s_nibble [3:2]}),
        .S({\reg_w[31]_i_88_n_0 ,\u_add_pp/reg_w[31]_i_89_n_0 ,\u_add_pp/reg_w[31]_i_90_n_0 ,\reg_w[31]_i_91_n_0 ,\reg_w[31]_i_92_n_0 ,\u_add_pp/reg_w[31]_i_93_n_0 ,\u_add_pp/reg_w[31]_i_94_n_0 ,\reg_w[31]_i_95_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_66 ),
        .Q(rem_out_OBUF[3]));
  MUXF7 \reg_w_reg[3]_i_6 
       (.I0(\reg_w[3]_i_10_n_0 ),
        .I1(\gen_cand_mult[1].u_mult_cand_n_39 ),
        .O(mult_right[4]),
        .S(\u_div/l [8]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_65 ),
        .Q(rem_out_OBUF[4]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_64 ),
        .Q(rem_out_OBUF[5]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[5]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_64 ),
        .Q(\reg_w_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_63 ),
        .Q(rem_out_OBUF[6]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[6]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_63 ),
        .Q(\reg_w_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_62 ),
        .Q(rem_out_OBUF[7]));
  MUXF7 \reg_w_reg[7]_i_6 
       (.I0(\reg_w[7]_i_10_n_0 ),
        .I1(\gen_cand_mult[1].u_mult_cand_n_40 ),
        .O(mult_right[8]),
        .S(\u_div/l [8]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[7]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_62 ),
        .Q(\reg_w_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_61 ),
        .Q(rem_out_OBUF[8]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_w_reg[8]_i_2 
       (.CI(\gen_cand_mult[1].u_mult_cand_n_55 ),
        .CI_TOP(1'b0),
        .CO({\reg_w_reg[8]_i_2_n_0 ,\NLW_reg_w_reg[8]_i_2_CO_UNCONNECTED [6:0]}),
        .DI({rem_out_OBUF[4:0],1'b0,1'b0,1'b0}),
        .O({sub_diff_right[8],\u_sub_right/gen_digits[1].d_nibble__0 ,sub_diff_right[4],\reg_w_reg[8]_i_2_n_13 ,\reg_w_reg[8]_i_2_n_14 ,\reg_w_reg[8]_i_2_n_15 }),
        .S({\reg_w[8]_i_5_n_0 ,\gen_cand_mult[9].u_mult_cand_n_2 ,\gen_cand_mult[9].u_mult_cand_n_3 ,\reg_w[8]_i_8_n_0 ,\reg_w[8]_i_9_n_0 ,\gen_cand_mult[9].u_mult_cand_n_4 ,\reg_w[8]_i_11_n_0 ,\gen_cand_mult[9].u_mult_cand_n_5 }));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[8]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_61 ),
        .Q(\reg_w_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_60 ),
        .Q(rem_out_OBUF[9]));
  LUT6 #(
    .INIT(64'hAA00AA00AA30AA00)) 
    \reg_y[11]_i_1 
       (.I0(start_IBUF),
        .I1(\reg_y[15]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(step[0]),
        .I5(step[1]),
        .O(\reg_y[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA00AA00AA00AA30)) 
    \reg_y[15]_i_1 
       (.I0(start_IBUF),
        .I1(\reg_y[15]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(step[1]),
        .I5(step[0]),
        .O(\reg_y[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFEFF)) 
    \reg_y[15]_i_2 
       (.I0(step[3]),
        .I1(step[4]),
        .I2(step[5]),
        .I3(step[2]),
        .O(\reg_y[15]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[19]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_59 ),
        .O(\reg_y[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[23]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_44 ),
        .O(\reg_y[23]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[26]_i_5 
       (.I0(\u_div/l [8]),
        .I1(\u_div/l [4]),
        .O(div_q[2]));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[27]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(\reg_y[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA2200000000A0A0)) 
    \reg_y[27]_i_25 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_3 ),
        .I1(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I2(root_out_OBUF[27]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[25]),
        .I5(root_out_OBUF[26]),
        .O(\reg_y[27]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[27]_i_26 
       (.I0(rem_out_OBUF[27]),
        .I1(\reg_y[27]_i_67_n_0 ),
        .I2(\reg_y[27]_i_68_n_0 ),
        .I3(rem_out_OBUF[26]),
        .O(\reg_y[27]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h022F)) 
    \reg_y[27]_i_27 
       (.I0(\reg_y[27]_i_69_n_0 ),
        .I1(rem_out_OBUF[24]),
        .I2(rem_out_OBUF[25]),
        .I3(\reg_y[27]_i_70_n_0 ),
        .O(\reg_y[27]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h20BA)) 
    \reg_y[27]_i_28 
       (.I0(\reg_y[27]_i_71_n_0 ),
        .I1(rem_out_OBUF[22]),
        .I2(\reg_y[27]_i_72_n_0 ),
        .I3(rem_out_OBUF[23]),
        .O(\reg_y[27]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F000014A)) 
    \reg_y[27]_i_29 
       (.I0(root_out_OBUF[27]),
        .I1(root_out_OBUF[24]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[26]),
        .I4(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I5(rem_out_OBUF[21]),
        .O(\reg_y[27]_i_29_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[27]_i_30 
       (.I0(rem_out_OBUF[31]),
        .I1(rem_out_OBUF[30]),
        .O(\reg_y[27]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000000004555BAAA)) 
    \reg_y[27]_i_31 
       (.I0(\reg_y[27]_i_73_n_0 ),
        .I1(div_b[2]),
        .I2(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I3(\gen_cand_mult[8].u_mult_cand_n_49 ),
        .I4(rem_out_OBUF[28]),
        .I5(rem_out_OBUF[29]),
        .O(\reg_y[27]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \reg_y[27]_i_32 
       (.I0(\reg_y[27]_i_68_n_0 ),
        .I1(rem_out_OBUF[27]),
        .I2(rem_out_OBUF[26]),
        .I3(\reg_y[27]_i_67_n_0 ),
        .O(\reg_y[27]_i_32_n_0 ));
  LUT3 #(
    .INIT(8'h82)) 
    \reg_y[27]_i_33 
       (.I0(\reg_y[27]_i_74_n_0 ),
        .I1(\reg_y[27]_i_69_n_0 ),
        .I2(rem_out_OBUF[24]),
        .O(\reg_y[27]_i_33_n_0 ));
  LUT3 #(
    .INIT(8'h82)) 
    \reg_y[27]_i_34 
       (.I0(\gen_cand_mult[6].u_mult_cand_n_4 ),
        .I1(\reg_y[27]_i_71_n_0 ),
        .I2(rem_out_OBUF[23]),
        .O(\reg_y[27]_i_34_n_0 ));
  LUT3 #(
    .INIT(8'h21)) 
    \reg_y[27]_i_35 
       (.I0(\reg_y[27]_i_69_n_0 ),
        .I1(rem_out_OBUF[20]),
        .I2(rem_out_OBUF[21]),
        .O(\reg_y[27]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'h1042)) 
    \reg_y[27]_i_67 
       (.I0(root_out_OBUF[26]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[27]),
        .O(\reg_y[27]_i_67_n_0 ));
  LUT4 #(
    .INIT(16'h2C00)) 
    \reg_y[27]_i_68 
       (.I0(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I1(root_out_OBUF[24]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[26]),
        .O(\reg_y[27]_i_68_n_0 ));
  LUT5 #(
    .INIT(32'h81819084)) 
    \reg_y[27]_i_69 
       (.I0(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I1(root_out_OBUF[26]),
        .I2(root_out_OBUF[25]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[27]),
        .O(\reg_y[27]_i_69_n_0 ));
  LUT5 #(
    .INIT(32'hFEFD7E7D)) 
    \reg_y[27]_i_70 
       (.I0(root_out_OBUF[26]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[27]),
        .I4(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .O(\reg_y[27]_i_70_n_0 ));
  LUT5 #(
    .INIT(32'h00502008)) 
    \reg_y[27]_i_71 
       (.I0(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I1(root_out_OBUF[27]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[25]),
        .I4(root_out_OBUF[26]),
        .O(\reg_y[27]_i_71_n_0 ));
  LUT5 #(
    .INIT(32'h0F021084)) 
    \reg_y[27]_i_72 
       (.I0(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I1(root_out_OBUF[27]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[25]),
        .I4(root_out_OBUF[26]),
        .O(\reg_y[27]_i_72_n_0 ));
  LUT3 #(
    .INIT(8'h67)) 
    \reg_y[27]_i_73 
       (.I0(root_out_OBUF[26]),
        .I1(root_out_OBUF[25]),
        .I2(root_out_OBUF[27]),
        .O(\reg_y[27]_i_73_n_0 ));
  LUT6 #(
    .INIT(64'h5003000CAFFCFFF3)) 
    \reg_y[27]_i_74 
       (.I0(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I1(root_out_OBUF[27]),
        .I2(root_out_OBUF[24]),
        .I3(root_out_OBUF[25]),
        .I4(root_out_OBUF[26]),
        .I5(rem_out_OBUF[25]),
        .O(\reg_y[27]_i_74_n_0 ));
  LUT4 #(
    .INIT(16'hF088)) 
    \reg_y[3]_i_1 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(start_IBUF),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA00AA30AA00AA00)) 
    \reg_y[7]_i_1 
       (.I0(start_IBUF),
        .I1(\reg_y[15]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(step[0]),
        .I5(step[1]),
        .O(\reg_y[7]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(root_out_OBUF[0]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[0]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(\reg_y_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(root_out_OBUF[10]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[10]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(\reg_y_reg[10]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(root_out_OBUF[11]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[11]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(\reg_y_reg[11]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(root_out_OBUF[12]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[12]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(\reg_y_reg[12]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(root_out_OBUF[13]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[13]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(\reg_y_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(root_out_OBUF[14]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[14]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(\reg_y_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(root_out_OBUF[15]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[15]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(\reg_y_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(root_out_OBUF[16]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[16]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(\reg_y_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(root_out_OBUF[17]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[17]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(\reg_y_reg[17]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(root_out_OBUF[18]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[18]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(\reg_y_reg[18]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(root_out_OBUF[19]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[19]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(\reg_y_reg[19]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(root_out_OBUF[1]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[1]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(\reg_y_reg[1]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(root_out_OBUF[20]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[20]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(\reg_y_reg[20]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(root_out_OBUF[21]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[21]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(\reg_y_reg[21]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(root_out_OBUF[22]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[22]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(\reg_y_reg[22]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(root_out_OBUF[23]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[23]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(\reg_y_reg[23]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(root_out_OBUF[24]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[24]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(\reg_y_reg[24]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(root_out_OBUF[25]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[25]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(\reg_y_reg[25]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(root_out_OBUF[26]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[26]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(\reg_y_reg[26]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(root_out_OBUF[27]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \reg_y_reg[27]_i_7 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_reg_y_reg[27]_i_7_CO_UNCONNECTED [7:6],\u_div/l [8:7],\NLW_reg_y_reg[27]_i_7_CO_UNCONNECTED [3:0]}),
        .DI({\NLW_reg_y_reg[27]_i_7_DI_UNCONNECTED [7:6],1'b0,\reg_y[27]_i_25_n_0 ,\reg_y[27]_i_26_n_0 ,\reg_y[27]_i_27_n_0 ,\reg_y[27]_i_28_n_0 ,\reg_y[27]_i_29_n_0 }),
        .O(\NLW_reg_y_reg[27]_i_7_O_UNCONNECTED [7:0]),
        .S({\NLW_reg_y_reg[27]_i_7_S_UNCONNECTED [7:6],\reg_y[27]_i_30_n_0 ,\reg_y[27]_i_31_n_0 ,\reg_y[27]_i_32_n_0 ,\reg_y[27]_i_33_n_0 ,\reg_y[27]_i_34_n_0 ,\reg_y[27]_i_35_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(root_out_OBUF[2]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[2]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(\reg_y_reg[2]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(root_out_OBUF[3]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[3]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(\reg_y_reg[3]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(root_out_OBUF[4]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[4]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(\reg_y_reg[4]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(root_out_OBUF[5]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[5]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(\reg_y_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(root_out_OBUF[6]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[6]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_84 ),
        .Q(\reg_y_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(root_out_OBUF[7]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[7]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_83 ),
        .Q(\reg_y_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(root_out_OBUF[8]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[8]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_86 ),
        .Q(\reg_y_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(root_out_OBUF[9]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[9]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(\gen_cand_mult[6].u_mult_cand_n_85 ),
        .Q(\reg_y_reg[9]_lopt_replica_1 ));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[0]_inst 
       (.I(\reg_w_reg[0]_lopt_replica_1 ),
        .O(rem_out[0]));
  OBUF \rem_out_OBUF[10]_inst 
       (.I(rem_out_OBUF[10]),
        .O(rem_out[10]));
  OBUF \rem_out_OBUF[11]_inst 
       (.I(rem_out_OBUF[11]),
        .O(rem_out[11]));
  OBUF \rem_out_OBUF[12]_inst 
       (.I(rem_out_OBUF[12]),
        .O(rem_out[12]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[13]_inst 
       (.I(\reg_w_reg[13]_lopt_replica_1 ),
        .O(rem_out[13]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[14]_inst 
       (.I(\reg_w_reg[14]_lopt_replica_1 ),
        .O(rem_out[14]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[15]_inst 
       (.I(\reg_w_reg[15]_lopt_replica_1 ),
        .O(rem_out[15]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[16]_inst 
       (.I(\reg_w_reg[16]_lopt_replica_1 ),
        .O(rem_out[16]));
  OBUF \rem_out_OBUF[17]_inst 
       (.I(rem_out_OBUF[17]),
        .O(rem_out[17]));
  OBUF \rem_out_OBUF[18]_inst 
       (.I(rem_out_OBUF[18]),
        .O(rem_out[18]));
  OBUF \rem_out_OBUF[19]_inst 
       (.I(rem_out_OBUF[19]),
        .O(rem_out[19]));
  OBUF \rem_out_OBUF[1]_inst 
       (.I(rem_out_OBUF[1]),
        .O(rem_out[1]));
  OBUF \rem_out_OBUF[20]_inst 
       (.I(rem_out_OBUF[20]),
        .O(rem_out[20]));
  OBUF \rem_out_OBUF[21]_inst 
       (.I(rem_out_OBUF[21]),
        .O(rem_out[21]));
  OBUF \rem_out_OBUF[22]_inst 
       (.I(rem_out_OBUF[22]),
        .O(rem_out[22]));
  OBUF \rem_out_OBUF[23]_inst 
       (.I(rem_out_OBUF[23]),
        .O(rem_out[23]));
  OBUF \rem_out_OBUF[24]_inst 
       (.I(rem_out_OBUF[24]),
        .O(rem_out[24]));
  OBUF \rem_out_OBUF[25]_inst 
       (.I(rem_out_OBUF[25]),
        .O(rem_out[25]));
  OBUF \rem_out_OBUF[26]_inst 
       (.I(rem_out_OBUF[26]),
        .O(rem_out[26]));
  OBUF \rem_out_OBUF[27]_inst 
       (.I(rem_out_OBUF[27]),
        .O(rem_out[27]));
  OBUF \rem_out_OBUF[28]_inst 
       (.I(rem_out_OBUF[28]),
        .O(rem_out[28]));
  OBUF \rem_out_OBUF[29]_inst 
       (.I(rem_out_OBUF[29]),
        .O(rem_out[29]));
  OBUF \rem_out_OBUF[2]_inst 
       (.I(rem_out_OBUF[2]),
        .O(rem_out[2]));
  OBUF \rem_out_OBUF[30]_inst 
       (.I(rem_out_OBUF[30]),
        .O(rem_out[30]));
  OBUF \rem_out_OBUF[31]_inst 
       (.I(rem_out_OBUF[31]),
        .O(rem_out[31]));
  OBUF \rem_out_OBUF[3]_inst 
       (.I(rem_out_OBUF[3]),
        .O(rem_out[3]));
  OBUF \rem_out_OBUF[4]_inst 
       (.I(rem_out_OBUF[4]),
        .O(rem_out[4]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[5]_inst 
       (.I(\reg_w_reg[5]_lopt_replica_1 ),
        .O(rem_out[5]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[6]_inst 
       (.I(\reg_w_reg[6]_lopt_replica_1 ),
        .O(rem_out[6]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[7]_inst 
       (.I(\reg_w_reg[7]_lopt_replica_1 ),
        .O(rem_out[7]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[8]_inst 
       (.I(\reg_w_reg[8]_lopt_replica_1 ),
        .O(rem_out[8]));
  OBUF \rem_out_OBUF[9]_inst 
       (.I(rem_out_OBUF[9]),
        .O(rem_out[9]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[0]_inst 
       (.I(\reg_y_reg[0]_lopt_replica_1 ),
        .O(root_out[0]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[10]_inst 
       (.I(\reg_y_reg[10]_lopt_replica_1 ),
        .O(root_out[10]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[11]_inst 
       (.I(\reg_y_reg[11]_lopt_replica_1 ),
        .O(root_out[11]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[12]_inst 
       (.I(\reg_y_reg[12]_lopt_replica_1 ),
        .O(root_out[12]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[13]_inst 
       (.I(\reg_y_reg[13]_lopt_replica_1 ),
        .O(root_out[13]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[14]_inst 
       (.I(\reg_y_reg[14]_lopt_replica_1 ),
        .O(root_out[14]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[15]_inst 
       (.I(\reg_y_reg[15]_lopt_replica_1 ),
        .O(root_out[15]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[16]_inst 
       (.I(\reg_y_reg[16]_lopt_replica_1 ),
        .O(root_out[16]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[17]_inst 
       (.I(\reg_y_reg[17]_lopt_replica_1 ),
        .O(root_out[17]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[18]_inst 
       (.I(\reg_y_reg[18]_lopt_replica_1 ),
        .O(root_out[18]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[19]_inst 
       (.I(\reg_y_reg[19]_lopt_replica_1 ),
        .O(root_out[19]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[1]_inst 
       (.I(\reg_y_reg[1]_lopt_replica_1 ),
        .O(root_out[1]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[20]_inst 
       (.I(\reg_y_reg[20]_lopt_replica_1 ),
        .O(root_out[20]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[21]_inst 
       (.I(\reg_y_reg[21]_lopt_replica_1 ),
        .O(root_out[21]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[22]_inst 
       (.I(\reg_y_reg[22]_lopt_replica_1 ),
        .O(root_out[22]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[23]_inst 
       (.I(\reg_y_reg[23]_lopt_replica_1 ),
        .O(root_out[23]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[24]_inst 
       (.I(\reg_y_reg[24]_lopt_replica_1 ),
        .O(root_out[24]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[25]_inst 
       (.I(\reg_y_reg[25]_lopt_replica_1 ),
        .O(root_out[25]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[26]_inst 
       (.I(\reg_y_reg[26]_lopt_replica_1 ),
        .O(root_out[26]));
  OBUF \root_out_OBUF[27]_inst 
       (.I(root_out_OBUF[27]),
        .O(root_out[27]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[2]_inst 
       (.I(\reg_y_reg[2]_lopt_replica_1 ),
        .O(root_out[2]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[3]_inst 
       (.I(\reg_y_reg[3]_lopt_replica_1 ),
        .O(root_out[3]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[4]_inst 
       (.I(\reg_y_reg[4]_lopt_replica_1 ),
        .O(root_out[4]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[5]_inst 
       (.I(\reg_y_reg[5]_lopt_replica_1 ),
        .O(root_out[5]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[6]_inst 
       (.I(\reg_y_reg[6]_lopt_replica_1 ),
        .O(root_out[6]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[7]_inst 
       (.I(\reg_y_reg[7]_lopt_replica_1 ),
        .O(root_out[7]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[8]_inst 
       (.I(\reg_y_reg[8]_lopt_replica_1 ),
        .O(root_out[8]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[9]_inst 
       (.I(\reg_y_reg[9]_lopt_replica_1 ),
        .O(root_out[9]));
  IBUF_HD29 rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
  IBUF_HD30 start_IBUF_inst
       (.I(start),
        .O(start_IBUF));
  LUT3 #(
    .INIT(8'hBA)) 
    \step[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(step[0]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h60)) 
    \step[1]_i_1 
       (.I0(step[0]),
        .I1(step[1]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \step[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[1]),
        .I2(step[0]),
        .I3(step[2]),
        .O(\step[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \step[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[0]),
        .I2(step[1]),
        .I3(step[2]),
        .I4(step[3]),
        .O(\step[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF800000000000)) 
    \step[4]_i_1 
       (.I0(step[3]),
        .I1(step[2]),
        .I2(step[1]),
        .I3(step[0]),
        .I4(step[4]),
        .I5(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \step[5]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(start_IBUF),
        .I2(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(step__0));
  LUT5 #(
    .INIT(32'hA2AA0800)) 
    \step[5]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[4]),
        .I2(\step[5]_i_3_n_0 ),
        .I3(step[3]),
        .I4(step[5]),
        .O(\step[5]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \step[5]_i_3 
       (.I0(step[0]),
        .I1(step[1]),
        .I2(step[2]),
        .O(\step[5]_i_3_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \step_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(step__0),
        .CLR(rst_n_IBUF),
        .D(\step[0]_i_1_n_0 ),
        .Q(step[0]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \step_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(step__0),
        .CLR(rst_n_IBUF),
        .D(\step[1]_i_1_n_0 ),
        .Q(step[1]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \step_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(step__0),
        .CLR(rst_n_IBUF),
        .D(\step[2]_i_1_n_0 ),
        .Q(step[2]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \step_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(step__0),
        .CLR(rst_n_IBUF),
        .D(\step[3]_i_1_n_0 ),
        .Q(step[3]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \step_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(step__0),
        .CLR(rst_n_IBUF),
        .D(\step[4]_i_1_n_0 ),
        .Q(step[4]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \step_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(step__0),
        .CLR(rst_n_IBUF),
        .D(\step[5]_i_2_n_0 ),
        .Q(step[5]));
  LUT5 #(
    .INIT(32'hAA55996A)) 
    \u_add_pp/reg_w[16]_i_131 
       (.I0(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_93 ),
        .I2(\gen_digits[1].borrow_i_i_2_n_0 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_56 ),
        .O(\u_add_pp/reg_w[16]_i_131_n_0 ));
  LUT5 #(
    .INIT(32'hAA66A56A)) 
    \u_add_pp/reg_w[16]_i_132 
       (.I0(\gen_cand_mult[7].u_mult_cand/a_biased0__6 [3]),
        .I1(\gen_cand_mult[3].u_mult_cand_n_56 ),
        .I2(\gen_digits[1].borrow_i_i_2_n_0 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_93 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_53 ),
        .O(\u_add_pp/reg_w[16]_i_132_n_0 ));
  LUT5 #(
    .INIT(32'hFAAAEFAA)) 
    \u_add_pp/reg_w[16]_i_136 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_57 ),
        .I1(root_out_OBUF[3]),
        .I2(root_out_OBUF[0]),
        .I3(root_out_OBUF[1]),
        .I4(root_out_OBUF[2]),
        .O(\u_add_pp/reg_w[16]_i_136_n_0 ));
  LUT5 #(
    .INIT(32'hAA55996A)) 
    \u_add_pp/reg_w[24]_i_133 
       (.I0(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_98 ),
        .I2(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_49 ),
        .O(\u_add_pp/reg_w[24]_i_133_n_0 ));
  LUT5 #(
    .INIT(32'hAA66A56A)) 
    \u_add_pp/reg_w[24]_i_134 
       (.I0(\gen_cand_mult[7].u_mult_cand/a_biased0__4 [3]),
        .I1(\gen_cand_mult[3].u_mult_cand_n_49 ),
        .I2(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_98 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_47 ),
        .O(\u_add_pp/reg_w[24]_i_134_n_0 ));
  LUT5 #(
    .INIT(32'hAA55996A)) 
    \u_add_pp/reg_w[24]_i_137 
       (.I0(\gen_digits[2].borrow_i_i_1_n_0 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_97 ),
        .I2(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_52 ),
        .O(\u_add_pp/reg_w[24]_i_137_n_0 ));
  LUT5 #(
    .INIT(32'hAA66A56A)) 
    \u_add_pp/reg_w[24]_i_138 
       (.I0(\gen_cand_mult[7].u_mult_cand/a_biased0__5 [3]),
        .I1(\gen_cand_mult[3].u_mult_cand_n_52 ),
        .I2(\gen_digits[1].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_97 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_50 ),
        .O(\u_add_pp/reg_w[24]_i_138_n_0 ));
  LUT6 #(
    .INIT(64'hEEAAFFF5A0F1A5F0)) 
    \u_add_pp/reg_w[31]_i_48 
       (.I0(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .I1(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I2(root_out_OBUF[27]),
        .I3(root_out_OBUF[24]),
        .I4(root_out_OBUF[25]),
        .I5(root_out_OBUF[26]),
        .O(\u_add_pp/reg_w[31]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAA665AA6)) 
    \u_add_pp/reg_w[31]_i_49 
       (.I0(\gen_cand_mult[7].u_mult_cand/a_biased0__1 [3]),
        .I1(div_b[3]),
        .I2(\gen_cand_mult[2].u_mult_cand_n_50 ),
        .I3(div_b[2]),
        .I4(\gen_cand_mult[8].u_mult_cand_n_49 ),
        .I5(\gen_cand_mult[3].u_mult_cand_n_42 ),
        .O(\u_add_pp/reg_w[31]_i_49_n_0 ));
  LUT5 #(
    .INIT(32'hAA55996A)) 
    \u_add_pp/reg_w[31]_i_89 
       (.I0(\gen_digits[5].borrow_i_i_1_n_0 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .I2(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .O(\u_add_pp/reg_w[31]_i_89_n_0 ));
  LUT5 #(
    .INIT(32'hAA66A56A)) 
    \u_add_pp/reg_w[31]_i_90 
       (.I0(\gen_cand_mult[7].u_mult_cand/a_biased0__2 [3]),
        .I1(\gen_cand_mult[3].u_mult_cand_n_43 ),
        .I2(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_92 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_45 ),
        .O(\u_add_pp/reg_w[31]_i_90_n_0 ));
  LUT5 #(
    .INIT(32'hAA55996A)) 
    \u_add_pp/reg_w[31]_i_93 
       (.I0(\gen_digits[4].borrow_i_i_1_n_0 ),
        .I1(\gen_cand_mult[6].u_mult_cand_n_99 ),
        .I2(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_60 ),
        .O(\u_add_pp/reg_w[31]_i_93_n_0 ));
  LUT5 #(
    .INIT(32'hAA66A56A)) 
    \u_add_pp/reg_w[31]_i_94 
       (.I0(\gen_cand_mult[7].u_mult_cand/a_biased0__3 [3]),
        .I1(\gen_cand_mult[3].u_mult_cand_n_60 ),
        .I2(\gen_digits[3].borrow_i_i_1_n_0 ),
        .I3(\gen_cand_mult[6].u_mult_cand_n_99 ),
        .I4(\gen_cand_mult[3].u_mult_cand_n_58 ),
        .O(\u_add_pp/reg_w[31]_i_94_n_0 ));
endmodule

module bcd_sub_n
   (DI,
    lut_root_digit,
    S,
    \mult_cand[9] ,
    \reg_y_reg[27] ,
    \reg_y_reg[26] ,
    \reg_y_reg[27]_0 ,
    \reg_w_reg[26] ,
    \reg_y_reg[27]_i_7 ,
    \reg_y_reg[26]_0 ,
    \reg_w_reg[28] ,
    \reg_w_reg[23] ,
    \reg_w_reg[19] ,
    \reg_w_reg[11] ,
    \gen_digits[1].borrow_i ,
    \gen_digits[2].borrow_i ,
    \gen_digits[3].borrow_i ,
    \gen_digits[4].borrow_i ,
    \gen_digits[5].borrow_i ,
    \reg_y_reg[0] ,
    \reg_y_reg[11] ,
    \reg_y_reg[19] ,
    \reg_y_reg[24] ,
    raw_diff_carry__2_0,
    Q,
    a,
    \reg_w_reg[16]_i_83 ,
    \reg_w_reg[31]_i_4 ,
    l,
    \reg_w_reg[8]_i_2 ,
    div_q,
    \reg_w_reg[8]_i_2_0 ,
    \reg_w_reg[8]_i_2_1 ,
    \reg_w_reg[8]_i_2_2 ,
    \reg_w[31]_i_13 ,
    \mult_cand[7] ,
    \reg_w[31]_i_13_0 ,
    O,
    \reg_w[31]_i_13_1 ,
    \reg_w[31]_i_10_0 ,
    \reg_w[31]_i_10_1 ,
    raw_diff_carry__1_0,
    raw_diff_carry__1_1,
    raw_diff_carry__0_0,
    raw_diff_carry__0_1,
    \reg_w_reg[30]_i_2 ,
    \reg_w_reg[30]_i_2_0 ,
    \reg_w_reg[24]_i_2 ,
    \reg_w_reg[24]_i_2_0 ,
    \reg_w_reg[24]_i_2_1 ,
    \reg_w_reg[24]_i_2_2 ,
    \reg_w_reg[16]_i_2 ,
    \reg_w_reg[16]_i_2_0 ,
    \reg_w_reg[16]_i_2_1 ,
    \reg_w_reg[16]_i_2_2 ,
    \reg_w_reg[8]_i_2_3 ,
    \reg_w_reg[8]_i_2_4 ,
    \reg_y[27]_i_10 ,
    \reg_y[27]_i_10_0 ,
    \reg_y[27]_i_10_1 ,
    raw_diff_carry__0_2,
    \reg_w[31]_i_7 );
  output [0:0]DI;
  output [0:0]lut_root_digit;
  output [3:0]S;
  output [33:0]\mult_cand[9] ;
  output \reg_y_reg[27] ;
  output \reg_y_reg[26] ;
  output \reg_y_reg[27]_0 ;
  output \reg_w_reg[26] ;
  output \reg_y_reg[27]_i_7 ;
  output \reg_y_reg[26]_0 ;
  output [0:0]\reg_w_reg[28] ;
  output [1:0]\reg_w_reg[23] ;
  output [3:0]\reg_w_reg[19] ;
  output [3:0]\reg_w_reg[11] ;
  output \gen_digits[1].borrow_i ;
  output \gen_digits[2].borrow_i ;
  output \gen_digits[3].borrow_i ;
  output \gen_digits[4].borrow_i ;
  output \gen_digits[5].borrow_i ;
  output [0:0]\reg_y_reg[0] ;
  output [1:0]\reg_y_reg[11] ;
  output [1:0]\reg_y_reg[19] ;
  output [0:0]\reg_y_reg[24] ;
  input raw_diff_carry__2_0;
  input [27:0]Q;
  input [25:0]a;
  input [5:0]\reg_w_reg[16]_i_83 ;
  input [16:0]\reg_w_reg[31]_i_4 ;
  input [1:0]l;
  input \reg_w_reg[8]_i_2 ;
  input [1:0]div_q;
  input \reg_w_reg[8]_i_2_0 ;
  input \reg_w_reg[8]_i_2_1 ;
  input \reg_w_reg[8]_i_2_2 ;
  input [16:0]\reg_w[31]_i_13 ;
  input [13:0]\mult_cand[7] ;
  input \reg_w[31]_i_13_0 ;
  input [0:0]O;
  input \reg_w[31]_i_13_1 ;
  input \reg_w[31]_i_10_0 ;
  input \reg_w[31]_i_10_1 ;
  input raw_diff_carry__1_0;
  input raw_diff_carry__1_1;
  input raw_diff_carry__0_0;
  input raw_diff_carry__0_1;
  input \reg_w_reg[30]_i_2 ;
  input \reg_w_reg[30]_i_2_0 ;
  input \reg_w_reg[24]_i_2 ;
  input \reg_w_reg[24]_i_2_0 ;
  input \reg_w_reg[24]_i_2_1 ;
  input \reg_w_reg[24]_i_2_2 ;
  input \reg_w_reg[16]_i_2 ;
  input \reg_w_reg[16]_i_2_0 ;
  input \reg_w_reg[16]_i_2_1 ;
  input \reg_w_reg[16]_i_2_2 ;
  input \reg_w_reg[8]_i_2_3 ;
  input \reg_w_reg[8]_i_2_4 ;
  input \reg_y[27]_i_10 ;
  input \reg_y[27]_i_10_0 ;
  input \reg_y[27]_i_10_1 ;
  input raw_diff_carry__0_2;
  input [0:0]\reg_w[31]_i_7 ;

  wire [0:0]DI;
  wire [0:0]O;
  wire [27:0]Q;
  wire [3:0]S;
  wire [25:0]a;
  wire [1:0]div_q;
  wire \gen_digits[1].borrow_i ;
  wire [3:2]\gen_digits[1].d_nibble ;
  wire \gen_digits[2].borrow_i ;
  wire [3:2]\gen_digits[2].d_nibble ;
  wire \gen_digits[3].borrow_i ;
  wire [3:2]\gen_digits[3].d_nibble ;
  wire \gen_digits[4].borrow_i ;
  wire [3:2]\gen_digits[4].d_nibble ;
  wire \gen_digits[5].borrow_i ;
  wire [3:2]\gen_digits[5].d_nibble ;
  wire [3:2]\gen_digits[6].d_nibble ;
  wire [3:1]\gen_digits[7].d_nibble ;
  wire [1:0]l;
  wire [0:0]lut_root_digit;
  wire [13:0]\mult_cand[7] ;
  wire [33:0]\mult_cand[9] ;
  wire [32:32]mult_left;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__0_2;
  wire raw_diff_carry__0_i_1__0_n_0;
  wire raw_diff_carry__0_i_2__2_n_0;
  wire raw_diff_carry__0_i_3__2_n_0;
  wire raw_diff_carry__0_i_4__1_n_0;
  wire raw_diff_carry__0_i_5__0_n_0;
  wire raw_diff_carry__0_i_6__2_n_0;
  wire raw_diff_carry__0_i_7__2_n_0;
  wire raw_diff_carry__0_i_8__1_n_0;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire raw_diff_carry__1_i_1__0_n_0;
  wire raw_diff_carry__1_i_2__0_n_0;
  wire raw_diff_carry__1_i_3__0_n_0;
  wire raw_diff_carry__1_i_4__0_n_0;
  wire raw_diff_carry__1_i_5__0_n_0;
  wire raw_diff_carry__1_i_6__2_n_0;
  wire raw_diff_carry__1_i_7__0_n_0;
  wire raw_diff_carry__1_i_8__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry__2_0;
  wire raw_diff_carry__2_i_10__2_n_0;
  wire raw_diff_carry__2_i_11__0_n_0;
  wire raw_diff_carry__2_i_1__0_n_0;
  wire raw_diff_carry__2_i_2__0_n_0;
  wire raw_diff_carry__2_i_3__0_n_0;
  wire raw_diff_carry__2_i_4_n_0;
  wire raw_diff_carry__2_i_5_n_0;
  wire raw_diff_carry__2_i_6__1_n_0;
  wire raw_diff_carry__2_i_7__1_n_0;
  wire raw_diff_carry__2_i_8__2_n_0;
  wire raw_diff_carry__2_i_9__2_n_0;
  wire raw_diff_carry__2_n_0;
  wire raw_diff_carry_i_2__0_n_0;
  wire raw_diff_carry_i_3__0_n_0;
  wire raw_diff_carry_i_4__0_n_0;
  wire raw_diff_carry_i_5__1_n_0;
  wire raw_diff_carry_i_6_n_0;
  wire raw_diff_carry_i_7_n_0;
  wire raw_diff_carry_i_8__2_n_0;
  wire raw_diff_carry_i_9_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_12;
  wire raw_diff_carry_n_13;
  wire raw_diff_carry_n_14;
  wire \reg_w[16]_i_20_n_0 ;
  wire \reg_w[16]_i_22_n_0 ;
  wire \reg_w[16]_i_26_n_0 ;
  wire \reg_w[16]_i_28_n_0 ;
  wire \reg_w[24]_i_20_n_0 ;
  wire \reg_w[24]_i_22_n_0 ;
  wire \reg_w[24]_i_26_n_0 ;
  wire \reg_w[24]_i_28_n_0 ;
  wire \reg_w[30]_i_20_n_0 ;
  wire \reg_w[30]_i_22_n_0 ;
  wire \reg_w[31]_i_10_0 ;
  wire \reg_w[31]_i_10_1 ;
  wire [16:0]\reg_w[31]_i_13 ;
  wire \reg_w[31]_i_13_0 ;
  wire \reg_w[31]_i_13_1 ;
  wire \reg_w[31]_i_53_n_0 ;
  wire [0:0]\reg_w[31]_i_7 ;
  wire \reg_w[8]_i_22_n_0 ;
  wire \reg_w[8]_i_24_n_0 ;
  wire \reg_w[8]_i_28_n_0 ;
  wire \reg_w[8]_i_36_n_0 ;
  wire [3:0]\reg_w_reg[11] ;
  wire \reg_w_reg[16]_i_2 ;
  wire \reg_w_reg[16]_i_2_0 ;
  wire \reg_w_reg[16]_i_2_1 ;
  wire \reg_w_reg[16]_i_2_2 ;
  wire [5:0]\reg_w_reg[16]_i_83 ;
  wire [3:0]\reg_w_reg[19] ;
  wire [1:0]\reg_w_reg[23] ;
  wire \reg_w_reg[24]_i_2 ;
  wire \reg_w_reg[24]_i_2_0 ;
  wire \reg_w_reg[24]_i_2_1 ;
  wire \reg_w_reg[24]_i_2_2 ;
  wire \reg_w_reg[26] ;
  wire [0:0]\reg_w_reg[28] ;
  wire \reg_w_reg[30]_i_2 ;
  wire \reg_w_reg[30]_i_2_0 ;
  wire [16:0]\reg_w_reg[31]_i_4 ;
  wire \reg_w_reg[8]_i_2 ;
  wire \reg_w_reg[8]_i_2_0 ;
  wire \reg_w_reg[8]_i_2_1 ;
  wire \reg_w_reg[8]_i_2_2 ;
  wire \reg_w_reg[8]_i_2_3 ;
  wire \reg_w_reg[8]_i_2_4 ;
  wire \reg_y[27]_i_10 ;
  wire \reg_y[27]_i_10_0 ;
  wire \reg_y[27]_i_10_1 ;
  wire [0:0]\reg_y_reg[0] ;
  wire [1:0]\reg_y_reg[11] ;
  wire [1:0]\reg_y_reg[19] ;
  wire [0:0]\reg_y_reg[24] ;
  wire \reg_y_reg[26] ;
  wire \reg_y_reg[26]_0 ;
  wire \reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire \reg_y_reg[27]_i_7 ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__3_CO_UNCONNECTED;
  wire [7:2]NLW_raw_diff_carry__3_DI_UNCONNECTED;
  wire [7:2]NLW_raw_diff_carry__3_O_UNCONNECTED;
  wire [7:2]NLW_raw_diff_carry__3_S_UNCONNECTED;

  LUT3 #(
    .INIT(8'h96)) 
    \gen_digits[1].borrow_i__0 
       (.I0(a[8]),
        .I1(a[4]),
        .I2(\mult_cand[9] [8]),
        .O(\gen_digits[1].borrow_i ));
  LUT3 #(
    .INIT(8'h96)) 
    \gen_digits[2].borrow_i__0 
       (.I0(a[12]),
        .I1(a[8]),
        .I2(\mult_cand[9] [12]),
        .O(\gen_digits[2].borrow_i ));
  LUT3 #(
    .INIT(8'h96)) 
    \gen_digits[3].borrow_i__0 
       (.I0(a[16]),
        .I1(a[12]),
        .I2(\mult_cand[9] [16]),
        .O(\gen_digits[3].borrow_i ));
  LUT3 #(
    .INIT(8'h96)) 
    \gen_digits[4].borrow_i__0 
       (.I0(a[20]),
        .I1(a[16]),
        .I2(\mult_cand[9] [20]),
        .O(\gen_digits[4].borrow_i ));
  LUT3 #(
    .INIT(8'h96)) 
    \gen_digits[5].borrow_i__0 
       (.I0(a[24]),
        .I1(a[20]),
        .I2(\mult_cand[9] [24]),
        .O(\gen_digits[5].borrow_i ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({a[3:0],1'b0,1'b0,DI,1'b0}),
        .O({\gen_digits[1].d_nibble ,\reg_y_reg[0] ,\mult_cand[9] [4],raw_diff_carry_n_12,raw_diff_carry_n_13,raw_diff_carry_n_14,\mult_cand[9] [0]}),
        .S({raw_diff_carry_i_2__0_n_0,raw_diff_carry_i_3__0_n_0,raw_diff_carry_i_4__0_n_0,raw_diff_carry_i_5__1_n_0,raw_diff_carry_i_6_n_0,raw_diff_carry_i_7_n_0,raw_diff_carry_i_8__2_n_0,raw_diff_carry_i_9_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(a[11:4]),
        .O({\gen_digits[3].d_nibble ,\reg_y_reg[11] [1],\mult_cand[9] [12],\gen_digits[2].d_nibble ,\reg_y_reg[11] [0],\mult_cand[9] [8]}),
        .S({raw_diff_carry__0_i_1__0_n_0,raw_diff_carry__0_i_2__2_n_0,raw_diff_carry__0_i_3__2_n_0,raw_diff_carry__0_i_4__1_n_0,raw_diff_carry__0_i_5__0_n_0,raw_diff_carry__0_i_6__2_n_0,raw_diff_carry__0_i_7__2_n_0,raw_diff_carry__0_i_8__1_n_0}));
  LUT6 #(
    .INIT(64'hFFFF56020000A9FD)) 
    raw_diff_carry__0_i_1__0
       (.I0(Q[10]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[11]),
        .I4(raw_diff_carry__0_0),
        .I5(a[15]),
        .O(raw_diff_carry__0_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h50055010AFFAAFEF)) 
    raw_diff_carry__0_i_2__2
       (.I0(raw_diff_carry__0_2),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(a[10]),
        .O(raw_diff_carry__0_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h05041414FAFBEBEB)) 
    raw_diff_carry__0_i_3__2
       (.I0(raw_diff_carry__0_2),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .I5(a[9]),
        .O(raw_diff_carry__0_i_3__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA00001115)) 
    raw_diff_carry__0_i_4__1
       (.I0(raw_diff_carry__0_2),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(a[8]),
        .O(raw_diff_carry__0_i_4__1_n_0));
  LUT6 #(
    .INIT(64'hBABABAEE45454511)) 
    raw_diff_carry__0_i_5__0
       (.I0(raw_diff_carry__0_1),
        .I1(Q[6]),
        .I2(Q[7]),
        .I3(Q[5]),
        .I4(Q[4]),
        .I5(a[11]),
        .O(raw_diff_carry__0_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h0000C3C4FFFF3C3B)) 
    raw_diff_carry__0_i_6__2
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(raw_diff_carry__0_1),
        .I5(a[10]),
        .O(raw_diff_carry__0_i_6__2_n_0));
  LUT6 #(
    .INIT(64'h05041414FAFBEBEB)) 
    raw_diff_carry__0_i_7__2
       (.I0(raw_diff_carry__0_0),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .I5(a[5]),
        .O(raw_diff_carry__0_i_7__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA00001115)) 
    raw_diff_carry__0_i_8__1
       (.I0(raw_diff_carry__0_0),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(a[4]),
        .O(raw_diff_carry__0_i_8__1_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(a[19:12]),
        .O({\gen_digits[5].d_nibble ,\reg_y_reg[19] [1],\mult_cand[9] [20],\gen_digits[4].d_nibble ,\reg_y_reg[19] [0],\mult_cand[9] [16]}),
        .S({raw_diff_carry__1_i_1__0_n_0,raw_diff_carry__1_i_2__0_n_0,raw_diff_carry__1_i_3__0_n_0,raw_diff_carry__1_i_4__0_n_0,raw_diff_carry__1_i_5__0_n_0,raw_diff_carry__1_i_6__2_n_0,raw_diff_carry__1_i_7__0_n_0,raw_diff_carry__1_i_8__0_n_0}));
  LUT6 #(
    .INIT(64'h9A999A999A99A9A9)) 
    raw_diff_carry__1_i_1__0
       (.I0(a[19]),
        .I1(raw_diff_carry__1_0),
        .I2(Q[22]),
        .I3(Q[23]),
        .I4(Q[21]),
        .I5(Q[20]),
        .O(raw_diff_carry__1_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h0000C3C4FFFF3C3B)) 
    raw_diff_carry__1_i_2__0
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(raw_diff_carry__1_0),
        .I5(a[18]),
        .O(raw_diff_carry__1_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h05041414FAFBEBEB)) 
    raw_diff_carry__1_i_3__0
       (.I0(raw_diff_carry__1_0),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[22]),
        .I5(a[17]),
        .O(raw_diff_carry__1_i_3__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA00001115)) 
    raw_diff_carry__1_i_4__0
       (.I0(raw_diff_carry__1_1),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(a[20]),
        .O(raw_diff_carry__1_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAA66695559)) 
    raw_diff_carry__1_i_5__0
       (.I0(a[15]),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(raw_diff_carry__1_1),
        .O(raw_diff_carry__1_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h50055010AFFAAFEF)) 
    raw_diff_carry__1_i_6__2
       (.I0(raw_diff_carry__0_2),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(a[18]),
        .O(raw_diff_carry__1_i_6__2_n_0));
  LUT6 #(
    .INIT(64'h05041414FAFBEBEB)) 
    raw_diff_carry__1_i_7__0
       (.I0(raw_diff_carry__0_2),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .I5(a[17]),
        .O(raw_diff_carry__1_i_7__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA00001115)) 
    raw_diff_carry__1_i_8__0
       (.I0(raw_diff_carry__0_2),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(a[16]),
        .O(raw_diff_carry__1_i_8__0_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__2_n_0,NLW_raw_diff_carry__2_CO_UNCONNECTED[6:0]}),
        .DI({raw_diff_carry__2_i_1__0_n_0,raw_diff_carry__2_i_2__0_n_0,raw_diff_carry__2_i_3__0_n_0,a[24:20]}),
        .O({\gen_digits[7].d_nibble ,\mult_cand[9] [28],\gen_digits[6].d_nibble ,\reg_y_reg[24] ,\mult_cand[9] [24]}),
        .S({raw_diff_carry__2_i_4_n_0,raw_diff_carry__2_i_5_n_0,raw_diff_carry__2_i_6__1_n_0,raw_diff_carry__2_i_7__1_n_0,raw_diff_carry__2_i_8__2_n_0,raw_diff_carry__2_i_9__2_n_0,raw_diff_carry__2_i_10__2_n_0,raw_diff_carry__2_i_11__0_n_0}));
  LUT6 #(
    .INIT(64'h5555666656566555)) 
    raw_diff_carry__2_i_10__2
       (.I0(a[21]),
        .I1(raw_diff_carry__2_0),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(Q[27]),
        .O(raw_diff_carry__2_i_10__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA00001115)) 
    raw_diff_carry__2_i_11__0
       (.I0(raw_diff_carry__1_0),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(a[24]),
        .O(raw_diff_carry__2_i_11__0_n_0));
  LUT5 #(
    .INIT(32'hFFFF11E0)) 
    raw_diff_carry__2_i_1__0
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(raw_diff_carry__2_0),
        .O(raw_diff_carry__2_i_1__0_n_0));
  LUT5 #(
    .INIT(32'h0000C3C4)) 
    raw_diff_carry__2_i_2__0
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_diff_carry__2_0),
        .O(raw_diff_carry__2_i_2__0_n_0));
  LUT5 #(
    .INIT(32'h00003266)) 
    raw_diff_carry__2_i_3__0
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(raw_diff_carry__2_0),
        .O(raw_diff_carry__2_i_3__0_n_0));
  LUT5 #(
    .INIT(32'h45454511)) 
    raw_diff_carry__2_i_4
       (.I0(raw_diff_carry__2_0),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(raw_diff_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'hAFFBAEFB)) 
    raw_diff_carry__2_i_5
       (.I0(raw_diff_carry__2_0),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(raw_diff_carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hFFAAEEBF)) 
    raw_diff_carry__2_i_6__1
       (.I0(raw_diff_carry__2_0),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_diff_carry__2_i_6__1_n_0));
  LUT5 #(
    .INIT(32'hAAAA9995)) 
    raw_diff_carry__2_i_7__1
       (.I0(a[24]),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_diff_carry__2_i_7__1_n_0));
  LUT6 #(
    .INIT(64'h9A999A999A99A9A9)) 
    raw_diff_carry__2_i_8__2
       (.I0(a[23]),
        .I1(raw_diff_carry__2_0),
        .I2(Q[26]),
        .I3(Q[27]),
        .I4(Q[25]),
        .I5(Q[24]),
        .O(raw_diff_carry__2_i_8__2_n_0));
  LUT6 #(
    .INIT(64'h6655556566565565)) 
    raw_diff_carry__2_i_9__2
       (.I0(a[22]),
        .I1(raw_diff_carry__2_0),
        .I2(Q[27]),
        .I3(Q[24]),
        .I4(Q[25]),
        .I5(Q[26]),
        .O(raw_diff_carry__2_i_9__2_n_0));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__3
       (.CI(raw_diff_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__3_CO_UNCONNECTED[7:0]),
        .DI({NLW_raw_diff_carry__3_DI_UNCONNECTED[7:2],1'b0,a[25]}),
        .O({NLW_raw_diff_carry__3_O_UNCONNECTED[7:2],\mult_cand[9] [33:32]}),
        .S({NLW_raw_diff_carry__3_S_UNCONNECTED[7:2],1'b1,\reg_w[31]_i_7 }));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF7F)) 
    raw_diff_carry_i_1__1
       (.I0(\reg_w_reg[16]_i_83 [0]),
        .I1(\reg_w_reg[16]_i_83 [1]),
        .I2(\reg_w_reg[16]_i_83 [2]),
        .I3(\reg_w_reg[16]_i_83 [5]),
        .I4(\reg_w_reg[16]_i_83 [4]),
        .I5(\reg_w_reg[16]_i_83 [3]),
        .O(DI));
  LUT6 #(
    .INIT(64'hBABABAEE45454511)) 
    raw_diff_carry_i_2__0
       (.I0(a[0]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(a[7]),
        .O(raw_diff_carry_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h50045104AFFBAEFB)) 
    raw_diff_carry_i_3__0
       (.I0(a[0]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(a[6]),
        .O(raw_diff_carry_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h00000F58FFFFF0A7)) 
    raw_diff_carry_i_4__0
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(a[0]),
        .I5(a[5]),
        .O(raw_diff_carry_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA00001115)) 
    raw_diff_carry_i_5__1
       (.I0(raw_diff_carry__0_1),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(a[0]),
        .O(raw_diff_carry_i_5__1_n_0));
  LUT5 #(
    .INIT(32'h45454511)) 
    raw_diff_carry_i_6
       (.I0(a[0]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(raw_diff_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'hAFFBAEFB)) 
    raw_diff_carry_i_7
       (.I0(a[0]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_diff_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'hFFFF0F58)) 
    raw_diff_carry_i_8__2
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(a[0]),
        .O(raw_diff_carry_i_8__2_n_0));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    raw_diff_carry_i_9
       (.I0(\reg_w_reg[16]_i_83 [3]),
        .I1(\reg_w_reg[16]_i_83 [4]),
        .I2(\reg_w_reg[16]_i_83 [5]),
        .I3(\reg_w_reg[16]_i_83 [2]),
        .I4(\reg_w_reg[16]_i_83 [1]),
        .I5(\reg_w_reg[16]_i_83 [0]),
        .O(raw_diff_carry_i_9_n_0));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[16]_i_10 
       (.I0(\reg_w_reg[31]_i_4 [2]),
        .I1(\reg_w[16]_i_28_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[16]_i_2_2 ),
        .O(\reg_w_reg[11] [0]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[16]_i_20 
       (.I0(\mult_cand[9] [15]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [7]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [7]),
        .O(\reg_w[16]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[16]_i_22 
       (.I0(\mult_cand[9] [14]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [6]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [6]),
        .O(\reg_w[16]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[16]_i_26 
       (.I0(\mult_cand[9] [11]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [5]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [5]),
        .O(\reg_w[16]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[16]_i_28 
       (.I0(\mult_cand[9] [10]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [4]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [4]),
        .O(\reg_w[16]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[16]_i_5 
       (.I0(\reg_w_reg[31]_i_4 [5]),
        .I1(\reg_w[16]_i_20_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[16]_i_2 ),
        .O(\reg_w_reg[11] [3]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[16]_i_50 
       (.I0(\reg_y_reg[11] [1]),
        .I1(\gen_digits[3].d_nibble [2]),
        .I2(a[16]),
        .I3(a[12]),
        .I4(\mult_cand[9] [16]),
        .I5(\gen_digits[3].d_nibble [3]),
        .O(\mult_cand[9] [15]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[16]_i_56 
       (.I0(\reg_y_reg[11] [1]),
        .I1(a[16]),
        .I2(a[12]),
        .I3(\mult_cand[9] [16]),
        .I4(\gen_digits[3].d_nibble [2]),
        .O(\mult_cand[9] [14]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[16]_i_6 
       (.I0(\reg_w_reg[31]_i_4 [4]),
        .I1(\reg_w[16]_i_22_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[16]_i_2_0 ),
        .O(\reg_w_reg[11] [2]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[16]_i_62 
       (.I0(\reg_y_reg[11] [1]),
        .I1(\mult_cand[9] [16]),
        .I2(a[12]),
        .I3(a[16]),
        .O(\mult_cand[9] [13]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[16]_i_68 
       (.I0(\reg_y_reg[11] [0]),
        .I1(\gen_digits[2].d_nibble [2]),
        .I2(a[12]),
        .I3(a[8]),
        .I4(\mult_cand[9] [12]),
        .I5(\gen_digits[2].d_nibble [3]),
        .O(\mult_cand[9] [11]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[16]_i_74 
       (.I0(\reg_y_reg[11] [0]),
        .I1(a[12]),
        .I2(a[8]),
        .I3(\mult_cand[9] [12]),
        .I4(\gen_digits[2].d_nibble [2]),
        .O(\mult_cand[9] [10]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[16]_i_80 
       (.I0(\reg_y_reg[11] [0]),
        .I1(\mult_cand[9] [12]),
        .I2(a[8]),
        .I3(a[12]),
        .O(\mult_cand[9] [9]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[16]_i_9 
       (.I0(\reg_w_reg[31]_i_4 [3]),
        .I1(\reg_w[16]_i_26_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[16]_i_2_1 ),
        .O(\reg_w_reg[11] [1]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[24]_i_10 
       (.I0(\reg_w_reg[31]_i_4 [6]),
        .I1(\reg_w[24]_i_28_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[24]_i_2_2 ),
        .O(\reg_w_reg[19] [0]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[24]_i_20 
       (.I0(\mult_cand[9] [23]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [11]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [11]),
        .O(\reg_w[24]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[24]_i_22 
       (.I0(\mult_cand[9] [22]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [10]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [10]),
        .O(\reg_w[24]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[24]_i_26 
       (.I0(\mult_cand[9] [19]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [9]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [9]),
        .O(\reg_w[24]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[24]_i_28 
       (.I0(\mult_cand[9] [18]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [8]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [8]),
        .O(\reg_w[24]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[24]_i_5 
       (.I0(\reg_w_reg[31]_i_4 [9]),
        .I1(\reg_w[24]_i_20_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[24]_i_2 ),
        .O(\reg_w_reg[19] [3]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[24]_i_50 
       (.I0(\reg_y_reg[19] [1]),
        .I1(\gen_digits[5].d_nibble [2]),
        .I2(a[24]),
        .I3(a[20]),
        .I4(\mult_cand[9] [24]),
        .I5(\gen_digits[5].d_nibble [3]),
        .O(\mult_cand[9] [23]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[24]_i_56 
       (.I0(\reg_y_reg[19] [1]),
        .I1(a[24]),
        .I2(a[20]),
        .I3(\mult_cand[9] [24]),
        .I4(\gen_digits[5].d_nibble [2]),
        .O(\mult_cand[9] [22]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[24]_i_6 
       (.I0(\reg_w_reg[31]_i_4 [8]),
        .I1(\reg_w[24]_i_22_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[24]_i_2_0 ),
        .O(\reg_w_reg[19] [2]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[24]_i_62 
       (.I0(\reg_y_reg[19] [1]),
        .I1(\mult_cand[9] [24]),
        .I2(a[20]),
        .I3(a[24]),
        .O(\mult_cand[9] [21]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[24]_i_68 
       (.I0(\reg_y_reg[19] [0]),
        .I1(\gen_digits[4].d_nibble [2]),
        .I2(a[20]),
        .I3(a[16]),
        .I4(\mult_cand[9] [20]),
        .I5(\gen_digits[4].d_nibble [3]),
        .O(\mult_cand[9] [19]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[24]_i_74 
       (.I0(\reg_y_reg[19] [0]),
        .I1(a[20]),
        .I2(a[16]),
        .I3(\mult_cand[9] [20]),
        .I4(\gen_digits[4].d_nibble [2]),
        .O(\mult_cand[9] [18]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[24]_i_80 
       (.I0(\reg_y_reg[19] [0]),
        .I1(\mult_cand[9] [20]),
        .I2(a[16]),
        .I3(a[20]),
        .O(\mult_cand[9] [17]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[24]_i_9 
       (.I0(\reg_w_reg[31]_i_4 [7]),
        .I1(\reg_w[24]_i_26_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[24]_i_2_1 ),
        .O(\reg_w_reg[19] [1]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[30]_i_10 
       (.I0(\reg_w_reg[31]_i_4 [10]),
        .I1(\reg_w[30]_i_22_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[30]_i_2_0 ),
        .O(\reg_w_reg[23] [0]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[30]_i_20 
       (.I0(\mult_cand[9] [27]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [13]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [13]),
        .O(\reg_w[30]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[30]_i_22 
       (.I0(\mult_cand[9] [26]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [12]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [12]),
        .O(\reg_w[30]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h8FF87007)) 
    \reg_w[30]_i_27 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\gen_digits[7].d_nibble [2]),
        .I2(\mult_cand[9] [32]),
        .I3(\reg_w[31]_i_13_1 ),
        .I4(\gen_digits[7].d_nibble [3]),
        .O(\mult_cand[9] [31]));
  LUT4 #(
    .INIT(16'h7D82)) 
    \reg_w[30]_i_33 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\mult_cand[9] [32]),
        .I2(\reg_w[31]_i_13_1 ),
        .I3(\gen_digits[7].d_nibble [2]),
        .O(\mult_cand[9] [30]));
  LUT6 #(
    .INIT(64'hAAA9999955566666)) 
    \reg_w[30]_i_38 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .I5(\mult_cand[9] [32]),
        .O(\mult_cand[9] [29]));
  LUT4 #(
    .INIT(16'h9669)) 
    \reg_w[30]_i_48 
       (.I0(\reg_y_reg[24] ),
        .I1(\mult_cand[9] [28]),
        .I2(a[24]),
        .I3(\reg_w[31]_i_13_1 ),
        .O(\mult_cand[9] [25]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[30]_i_9 
       (.I0(\reg_w_reg[31]_i_4 [11]),
        .I1(\reg_w[30]_i_20_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[30]_i_2 ),
        .O(\reg_w_reg[23] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[31]_i_10 
       (.I0(\reg_w_reg[31]_i_4 [16]),
        .I1(mult_left),
        .O(\reg_w_reg[28] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF4540)) 
    \reg_w[31]_i_21 
       (.I0(\reg_w_reg[26] ),
        .I1(\mult_cand[9] [32]),
        .I2(\reg_w[31]_i_13_0 ),
        .I3(\reg_w[31]_i_13 [16]),
        .I4(\reg_w[31]_i_10_0 ),
        .I5(\reg_w[31]_i_10_1 ),
        .O(mult_left));
  LUT6 #(
    .INIT(64'h8F70FFFF8F700000)) 
    \reg_w[31]_i_23 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\gen_digits[7].d_nibble [2]),
        .I2(\reg_w[31]_i_53_n_0 ),
        .I3(\gen_digits[7].d_nibble [3]),
        .I4(\reg_w[31]_i_13_0 ),
        .I5(\reg_w[31]_i_13 [15]),
        .O(\reg_y_reg[26] ));
  LUT6 #(
    .INIT(64'h7D82FFFF7D820000)) 
    \reg_w[31]_i_25 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\mult_cand[9] [32]),
        .I2(\reg_w[31]_i_13_1 ),
        .I3(\gen_digits[7].d_nibble [2]),
        .I4(\reg_w[31]_i_13_0 ),
        .I5(\reg_w[31]_i_13 [14]),
        .O(\reg_y_reg[27]_0 ));
  LUT6 #(
    .INIT(64'h606F9F906F60909F)) 
    \reg_w[31]_i_27 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\mult_cand[9] [32]),
        .I2(\reg_w[31]_i_13_0 ),
        .I3(O),
        .I4(\reg_w[31]_i_13_1 ),
        .I5(\reg_w[31]_i_13 [16]),
        .O(\reg_y_reg[27] ));
  LUT5 #(
    .INIT(32'hFFFFAF22)) 
    \reg_w[31]_i_38 
       (.I0(div_q[1]),
        .I1(\mult_cand[9] [32]),
        .I2(\reg_w[31]_i_13 [16]),
        .I3(div_q[0]),
        .I4(l[1]),
        .O(\reg_y_reg[27]_i_7 ));
  LUT5 #(
    .INIT(32'h5555666A)) 
    \reg_w[31]_i_53 
       (.I0(\mult_cand[9] [32]),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_w[31]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hF88F8FF807707007)) 
    \reg_w[31]_i_63 
       (.I0(\reg_y_reg[24] ),
        .I1(\gen_digits[6].d_nibble [2]),
        .I2(\reg_w[31]_i_13_1 ),
        .I3(a[24]),
        .I4(\mult_cand[9] [28]),
        .I5(\gen_digits[6].d_nibble [3]),
        .O(\mult_cand[9] [27]));
  LUT5 #(
    .INIT(32'hD77D2882)) 
    \reg_w[31]_i_71 
       (.I0(\reg_y_reg[24] ),
        .I1(\reg_w[31]_i_13_1 ),
        .I2(a[24]),
        .I3(\mult_cand[9] [28]),
        .I4(\gen_digits[6].d_nibble [2]),
        .O(\mult_cand[9] [26]));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[31]_i_79 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(a[24]),
        .I5(\mult_cand[9] [28]),
        .O(\reg_y_reg[26]_0 ));
  LUT6 #(
    .INIT(64'h035303F3A3F303F3)) 
    \reg_w[8]_i_10 
       (.I0(l[0]),
        .I1(\reg_w[8]_i_28_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[8]_i_2_1 ),
        .I4(div_q[1]),
        .I5(\reg_w_reg[8]_i_2_2 ),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h035303F3A3F303F3)) 
    \reg_w[8]_i_12 
       (.I0(l[0]),
        .I1(\reg_w[8]_i_36_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[8]_i_2 ),
        .I4(div_q[1]),
        .I5(\reg_w_reg[8]_i_2_0 ),
        .O(S[0]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[8]_i_22 
       (.I0(\mult_cand[9] [7]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [3]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [3]),
        .O(\reg_w[8]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[8]_i_24 
       (.I0(\mult_cand[9] [6]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [2]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [2]),
        .O(\reg_w[8]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[8]_i_28 
       (.I0(\mult_cand[9] [3]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [0]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [1]),
        .O(\reg_w[8]_i_28_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \reg_w[8]_i_36 
       (.I0(\mult_cand[9] [1]),
        .I1(div_q[1]),
        .I2(\reg_w[31]_i_13 [1]),
        .I3(div_q[0]),
        .I4(\mult_cand[7] [0]),
        .O(\reg_w[8]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[8]_i_50 
       (.I0(raw_diff_carry_n_14),
        .I1(raw_diff_carry_n_13),
        .I2(a[4]),
        .I3(a[0]),
        .I4(\mult_cand[9] [4]),
        .I5(raw_diff_carry_n_12),
        .O(\mult_cand[9] [3]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[8]_i_54 
       (.I0(raw_diff_carry_n_14),
        .I1(a[4]),
        .I2(a[0]),
        .I3(\mult_cand[9] [4]),
        .I4(raw_diff_carry_n_13),
        .O(\mult_cand[9] [2]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[8]_i_57 
       (.I0(raw_diff_carry_n_14),
        .I1(\mult_cand[9] [4]),
        .I2(a[0]),
        .I3(a[4]),
        .O(\mult_cand[9] [1]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[8]_i_58 
       (.I0(\reg_y_reg[0] ),
        .I1(\gen_digits[1].d_nibble [2]),
        .I2(a[8]),
        .I3(a[4]),
        .I4(\mult_cand[9] [8]),
        .I5(\gen_digits[1].d_nibble [3]),
        .O(\mult_cand[9] [7]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[8]_i_6 
       (.I0(\reg_w_reg[31]_i_4 [1]),
        .I1(\reg_w[8]_i_22_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[8]_i_2_3 ),
        .O(S[3]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[8]_i_64 
       (.I0(\reg_y_reg[0] ),
        .I1(a[8]),
        .I2(a[4]),
        .I3(\mult_cand[9] [8]),
        .I4(\gen_digits[1].d_nibble [2]),
        .O(\mult_cand[9] [6]));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[8]_i_7 
       (.I0(\reg_w_reg[31]_i_4 [0]),
        .I1(\reg_w[8]_i_24_n_0 ),
        .I2(l[1]),
        .I3(\reg_w_reg[8]_i_2_4 ),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[8]_i_70 
       (.I0(\reg_y_reg[0] ),
        .I1(\mult_cand[9] [8]),
        .I2(a[4]),
        .I3(a[8]),
        .O(\mult_cand[9] [5]));
  LUT6 #(
    .INIT(64'hFFFFFFFF5F5CFFFF)) 
    \reg_y[27]_i_39 
       (.I0(lut_root_digit),
        .I1(l[1]),
        .I2(raw_diff_carry__2_0),
        .I3(\reg_y[27]_i_10 ),
        .I4(\reg_y[27]_i_10_0 ),
        .I5(\reg_y[27]_i_10_1 ),
        .O(\reg_w_reg[26] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAA80000)) 
    \reg_y[27]_i_8 
       (.I0(\reg_w_reg[31]_i_4 [14]),
        .I1(\reg_w_reg[31]_i_4 [12]),
        .I2(\reg_w_reg[31]_i_4 [10]),
        .I3(\reg_w_reg[31]_i_4 [11]),
        .I4(\reg_w_reg[31]_i_4 [13]),
        .I5(\reg_w_reg[31]_i_4 [15]),
        .O(lut_root_digit));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_6
   (O,
    DI,
    \reg_y_reg[15] ,
    \reg_y_reg[15]_0 ,
    \reg_y_reg[23] ,
    \reg_y_reg[18] ,
    \reg_y_reg[26] ,
    \reg_y_reg[20] ,
    \reg_y_reg[27] ,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[26]_0 ,
    \reg_y_reg[26]_1 ,
    \reg_w_reg[26] ,
    \reg_w_reg[27] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[27]_1 ,
    raw_diff_carry__2_0,
    \reg_w_reg[27]_2 ,
    \reg_w_reg[27]_3 ,
    raw_diff_carry__1_0,
    \reg_w_reg[27]_4 ,
    \reg_w_reg[27]_5 ,
    raw_diff_carry__1_1,
    \reg_w_reg[27]_6 ,
    \reg_w_reg[27]_7 ,
    raw_diff_carry__0_0,
    \reg_w_reg[27]_8 ,
    \reg_w_reg[27]_9 ,
    raw_diff_carry__0_1,
    \reg_w_reg[27]_10 ,
    \reg_w_reg[27]_11 ,
    raw_diff_carry_0,
    \reg_w_reg[27]_12 ,
    \reg_w_reg[27]_13 ,
    \reg_w_reg[27]_14 ,
    \reg_w_reg[27]_15 ,
    \reg_w_reg[27]_16 ,
    \reg_w_reg[27]_17 ,
    \reg_w_reg[27]_18 ,
    \reg_w_reg[27]_19 ,
    \reg_w_reg[27]_20 ,
    S,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    \reg_w_reg[31] ,
    \reg_w_reg[24] ,
    \reg_w_reg[21] ,
    \reg_w[31]_i_30_0 ,
    \reg_w[31]_i_30_1 ,
    raw_diff_carry__1_2,
    Q,
    raw_diff_carry__1_3,
    raw_diff_carry__1_4,
    raw_diff_carry__1_5,
    raw_diff_carry__0_2,
    raw_diff_carry__0_3,
    raw_diff_carry_1,
    \reg_w[30]_i_13 ,
    \reg_y_reg[27]_i_4 ,
    \mult_cand[9] ,
    \reg_w[8]_i_18_0 ,
    \reg_w[8]_i_18_1 ,
    \reg_w[8]_i_14_0 ,
    \reg_w[16]_i_16_0 ,
    \reg_w[16]_i_12_0 ,
    \reg_w[24]_i_16_0 ,
    \reg_w[24]_i_12_0 ,
    div_q,
    \reg_w[30]_i_11_0 ,
    \reg_w[31]_i_17 ,
    \reg_w[31]_i_17_0 ,
    \gen_digits[5].borrow_i ,
    \reg_w[24]_i_15 ,
    \gen_digits[4].borrow_i ,
    \gen_digits[3].borrow_i ,
    \reg_w[16]_i_15 ,
    \gen_digits[2].borrow_i ,
    \gen_digits[1].borrow_i ,
    \reg_w[8]_i_17 ,
    \reg_w[29]_i_2 ,
    \reg_w[29]_i_2_0 ,
    \reg_w[29]_i_2_1 ,
    \reg_w[31]_i_14_0 ,
    \reg_y_reg[27]_i_4_0 ,
    \reg_y_reg[27]_i_4_1 ,
    \reg_w_reg[30]_i_2 ,
    \reg_w_reg[30]_i_2_0 ,
    \reg_w_reg[8]_i_3 ,
    \reg_w[8]_i_20 );
  output [1:0]O;
  output [3:0]DI;
  output [1:0]\reg_y_reg[15] ;
  output [5:0]\reg_y_reg[15]_0 ;
  output [1:0]\reg_y_reg[23] ;
  output [4:0]\reg_y_reg[18] ;
  output [2:0]\reg_y_reg[26] ;
  output [0:0]\reg_y_reg[20] ;
  output [21:0]\reg_y_reg[27] ;
  output \reg_y_reg[27]_0 ;
  output \reg_y_reg[26]_0 ;
  output \reg_y_reg[26]_1 ;
  output \reg_w_reg[26] ;
  output \reg_w_reg[27] ;
  output \reg_w_reg[27]_0 ;
  output \reg_w_reg[27]_1 ;
  output raw_diff_carry__2_0;
  output \reg_w_reg[27]_2 ;
  output \reg_w_reg[27]_3 ;
  output raw_diff_carry__1_0;
  output \reg_w_reg[27]_4 ;
  output \reg_w_reg[27]_5 ;
  output raw_diff_carry__1_1;
  output \reg_w_reg[27]_6 ;
  output \reg_w_reg[27]_7 ;
  output raw_diff_carry__0_0;
  output \reg_w_reg[27]_8 ;
  output \reg_w_reg[27]_9 ;
  output raw_diff_carry__0_1;
  output \reg_w_reg[27]_10 ;
  output \reg_w_reg[27]_11 ;
  output raw_diff_carry_0;
  output \reg_w_reg[27]_12 ;
  output \reg_w_reg[27]_13 ;
  output \reg_w_reg[27]_14 ;
  output \reg_w_reg[27]_15 ;
  output \reg_w_reg[27]_16 ;
  output \reg_w_reg[27]_17 ;
  output \reg_w_reg[27]_18 ;
  output \reg_w_reg[27]_19 ;
  output \reg_w_reg[27]_20 ;
  output [2:0]S;
  output [1:0]\reg_w_reg[12] ;
  output [1:0]\reg_w_reg[20] ;
  output [0:0]\reg_w_reg[31] ;
  output [0:0]\reg_w_reg[24] ;
  output [0:0]\reg_w_reg[21] ;
  input [7:0]\reg_w[31]_i_30_0 ;
  input \reg_w[31]_i_30_1 ;
  input raw_diff_carry__1_2;
  input [27:0]Q;
  input raw_diff_carry__1_3;
  input raw_diff_carry__1_4;
  input raw_diff_carry__1_5;
  input raw_diff_carry__0_2;
  input raw_diff_carry__0_3;
  input raw_diff_carry_1;
  input \reg_w[30]_i_13 ;
  input [13:0]\reg_y_reg[27]_i_4 ;
  input [22:0]\mult_cand[9] ;
  input \reg_w[8]_i_18_0 ;
  input \reg_w[8]_i_18_1 ;
  input \reg_w[8]_i_14_0 ;
  input \reg_w[16]_i_16_0 ;
  input \reg_w[16]_i_12_0 ;
  input \reg_w[24]_i_16_0 ;
  input \reg_w[24]_i_12_0 ;
  input [1:0]div_q;
  input \reg_w[30]_i_11_0 ;
  input \reg_w[31]_i_17 ;
  input [0:0]\reg_w[31]_i_17_0 ;
  input \gen_digits[5].borrow_i ;
  input [1:0]\reg_w[24]_i_15 ;
  input \gen_digits[4].borrow_i ;
  input \gen_digits[3].borrow_i ;
  input [1:0]\reg_w[16]_i_15 ;
  input \gen_digits[2].borrow_i ;
  input \gen_digits[1].borrow_i ;
  input [0:0]\reg_w[8]_i_17 ;
  input \reg_w[29]_i_2 ;
  input \reg_w[29]_i_2_0 ;
  input \reg_w[29]_i_2_1 ;
  input \reg_w[31]_i_14_0 ;
  input \reg_y_reg[27]_i_4_0 ;
  input \reg_y_reg[27]_i_4_1 ;
  input [0:0]\reg_w_reg[30]_i_2 ;
  input \reg_w_reg[30]_i_2_0 ;
  input \reg_w_reg[8]_i_3 ;
  input \reg_w[8]_i_20 ;

  wire [3:0]DI;
  wire [1:0]O;
  wire [27:0]Q;
  wire [2:0]S;
  wire carry_x2_1;
  wire carry_x2_2;
  wire carry_x2_3;
  wire carry_x2_4;
  wire carry_x2_5;
  wire carry_x2_6;
  wire carry_x2_7;
  wire [1:0]div_q;
  wire \gen_digits[1].borrow_i ;
  wire \gen_digits[1].borrow_i__1 ;
  wire [3:1]\gen_digits[1].d_nibble ;
  wire \gen_digits[2].borrow_i ;
  wire \gen_digits[2].borrow_i__1 ;
  wire [3:1]\gen_digits[2].d_nibble ;
  wire \gen_digits[3].borrow_i ;
  wire \gen_digits[3].borrow_i__1 ;
  wire [3:1]\gen_digits[3].d_nibble ;
  wire \gen_digits[4].borrow_i ;
  wire \gen_digits[4].borrow_i__1 ;
  wire [3:1]\gen_digits[4].d_nibble ;
  wire \gen_digits[5].borrow_i ;
  wire \gen_digits[5].borrow_i__1 ;
  wire [3:1]\gen_digits[5].d_nibble ;
  wire \gen_digits[6].borrow_i__1 ;
  wire [3:1]\gen_digits[6].d_nibble ;
  wire [3:2]\gen_digits[7].d_nibble ;
  wire [35:35]\mult_cand[8] ;
  wire [22:0]\mult_cand[9] ;
  wire [28:4]mult_left;
  wire raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__0_2;
  wire raw_diff_carry__0_3;
  wire raw_diff_carry__0_i_10__0_n_0;
  wire raw_diff_carry__0_i_11__1_n_0;
  wire raw_diff_carry__0_i_12__1_n_0;
  wire raw_diff_carry__0_i_13__1_n_0;
  wire raw_diff_carry__0_i_14__0_n_0;
  wire raw_diff_carry__0_i_7_n_0;
  wire raw_diff_carry__0_i_8_n_0;
  wire raw_diff_carry__0_i_9__1_n_0;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire raw_diff_carry__1_2;
  wire raw_diff_carry__1_3;
  wire raw_diff_carry__1_4;
  wire raw_diff_carry__1_5;
  wire raw_diff_carry__1_i_10__0_n_0;
  wire raw_diff_carry__1_i_11__1_n_0;
  wire raw_diff_carry__1_i_12__1_n_0;
  wire raw_diff_carry__1_i_13__1_n_0;
  wire raw_diff_carry__1_i_14__0_n_0;
  wire raw_diff_carry__1_i_7_n_0;
  wire raw_diff_carry__1_i_8_n_0;
  wire raw_diff_carry__1_i_9__1_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry__2_0;
  wire raw_diff_carry__2_i_10__1_n_0;
  wire raw_diff_carry__2_i_11_n_0;
  wire raw_diff_carry__2_i_12__0_n_0;
  wire raw_diff_carry__2_i_13_n_0;
  wire raw_diff_carry__2_i_1__1_n_0;
  wire raw_diff_carry__2_i_2_n_0;
  wire raw_diff_carry__2_i_3_n_0;
  wire raw_diff_carry__2_i_4__0_n_0;
  wire raw_diff_carry__2_i_7_n_0;
  wire raw_diff_carry__2_i_8_n_0;
  wire raw_diff_carry__2_i_9_n_0;
  wire raw_diff_carry_i_10__1_n_0;
  wire raw_diff_carry_i_11_n_0;
  wire raw_diff_carry_i_12_n_0;
  wire raw_diff_carry_i_13__0_n_0;
  wire raw_diff_carry_i_1__2_n_0;
  wire raw_diff_carry_i_6__0_n_0;
  wire raw_diff_carry_i_7__0_n_0;
  wire raw_diff_carry_i_8__1_n_0;
  wire raw_diff_carry_i_9__1_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_14;
  wire raw_diff_carry_n_15;
  wire \reg_w[16]_i_12_0 ;
  wire [1:0]\reg_w[16]_i_15 ;
  wire \reg_w[16]_i_16_0 ;
  wire \reg_w[24]_i_12_0 ;
  wire [1:0]\reg_w[24]_i_15 ;
  wire \reg_w[24]_i_16_0 ;
  wire \reg_w[29]_i_2 ;
  wire \reg_w[29]_i_2_0 ;
  wire \reg_w[29]_i_2_1 ;
  wire \reg_w[30]_i_11_0 ;
  wire \reg_w[30]_i_13 ;
  wire \reg_w[30]_i_24_n_0 ;
  wire \reg_w[31]_i_14_0 ;
  wire \reg_w[31]_i_17 ;
  wire [0:0]\reg_w[31]_i_17_0 ;
  wire [7:0]\reg_w[31]_i_30_0 ;
  wire \reg_w[31]_i_30_1 ;
  wire \reg_w[8]_i_14_0 ;
  wire [0:0]\reg_w[8]_i_17 ;
  wire \reg_w[8]_i_18_0 ;
  wire \reg_w[8]_i_18_1 ;
  wire \reg_w[8]_i_20 ;
  wire [1:0]\reg_w_reg[12] ;
  wire [1:0]\reg_w_reg[20] ;
  wire [0:0]\reg_w_reg[21] ;
  wire [0:0]\reg_w_reg[24] ;
  wire \reg_w_reg[26] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_10 ;
  wire \reg_w_reg[27]_11 ;
  wire \reg_w_reg[27]_12 ;
  wire \reg_w_reg[27]_13 ;
  wire \reg_w_reg[27]_14 ;
  wire \reg_w_reg[27]_15 ;
  wire \reg_w_reg[27]_16 ;
  wire \reg_w_reg[27]_17 ;
  wire \reg_w_reg[27]_18 ;
  wire \reg_w_reg[27]_19 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_20 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire \reg_w_reg[27]_6 ;
  wire \reg_w_reg[27]_7 ;
  wire \reg_w_reg[27]_8 ;
  wire \reg_w_reg[27]_9 ;
  wire [0:0]\reg_w_reg[30]_i_2 ;
  wire \reg_w_reg[30]_i_2_0 ;
  wire [0:0]\reg_w_reg[31] ;
  wire \reg_w_reg[8]_i_3 ;
  wire [1:0]\reg_y_reg[15] ;
  wire [5:0]\reg_y_reg[15]_0 ;
  wire [4:0]\reg_y_reg[18] ;
  wire [0:0]\reg_y_reg[20] ;
  wire [1:0]\reg_y_reg[23] ;
  wire [2:0]\reg_y_reg[26] ;
  wire \reg_y_reg[26]_0 ;
  wire \reg_y_reg[26]_1 ;
  wire [21:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire [13:0]\reg_y_reg[27]_i_4 ;
  wire \reg_y_reg[27]_i_4_0 ;
  wire \reg_y_reg[27]_i_4_1 ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;

  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(raw_diff_carry_i_1__2_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({DI,\reg_w[31]_i_30_0 [1],1'b0,1'b0,1'b0}),
        .O({\gen_digits[2].d_nibble [1],O[1],\gen_digits[1].d_nibble ,O[0],raw_diff_carry_n_14,raw_diff_carry_n_15}),
        .S({raw_diff_carry_i_6__0_n_0,raw_diff_carry_i_7__0_n_0,raw_diff_carry_i_8__1_n_0,raw_diff_carry_i_9__1_n_0,raw_diff_carry_i_10__1_n_0,raw_diff_carry_i_11_n_0,raw_diff_carry_i_12_n_0,raw_diff_carry_i_13__0_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI({\reg_y_reg[15]_0 [5:3],\reg_w[31]_i_30_0 [3],\reg_y_reg[15]_0 [2:0],\reg_w[31]_i_30_0 [2]}),
        .O({\gen_digits[4].d_nibble [1],\reg_y_reg[15] [1],\gen_digits[3].d_nibble ,\reg_y_reg[15] [0],\gen_digits[2].d_nibble [3:2]}),
        .S({raw_diff_carry__0_i_7_n_0,raw_diff_carry__0_i_8_n_0,raw_diff_carry__0_i_9__1_n_0,raw_diff_carry__0_i_10__0_n_0,raw_diff_carry__0_i_11__1_n_0,raw_diff_carry__0_i_12__1_n_0,raw_diff_carry__0_i_13__1_n_0,raw_diff_carry__0_i_14__0_n_0}));
  LUT5 #(
    .INIT(32'h05041414)) 
    raw_diff_carry__0_i_1
       (.I0(raw_diff_carry__0_2),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(\reg_y_reg[15]_0 [5]));
  LUT5 #(
    .INIT(32'h99669959)) 
    raw_diff_carry__0_i_10__0
       (.I0(\reg_w[31]_i_30_0 [3]),
        .I1(\reg_y_reg[15]_0 [5]),
        .I2(\reg_w[31]_i_30_0 [4]),
        .I3(\reg_y_reg[15]_0 [4]),
        .I4(\reg_y_reg[18] [0]),
        .O(raw_diff_carry__0_i_10__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__0_i_11__1
       (.I0(\reg_y_reg[15]_0 [2]),
        .I1(\reg_y_reg[15]_0 [4]),
        .I2(carry_x2_4),
        .O(raw_diff_carry__0_i_11__1_n_0));
  LUT6 #(
    .INIT(64'hBB9999AAAAABA9A9)) 
    raw_diff_carry__0_i_12__1
       (.I0(\reg_y_reg[15]_0 [1]),
        .I1(raw_diff_carry__0_3),
        .I2(Q[11]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[10]),
        .O(raw_diff_carry__0_i_12__1_n_0));
  LUT5 #(
    .INIT(32'h55995A95)) 
    raw_diff_carry__0_i_13__1
       (.I0(\reg_y_reg[15]_0 [0]),
        .I1(\reg_y_reg[15]_0 [3]),
        .I2(\reg_y_reg[15]_0 [1]),
        .I3(\reg_w[31]_i_30_0 [3]),
        .I4(\reg_y_reg[15]_0 [2]),
        .O(raw_diff_carry__0_i_13__1_n_0));
  LUT5 #(
    .INIT(32'h99669959)) 
    raw_diff_carry__0_i_14__0
       (.I0(\reg_w[31]_i_30_0 [2]),
        .I1(\reg_y_reg[15]_0 [2]),
        .I2(\reg_w[31]_i_30_0 [3]),
        .I3(\reg_y_reg[15]_0 [1]),
        .I4(\reg_y_reg[15]_0 [3]),
        .O(raw_diff_carry__0_i_14__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    raw_diff_carry__0_i_15
       (.I0(Q[18]),
        .I1(Q[17]),
        .I2(Q[16]),
        .I3(Q[19]),
        .I4(raw_diff_carry__1_5),
        .I5(\reg_y_reg[18] [1]),
        .O(carry_x2_5));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    raw_diff_carry__0_i_16
       (.I0(Q[14]),
        .I1(Q[13]),
        .I2(Q[12]),
        .I3(Q[15]),
        .I4(raw_diff_carry__0_2),
        .I5(\reg_y_reg[15]_0 [4]),
        .O(carry_x2_4));
  LUT5 #(
    .INIT(32'hAAAFEEEA)) 
    raw_diff_carry__0_i_2
       (.I0(raw_diff_carry__0_3),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(\reg_y_reg[15]_0 [3]));
  LUT5 #(
    .INIT(32'h05041414)) 
    raw_diff_carry__0_i_4
       (.I0(raw_diff_carry__0_3),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(\reg_y_reg[15]_0 [2]));
  LUT5 #(
    .INIT(32'hFFFF11E0)) 
    raw_diff_carry__0_i_5
       (.I0(Q[4]),
        .I1(Q[5]),
        .I2(Q[7]),
        .I3(Q[6]),
        .I4(raw_diff_carry_1),
        .O(\reg_y_reg[15]_0 [0]));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__0_i_7
       (.I0(\reg_y_reg[15]_0 [5]),
        .I1(\reg_y_reg[18] [1]),
        .I2(carry_x2_5),
        .O(raw_diff_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hBB9999AAAAABA9A9)) 
    raw_diff_carry__0_i_8
       (.I0(\reg_y_reg[15]_0 [4]),
        .I1(raw_diff_carry__0_2),
        .I2(Q[15]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[14]),
        .O(raw_diff_carry__0_i_8_n_0));
  LUT5 #(
    .INIT(32'h55995A95)) 
    raw_diff_carry__0_i_9__1
       (.I0(\reg_y_reg[15]_0 [3]),
        .I1(\reg_y_reg[18] [0]),
        .I2(\reg_y_reg[15]_0 [4]),
        .I3(\reg_w[31]_i_30_0 [4]),
        .I4(\reg_y_reg[15]_0 [5]),
        .O(raw_diff_carry__0_i_9__1_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI({\reg_w[31]_i_30_0 [6],\reg_y_reg[18] [4:3],\reg_w[31]_i_30_0 [5],\reg_y_reg[18] [2:0],\reg_w[31]_i_30_0 [4]}),
        .O({\gen_digits[6].d_nibble [1],\reg_y_reg[23] [1],\gen_digits[5].d_nibble ,\reg_y_reg[23] [0],\gen_digits[4].d_nibble [3:2]}),
        .S({raw_diff_carry__1_i_7_n_0,raw_diff_carry__1_i_8_n_0,raw_diff_carry__1_i_9__1_n_0,raw_diff_carry__1_i_10__0_n_0,raw_diff_carry__1_i_11__1_n_0,raw_diff_carry__1_i_12__1_n_0,raw_diff_carry__1_i_13__1_n_0,raw_diff_carry__1_i_14__0_n_0}));
  LUT5 #(
    .INIT(32'h99669959)) 
    raw_diff_carry__1_i_10__0
       (.I0(\reg_w[31]_i_30_0 [5]),
        .I1(\reg_w[31]_i_30_0 [6]),
        .I2(\reg_w[31]_i_30_0 [7]),
        .I3(\reg_y_reg[18] [4]),
        .I4(\reg_y_reg[20] ),
        .O(raw_diff_carry__1_i_10__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__1_i_11__1
       (.I0(\reg_y_reg[18] [2]),
        .I1(\reg_y_reg[18] [4]),
        .I2(carry_x2_6),
        .O(raw_diff_carry__1_i_11__1_n_0));
  LUT6 #(
    .INIT(64'hBB9999AAAAABA9A9)) 
    raw_diff_carry__1_i_12__1
       (.I0(\reg_y_reg[18] [1]),
        .I1(raw_diff_carry__1_5),
        .I2(Q[19]),
        .I3(Q[16]),
        .I4(Q[17]),
        .I5(Q[18]),
        .O(raw_diff_carry__1_i_12__1_n_0));
  LUT5 #(
    .INIT(32'h55995A95)) 
    raw_diff_carry__1_i_13__1
       (.I0(\reg_y_reg[18] [0]),
        .I1(\reg_y_reg[18] [3]),
        .I2(\reg_y_reg[18] [1]),
        .I3(\reg_w[31]_i_30_0 [5]),
        .I4(\reg_y_reg[18] [2]),
        .O(raw_diff_carry__1_i_13__1_n_0));
  LUT5 #(
    .INIT(32'h99669959)) 
    raw_diff_carry__1_i_14__0
       (.I0(\reg_w[31]_i_30_0 [4]),
        .I1(\reg_y_reg[18] [2]),
        .I2(\reg_w[31]_i_30_0 [5]),
        .I3(\reg_y_reg[18] [1]),
        .I4(\reg_y_reg[18] [3]),
        .O(raw_diff_carry__1_i_14__0_n_0));
  LUT4 #(
    .INIT(16'h444A)) 
    raw_diff_carry__1_i_15
       (.I0(Q[26]),
        .I1(Q[27]),
        .I2(Q[25]),
        .I3(Q[24]),
        .O(\reg_y_reg[26]_1 ));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    raw_diff_carry__1_i_16
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(raw_diff_carry__1_4),
        .I5(\reg_y_reg[18] [4]),
        .O(carry_x2_6));
  LUT4 #(
    .INIT(16'h0F58)) 
    raw_diff_carry__1_i_17__0
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .O(\reg_y_reg[26]_0 ));
  LUT5 #(
    .INIT(32'hAAAFEEEA)) 
    raw_diff_carry__1_i_2
       (.I0(raw_diff_carry__1_5),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(\reg_y_reg[18] [3]));
  LUT5 #(
    .INIT(32'h05041414)) 
    raw_diff_carry__1_i_4
       (.I0(raw_diff_carry__1_5),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(\reg_y_reg[18] [2]));
  LUT5 #(
    .INIT(32'hAAAFEEEA)) 
    raw_diff_carry__1_i_5
       (.I0(raw_diff_carry__0_2),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(\reg_y_reg[18] [0]));
  LUT6 #(
    .INIT(64'hAAA5AAA5AA96AA56)) 
    raw_diff_carry__1_i_7
       (.I0(\reg_w[31]_i_30_0 [6]),
        .I1(\reg_y_reg[27]_0 ),
        .I2(raw_diff_carry__1_3),
        .I3(raw_diff_carry__1_2),
        .I4(\reg_y_reg[26]_0 ),
        .I5(\reg_y_reg[26]_1 ),
        .O(raw_diff_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hBB9999AAAAABA9A9)) 
    raw_diff_carry__1_i_8
       (.I0(\reg_y_reg[18] [4]),
        .I1(raw_diff_carry__1_4),
        .I2(Q[23]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[22]),
        .O(raw_diff_carry__1_i_8_n_0));
  LUT5 #(
    .INIT(32'h55995A95)) 
    raw_diff_carry__1_i_9__1
       (.I0(\reg_y_reg[18] [3]),
        .I1(\reg_y_reg[20] ),
        .I2(\reg_y_reg[18] [4]),
        .I3(\reg_w[31]_i_30_0 [7]),
        .I4(\reg_w[31]_i_30_0 [6]),
        .O(raw_diff_carry__1_i_9__1_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__2_CO_UNCONNECTED[7:0]),
        .DI({1'b0,raw_diff_carry__2_i_1__1_n_0,raw_diff_carry__2_i_2_n_0,raw_diff_carry__2_i_3_n_0,raw_diff_carry__2_i_4__0_n_0,\reg_w[31]_i_30_1 ,\reg_y_reg[20] ,\reg_w[31]_i_30_0 [7]}),
        .O({\mult_cand[8] ,\reg_y_reg[26] [2],\gen_digits[7].d_nibble ,\reg_y_reg[26] [1:0],\gen_digits[6].d_nibble [3:2]}),
        .S({1'b1,raw_diff_carry__2_i_7_n_0,raw_diff_carry__2_i_8_n_0,raw_diff_carry__2_i_9_n_0,raw_diff_carry__2_i_10__1_n_0,raw_diff_carry__2_i_11_n_0,raw_diff_carry__2_i_12__0_n_0,raw_diff_carry__2_i_13_n_0}));
  LUT4 #(
    .INIT(16'hC2D2)) 
    raw_diff_carry__2_i_10
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .O(\reg_y_reg[27]_0 ));
  LUT5 #(
    .INIT(32'h01553333)) 
    raw_diff_carry__2_i_10__1
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(raw_diff_carry__1_2),
        .O(raw_diff_carry__2_i_10__1_n_0));
  LUT6 #(
    .INIT(64'h3322221111131212)) 
    raw_diff_carry__2_i_11
       (.I0(raw_diff_carry__1_3),
        .I1(raw_diff_carry__1_2),
        .I2(Q[27]),
        .I3(Q[24]),
        .I4(Q[25]),
        .I5(Q[26]),
        .O(raw_diff_carry__2_i_11_n_0));
  LUT6 #(
    .INIT(64'h555555995555A559)) 
    raw_diff_carry__2_i_12__0
       (.I0(\reg_y_reg[20] ),
        .I1(\reg_y_reg[26]_1 ),
        .I2(raw_diff_carry__1_3),
        .I3(\reg_y_reg[27]_0 ),
        .I4(raw_diff_carry__1_2),
        .I5(\reg_y_reg[26]_0 ),
        .O(raw_diff_carry__2_i_12__0_n_0));
  LUT6 #(
    .INIT(64'hA6A6A9A9A5A9A9A9)) 
    raw_diff_carry__2_i_13
       (.I0(\reg_w[31]_i_30_0 [7]),
        .I1(\reg_y_reg[26]_0 ),
        .I2(raw_diff_carry__1_2),
        .I3(\reg_y_reg[27]_0 ),
        .I4(raw_diff_carry__1_3),
        .I5(\reg_y_reg[26]_1 ),
        .O(raw_diff_carry__2_i_13_n_0));
  LUT4 #(
    .INIT(16'hFFA8)) 
    raw_diff_carry__2_i_1__1
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .O(raw_diff_carry__2_i_1__1_n_0));
  LUT5 #(
    .INIT(32'hFFFF11E0)) 
    raw_diff_carry__2_i_2
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[26]),
        .I4(raw_diff_carry__1_2),
        .O(raw_diff_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'h0000C3C4)) 
    raw_diff_carry__2_i_3
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_diff_carry__1_2),
        .O(raw_diff_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'h00003266)) 
    raw_diff_carry__2_i_4__0
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(raw_diff_carry__1_2),
        .O(raw_diff_carry__2_i_4__0_n_0));
  LUT5 #(
    .INIT(32'hFFFF11E0)) 
    raw_diff_carry__2_i_5__0
       (.I0(Q[20]),
        .I1(Q[21]),
        .I2(Q[23]),
        .I3(Q[22]),
        .I4(raw_diff_carry__1_4),
        .O(\reg_y_reg[20] ));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_diff_carry__2_i_7
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .O(raw_diff_carry__2_i_7_n_0));
  LUT5 #(
    .INIT(32'h45454511)) 
    raw_diff_carry__2_i_8
       (.I0(raw_diff_carry__1_2),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(raw_diff_carry__2_i_8_n_0));
  LUT5 #(
    .INIT(32'hAFFBAEFB)) 
    raw_diff_carry__2_i_9
       (.I0(raw_diff_carry__1_2),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(raw_diff_carry__2_i_9_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry_i_10__1
       (.I0(\reg_w[31]_i_30_0 [1]),
        .I1(DI[2]),
        .I2(carry_x2_2),
        .O(raw_diff_carry_i_10__1_n_0));
  LUT5 #(
    .INIT(32'h0000A8BD)) 
    raw_diff_carry_i_11
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[31]_i_30_0 [0]),
        .O(raw_diff_carry_i_11_n_0));
  LUT5 #(
    .INIT(32'hFFFF3B7B)) 
    raw_diff_carry_i_12
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[31]_i_30_0 [0]),
        .O(raw_diff_carry_i_12_n_0));
  LUT5 #(
    .INIT(32'h0000A7E5)) 
    raw_diff_carry_i_13__0
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[31]_i_30_0 [0]),
        .O(raw_diff_carry_i_13__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    raw_diff_carry_i_14__0
       (.I0(Q[10]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[11]),
        .I4(raw_diff_carry__0_3),
        .I5(\reg_y_reg[15]_0 [1]),
        .O(carry_x2_3));
  LUT6 #(
    .INIT(64'hFFFFD7C6FFFF5742)) 
    raw_diff_carry_i_15__1
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(raw_diff_carry_1),
        .I5(DI[2]),
        .O(carry_x2_2));
  LUT5 #(
    .INIT(32'h0000A8BD)) 
    raw_diff_carry_i_1__2
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[31]_i_30_0 [0]),
        .O(raw_diff_carry_i_1__2_n_0));
  LUT5 #(
    .INIT(32'h05041414)) 
    raw_diff_carry_i_2
       (.I0(raw_diff_carry_1),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .O(DI[3]));
  LUT5 #(
    .INIT(32'hFFFF11E0)) 
    raw_diff_carry_i_3
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(\reg_w[31]_i_30_0 [0]),
        .O(DI[1]));
  LUT5 #(
    .INIT(32'h0000C3C4)) 
    raw_diff_carry_i_4
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(\reg_w[31]_i_30_0 [0]),
        .O(DI[0]));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry_i_6__0
       (.I0(DI[3]),
        .I1(\reg_y_reg[15]_0 [1]),
        .I2(carry_x2_3),
        .O(raw_diff_carry_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hBB9999AAAAABA9A9)) 
    raw_diff_carry_i_7__0
       (.I0(DI[2]),
        .I1(raw_diff_carry_1),
        .I2(Q[7]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[6]),
        .O(raw_diff_carry_i_7__0_n_0));
  LUT5 #(
    .INIT(32'h55995A95)) 
    raw_diff_carry_i_8__1
       (.I0(DI[1]),
        .I1(\reg_y_reg[15]_0 [0]),
        .I2(DI[2]),
        .I3(\reg_w[31]_i_30_0 [2]),
        .I4(DI[3]),
        .O(raw_diff_carry_i_8__1_n_0));
  LUT5 #(
    .INIT(32'h99669959)) 
    raw_diff_carry_i_9__1
       (.I0(DI[0]),
        .I1(DI[3]),
        .I2(\reg_w[31]_i_30_0 [2]),
        .I3(DI[2]),
        .I4(\reg_y_reg[15]_0 [0]),
        .O(raw_diff_carry_i_9__1_n_0));
  LUT5 #(
    .INIT(32'h55554440)) 
    raw_sum_carry__0_i_4__0
       (.I0(raw_diff_carry__0_2),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .O(\reg_y_reg[15]_0 [4]));
  LUT5 #(
    .INIT(32'h55554440)) 
    raw_sum_carry__0_i_8__0
       (.I0(raw_diff_carry__0_3),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .O(\reg_y_reg[15]_0 [1]));
  LUT5 #(
    .INIT(32'h55554440)) 
    raw_sum_carry__1_i_4__0
       (.I0(raw_diff_carry__1_4),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .O(\reg_y_reg[18] [4]));
  LUT5 #(
    .INIT(32'h55554440)) 
    raw_sum_carry__1_i_8__0
       (.I0(raw_diff_carry__1_5),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .O(\reg_y_reg[18] [1]));
  LUT5 #(
    .INIT(32'h55554440)) 
    raw_sum_carry_i_4__0
       (.I0(raw_diff_carry_1),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .O(DI[2]));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \reg_w[11]_i_8 
       (.I0(\reg_y_reg[15] [0]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [7]),
        .O(\reg_w_reg[27]_18 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \reg_w[15]_i_8 
       (.I0(\reg_y_reg[15] [1]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [10]),
        .O(\reg_w_reg[27]_17 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[16]_i_101 
       (.I0(carry_x2_3),
        .I1(\reg_y_reg[15]_0 [1]),
        .I2(\reg_y_reg[15] [0]),
        .O(\gen_digits[2].borrow_i__1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[16]_i_12 
       (.I0(\reg_y_reg[27]_i_4 [3]),
        .I1(mult_left[16]),
        .O(\reg_w_reg[12] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[16]_i_16 
       (.I0(\reg_y_reg[27]_i_4 [2]),
        .I1(mult_left[12]),
        .O(\reg_w_reg[12] [0]));
  LUT6 #(
    .INIT(64'hA808FFFFA8080000)) 
    \reg_w[16]_i_32 
       (.I0(\reg_w_reg[27] ),
        .I1(\reg_y_reg[15] [1]),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\mult_cand[9] [10]),
        .I4(\reg_w[8]_i_18_0 ),
        .I5(\reg_w[16]_i_12_0 ),
        .O(mult_left[16]));
  LUT6 #(
    .INIT(64'hB888BBBB8BBB8888)) 
    \reg_w[16]_i_34 
       (.I0(\mult_cand[9] [9]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\gen_digits[3].d_nibble [1]),
        .I3(\gen_digits[3].d_nibble [2]),
        .I4(\gen_digits[3].borrow_i__1 ),
        .I5(\gen_digits[3].d_nibble [3]),
        .O(raw_diff_carry__0_0));
  LUT6 #(
    .INIT(64'hAAAA288800002888)) 
    \reg_w[16]_i_37 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[3].d_nibble [2]),
        .I2(\gen_digits[3].borrow_i__1 ),
        .I3(\gen_digits[3].d_nibble [1]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\mult_cand[9] [8]),
        .O(\reg_w_reg[27]_8 ));
  LUT6 #(
    .INIT(64'h0028AA28AA280028)) 
    \reg_w[16]_i_40 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[3].borrow_i__1 ),
        .I2(\gen_digits[3].d_nibble [1]),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\gen_digits[3].borrow_i ),
        .I5(\reg_w[16]_i_15 [1]),
        .O(\reg_w_reg[27]_7 ));
  LUT6 #(
    .INIT(64'hA808FFFFA8080000)) 
    \reg_w[16]_i_41 
       (.I0(\reg_w_reg[27] ),
        .I1(\reg_y_reg[15] [0]),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\mult_cand[9] [7]),
        .I4(\reg_w[8]_i_18_0 ),
        .I5(\reg_w[16]_i_16_0 ),
        .O(mult_left[12]));
  LUT6 #(
    .INIT(64'hB888BBBB8BBB8888)) 
    \reg_w[16]_i_43 
       (.I0(\mult_cand[9] [6]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\gen_digits[2].d_nibble [1]),
        .I3(\gen_digits[2].d_nibble [2]),
        .I4(\gen_digits[2].borrow_i__1 ),
        .I5(\gen_digits[2].d_nibble [3]),
        .O(raw_diff_carry__0_1));
  LUT6 #(
    .INIT(64'hAAAA288800002888)) 
    \reg_w[16]_i_46 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[2].d_nibble [2]),
        .I2(\gen_digits[2].borrow_i__1 ),
        .I3(\gen_digits[2].d_nibble [1]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\mult_cand[9] [5]),
        .O(\reg_w_reg[27]_10 ));
  LUT6 #(
    .INIT(64'h0028AA28AA280028)) 
    \reg_w[16]_i_49 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[2].borrow_i__1 ),
        .I2(\gen_digits[2].d_nibble [1]),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\gen_digits[2].borrow_i ),
        .I5(\reg_w[16]_i_15 [0]),
        .O(\reg_w_reg[27]_9 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[16]_i_51 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(\gen_digits[3].d_nibble [2]),
        .I2(carry_x2_4),
        .I3(\reg_y_reg[15]_0 [4]),
        .I4(\reg_y_reg[15] [1]),
        .I5(\gen_digits[3].d_nibble [3]),
        .O(\reg_y_reg[27] [10]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[16]_i_57 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(carry_x2_4),
        .I2(\reg_y_reg[15]_0 [4]),
        .I3(\reg_y_reg[15] [1]),
        .I4(\gen_digits[3].d_nibble [2]),
        .O(\reg_y_reg[27] [9]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[16]_i_63 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(\reg_y_reg[15] [1]),
        .I2(\reg_y_reg[15]_0 [4]),
        .I3(carry_x2_4),
        .O(\reg_y_reg[27] [8]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[16]_i_69 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(\gen_digits[2].d_nibble [2]),
        .I2(carry_x2_3),
        .I3(\reg_y_reg[15]_0 [1]),
        .I4(\reg_y_reg[15] [0]),
        .I5(\gen_digits[2].d_nibble [3]),
        .O(\reg_y_reg[27] [7]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[16]_i_75 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(carry_x2_3),
        .I2(\reg_y_reg[15]_0 [1]),
        .I3(\reg_y_reg[15] [0]),
        .I4(\gen_digits[2].d_nibble [2]),
        .O(\reg_y_reg[27] [6]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[16]_i_81 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(\reg_y_reg[15] [0]),
        .I2(\reg_y_reg[15]_0 [1]),
        .I3(carry_x2_3),
        .O(\reg_y_reg[27] [5]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[16]_i_89 
       (.I0(carry_x2_4),
        .I1(\reg_y_reg[15]_0 [4]),
        .I2(\reg_y_reg[15] [1]),
        .O(\gen_digits[3].borrow_i__1 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \reg_w[19]_i_8 
       (.I0(\reg_y_reg[23] [0]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [13]),
        .O(\reg_w_reg[27]_16 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \reg_w[23]_i_8 
       (.I0(\reg_y_reg[23] [1]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [16]),
        .O(\reg_w_reg[27]_15 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[24]_i_101 
       (.I0(carry_x2_5),
        .I1(\reg_y_reg[18] [1]),
        .I2(\reg_y_reg[23] [0]),
        .O(\gen_digits[4].borrow_i__1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[24]_i_12 
       (.I0(\reg_y_reg[27]_i_4 [5]),
        .I1(mult_left[24]),
        .O(\reg_w_reg[20] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[24]_i_16 
       (.I0(\reg_y_reg[27]_i_4 [4]),
        .I1(mult_left[20]),
        .O(\reg_w_reg[20] [0]));
  LUT6 #(
    .INIT(64'hA808FFFFA8080000)) 
    \reg_w[24]_i_32 
       (.I0(\reg_w_reg[27] ),
        .I1(\reg_y_reg[23] [1]),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\mult_cand[9] [16]),
        .I4(\reg_w[8]_i_18_0 ),
        .I5(\reg_w[24]_i_12_0 ),
        .O(mult_left[24]));
  LUT6 #(
    .INIT(64'hB888BBBB8BBB8888)) 
    \reg_w[24]_i_34 
       (.I0(\mult_cand[9] [15]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\gen_digits[5].d_nibble [1]),
        .I3(\gen_digits[5].d_nibble [2]),
        .I4(\gen_digits[5].borrow_i__1 ),
        .I5(\gen_digits[5].d_nibble [3]),
        .O(raw_diff_carry__1_0));
  LUT6 #(
    .INIT(64'hAAAA288800002888)) 
    \reg_w[24]_i_37 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[5].d_nibble [2]),
        .I2(\gen_digits[5].borrow_i__1 ),
        .I3(\gen_digits[5].d_nibble [1]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\mult_cand[9] [14]),
        .O(\reg_w_reg[27]_4 ));
  LUT6 #(
    .INIT(64'h0028AA28AA280028)) 
    \reg_w[24]_i_40 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[5].borrow_i__1 ),
        .I2(\gen_digits[5].d_nibble [1]),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\gen_digits[5].borrow_i ),
        .I5(\reg_w[24]_i_15 [1]),
        .O(\reg_w_reg[27]_3 ));
  LUT6 #(
    .INIT(64'hA808FFFFA8080000)) 
    \reg_w[24]_i_41 
       (.I0(\reg_w_reg[27] ),
        .I1(\reg_y_reg[23] [0]),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\mult_cand[9] [13]),
        .I4(\reg_w[8]_i_18_0 ),
        .I5(\reg_w[24]_i_16_0 ),
        .O(mult_left[20]));
  LUT6 #(
    .INIT(64'hB888BBBB8BBB8888)) 
    \reg_w[24]_i_43 
       (.I0(\mult_cand[9] [12]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\gen_digits[4].d_nibble [1]),
        .I3(\gen_digits[4].d_nibble [2]),
        .I4(\gen_digits[4].borrow_i__1 ),
        .I5(\gen_digits[4].d_nibble [3]),
        .O(raw_diff_carry__1_1));
  LUT6 #(
    .INIT(64'hAAAA288800002888)) 
    \reg_w[24]_i_46 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[4].d_nibble [2]),
        .I2(\gen_digits[4].borrow_i__1 ),
        .I3(\gen_digits[4].d_nibble [1]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\mult_cand[9] [11]),
        .O(\reg_w_reg[27]_6 ));
  LUT6 #(
    .INIT(64'h0028AA28AA280028)) 
    \reg_w[24]_i_49 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[4].borrow_i__1 ),
        .I2(\gen_digits[4].d_nibble [1]),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\gen_digits[4].borrow_i ),
        .I5(\reg_w[24]_i_15 [0]),
        .O(\reg_w_reg[27]_5 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[24]_i_51 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(\gen_digits[5].d_nibble [2]),
        .I2(carry_x2_6),
        .I3(\reg_y_reg[18] [4]),
        .I4(\reg_y_reg[23] [1]),
        .I5(\gen_digits[5].d_nibble [3]),
        .O(\reg_y_reg[27] [16]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[24]_i_57 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(carry_x2_6),
        .I2(\reg_y_reg[18] [4]),
        .I3(\reg_y_reg[23] [1]),
        .I4(\gen_digits[5].d_nibble [2]),
        .O(\reg_y_reg[27] [15]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[24]_i_63 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(\reg_y_reg[23] [1]),
        .I2(\reg_y_reg[18] [4]),
        .I3(carry_x2_6),
        .O(\reg_y_reg[27] [14]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[24]_i_69 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(\gen_digits[4].d_nibble [2]),
        .I2(carry_x2_5),
        .I3(\reg_y_reg[18] [1]),
        .I4(\reg_y_reg[23] [0]),
        .I5(\gen_digits[4].d_nibble [3]),
        .O(\reg_y_reg[27] [13]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[24]_i_75 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(carry_x2_5),
        .I2(\reg_y_reg[18] [1]),
        .I3(\reg_y_reg[23] [0]),
        .I4(\gen_digits[4].d_nibble [2]),
        .O(\reg_y_reg[27] [12]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[24]_i_81 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(\reg_y_reg[23] [0]),
        .I2(\reg_y_reg[18] [1]),
        .I3(carry_x2_5),
        .O(\reg_y_reg[27] [11]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[24]_i_89 
       (.I0(carry_x2_6),
        .I1(\reg_y_reg[18] [4]),
        .I2(\reg_y_reg[23] [1]),
        .O(\gen_digits[5].borrow_i__1 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \reg_w[27]_i_8 
       (.I0(\reg_y_reg[26] [0]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [20]),
        .O(\reg_w_reg[27]_14 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \reg_w[30]_i_11 
       (.I0(\reg_y_reg[27]_i_4 [6]),
        .I1(\reg_w[30]_i_24_n_0 ),
        .I2(\reg_w_reg[30]_i_2 ),
        .I3(\reg_w_reg[30]_i_2_0 ),
        .O(\reg_w_reg[21] ));
  LUT6 #(
    .INIT(64'h0330BBBB03308888)) 
    \reg_w[30]_i_24 
       (.I0(\mult_cand[9] [17]),
        .I1(div_q[1]),
        .I2(\gen_digits[6].d_nibble [1]),
        .I3(\gen_digits[6].borrow_i__1 ),
        .I4(div_q[0]),
        .I5(\reg_w[30]_i_11_0 ),
        .O(\reg_w[30]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hAAA9999955566666)) 
    \reg_w[30]_i_39 
       (.I0(\reg_y_reg[26] [1]),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .I5(\reg_y_reg[26] [2]),
        .O(\reg_y_reg[27] [19]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[30]_i_41 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(\gen_digits[6].d_nibble [2]),
        .I2(carry_x2_7),
        .I3(\reg_w[31]_i_30_1 ),
        .I4(\reg_y_reg[26] [0]),
        .I5(\gen_digits[6].d_nibble [3]),
        .O(\reg_y_reg[27] [18]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[30]_i_46 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(carry_x2_7),
        .I2(\reg_w[31]_i_30_1 ),
        .I3(\reg_y_reg[26] [0]),
        .I4(\gen_digits[6].d_nibble [2]),
        .O(\reg_y_reg[27] [17]));
  LUT6 #(
    .INIT(64'hFFFF5742FFFFD7C6)) 
    \reg_w[30]_i_52 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_diff_carry__1_2),
        .I5(raw_diff_carry__1_3),
        .O(carry_x2_7));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[31]_i_14 
       (.I0(\reg_y_reg[27]_i_4 [9]),
        .I1(mult_left[28]),
        .O(\reg_w_reg[24] ));
  LUT6 #(
    .INIT(64'hA808FFFFA8080000)) 
    \reg_w[31]_i_28 
       (.I0(\reg_w_reg[27] ),
        .I1(\reg_y_reg[26] [0]),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\mult_cand[9] [20]),
        .I4(\reg_w[8]_i_18_0 ),
        .I5(\reg_w[31]_i_14_0 ),
        .O(mult_left[28]));
  LUT6 #(
    .INIT(64'hB888BBBB8BBB8888)) 
    \reg_w[31]_i_30 
       (.I0(\mult_cand[9] [19]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\gen_digits[6].d_nibble [1]),
        .I3(\gen_digits[6].d_nibble [2]),
        .I4(\gen_digits[6].borrow_i__1 ),
        .I5(\gen_digits[6].d_nibble [3]),
        .O(raw_diff_carry__2_0));
  LUT6 #(
    .INIT(64'hAAAA288800002888)) 
    \reg_w[31]_i_33 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[6].d_nibble [2]),
        .I2(\gen_digits[6].borrow_i__1 ),
        .I3(\gen_digits[6].d_nibble [1]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\mult_cand[9] [18]),
        .O(\reg_w_reg[27]_2 ));
  LUT6 #(
    .INIT(64'h0028AA28AA280028)) 
    \reg_w[31]_i_36 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[6].borrow_i__1 ),
        .I2(\gen_digits[6].d_nibble [1]),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\reg_w[31]_i_17 ),
        .I5(\reg_w[31]_i_17_0 ),
        .O(\reg_w_reg[27]_1 ));
  LUT5 #(
    .INIT(32'h8FF87007)) 
    \reg_w[31]_i_54 
       (.I0(\reg_y_reg[26] [1]),
        .I1(\gen_digits[7].d_nibble [2]),
        .I2(\reg_y_reg[26] [2]),
        .I3(\reg_w[30]_i_13 ),
        .I4(\gen_digits[7].d_nibble [3]),
        .O(\reg_y_reg[27] [21]));
  LUT4 #(
    .INIT(16'h7D82)) 
    \reg_w[31]_i_58 
       (.I0(\reg_y_reg[26] [1]),
        .I1(\reg_y_reg[26] [2]),
        .I2(\reg_w[30]_i_13 ),
        .I3(\gen_digits[7].d_nibble [2]),
        .O(\reg_y_reg[27] [20]));
  LUT6 #(
    .INIT(64'h000007FAFFFFF805)) 
    \reg_w[31]_i_64 
       (.I0(\reg_y_reg[27]_0 ),
        .I1(\reg_y_reg[26]_0 ),
        .I2(\reg_y_reg[26]_1 ),
        .I3(raw_diff_carry__1_3),
        .I4(raw_diff_carry__1_2),
        .I5(\reg_y_reg[26] [0]),
        .O(\gen_digits[6].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h080C080000000000)) 
    \reg_w[31]_i_7 
       (.I0(\reg_y_reg[26] [2]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [21]),
        .I5(\reg_w[8]_i_18_0 ),
        .O(\reg_w_reg[27]_13 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \reg_w[3]_i_8 
       (.I0(O[0]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [1]),
        .O(\reg_w_reg[27]_20 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \reg_w[7]_i_8 
       (.I0(O[1]),
        .I1(\reg_w[29]_i_2 ),
        .I2(\reg_w[29]_i_2_0 ),
        .I3(\reg_w[29]_i_2_1 ),
        .I4(\mult_cand[9] [4]),
        .O(\reg_w_reg[27]_19 ));
  LUT5 #(
    .INIT(32'hAAAFFEEE)) 
    \reg_w[8]_i_104 
       (.I0(\reg_w[31]_i_30_0 [0]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(carry_x2_1));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[8]_i_14 
       (.I0(\reg_y_reg[27]_i_4 [1]),
        .I1(mult_left[8]),
        .O(S[2]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[8]_i_18 
       (.I0(\reg_y_reg[27]_i_4 [0]),
        .I1(mult_left[4]),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h03F35353F3F3F3F3)) 
    \reg_w[8]_i_21 
       (.I0(O[0]),
        .I1(\reg_w_reg[8]_i_3 ),
        .I2(\reg_w[8]_i_18_0 ),
        .I3(\mult_cand[9] [0]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\reg_w_reg[27] ),
        .O(S[0]));
  LUT6 #(
    .INIT(64'hA808FFFFA8080000)) 
    \reg_w[8]_i_39 
       (.I0(\reg_w_reg[27] ),
        .I1(O[1]),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\mult_cand[9] [4]),
        .I4(\reg_w[8]_i_18_0 ),
        .I5(\reg_w[8]_i_14_0 ),
        .O(mult_left[8]));
  LUT6 #(
    .INIT(64'hB888BBBB8BBB8888)) 
    \reg_w[8]_i_41 
       (.I0(\mult_cand[9] [3]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\gen_digits[1].d_nibble [1]),
        .I3(\gen_digits[1].d_nibble [2]),
        .I4(\gen_digits[1].borrow_i__1 ),
        .I5(\gen_digits[1].d_nibble [3]),
        .O(raw_diff_carry_0));
  LUT6 #(
    .INIT(64'hAAAA288800002888)) 
    \reg_w[8]_i_44 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[1].d_nibble [2]),
        .I2(\gen_digits[1].borrow_i__1 ),
        .I3(\gen_digits[1].d_nibble [1]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\mult_cand[9] [2]),
        .O(\reg_w_reg[27]_12 ));
  LUT6 #(
    .INIT(64'h0028AA28AA280028)) 
    \reg_w[8]_i_47 
       (.I0(\reg_w_reg[27] ),
        .I1(\gen_digits[1].borrow_i__1 ),
        .I2(\gen_digits[1].d_nibble [1]),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\gen_digits[1].borrow_i ),
        .I5(\reg_w[8]_i_17 ),
        .O(\reg_w_reg[27]_11 ));
  LUT6 #(
    .INIT(64'hA808FFFFA8080000)) 
    \reg_w[8]_i_48 
       (.I0(\reg_w_reg[27] ),
        .I1(O[0]),
        .I2(\reg_w_reg[27]_0 ),
        .I3(\mult_cand[9] [1]),
        .I4(\reg_w[8]_i_18_0 ),
        .I5(\reg_w[8]_i_18_1 ),
        .O(mult_left[4]));
  LUT4 #(
    .INIT(16'hCB34)) 
    \reg_w[8]_i_51 
       (.I0(raw_diff_carry_n_15),
        .I1(carry_x2_1),
        .I2(O[0]),
        .I3(raw_diff_carry_n_14),
        .O(\reg_y_reg[27] [1]));
  LUT6 #(
    .INIT(64'hFF0F111100000000)) 
    \reg_w[8]_i_52 
       (.I0(div_q[1]),
        .I1(\reg_w[8]_i_20 ),
        .I2(\reg_w_reg[26] ),
        .I3(\reg_y_reg[27]_i_4 [12]),
        .I4(raw_diff_carry__1_2),
        .I5(\reg_w[29]_i_2 ),
        .O(\reg_w_reg[27] ));
  LUT3 #(
    .INIT(8'hD2)) 
    \reg_w[8]_i_55 
       (.I0(carry_x2_1),
        .I1(O[0]),
        .I2(raw_diff_carry_n_15),
        .O(\reg_y_reg[27] [0]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[8]_i_59 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(\gen_digits[1].d_nibble [2]),
        .I2(carry_x2_2),
        .I3(DI[2]),
        .I4(O[1]),
        .I5(\gen_digits[1].d_nibble [3]),
        .O(\reg_y_reg[27] [4]));
  LUT5 #(
    .INIT(32'h7DD78228)) 
    \reg_w[8]_i_65 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(carry_x2_2),
        .I2(DI[2]),
        .I3(O[1]),
        .I4(\gen_digits[1].d_nibble [2]),
        .O(\reg_y_reg[27] [3]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[8]_i_71 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(O[1]),
        .I2(DI[2]),
        .I3(carry_x2_2),
        .O(\reg_y_reg[27] [2]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[8]_i_92 
       (.I0(carry_x2_2),
        .I1(DI[2]),
        .I2(O[1]),
        .O(\gen_digits[1].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h66336633633333AA)) 
    \reg_y[25]_i_3 
       (.I0(\reg_y_reg[27]_i_4 [11]),
        .I1(\reg_y_reg[27]_i_4 [10]),
        .I2(\reg_y_reg[27]_i_4 [6]),
        .I3(\reg_y_reg[27]_i_4 [9]),
        .I4(\reg_y_reg[27]_i_4 [7]),
        .I5(\reg_y_reg[27]_i_4 [8]),
        .O(\reg_w_reg[26] ));
  LUT6 #(
    .INIT(64'hAAAAAAAA5A595559)) 
    \reg_y[27]_i_10 
       (.I0(\reg_y_reg[27]_i_4 [13]),
        .I1(\mult_cand[8] ),
        .I2(\reg_y_reg[27]_i_4_0 ),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\mult_cand[9] [22]),
        .I5(\reg_y_reg[27]_i_4_1 ),
        .O(\reg_w_reg[31] ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_y[27]_i_40 
       (.I0(\reg_w[29]_i_2_1 ),
        .I1(\reg_w[29]_i_2_0 ),
        .I2(\reg_w[29]_i_2 ),
        .O(\reg_w_reg[27]_0 ));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_7
   (O,
    \reg_y_reg[14] ,
    \reg_y_reg[22] ,
    \reg_y_reg[26] ,
    \mult_cand[5] ,
    \gen_digits[7].borrow_i ,
    \reg_w_reg[27] ,
    raw_diff_carry__2_0,
    \reg_y_reg[3] ,
    \reg_w[8]_i_32 ,
    \reg_w_reg[25] ,
    \mult_cand[4] ,
    DI,
    S,
    Q,
    raw_diff_carry_0,
    raw_diff_carry__1_0,
    \reg_w_reg[29] ,
    \reg_w_reg[29]_0 ,
    \reg_w_reg[29]_1 ,
    \reg_w_reg[29]_2 ,
    \reg_w[31]_i_13_0 ,
    \reg_w[31]_i_13_1 ,
    div_q,
    \reg_w[30]_i_40 ,
    \reg_w_reg[31]_i_26_0 ,
    \reg_w_reg[31]_i_26_1 ,
    \reg_w_reg[31]_i_26_2 ,
    raw_diff_carry_1,
    raw_diff_carry_2,
    raw_diff_carry_3,
    raw_diff_carry_4,
    raw_diff_carry_5,
    raw_diff_carry_6,
    raw_diff_carry_7,
    raw_diff_carry__0_0,
    raw_diff_carry__0_1,
    raw_diff_carry__0_2,
    raw_diff_carry__0_3,
    raw_diff_carry__0_4,
    raw_diff_carry__0_5,
    raw_diff_carry__0_6,
    raw_diff_carry__0_7,
    raw_diff_carry__1_1,
    raw_diff_carry__1_2,
    raw_diff_carry__1_3,
    raw_diff_carry__1_4,
    raw_diff_carry__1_5,
    raw_diff_carry__1_6,
    raw_diff_carry__1_7,
    raw_diff_carry__1_8,
    raw_diff_carry__1_9,
    raw_diff_carry__1_10,
    \reg_w[31]_i_5 ,
    \mult_cand[3] ,
    \reg_w[8]_i_12 ,
    \reg_w[8]_i_12_0 ,
    \reg_w_reg[31]_i_4 ,
    raw_diff_carry__0_8,
    raw_diff_carry__0_9,
    raw_diff_carry__0_10,
    raw_diff_carry__0_11,
    \reg_w[30]_i_47 ,
    \reg_w[30]_i_45 );
  output [1:0]O;
  output [1:0]\reg_y_reg[14] ;
  output [1:0]\reg_y_reg[22] ;
  output [1:0]\reg_y_reg[26] ;
  output [0:0]\mult_cand[5] ;
  output \gen_digits[7].borrow_i ;
  output \reg_w_reg[27] ;
  output raw_diff_carry__2_0;
  output \reg_y_reg[3] ;
  output \reg_w[8]_i_32 ;
  output [0:0]\reg_w_reg[25] ;
  output [21:0]\mult_cand[4] ;
  input [2:0]DI;
  input [5:0]S;
  input [25:0]Q;
  input raw_diff_carry_0;
  input raw_diff_carry__1_0;
  input \reg_w_reg[29] ;
  input \reg_w_reg[29]_0 ;
  input [1:0]\reg_w_reg[29]_1 ;
  input [0:0]\reg_w_reg[29]_2 ;
  input \reg_w[31]_i_13_0 ;
  input \reg_w[31]_i_13_1 ;
  input [1:0]div_q;
  input [1:0]\reg_w[30]_i_40 ;
  input \reg_w_reg[31]_i_26_0 ;
  input \reg_w_reg[31]_i_26_1 ;
  input \reg_w_reg[31]_i_26_2 ;
  input raw_diff_carry_1;
  input raw_diff_carry_2;
  input raw_diff_carry_3;
  input raw_diff_carry_4;
  input raw_diff_carry_5;
  input raw_diff_carry_6;
  input raw_diff_carry_7;
  input raw_diff_carry__0_0;
  input raw_diff_carry__0_1;
  input raw_diff_carry__0_2;
  input raw_diff_carry__0_3;
  input raw_diff_carry__0_4;
  input raw_diff_carry__0_5;
  input raw_diff_carry__0_6;
  input raw_diff_carry__0_7;
  input raw_diff_carry__1_1;
  input raw_diff_carry__1_2;
  input raw_diff_carry__1_3;
  input raw_diff_carry__1_4;
  input raw_diff_carry__1_5;
  input raw_diff_carry__1_6;
  input raw_diff_carry__1_7;
  input raw_diff_carry__1_8;
  input raw_diff_carry__1_9;
  input raw_diff_carry__1_10;
  input \reg_w[31]_i_5 ;
  input [0:0]\mult_cand[3] ;
  input \reg_w[8]_i_12 ;
  input \reg_w[8]_i_12_0 ;
  input \reg_w_reg[31]_i_4 ;
  input raw_diff_carry__0_8;
  input raw_diff_carry__0_9;
  input raw_diff_carry__0_10;
  input raw_diff_carry__0_11;
  input \reg_w[30]_i_47 ;
  input \reg_w[30]_i_45 ;

  wire [2:0]DI;
  wire [1:0]O;
  wire [25:0]Q;
  wire [5:0]S;
  wire [1:0]div_q;
  wire [3:1]\gen_digits[1].d_nibble ;
  wire [3:1]\gen_digits[2].d_nibble ;
  wire [3:1]\gen_digits[3].d_nibble ;
  wire [3:1]\gen_digits[4].d_nibble ;
  wire [3:1]\gen_digits[5].d_nibble ;
  wire [3:1]\gen_digits[6].d_nibble ;
  wire \gen_digits[7].borrow_i ;
  wire [3:1]\gen_digits[7].d_nibble ;
  wire [0:0]\mult_cand[3] ;
  wire [21:0]\mult_cand[4] ;
  wire [0:0]\mult_cand[5] ;
  wire raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry_2;
  wire raw_diff_carry_3;
  wire raw_diff_carry_4;
  wire raw_diff_carry_5;
  wire raw_diff_carry_6;
  wire raw_diff_carry_7;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__0_10;
  wire raw_diff_carry__0_11;
  wire raw_diff_carry__0_2;
  wire raw_diff_carry__0_3;
  wire raw_diff_carry__0_4;
  wire raw_diff_carry__0_5;
  wire raw_diff_carry__0_6;
  wire raw_diff_carry__0_7;
  wire raw_diff_carry__0_8;
  wire raw_diff_carry__0_9;
  wire raw_diff_carry__0_i_10__1_n_0;
  wire raw_diff_carry__0_i_11__0_n_0;
  wire raw_diff_carry__0_i_12__0_n_0;
  wire raw_diff_carry__0_i_13__0_n_0;
  wire raw_diff_carry__0_i_14__1_n_0;
  wire raw_diff_carry__0_i_15__1_n_0;
  wire raw_diff_carry__0_i_16__1_n_0;
  wire raw_diff_carry__0_i_9__0_n_0;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire raw_diff_carry__1_10;
  wire raw_diff_carry__1_2;
  wire raw_diff_carry__1_3;
  wire raw_diff_carry__1_4;
  wire raw_diff_carry__1_5;
  wire raw_diff_carry__1_6;
  wire raw_diff_carry__1_7;
  wire raw_diff_carry__1_8;
  wire raw_diff_carry__1_9;
  wire raw_diff_carry__1_i_10__1_n_0;
  wire raw_diff_carry__1_i_11__0_n_0;
  wire raw_diff_carry__1_i_12__0_n_0;
  wire raw_diff_carry__1_i_13__0_n_0;
  wire raw_diff_carry__1_i_14__1_n_0;
  wire raw_diff_carry__1_i_15__1_n_0;
  wire raw_diff_carry__1_i_16__1_n_0;
  wire raw_diff_carry__1_i_9__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry__2_0;
  wire raw_diff_carry_i_10__0_n_0;
  wire raw_diff_carry_i_11__1_n_0;
  wire raw_diff_carry_i_12__1_n_0;
  wire raw_diff_carry_i_13__1_n_0;
  wire raw_diff_carry_i_14_n_0;
  wire raw_diff_carry_i_15__0_n_0;
  wire raw_diff_carry_i_8__0_n_0;
  wire raw_diff_carry_i_9__2_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_14;
  wire raw_diff_carry_n_15;
  wire [1:0]\reg_w[30]_i_40 ;
  wire \reg_w[30]_i_45 ;
  wire \reg_w[30]_i_47 ;
  wire \reg_w[31]_i_13_0 ;
  wire \reg_w[31]_i_13_1 ;
  wire \reg_w[31]_i_5 ;
  wire \reg_w[31]_i_59_n_0 ;
  wire \reg_w[8]_i_12 ;
  wire \reg_w[8]_i_12_0 ;
  wire \reg_w[8]_i_32 ;
  wire [0:0]\reg_w_reg[25] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[29] ;
  wire \reg_w_reg[29]_0 ;
  wire [1:0]\reg_w_reg[29]_1 ;
  wire [0:0]\reg_w_reg[29]_2 ;
  wire \reg_w_reg[31]_i_26_0 ;
  wire \reg_w_reg[31]_i_26_1 ;
  wire \reg_w_reg[31]_i_26_2 ;
  wire \reg_w_reg[31]_i_26_n_0 ;
  wire \reg_w_reg[31]_i_4 ;
  wire [1:0]\reg_y_reg[14] ;
  wire [1:0]\reg_y_reg[22] ;
  wire [1:0]\reg_y_reg[26] ;
  wire \reg_y_reg[3] ;
  wire [2:2]x21;
  wire [3:0]x50;
  wire [3:0]x500_in;
  wire [3:0]x501_in;
  wire [3:0]x502_in;
  wire [3:0]x503_in;
  wire [1:0]x504_in;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_DI_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_O_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_S_UNCONNECTED;

  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(x21),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({x500_in[1:0],x50,1'b0,1'b0}),
        .O({\gen_digits[2].d_nibble [1],O[1],\gen_digits[1].d_nibble ,O[0],raw_diff_carry_n_14,raw_diff_carry_n_15}),
        .S({raw_diff_carry_i_8__0_n_0,raw_diff_carry_i_9__2_n_0,raw_diff_carry_i_10__0_n_0,raw_diff_carry_i_11__1_n_0,raw_diff_carry_i_12__1_n_0,raw_diff_carry_i_13__1_n_0,raw_diff_carry_i_14_n_0,raw_diff_carry_i_15__0_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI({x502_in[1:0],x501_in,x500_in[3:2]}),
        .O({\gen_digits[4].d_nibble [1],\reg_y_reg[14] [1],\gen_digits[3].d_nibble ,\reg_y_reg[14] [0],\gen_digits[2].d_nibble [3:2]}),
        .S({raw_diff_carry__0_i_9__0_n_0,raw_diff_carry__0_i_10__1_n_0,raw_diff_carry__0_i_11__0_n_0,raw_diff_carry__0_i_12__0_n_0,raw_diff_carry__0_i_13__0_n_0,raw_diff_carry__0_i_14__1_n_0,raw_diff_carry__0_i_15__1_n_0,raw_diff_carry__0_i_16__1_n_0}));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_diff_carry__0_i_10__1
       (.I0(raw_diff_carry__0_8),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(raw_diff_carry__0_i_10__1_n_0));
  LUT5 #(
    .INIT(32'hF80007FF)) 
    raw_diff_carry__0_i_11__0
       (.I0(raw_diff_carry__0_1),
        .I1(raw_diff_carry_7),
        .I2(raw_diff_carry__0_4),
        .I3(raw_diff_carry__0_2),
        .I4(raw_diff_carry__1_1),
        .O(raw_diff_carry__0_i_11__0_n_0));
  LUT5 #(
    .INIT(32'hA6665999)) 
    raw_diff_carry__0_i_12__0
       (.I0(raw_diff_carry__0_4),
        .I1(raw_diff_carry__0_2),
        .I2(raw_diff_carry__0_1),
        .I3(raw_diff_carry_7),
        .I4(raw_diff_carry__0_5),
        .O(raw_diff_carry__0_i_12__0_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_diff_carry__0_i_13__0
       (.I0(raw_diff_carry__0_1),
        .I1(raw_diff_carry__0_2),
        .I2(raw_diff_carry_7),
        .I3(raw_diff_carry__0_3),
        .O(raw_diff_carry__0_i_13__0_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_diff_carry__0_i_14__1
       (.I0(raw_diff_carry__0_9),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(raw_diff_carry__0_i_14__1_n_0));
  LUT5 #(
    .INIT(32'hF80007FF)) 
    raw_diff_carry__0_i_15__1
       (.I0(raw_diff_carry_5),
        .I1(raw_diff_carry_3),
        .I2(raw_diff_carry__0_0),
        .I3(raw_diff_carry_6),
        .I4(raw_diff_carry__0_4),
        .O(raw_diff_carry__0_i_15__1_n_0));
  LUT5 #(
    .INIT(32'hA6665999)) 
    raw_diff_carry__0_i_16__1
       (.I0(raw_diff_carry__0_0),
        .I1(raw_diff_carry_6),
        .I2(raw_diff_carry_5),
        .I3(raw_diff_carry_3),
        .I4(raw_diff_carry__0_1),
        .O(raw_diff_carry__0_i_16__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF05AF070)) 
    raw_diff_carry__0_i_1__1
       (.I0(raw_diff_carry__0_11),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(raw_diff_carry__0_8),
        .O(x502_in[1]));
  LUT6 #(
    .INIT(64'h5555444055AA7780)) 
    raw_diff_carry__0_i_2__0
       (.I0(raw_diff_carry__0_11),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(raw_diff_carry__0_8),
        .O(x502_in[0]));
  LUT6 #(
    .INIT(64'h0000000011150000)) 
    raw_diff_carry__0_i_3__0
       (.I0(raw_diff_carry__0_8),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(raw_diff_carry__0_9),
        .O(x501_in[3]));
  LUT6 #(
    .INIT(64'h55554440666C444C)) 
    raw_diff_carry__0_i_4__0
       (.I0(raw_diff_carry__0_8),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(raw_diff_carry__0_9),
        .O(x501_in[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFF05AF070)) 
    raw_diff_carry__0_i_5__1
       (.I0(raw_diff_carry__0_8),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(raw_diff_carry__0_9),
        .O(x501_in[1]));
  LUT6 #(
    .INIT(64'h05041414FAF8D8D8)) 
    raw_diff_carry__0_i_6__1
       (.I0(raw_diff_carry__0_9),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .I5(raw_diff_carry__0_8),
        .O(x501_in[0]));
  LUT6 #(
    .INIT(64'h0000000011150000)) 
    raw_diff_carry__0_i_7__0
       (.I0(raw_diff_carry__0_9),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(raw_diff_carry__0_10),
        .O(x500_in[3]));
  LUT6 #(
    .INIT(64'h55554440666C444C)) 
    raw_diff_carry__0_i_8__0
       (.I0(raw_diff_carry__0_9),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(raw_diff_carry__0_10),
        .O(x500_in[2]));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_diff_carry__0_i_9__0
       (.I0(raw_diff_carry__0_5),
        .I1(raw_diff_carry__0_6),
        .I2(raw_diff_carry__0_3),
        .I3(raw_diff_carry__0_7),
        .O(raw_diff_carry__0_i_9__0_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI({x504_in,x503_in,x502_in[3:2]}),
        .O({\gen_digits[6].d_nibble [1],\reg_y_reg[22] [1],\gen_digits[5].d_nibble ,\reg_y_reg[22] [0],\gen_digits[4].d_nibble [3:2]}),
        .S({raw_diff_carry__1_i_9__0_n_0,raw_diff_carry__1_i_10__1_n_0,raw_diff_carry__1_i_11__0_n_0,raw_diff_carry__1_i_12__0_n_0,raw_diff_carry__1_i_13__0_n_0,raw_diff_carry__1_i_14__1_n_0,raw_diff_carry__1_i_15__1_n_0,raw_diff_carry__1_i_16__1_n_0}));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_diff_carry__1_i_10__1
       (.I0(raw_diff_carry__1_7),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[22]),
        .O(raw_diff_carry__1_i_10__1_n_0));
  LUT5 #(
    .INIT(32'hF80007FF)) 
    raw_diff_carry__1_i_11__0
       (.I0(raw_diff_carry__1_2),
        .I1(raw_diff_carry__0_7),
        .I2(raw_diff_carry__1_5),
        .I3(raw_diff_carry__1_3),
        .I4(raw_diff_carry__1_10),
        .O(raw_diff_carry__1_i_11__0_n_0));
  LUT5 #(
    .INIT(32'hA6665999)) 
    raw_diff_carry__1_i_12__0
       (.I0(raw_diff_carry__1_5),
        .I1(raw_diff_carry__1_3),
        .I2(raw_diff_carry__1_2),
        .I3(raw_diff_carry__0_7),
        .I4(raw_diff_carry__1_6),
        .O(raw_diff_carry__1_i_12__0_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_diff_carry__1_i_13__0
       (.I0(raw_diff_carry__1_2),
        .I1(raw_diff_carry__1_3),
        .I2(raw_diff_carry__0_7),
        .I3(raw_diff_carry__1_4),
        .O(raw_diff_carry__1_i_13__0_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_diff_carry__1_i_14__1
       (.I0(raw_diff_carry__0_11),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(raw_diff_carry__1_i_14__1_n_0));
  LUT5 #(
    .INIT(32'hF80007FF)) 
    raw_diff_carry__1_i_15__1
       (.I0(raw_diff_carry__0_5),
        .I1(raw_diff_carry__0_3),
        .I2(raw_diff_carry__1_1),
        .I3(raw_diff_carry__0_6),
        .I4(raw_diff_carry__1_5),
        .O(raw_diff_carry__1_i_15__1_n_0));
  LUT5 #(
    .INIT(32'hA6665999)) 
    raw_diff_carry__1_i_16__1
       (.I0(raw_diff_carry__1_1),
        .I1(raw_diff_carry__0_6),
        .I2(raw_diff_carry__0_5),
        .I3(raw_diff_carry__0_3),
        .I4(raw_diff_carry__1_2),
        .O(raw_diff_carry__1_i_16__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFC3C4CCCC)) 
    raw_diff_carry__1_i_1__1
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(raw_diff_carry__1_0),
        .I5(raw_diff_carry__1_7),
        .O(x504_in[1]));
  LUT6 #(
    .INIT(64'h0000FFA80F58F0F0)) 
    raw_diff_carry__1_i_2__1
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(raw_diff_carry__1_0),
        .I5(raw_diff_carry__1_7),
        .O(x504_in[0]));
  LUT6 #(
    .INIT(64'h0000000011150000)) 
    raw_diff_carry__1_i_3__1
       (.I0(raw_diff_carry__1_7),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(raw_diff_carry__0_11),
        .O(x503_in[3]));
  LUT6 #(
    .INIT(64'h55554440666C444C)) 
    raw_diff_carry__1_i_4__1
       (.I0(raw_diff_carry__1_7),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(raw_diff_carry__0_11),
        .O(x503_in[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFF05AF070)) 
    raw_diff_carry__1_i_5__1
       (.I0(raw_diff_carry__1_7),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(raw_diff_carry__0_11),
        .O(x503_in[1]));
  LUT6 #(
    .INIT(64'h5555444055AA7780)) 
    raw_diff_carry__1_i_6__0
       (.I0(raw_diff_carry__1_7),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(raw_diff_carry__0_11),
        .O(x503_in[0]));
  LUT6 #(
    .INIT(64'h0000000011150000)) 
    raw_diff_carry__1_i_7__1
       (.I0(raw_diff_carry__0_11),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(raw_diff_carry__0_8),
        .O(x502_in[3]));
  LUT6 #(
    .INIT(64'h55554440666C444C)) 
    raw_diff_carry__1_i_8__1
       (.I0(raw_diff_carry__0_11),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(raw_diff_carry__0_8),
        .O(x502_in[2]));
  LUT6 #(
    .INIT(64'h0154FFAA01540055)) 
    raw_diff_carry__1_i_9__0
       (.I0(raw_diff_carry__1_7),
        .I1(Q[20]),
        .I2(raw_diff_carry__1_8),
        .I3(Q[21]),
        .I4(raw_diff_carry__1_0),
        .I5(raw_diff_carry__1_9),
        .O(raw_diff_carry__1_i_9__0_n_0));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__2_CO_UNCONNECTED[7:0]),
        .DI({NLW_raw_diff_carry__2_DI_UNCONNECTED[7],1'b0,1'b1,1'b1,1'b1,DI}),
        .O({NLW_raw_diff_carry__2_O_UNCONNECTED[7],\reg_y_reg[26] [1],\gen_digits[7].d_nibble ,\reg_y_reg[26] [0],\gen_digits[6].d_nibble [3:2]}),
        .S({NLW_raw_diff_carry__2_S_UNCONNECTED[7],1'b1,S}));
  LUT5 #(
    .INIT(32'hFFFFF0A7)) 
    raw_diff_carry_i_1
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(raw_diff_carry_0),
        .O(x21));
  LUT5 #(
    .INIT(32'hF80007FF)) 
    raw_diff_carry_i_10__0
       (.I0(raw_diff_carry_1),
        .I1(\reg_y_reg[3] ),
        .I2(raw_diff_carry_4),
        .I3(raw_diff_carry_2),
        .I4(raw_diff_carry__0_0),
        .O(raw_diff_carry_i_10__0_n_0));
  LUT5 #(
    .INIT(32'hA6665999)) 
    raw_diff_carry_i_11__1
       (.I0(raw_diff_carry_4),
        .I1(raw_diff_carry_2),
        .I2(raw_diff_carry_1),
        .I3(\reg_y_reg[3] ),
        .I4(raw_diff_carry_5),
        .O(raw_diff_carry_i_11__1_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_diff_carry_i_12__1
       (.I0(raw_diff_carry_1),
        .I1(raw_diff_carry_2),
        .I2(\reg_y_reg[3] ),
        .I3(raw_diff_carry_3),
        .O(raw_diff_carry_i_12__1_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_diff_carry_i_13__1
       (.I0(raw_diff_carry_0),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_diff_carry_i_13__1_n_0));
  LUT5 #(
    .INIT(32'hEFEFEFBB)) 
    raw_diff_carry_i_14
       (.I0(raw_diff_carry_0),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(raw_diff_carry_i_14_n_0));
  LUT5 #(
    .INIT(32'h00003D2D)) 
    raw_diff_carry_i_15__0
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(raw_diff_carry_0),
        .O(raw_diff_carry_i_15__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF05AF070)) 
    raw_diff_carry_i_2__1
       (.I0(raw_diff_carry__0_9),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(raw_diff_carry__0_10),
        .O(x500_in[1]));
  LUT6 #(
    .INIT(64'h05041414FAF8D8D8)) 
    raw_diff_carry_i_3__2
       (.I0(raw_diff_carry__0_10),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .I5(raw_diff_carry__0_9),
        .O(x500_in[0]));
  LUT6 #(
    .INIT(64'h0000000011150000)) 
    raw_diff_carry_i_4__1
       (.I0(raw_diff_carry__0_10),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(raw_diff_carry_0),
        .O(x50[3]));
  LUT5 #(
    .INIT(32'h05041414)) 
    raw_diff_carry_i_5
       (.I0(raw_diff_carry_0),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(\reg_y_reg[3] ));
  LUT6 #(
    .INIT(64'h55554440666C444C)) 
    raw_diff_carry_i_5__0
       (.I0(raw_diff_carry__0_10),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(raw_diff_carry_0),
        .O(x50[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFF05AF070)) 
    raw_diff_carry_i_6__1
       (.I0(raw_diff_carry__0_10),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(raw_diff_carry_0),
        .O(x50[1]));
  LUT6 #(
    .INIT(64'h5555444055AA7780)) 
    raw_diff_carry_i_7__1
       (.I0(raw_diff_carry__0_10),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(raw_diff_carry_0),
        .O(x50[0]));
  LUT4 #(
    .INIT(16'h6A95)) 
    raw_diff_carry_i_8__0
       (.I0(raw_diff_carry_5),
        .I1(raw_diff_carry_6),
        .I2(raw_diff_carry_3),
        .I3(raw_diff_carry_7),
        .O(raw_diff_carry_i_8__0_n_0));
  LUT5 #(
    .INIT(32'hFAFBEBEB)) 
    raw_diff_carry_i_9__2
       (.I0(raw_diff_carry__0_10),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .O(raw_diff_carry_i_9__2_n_0));
  LUT4 #(
    .INIT(16'hD728)) 
    \reg_w[16]_i_103 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(raw_diff_carry_7),
        .I2(\reg_y_reg[14] [0]),
        .I3(\gen_digits[2].d_nibble [2]),
        .O(\mult_cand[4] [6]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[16]_i_107 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(\reg_y_reg[14] [0]),
        .I2(raw_diff_carry_7),
        .O(\mult_cand[4] [5]));
  LUT5 #(
    .INIT(32'hF88F0770)) 
    \reg_w[16]_i_115 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(\gen_digits[3].d_nibble [2]),
        .I2(raw_diff_carry__0_3),
        .I3(\reg_y_reg[14] [1]),
        .I4(\gen_digits[3].d_nibble [3]),
        .O(\mult_cand[4] [10]));
  LUT5 #(
    .INIT(32'hF88F0770)) 
    \reg_w[16]_i_122 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(\gen_digits[2].d_nibble [2]),
        .I2(raw_diff_carry_7),
        .I3(\reg_y_reg[14] [0]),
        .I4(\gen_digits[2].d_nibble [3]),
        .O(\mult_cand[4] [7]));
  LUT4 #(
    .INIT(16'hD728)) 
    \reg_w[16]_i_91 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(raw_diff_carry__0_3),
        .I2(\reg_y_reg[14] [1]),
        .I3(\gen_digits[3].d_nibble [2]),
        .O(\mult_cand[4] [9]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[16]_i_95 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(\reg_y_reg[14] [1]),
        .I2(raw_diff_carry__0_3),
        .O(\mult_cand[4] [8]));
  LUT4 #(
    .INIT(16'hD728)) 
    \reg_w[24]_i_103 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(raw_diff_carry__0_7),
        .I2(\reg_y_reg[22] [0]),
        .I3(\gen_digits[4].d_nibble [2]),
        .O(\mult_cand[4] [12]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[24]_i_107 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(\reg_y_reg[22] [0]),
        .I2(raw_diff_carry__0_7),
        .O(\mult_cand[4] [11]));
  LUT5 #(
    .INIT(32'hF88F0770)) 
    \reg_w[24]_i_115 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(\gen_digits[5].d_nibble [2]),
        .I2(raw_diff_carry__1_4),
        .I3(\reg_y_reg[22] [1]),
        .I4(\gen_digits[5].d_nibble [3]),
        .O(\mult_cand[4] [16]));
  LUT5 #(
    .INIT(32'hF88F0770)) 
    \reg_w[24]_i_122 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(\gen_digits[4].d_nibble [2]),
        .I2(raw_diff_carry__0_7),
        .I3(\reg_y_reg[22] [0]),
        .I4(\gen_digits[4].d_nibble [3]),
        .O(\mult_cand[4] [13]));
  LUT4 #(
    .INIT(16'hD728)) 
    \reg_w[24]_i_91 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(raw_diff_carry__1_4),
        .I2(\reg_y_reg[22] [1]),
        .I3(\gen_digits[5].d_nibble [2]),
        .O(\mult_cand[4] [15]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[24]_i_95 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(\reg_y_reg[22] [1]),
        .I2(raw_diff_carry__1_4),
        .O(\mult_cand[4] [14]));
  LUT5 #(
    .INIT(32'hFE0101FE)) 
    \reg_w[29]_i_2 
       (.I0(\reg_w_reg[27] ),
        .I1(\reg_w_reg[29] ),
        .I2(\reg_w_reg[29]_0 ),
        .I3(\reg_w_reg[29]_1 [1]),
        .I4(\reg_w_reg[29]_2 ),
        .O(\gen_digits[7].borrow_i ));
  LUT4 #(
    .INIT(16'h8F70)) 
    \reg_w[30]_i_30 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\gen_digits[7].d_nibble [2]),
        .I2(\reg_y_reg[26] [1]),
        .I3(\gen_digits[7].d_nibble [3]),
        .O(\mult_cand[4] [21]));
  LUT3 #(
    .INIT(8'h78)) 
    \reg_w[30]_i_36 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\reg_y_reg[26] [1]),
        .I2(\gen_digits[7].d_nibble [2]),
        .O(\mult_cand[4] [20]));
  LUT5 #(
    .INIT(32'h606F6F60)) 
    \reg_w[30]_i_51 
       (.I0(\gen_digits[7].d_nibble [1]),
        .I1(\reg_y_reg[26] [1]),
        .I2(div_q[0]),
        .I3(\reg_w[30]_i_40 [0]),
        .I4(\reg_w[30]_i_40 [1]),
        .O(raw_diff_carry__2_0));
  LUT5 #(
    .INIT(32'hF88F0770)) 
    \reg_w[31]_i_100 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(\gen_digits[6].d_nibble [2]),
        .I2(\reg_w[30]_i_45 ),
        .I3(\reg_y_reg[26] [0]),
        .I4(\gen_digits[6].d_nibble [3]),
        .O(\mult_cand[4] [19]));
  LUT6 #(
    .INIT(64'h2D2DF00F0F0FF00F)) 
    \reg_w[31]_i_13 
       (.I0(\reg_w[31]_i_13_0 ),
        .I1(\reg_w_reg[31]_i_26_1 ),
        .I2(\reg_w_reg[29]_1 [0]),
        .I3(\reg_w_reg[31]_i_26_n_0 ),
        .I4(\reg_w[31]_i_5 ),
        .I5(\reg_w_reg[31]_i_4 ),
        .O(\reg_w_reg[25] ));
  LUT6 #(
    .INIT(64'h8BB8BBBB8BB88888)) 
    \reg_w[31]_i_59 
       (.I0(\reg_w_reg[31]_i_26_0 ),
        .I1(\reg_w_reg[31]_i_26_1 ),
        .I2(\gen_digits[7].d_nibble [1]),
        .I3(\reg_y_reg[26] [1]),
        .I4(\reg_w_reg[31]_i_26_2 ),
        .I5(\mult_cand[5] ),
        .O(\reg_w[31]_i_59_n_0 ));
  LUT6 #(
    .INIT(64'h7557DFFD8AA82002)) 
    \reg_w[31]_i_67 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(raw_diff_carry__1_0),
        .I2(Q[24]),
        .I3(\reg_w[30]_i_47 ),
        .I4(\reg_y_reg[26] [0]),
        .I5(\gen_digits[6].d_nibble [2]),
        .O(\mult_cand[4] [18]));
  LUT5 #(
    .INIT(32'h66669669)) 
    \reg_w[31]_i_74 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(\reg_y_reg[26] [0]),
        .I2(\reg_w[30]_i_47 ),
        .I3(Q[24]),
        .I4(raw_diff_carry__1_0),
        .O(\mult_cand[4] [17]));
  LUT6 #(
    .INIT(64'h0050040000000400)) 
    \reg_w[31]_i_9 
       (.I0(\reg_w[31]_i_5 ),
        .I1(\reg_y_reg[26] [1]),
        .I2(\reg_w_reg[31]_i_26_1 ),
        .I3(\reg_w_reg[31]_i_26_2 ),
        .I4(\reg_w[31]_i_13_0 ),
        .I5(\reg_w[30]_i_40 [1]),
        .O(\reg_w_reg[27] ));
  LUT2 #(
    .INIT(4'hE)) 
    \reg_w[31]_i_98 
       (.I0(Q[25]),
        .I1(raw_diff_carry__1_0),
        .O(\mult_cand[5] ));
  LUT5 #(
    .INIT(32'hF88F0770)) 
    \reg_w[8]_i_113 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(\gen_digits[1].d_nibble [2]),
        .I2(raw_diff_carry_3),
        .I3(O[1]),
        .I4(\gen_digits[1].d_nibble [3]),
        .O(\mult_cand[4] [4]));
  LUT6 #(
    .INIT(64'h00000000F0AC00AC)) 
    \reg_w[8]_i_37 
       (.I0(O[0]),
        .I1(\mult_cand[3] ),
        .I2(div_q[0]),
        .I3(div_q[1]),
        .I4(\reg_w[8]_i_12 ),
        .I5(\reg_w[8]_i_12_0 ),
        .O(\reg_w[8]_i_32 ));
  LUT4 #(
    .INIT(16'hCB34)) 
    \reg_w[8]_i_78 
       (.I0(raw_diff_carry_n_15),
        .I1(\reg_y_reg[3] ),
        .I2(O[0]),
        .I3(raw_diff_carry_n_14),
        .O(\mult_cand[4] [1]));
  LUT3 #(
    .INIT(8'hD2)) 
    \reg_w[8]_i_84 
       (.I0(\reg_y_reg[3] ),
        .I1(O[0]),
        .I2(raw_diff_carry_n_15),
        .O(\mult_cand[4] [0]));
  LUT4 #(
    .INIT(16'hD728)) 
    \reg_w[8]_i_94 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(raw_diff_carry_3),
        .I2(O[1]),
        .I3(\gen_digits[1].d_nibble [2]),
        .O(\mult_cand[4] [3]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[8]_i_98 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(O[1]),
        .I2(raw_diff_carry_3),
        .O(\mult_cand[4] [2]));
  MUXF7 \reg_w_reg[31]_i_26 
       (.I0(\reg_w[31]_i_59_n_0 ),
        .I1(\reg_w[31]_i_13_1 ),
        .O(\reg_w_reg[31]_i_26_n_0 ),
        .S(\reg_w[31]_i_13_0 ));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_8
   (\reg_w_reg[27] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[27]_1 ,
    \reg_w_reg[27]_2 ,
    \reg_w_reg[27]_3 ,
    \reg_w_reg[27]_4 ,
    \reg_y_reg[24] ,
    \reg_y_reg[24]_0 ,
    \reg_w_reg[27]_5 ,
    O,
    \reg_w[8]_i_32 ,
    \mult_cand[3] ,
    \step_reg[1] ,
    \reg_y_reg[20] ,
    \step_reg[5] ,
    \reg_y_reg[23] ,
    \reg_y_reg[22] ,
    \reg_y_reg[15] ,
    \step_reg[0] ,
    \reg_y_reg[15]_0 ,
    \reg_y_reg[11] ,
    \step_reg[1]_0 ,
    \reg_y_reg[11]_0 ,
    \reg_y_reg[7] ,
    \step_reg[1]_1 ,
    \reg_y_reg[6] ,
    \reg_y_reg[4] ,
    DI,
    \reg_y_reg[19] ,
    \step_reg[5]_0 ,
    \reg_y_reg[19]_0 ,
    \reg_y_reg[10] ,
    \reg_y_reg[14] ,
    \reg_y_reg[18] ,
    \reg_y_reg[26] ,
    \reg_y_reg[10]_0 ,
    \reg_y_reg[18]_0 ,
    \reg_w[31]_i_16 ,
    \reg_w_reg[8]_i_53 ,
    \reg_w_reg[31]_i_26 ,
    \reg_w_reg[8]_i_53_0 ,
    \reg_w[8]_i_17 ,
    \reg_w[8]_i_17_0 ,
    \reg_w[16]_i_19 ,
    \reg_w[16]_i_19_0 ,
    \reg_w[16]_i_15 ,
    \reg_w[16]_i_15_0 ,
    \reg_w[24]_i_19 ,
    \reg_w[24]_i_19_0 ,
    \reg_w[24]_i_15 ,
    \reg_w[24]_i_15_0 ,
    \reg_w[31]_i_17 ,
    \reg_w[31]_i_17_0 ,
    \reg_w_reg[31]_i_26_0 ,
    div_q,
    \mult_cand[4] ,
    \mult_cand[6] ,
    \reg_w[8]_i_10 ,
    Q,
    \reg_y_reg[27] ,
    raw_diff_carry_0,
    raw_diff_carry_1,
    raw_diff_carry_2,
    raw_diff_carry_3,
    raw_diff_carry_4,
    raw_diff_carry__0_0,
    raw_diff_carry__0_1,
    raw_diff_carry__1_0,
    raw_diff_carry__1_1,
    raw_diff_carry__2_0,
    raw_diff_carry__2_1,
    raw_diff_carry__2_2,
    \reg_w[30]_i_50 ,
    x504_in,
    x503_in,
    x502_in,
    x501_in,
    x500_in);
  output \reg_w_reg[27] ;
  output \reg_w_reg[27]_0 ;
  output \reg_w_reg[27]_1 ;
  output \reg_w_reg[27]_2 ;
  output \reg_w_reg[27]_3 ;
  output \reg_w_reg[27]_4 ;
  output \reg_y_reg[24] ;
  output \reg_y_reg[24]_0 ;
  output \reg_w_reg[27]_5 ;
  output [2:0]O;
  output \reg_w[8]_i_32 ;
  output [28:0]\mult_cand[3] ;
  output \step_reg[1] ;
  output \reg_y_reg[20] ;
  output \step_reg[5] ;
  output \reg_y_reg[23] ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[15] ;
  output \step_reg[0] ;
  output \reg_y_reg[15]_0 ;
  output \reg_y_reg[11] ;
  output \step_reg[1]_0 ;
  output \reg_y_reg[11]_0 ;
  output \reg_y_reg[7] ;
  output \step_reg[1]_1 ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[4] ;
  output [3:0]DI;
  output \reg_y_reg[19] ;
  output \step_reg[5]_0 ;
  output \reg_y_reg[19]_0 ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[18] ;
  output [2:0]\reg_y_reg[26] ;
  output [3:0]\reg_y_reg[10]_0 ;
  output [3:0]\reg_y_reg[18]_0 ;
  input [1:0]\reg_w[31]_i_16 ;
  input \reg_w_reg[8]_i_53 ;
  input [2:0]\reg_w_reg[31]_i_26 ;
  input \reg_w_reg[8]_i_53_0 ;
  input \reg_w[8]_i_17 ;
  input \reg_w[8]_i_17_0 ;
  input \reg_w[16]_i_19 ;
  input \reg_w[16]_i_19_0 ;
  input \reg_w[16]_i_15 ;
  input \reg_w[16]_i_15_0 ;
  input \reg_w[24]_i_19 ;
  input \reg_w[24]_i_19_0 ;
  input \reg_w[24]_i_15 ;
  input \reg_w[24]_i_15_0 ;
  input \reg_w[31]_i_17 ;
  input \reg_w[31]_i_17_0 ;
  input [0:0]\reg_w_reg[31]_i_26_0 ;
  input [1:0]div_q;
  input [0:0]\mult_cand[4] ;
  input [0:0]\mult_cand[6] ;
  input \reg_w[8]_i_10 ;
  input [27:0]Q;
  input [5:0]\reg_y_reg[27] ;
  input raw_diff_carry_0;
  input raw_diff_carry_1;
  input raw_diff_carry_2;
  input raw_diff_carry_3;
  input raw_diff_carry_4;
  input raw_diff_carry__0_0;
  input raw_diff_carry__0_1;
  input raw_diff_carry__1_0;
  input raw_diff_carry__1_1;
  input raw_diff_carry__2_0;
  input raw_diff_carry__2_1;
  input raw_diff_carry__2_2;
  input \reg_w[30]_i_50 ;
  input [0:0]x504_in;
  input [0:0]x503_in;
  input [0:0]x502_in;
  input [0:0]x501_in;
  input [0:0]x500_in;

  wire [3:0]DI;
  wire [2:0]O;
  wire [27:0]Q;
  wire carry_x2_1;
  wire carry_x2_2;
  wire carry_x2_3;
  wire carry_x2_4;
  wire carry_x2_5;
  wire carry_x2_6;
  wire carry_x2_7;
  wire [1:0]div_q;
  wire \gen_digits[1].borrow_i__1 ;
  wire [3:1]\gen_digits[1].d_nibble ;
  wire \gen_digits[2].borrow_i__1 ;
  wire [3:1]\gen_digits[2].d_nibble ;
  wire \gen_digits[3].borrow_i__1 ;
  wire [3:1]\gen_digits[3].d_nibble ;
  wire \gen_digits[4].borrow_i__1 ;
  wire [3:1]\gen_digits[4].d_nibble ;
  wire \gen_digits[5].borrow_i__1 ;
  wire [3:1]\gen_digits[5].d_nibble ;
  wire \gen_digits[6].borrow_i__1 ;
  wire [3:1]\gen_digits[6].d_nibble ;
  wire [3:2]\gen_digits[7].d_nibble ;
  wire [28:0]\mult_cand[3] ;
  wire [0:0]\mult_cand[4] ;
  wire [0:0]\mult_cand[6] ;
  wire raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry_2;
  wire raw_diff_carry_3;
  wire raw_diff_carry_4;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__0_i_10_n_0;
  wire raw_diff_carry__0_i_11_n_0;
  wire raw_diff_carry__0_i_12_n_0;
  wire raw_diff_carry__0_i_13_n_0;
  wire raw_diff_carry__0_i_14_n_0;
  wire raw_diff_carry__0_i_15__0_n_0;
  wire raw_diff_carry__0_i_16__0_n_0;
  wire raw_diff_carry__0_i_17_n_0;
  wire raw_diff_carry__0_i_19_n_0;
  wire raw_diff_carry__0_i_2__1_n_0;
  wire raw_diff_carry__0_i_6__0_n_0;
  wire raw_diff_carry__0_i_9_n_0;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire raw_diff_carry__1_i_10_n_0;
  wire raw_diff_carry__1_i_11_n_0;
  wire raw_diff_carry__1_i_12_n_0;
  wire raw_diff_carry__1_i_13_n_0;
  wire raw_diff_carry__1_i_14_n_0;
  wire raw_diff_carry__1_i_15__0_n_0;
  wire raw_diff_carry__1_i_16__0_n_0;
  wire raw_diff_carry__1_i_18_n_0;
  wire raw_diff_carry__1_i_20_n_0;
  wire raw_diff_carry__1_i_2__2_n_0;
  wire raw_diff_carry__1_i_6__1_n_0;
  wire raw_diff_carry__1_i_9_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry__2_0;
  wire raw_diff_carry__2_1;
  wire raw_diff_carry__2_2;
  wire raw_diff_carry__2_i_10__0_n_0;
  wire raw_diff_carry__2_i_11__1_n_0;
  wire raw_diff_carry__2_i_12_n_0;
  wire raw_diff_carry__2_i_5__1_n_0;
  wire raw_diff_carry__2_i_6__0_n_0;
  wire raw_diff_carry__2_i_7__0_n_0;
  wire raw_diff_carry__2_i_8__0_n_0;
  wire raw_diff_carry__2_i_9__0_n_0;
  wire raw_diff_carry_i_10_n_0;
  wire raw_diff_carry_i_11__0_n_0;
  wire raw_diff_carry_i_12__0_n_0;
  wire raw_diff_carry_i_13_n_0;
  wire raw_diff_carry_i_14__1_n_0;
  wire raw_diff_carry_i_15_n_0;
  wire raw_diff_carry_i_16__0_n_0;
  wire raw_diff_carry_i_17_n_0;
  wire raw_diff_carry_i_1__0_n_0;
  wire raw_diff_carry_i_3__1_n_0;
  wire raw_diff_carry_i_9__0_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_14;
  wire raw_diff_carry_n_15;
  wire \reg_w[16]_i_15 ;
  wire \reg_w[16]_i_15_0 ;
  wire \reg_w[16]_i_19 ;
  wire \reg_w[16]_i_19_0 ;
  wire \reg_w[24]_i_15 ;
  wire \reg_w[24]_i_15_0 ;
  wire \reg_w[24]_i_19 ;
  wire \reg_w[24]_i_19_0 ;
  wire \reg_w[30]_i_50 ;
  wire [1:0]\reg_w[31]_i_16 ;
  wire \reg_w[31]_i_17 ;
  wire \reg_w[31]_i_17_0 ;
  wire \reg_w[31]_i_69_n_0 ;
  wire \reg_w[8]_i_10 ;
  wire \reg_w[8]_i_120_n_0 ;
  wire \reg_w[8]_i_17 ;
  wire \reg_w[8]_i_17_0 ;
  wire \reg_w[8]_i_32 ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire \reg_w_reg[27]_2 ;
  wire \reg_w_reg[27]_3 ;
  wire \reg_w_reg[27]_4 ;
  wire \reg_w_reg[27]_5 ;
  wire [2:0]\reg_w_reg[31]_i_26 ;
  wire [0:0]\reg_w_reg[31]_i_26_0 ;
  wire \reg_w_reg[8]_i_53 ;
  wire \reg_w_reg[8]_i_53_0 ;
  wire \reg_y_reg[10] ;
  wire [3:0]\reg_y_reg[10]_0 ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[11]_0 ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[15] ;
  wire \reg_y_reg[15]_0 ;
  wire \reg_y_reg[18] ;
  wire [3:0]\reg_y_reg[18]_0 ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[19]_0 ;
  wire \reg_y_reg[20] ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[24] ;
  wire \reg_y_reg[24]_0 ;
  wire [2:0]\reg_y_reg[26] ;
  wire [5:0]\reg_y_reg[27] ;
  wire \reg_y_reg[4] ;
  wire \reg_y_reg[6] ;
  wire \reg_y_reg[7] ;
  wire \step_reg[0] ;
  wire \step_reg[1] ;
  wire \step_reg[1]_0 ;
  wire \step_reg[1]_1 ;
  wire \step_reg[5] ;
  wire \step_reg[5]_0 ;
  wire [1:1]x50;
  wire [0:0]x500_in;
  wire [1:1]x500_in_1;
  wire [0:0]x501_in;
  wire [1:1]x501_in_0;
  wire [0:0]x502_in;
  wire [1:1]x502_in_2;
  wire [0:0]x503_in;
  wire [1:1]x503_in_3;
  wire [0:0]x504_in;
  wire [1:1]x504_in_4;
  wire [1:1]x505_in;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_DI_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_O_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_S_UNCONNECTED;

  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(raw_diff_carry_i_1__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({x500_in_1,raw_diff_carry_i_3__1_n_0,DI[3:2],x50,DI[1],1'b0,DI[0]}),
        .O({\gen_digits[2].d_nibble [1],\mult_cand[3] [7],\gen_digits[1].d_nibble ,\mult_cand[3] [3],raw_diff_carry_n_14,raw_diff_carry_n_15}),
        .S({raw_diff_carry_i_9__0_n_0,raw_diff_carry_i_10_n_0,raw_diff_carry_i_11__0_n_0,raw_diff_carry_i_12__0_n_0,raw_diff_carry_i_13_n_0,raw_diff_carry_i_14__1_n_0,raw_diff_carry_i_15_n_0,raw_diff_carry_i_16__0_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI({x502_in_2,raw_diff_carry__0_i_2__1_n_0,\reg_y_reg[10]_0 [3:2],x501_in_0,raw_diff_carry__0_i_6__0_n_0,\reg_y_reg[10]_0 [1:0]}),
        .O({\gen_digits[4].d_nibble [1],\mult_cand[3] [15],\gen_digits[3].d_nibble ,\mult_cand[3] [11],\gen_digits[2].d_nibble [3:2]}),
        .S({raw_diff_carry__0_i_9_n_0,raw_diff_carry__0_i_10_n_0,raw_diff_carry__0_i_11_n_0,raw_diff_carry__0_i_12_n_0,raw_diff_carry__0_i_13_n_0,raw_diff_carry__0_i_14_n_0,raw_diff_carry__0_i_15__0_n_0,raw_diff_carry__0_i_16__0_n_0}));
  LUT5 #(
    .INIT(32'h55AA6695)) 
    raw_diff_carry__0_i_10
       (.I0(raw_diff_carry__0_1),
        .I1(\reg_y_reg[14] ),
        .I2(raw_diff_carry__0_0),
        .I3(\reg_y_reg[15] ),
        .I4(\reg_y_reg[15]_0 ),
        .O(raw_diff_carry__0_i_10_n_0));
  LUT6 #(
    .INIT(64'h1177E1871188E177)) 
    raw_diff_carry__0_i_11
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(\reg_y_reg[11]_0 ),
        .I2(\reg_y_reg[15]_0 ),
        .I3(raw_diff_carry__0_0),
        .I4(\reg_y_reg[14] ),
        .I5(\reg_y_reg[15] ),
        .O(raw_diff_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'h956A55AA956AAA55)) 
    raw_diff_carry__0_i_12
       (.I0(\reg_y_reg[11]_0 ),
        .I1(\reg_y_reg[10] ),
        .I2(\reg_y_reg[11] ),
        .I3(\reg_y_reg[15] ),
        .I4(raw_diff_carry__0_0),
        .I5(carry_x2_4),
        .O(raw_diff_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    raw_diff_carry__0_i_13
       (.I0(\reg_y_reg[10] ),
        .I1(\reg_y_reg[11] ),
        .I2(\reg_y_reg[15]_0 ),
        .I3(\reg_y_reg[15] ),
        .I4(raw_diff_carry__0_0),
        .I5(\reg_y_reg[14] ),
        .O(raw_diff_carry__0_i_13_n_0));
  LUT5 #(
    .INIT(32'h55AA6695)) 
    raw_diff_carry__0_i_14
       (.I0(raw_diff_carry__0_0),
        .I1(\reg_y_reg[10] ),
        .I2(raw_diff_carry_4),
        .I3(\reg_y_reg[11] ),
        .I4(\reg_y_reg[11]_0 ),
        .O(raw_diff_carry__0_i_14_n_0));
  LUT6 #(
    .INIT(64'h1177E1871188E177)) 
    raw_diff_carry__0_i_15__0
       (.I0(raw_diff_carry__0_i_19_n_0),
        .I1(\reg_y_reg[4] ),
        .I2(\reg_y_reg[11]_0 ),
        .I3(raw_diff_carry_4),
        .I4(\reg_y_reg[10] ),
        .I5(\reg_y_reg[11] ),
        .O(raw_diff_carry__0_i_15__0_n_0));
  LUT6 #(
    .INIT(64'h956A55AA956AAA55)) 
    raw_diff_carry__0_i_16__0
       (.I0(\reg_y_reg[4] ),
        .I1(\reg_y_reg[6] ),
        .I2(\reg_y_reg[7] ),
        .I3(\reg_y_reg[11] ),
        .I4(raw_diff_carry_4),
        .I5(carry_x2_3),
        .O(raw_diff_carry__0_i_16__0_n_0));
  LUT6 #(
    .INIT(64'h00000000000F2000)) 
    raw_diff_carry__0_i_17
       (.I0(\step_reg[0] ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(\step_reg[1]_0 ),
        .O(raw_diff_carry__0_i_17_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_diff_carry__0_i_18
       (.I0(Q[14]),
        .I1(Q[13]),
        .I2(Q[12]),
        .I3(Q[15]),
        .I4(\step_reg[0] ),
        .I5(raw_diff_carry__0_0),
        .O(carry_x2_4));
  LUT6 #(
    .INIT(64'h00000000000F2000)) 
    raw_diff_carry__0_i_19
       (.I0(\step_reg[1]_0 ),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(\step_reg[1]_1 ),
        .O(raw_diff_carry__0_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEAF0F0D2F0)) 
    raw_diff_carry__0_i_1__2
       (.I0(\step_reg[5]_0 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(\step_reg[0] ),
        .O(x502_in_2));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_diff_carry__0_i_20
       (.I0(Q[10]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[11]),
        .I4(\step_reg[1]_0 ),
        .I5(raw_diff_carry_4),
        .O(carry_x2_3));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    raw_diff_carry__0_i_2__1
       (.I0(\step_reg[5]_0 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(\step_reg[0] ),
        .O(raw_diff_carry__0_i_2__1_n_0));
  LUT5 #(
    .INIT(32'h50055010)) 
    raw_diff_carry__0_i_3
       (.I0(\step_reg[1]_0 ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .O(\reg_y_reg[10] ));
  LUT6 #(
    .INIT(64'h00000000333F2008)) 
    raw_diff_carry__0_i_3__1
       (.I0(\step_reg[0] ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(\step_reg[1]_0 ),
        .O(\reg_y_reg[10]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEACCCCCEE6)) 
    raw_diff_carry__0_i_4__2
       (.I0(\step_reg[0] ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(\step_reg[1]_0 ),
        .O(\reg_y_reg[10]_0 [2]));
  LUT6 #(
    .INIT(64'hFFFFEEEAF0F0D2F0)) 
    raw_diff_carry__0_i_5__2
       (.I0(\step_reg[0] ),
        .I1(Q[10]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(\step_reg[1]_0 ),
        .O(x501_in_0));
  LUT5 #(
    .INIT(32'h0000C3C4)) 
    raw_diff_carry__0_i_6
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(\step_reg[1]_1 ),
        .O(\reg_y_reg[6] ));
  LUT6 #(
    .INIT(64'h5051414150527272)) 
    raw_diff_carry__0_i_6__0
       (.I0(\step_reg[1]_0 ),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .I5(\step_reg[0] ),
        .O(raw_diff_carry__0_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h00000000333F2008)) 
    raw_diff_carry__0_i_7__1
       (.I0(\step_reg[1]_0 ),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(\step_reg[1]_1 ),
        .O(\reg_y_reg[10]_0 [1]));
  LUT6 #(
    .INIT(64'hFFFFEEEACCCCCEE6)) 
    raw_diff_carry__0_i_8__2
       (.I0(\step_reg[1]_0 ),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(\step_reg[1]_1 ),
        .O(\reg_y_reg[10]_0 [0]));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    raw_diff_carry__0_i_9
       (.I0(\reg_y_reg[14] ),
        .I1(\reg_y_reg[15] ),
        .I2(\reg_y_reg[19]_0 ),
        .I3(\reg_y_reg[19] ),
        .I4(raw_diff_carry__0_1),
        .I5(\reg_y_reg[18] ),
        .O(raw_diff_carry__0_i_9_n_0));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI({x504_in_4,raw_diff_carry__1_i_2__2_n_0,\reg_y_reg[18]_0 [3:2],x503_in_3,raw_diff_carry__1_i_6__1_n_0,\reg_y_reg[18]_0 [1:0]}),
        .O({\gen_digits[6].d_nibble [1],\mult_cand[3] [23],\gen_digits[5].d_nibble ,\mult_cand[3] [19],\gen_digits[4].d_nibble [3:2]}),
        .S({raw_diff_carry__1_i_9_n_0,raw_diff_carry__1_i_10_n_0,raw_diff_carry__1_i_11_n_0,raw_diff_carry__1_i_12_n_0,raw_diff_carry__1_i_13_n_0,raw_diff_carry__1_i_14_n_0,raw_diff_carry__1_i_15__0_n_0,raw_diff_carry__1_i_16__0_n_0}));
  LUT5 #(
    .INIT(32'h55AA6695)) 
    raw_diff_carry__1_i_10
       (.I0(raw_diff_carry__1_1),
        .I1(\reg_y_reg[22] ),
        .I2(raw_diff_carry__1_0),
        .I3(\reg_y_reg[23] ),
        .I4(\reg_y_reg[20] ),
        .O(raw_diff_carry__1_i_10_n_0));
  LUT6 #(
    .INIT(64'h1177E1871188E177)) 
    raw_diff_carry__1_i_11
       (.I0(raw_diff_carry__1_i_18_n_0),
        .I1(\reg_y_reg[19]_0 ),
        .I2(\reg_y_reg[20] ),
        .I3(raw_diff_carry__1_0),
        .I4(\reg_y_reg[22] ),
        .I5(\reg_y_reg[23] ),
        .O(raw_diff_carry__1_i_11_n_0));
  LUT6 #(
    .INIT(64'h956A55AA956AAA55)) 
    raw_diff_carry__1_i_12
       (.I0(\reg_y_reg[19]_0 ),
        .I1(\reg_y_reg[18] ),
        .I2(\reg_y_reg[19] ),
        .I3(\reg_y_reg[23] ),
        .I4(raw_diff_carry__1_0),
        .I5(carry_x2_6),
        .O(raw_diff_carry__1_i_12_n_0));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    raw_diff_carry__1_i_13
       (.I0(\reg_y_reg[18] ),
        .I1(\reg_y_reg[19] ),
        .I2(\reg_y_reg[20] ),
        .I3(\reg_y_reg[23] ),
        .I4(raw_diff_carry__1_0),
        .I5(\reg_y_reg[22] ),
        .O(raw_diff_carry__1_i_13_n_0));
  LUT5 #(
    .INIT(32'h55AA6695)) 
    raw_diff_carry__1_i_14
       (.I0(raw_diff_carry__1_0),
        .I1(\reg_y_reg[18] ),
        .I2(raw_diff_carry__0_1),
        .I3(\reg_y_reg[19] ),
        .I4(\reg_y_reg[19]_0 ),
        .O(raw_diff_carry__1_i_14_n_0));
  LUT6 #(
    .INIT(64'h1177E1871188E177)) 
    raw_diff_carry__1_i_15__0
       (.I0(raw_diff_carry__1_i_20_n_0),
        .I1(\reg_y_reg[15]_0 ),
        .I2(\reg_y_reg[19]_0 ),
        .I3(raw_diff_carry__0_1),
        .I4(\reg_y_reg[18] ),
        .I5(\reg_y_reg[19] ),
        .O(raw_diff_carry__1_i_15__0_n_0));
  LUT6 #(
    .INIT(64'h956A55AA956AAA55)) 
    raw_diff_carry__1_i_16__0
       (.I0(\reg_y_reg[15]_0 ),
        .I1(\reg_y_reg[14] ),
        .I2(\reg_y_reg[15] ),
        .I3(\reg_y_reg[19] ),
        .I4(raw_diff_carry__0_1),
        .I5(carry_x2_5),
        .O(raw_diff_carry__1_i_16__0_n_0));
  LUT6 #(
    .INIT(64'h000000005742D7C6)) 
    raw_diff_carry__1_i_17
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(raw_diff_carry__2_2),
        .I5(\step_reg[1] ),
        .O(carry_x2_7));
  LUT6 #(
    .INIT(64'h00000000000F2000)) 
    raw_diff_carry__1_i_18
       (.I0(\step_reg[5] ),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(\step_reg[5]_0 ),
        .O(raw_diff_carry__1_i_18_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_diff_carry__1_i_19
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(\step_reg[5] ),
        .I5(raw_diff_carry__1_0),
        .O(carry_x2_6));
  LUT6 #(
    .INIT(64'hFFFFEEEAF0F0D2F0)) 
    raw_diff_carry__1_i_1__2
       (.I0(\step_reg[1] ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(\step_reg[5] ),
        .O(x504_in_4));
  LUT6 #(
    .INIT(64'h00000000000F2000)) 
    raw_diff_carry__1_i_20
       (.I0(\step_reg[5]_0 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(\step_reg[0] ),
        .O(raw_diff_carry__1_i_20_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_diff_carry__1_i_21
       (.I0(Q[18]),
        .I1(Q[17]),
        .I2(Q[16]),
        .I3(Q[19]),
        .I4(\step_reg[5]_0 ),
        .I5(raw_diff_carry__0_1),
        .O(carry_x2_5));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    raw_diff_carry__1_i_2__2
       (.I0(\step_reg[1] ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(\step_reg[5] ),
        .O(raw_diff_carry__1_i_2__2_n_0));
  LUT5 #(
    .INIT(32'h50055010)) 
    raw_diff_carry__1_i_3
       (.I0(\step_reg[5]_0 ),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .O(\reg_y_reg[18] ));
  LUT6 #(
    .INIT(64'h00000000333F2008)) 
    raw_diff_carry__1_i_3__2
       (.I0(\step_reg[5] ),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(\step_reg[5]_0 ),
        .O(\reg_y_reg[18]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFFEEEACCCCCEE6)) 
    raw_diff_carry__1_i_4__2
       (.I0(\step_reg[5] ),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(\step_reg[5]_0 ),
        .O(\reg_y_reg[18]_0 [2]));
  LUT6 #(
    .INIT(64'hFFFFEEEAF0F0D2F0)) 
    raw_diff_carry__1_i_5__2
       (.I0(\step_reg[5] ),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(\step_reg[5]_0 ),
        .O(x503_in_3));
  LUT5 #(
    .INIT(32'h50055010)) 
    raw_diff_carry__1_i_6
       (.I0(\step_reg[0] ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .O(\reg_y_reg[14] ));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    raw_diff_carry__1_i_6__1
       (.I0(\step_reg[5] ),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(\step_reg[5]_0 ),
        .O(raw_diff_carry__1_i_6__1_n_0));
  LUT6 #(
    .INIT(64'h00000000333F2008)) 
    raw_diff_carry__1_i_7__2
       (.I0(\step_reg[5]_0 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(\step_reg[0] ),
        .O(\reg_y_reg[18]_0 [1]));
  LUT6 #(
    .INIT(64'hFFFFEEEACCCCCEE6)) 
    raw_diff_carry__1_i_8__2
       (.I0(\step_reg[5]_0 ),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(Q[12]),
        .I4(Q[15]),
        .I5(\step_reg[0] ),
        .O(\reg_y_reg[18]_0 [0]));
  LUT4 #(
    .INIT(16'h96A5)) 
    raw_diff_carry__1_i_9
       (.I0(\reg_y_reg[22] ),
        .I1(\reg_y_reg[23] ),
        .I2(carry_x2_7),
        .I3(raw_diff_carry__1_1),
        .O(raw_diff_carry__1_i_9_n_0));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__2_CO_UNCONNECTED[7:0]),
        .DI({NLW_raw_diff_carry__2_DI_UNCONNECTED[7],1'b0,1'b1,1'b1,x505_in,\reg_y_reg[26] }),
        .O({NLW_raw_diff_carry__2_O_UNCONNECTED[7],O[2],\gen_digits[7].d_nibble ,O[1:0],\gen_digits[6].d_nibble [3:2]}),
        .S({NLW_raw_diff_carry__2_S_UNCONNECTED[7],1'b1,raw_diff_carry__2_i_5__1_n_0,raw_diff_carry__2_i_6__0_n_0,raw_diff_carry__2_i_7__0_n_0,raw_diff_carry__2_i_8__0_n_0,raw_diff_carry__2_i_9__0_n_0,raw_diff_carry__2_i_10__0_n_0}));
  LUT5 #(
    .INIT(32'hFFA8DD88)) 
    raw_diff_carry__2_i_1
       (.I0(\step_reg[1] ),
        .I1(Q[27]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[26]),
        .O(x505_in));
  LUT6 #(
    .INIT(64'h956A55AA956AAA55)) 
    raw_diff_carry__2_i_10__0
       (.I0(\reg_y_reg[20] ),
        .I1(\reg_y_reg[22] ),
        .I2(\reg_y_reg[23] ),
        .I3(raw_diff_carry__2_0),
        .I4(raw_diff_carry__1_1),
        .I5(carry_x2_7),
        .O(raw_diff_carry__2_i_10__0_n_0));
  LUT6 #(
    .INIT(64'h00000000000F2000)) 
    raw_diff_carry__2_i_11__1
       (.I0(\step_reg[1] ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(\step_reg[5] ),
        .O(raw_diff_carry__2_i_11__1_n_0));
  LUT5 #(
    .INIT(32'h0000C3C4)) 
    raw_diff_carry__2_i_12
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[27]),
        .I4(\step_reg[1] ),
        .O(raw_diff_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'h5500772A)) 
    raw_diff_carry__2_i_2__1
       (.I0(\step_reg[1] ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(\reg_y_reg[26] [2]));
  LUT6 #(
    .INIT(64'h00000000333F2008)) 
    raw_diff_carry__2_i_3__2
       (.I0(\step_reg[1] ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(\step_reg[5] ),
        .O(\reg_y_reg[26] [1]));
  LUT6 #(
    .INIT(64'hFFFFEEEACCCCCEE6)) 
    raw_diff_carry__2_i_4__2
       (.I0(\step_reg[1] ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(\step_reg[5] ),
        .O(\reg_y_reg[26] [0]));
  LUT5 #(
    .INIT(32'hEFEFEFAF)) 
    raw_diff_carry__2_i_5__1
       (.I0(\step_reg[1] ),
        .I1(Q[26]),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(raw_diff_carry__2_i_5__1_n_0));
  LUT5 #(
    .INIT(32'h0000C3C4)) 
    raw_diff_carry__2_i_6
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[23]),
        .I4(\step_reg[5] ),
        .O(\reg_y_reg[22] ));
  LUT5 #(
    .INIT(32'h015500FF)) 
    raw_diff_carry__2_i_6__0
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(\step_reg[1] ),
        .O(raw_diff_carry__2_i_6__0_n_0));
  LUT5 #(
    .INIT(32'hFAFAEBEF)) 
    raw_diff_carry__2_i_7__0
       (.I0(\step_reg[1] ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[27]),
        .O(raw_diff_carry__2_i_7__0_n_0));
  LUT6 #(
    .INIT(64'hBBFFAAA0F5A4F0A5)) 
    raw_diff_carry__2_i_8__0
       (.I0(\step_reg[1] ),
        .I1(raw_diff_carry__2_2),
        .I2(Q[27]),
        .I3(Q[24]),
        .I4(Q[25]),
        .I5(Q[26]),
        .O(raw_diff_carry__2_i_8__0_n_0));
  LUT6 #(
    .INIT(64'h1177E1871188E177)) 
    raw_diff_carry__2_i_9__0
       (.I0(raw_diff_carry__2_i_11__1_n_0),
        .I1(\reg_y_reg[20] ),
        .I2(raw_diff_carry__2_1),
        .I3(raw_diff_carry__1_1),
        .I4(raw_diff_carry__2_i_12_n_0),
        .I5(raw_diff_carry__2_0),
        .O(raw_diff_carry__2_i_9__0_n_0));
  LUT5 #(
    .INIT(32'h55AA6695)) 
    raw_diff_carry_i_10
       (.I0(raw_diff_carry_4),
        .I1(\reg_y_reg[6] ),
        .I2(raw_diff_carry_2),
        .I3(\reg_y_reg[7] ),
        .I4(\reg_y_reg[4] ),
        .O(raw_diff_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'h1177E1871188E177)) 
    raw_diff_carry_i_11__0
       (.I0(raw_diff_carry_i_17_n_0),
        .I1(raw_diff_carry_3),
        .I2(\reg_y_reg[4] ),
        .I3(raw_diff_carry_2),
        .I4(\reg_y_reg[6] ),
        .I5(\reg_y_reg[7] ),
        .O(raw_diff_carry_i_11__0_n_0));
  LUT6 #(
    .INIT(64'h956A55AA956AAA55)) 
    raw_diff_carry_i_12__0
       (.I0(raw_diff_carry_3),
        .I1(raw_diff_carry_0),
        .I2(raw_diff_carry_1),
        .I3(\reg_y_reg[7] ),
        .I4(raw_diff_carry_2),
        .I5(carry_x2_2),
        .O(raw_diff_carry_i_12__0_n_0));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    raw_diff_carry_i_13
       (.I0(raw_diff_carry_0),
        .I1(raw_diff_carry_1),
        .I2(\reg_y_reg[4] ),
        .I3(\reg_y_reg[7] ),
        .I4(raw_diff_carry_2),
        .I5(\reg_y_reg[6] ),
        .O(raw_diff_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFEEEA33C012D9)) 
    raw_diff_carry_i_14__1
       (.I0(\step_reg[1]_1 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(DI[0]),
        .O(raw_diff_carry_i_14__1_n_0));
  LUT5 #(
    .INIT(32'hAFFFBAFF)) 
    raw_diff_carry_i_15
       (.I0(DI[0]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_diff_carry_i_15_n_0));
  LUT5 #(
    .INIT(32'hFAFEBFAF)) 
    raw_diff_carry_i_16__0
       (.I0(DI[0]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(raw_diff_carry_i_16__0_n_0));
  LUT6 #(
    .INIT(64'h00000000000F2000)) 
    raw_diff_carry_i_17
       (.I0(\step_reg[1]_1 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(DI[0]),
        .O(raw_diff_carry_i_17_n_0));
  LUT5 #(
    .INIT(32'h44404551)) 
    raw_diff_carry_i_1__0
       (.I0(DI[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .O(raw_diff_carry_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h0000D7C600005742)) 
    raw_diff_carry_i_20
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[7]),
        .I4(\step_reg[1]_1 ),
        .I5(raw_diff_carry_2),
        .O(carry_x2_2));
  LUT6 #(
    .INIT(64'hFFFFEEEAF0F0D2F0)) 
    raw_diff_carry_i_2__2
       (.I0(\step_reg[1]_0 ),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[7]),
        .I5(\step_reg[1]_1 ),
        .O(x500_in_1));
  LUT6 #(
    .INIT(64'h5051414150527272)) 
    raw_diff_carry_i_3__1
       (.I0(\step_reg[1]_1 ),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .I5(\step_reg[1]_0 ),
        .O(raw_diff_carry_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h00000000333F2008)) 
    raw_diff_carry_i_4__2
       (.I0(\step_reg[1]_1 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(DI[0]),
        .O(DI[3]));
  LUT6 #(
    .INIT(64'hFFFFEEEACCCCCEE6)) 
    raw_diff_carry_i_5__2
       (.I0(\step_reg[1]_1 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(DI[0]),
        .O(DI[2]));
  LUT6 #(
    .INIT(64'hFFFFEEEAF0F0D2F0)) 
    raw_diff_carry_i_6__2
       (.I0(\step_reg[1]_1 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(DI[0]),
        .O(x50));
  LUT6 #(
    .INIT(64'h00001115FF00DD2A)) 
    raw_diff_carry_i_7__2
       (.I0(\step_reg[1]_1 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(DI[0]),
        .O(DI[1]));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    raw_diff_carry_i_8
       (.I0(\reg_y_reg[27] [3]),
        .I1(\reg_y_reg[27] [4]),
        .I2(\reg_y_reg[27] [5]),
        .I3(\reg_y_reg[27] [2]),
        .I4(\reg_y_reg[27] [1]),
        .I5(\reg_y_reg[27] [0]),
        .O(DI[0]));
  LUT6 #(
    .INIT(64'h9999AAA59696A5A5)) 
    raw_diff_carry_i_9__0
       (.I0(\reg_y_reg[6] ),
        .I1(\reg_y_reg[7] ),
        .I2(\reg_y_reg[11]_0 ),
        .I3(\reg_y_reg[11] ),
        .I4(raw_diff_carry_4),
        .I5(\reg_y_reg[10] ),
        .O(raw_diff_carry_i_9__0_n_0));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    raw_sum_carry__0_i_10
       (.I0(\reg_y_reg[27] [1]),
        .I1(\reg_y_reg[27] [0]),
        .I2(\reg_y_reg[27] [2]),
        .I3(\reg_y_reg[27] [5]),
        .I4(\reg_y_reg[27] [4]),
        .I5(\reg_y_reg[27] [3]),
        .O(\step_reg[1]_0 ));
  LUT5 #(
    .INIT(32'h00054440)) 
    raw_sum_carry__0_i_1__0
       (.I0(\step_reg[0] ),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(\reg_y_reg[15]_0 ));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__0_i_3
       (.I0(\step_reg[0] ),
        .I1(Q[15]),
        .I2(Q[12]),
        .I3(Q[13]),
        .I4(Q[14]),
        .O(\reg_y_reg[15] ));
  LUT5 #(
    .INIT(32'h00054440)) 
    raw_sum_carry__0_i_5__0
       (.I0(\step_reg[1]_0 ),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(\reg_y_reg[11]_0 ));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__0_i_7
       (.I0(\step_reg[1]_0 ),
        .I1(Q[11]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[10]),
        .O(\reg_y_reg[11] ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    raw_sum_carry__0_i_9__0
       (.I0(\reg_y_reg[27] [0]),
        .I1(\reg_y_reg[27] [1]),
        .I2(\reg_y_reg[27] [2]),
        .I3(\reg_y_reg[27] [5]),
        .I4(\reg_y_reg[27] [4]),
        .I5(\reg_y_reg[27] [3]),
        .O(\step_reg[0] ));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    raw_sum_carry__1_i_10
       (.I0(\reg_y_reg[27] [5]),
        .I1(\reg_y_reg[27] [4]),
        .I2(\reg_y_reg[27] [3]),
        .I3(\reg_y_reg[27] [2]),
        .I4(\reg_y_reg[27] [0]),
        .I5(\reg_y_reg[27] [1]),
        .O(\step_reg[5]_0 ));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry__1_i_1__0
       (.I0(Q[20]),
        .I1(Q[21]),
        .I2(Q[23]),
        .I3(Q[22]),
        .I4(\step_reg[5] ),
        .O(\reg_y_reg[20] ));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__1_i_3
       (.I0(\step_reg[5] ),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[22]),
        .O(\reg_y_reg[23] ));
  LUT5 #(
    .INIT(32'h00054440)) 
    raw_sum_carry__1_i_5__0
       (.I0(\step_reg[5]_0 ),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(\reg_y_reg[19]_0 ));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry__1_i_7
       (.I0(\step_reg[5]_0 ),
        .I1(Q[19]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[18]),
        .O(\reg_y_reg[19] ));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    raw_sum_carry__1_i_9__0
       (.I0(\reg_y_reg[27] [5]),
        .I1(\reg_y_reg[27] [4]),
        .I2(\reg_y_reg[27] [3]),
        .I3(\reg_y_reg[27] [2]),
        .I4(\reg_y_reg[27] [1]),
        .I5(\reg_y_reg[27] [0]),
        .O(\step_reg[5] ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    raw_sum_carry__2_i_6__1
       (.I0(\reg_y_reg[27] [1]),
        .I1(\reg_y_reg[27] [0]),
        .I2(\reg_y_reg[27] [5]),
        .I3(\reg_y_reg[27] [4]),
        .I4(\reg_y_reg[27] [3]),
        .I5(\reg_y_reg[27] [2]),
        .O(\step_reg[1] ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    raw_sum_carry_i_10
       (.I0(\reg_y_reg[27] [1]),
        .I1(\reg_y_reg[27] [0]),
        .I2(\reg_y_reg[27] [2]),
        .I3(\reg_y_reg[27] [5]),
        .I4(\reg_y_reg[27] [4]),
        .I5(\reg_y_reg[27] [3]),
        .O(\step_reg[1]_1 ));
  LUT5 #(
    .INIT(32'h000011E0)) 
    raw_sum_carry_i_1__0
       (.I0(Q[4]),
        .I1(Q[5]),
        .I2(Q[7]),
        .I3(Q[6]),
        .I4(\step_reg[1]_1 ),
        .O(\reg_y_reg[4] ));
  LUT5 #(
    .INIT(32'hAFAEBEBE)) 
    raw_sum_carry_i_3
       (.I0(\step_reg[1]_1 ),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[6]),
        .O(\reg_y_reg[7] ));
  LUT6 #(
    .INIT(64'hD77D7DD728828228)) 
    \reg_w[16]_i_104 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(carry_x2_3),
        .I2(\reg_y_reg[11] ),
        .I3(raw_diff_carry__0_0),
        .I4(\mult_cand[3] [11]),
        .I5(\gen_digits[2].d_nibble [2]),
        .O(\mult_cand[3] [9]));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[16]_i_110 
       (.I0(\reg_y_reg[10] ),
        .I1(raw_diff_carry_4),
        .I2(\reg_y_reg[11]_0 ),
        .I3(\reg_y_reg[11] ),
        .I4(raw_diff_carry__0_0),
        .I5(\mult_cand[3] [11]),
        .O(\gen_digits[2].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[16]_i_116 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(\gen_digits[3].d_nibble [2]),
        .I2(carry_x2_4),
        .I3(x502_in),
        .I4(\mult_cand[3] [15]),
        .I5(\gen_digits[3].d_nibble [3]),
        .O(\mult_cand[3] [14]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \reg_w[16]_i_117 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(\mult_cand[3] [15]),
        .I2(raw_diff_carry__0_1),
        .I3(\reg_y_reg[15] ),
        .I4(carry_x2_4),
        .O(\mult_cand[3] [12]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[16]_i_123 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(\gen_digits[2].d_nibble [2]),
        .I2(carry_x2_3),
        .I3(x501_in),
        .I4(\mult_cand[3] [11]),
        .I5(\gen_digits[2].d_nibble [3]),
        .O(\mult_cand[3] [10]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \reg_w[16]_i_138 
       (.I0(\gen_digits[2].d_nibble [1]),
        .I1(\mult_cand[3] [11]),
        .I2(raw_diff_carry__0_0),
        .I3(\reg_y_reg[11] ),
        .I4(carry_x2_3),
        .O(\mult_cand[3] [8]));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[16]_i_39 
       (.I0(\reg_w[16]_i_15 ),
        .I1(\gen_digits[3].d_nibble [1]),
        .I2(\gen_digits[3].borrow_i__1 ),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w[16]_i_15_0 ),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_w_reg[27]_2 ));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[16]_i_48 
       (.I0(\reg_w[16]_i_19 ),
        .I1(\gen_digits[2].d_nibble [1]),
        .I2(\gen_digits[2].borrow_i__1 ),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w[16]_i_19_0 ),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_w_reg[27]_1 ));
  LUT6 #(
    .INIT(64'hD77D7DD728828228)) 
    \reg_w[16]_i_92 
       (.I0(\gen_digits[3].d_nibble [1]),
        .I1(carry_x2_4),
        .I2(\reg_y_reg[15] ),
        .I3(raw_diff_carry__0_1),
        .I4(\mult_cand[3] [15]),
        .I5(\gen_digits[3].d_nibble [2]),
        .O(\mult_cand[3] [13]));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[16]_i_98 
       (.I0(\reg_y_reg[14] ),
        .I1(raw_diff_carry__0_0),
        .I2(\reg_y_reg[15]_0 ),
        .I3(\reg_y_reg[15] ),
        .I4(raw_diff_carry__0_1),
        .I5(\mult_cand[3] [15]),
        .O(\gen_digits[3].borrow_i__1 ));
  LUT6 #(
    .INIT(64'hD77D7DD728828228)) 
    \reg_w[24]_i_104 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(carry_x2_5),
        .I2(\reg_y_reg[19] ),
        .I3(raw_diff_carry__1_0),
        .I4(\mult_cand[3] [19]),
        .I5(\gen_digits[4].d_nibble [2]),
        .O(\mult_cand[3] [17]));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[24]_i_110 
       (.I0(\reg_y_reg[18] ),
        .I1(raw_diff_carry__0_1),
        .I2(\reg_y_reg[19]_0 ),
        .I3(\reg_y_reg[19] ),
        .I4(raw_diff_carry__1_0),
        .I5(\mult_cand[3] [19]),
        .O(\gen_digits[4].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[24]_i_116 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(\gen_digits[5].d_nibble [2]),
        .I2(carry_x2_6),
        .I3(x504_in),
        .I4(\mult_cand[3] [23]),
        .I5(\gen_digits[5].d_nibble [3]),
        .O(\mult_cand[3] [22]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \reg_w[24]_i_117 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(\mult_cand[3] [23]),
        .I2(raw_diff_carry__1_1),
        .I3(\reg_y_reg[23] ),
        .I4(carry_x2_6),
        .O(\mult_cand[3] [20]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[24]_i_123 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(\gen_digits[4].d_nibble [2]),
        .I2(carry_x2_5),
        .I3(x503_in),
        .I4(\mult_cand[3] [19]),
        .I5(\gen_digits[4].d_nibble [3]),
        .O(\mult_cand[3] [18]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \reg_w[24]_i_140 
       (.I0(\gen_digits[4].d_nibble [1]),
        .I1(\mult_cand[3] [19]),
        .I2(raw_diff_carry__1_0),
        .I3(\reg_y_reg[19] ),
        .I4(carry_x2_5),
        .O(\mult_cand[3] [16]));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[24]_i_39 
       (.I0(\reg_w[24]_i_15 ),
        .I1(\gen_digits[5].d_nibble [1]),
        .I2(\gen_digits[5].borrow_i__1 ),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w[24]_i_15_0 ),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_w_reg[27]_4 ));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[24]_i_48 
       (.I0(\reg_w[24]_i_19 ),
        .I1(\gen_digits[4].d_nibble [1]),
        .I2(\gen_digits[4].borrow_i__1 ),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w[24]_i_19_0 ),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_w_reg[27]_3 ));
  LUT6 #(
    .INIT(64'hD77D7DD728828228)) 
    \reg_w[24]_i_92 
       (.I0(\gen_digits[5].d_nibble [1]),
        .I1(carry_x2_6),
        .I2(\reg_y_reg[23] ),
        .I3(raw_diff_carry__1_1),
        .I4(\mult_cand[3] [23]),
        .I5(\gen_digits[5].d_nibble [2]),
        .O(\mult_cand[3] [21]));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[24]_i_98 
       (.I0(\reg_y_reg[22] ),
        .I1(raw_diff_carry__1_0),
        .I2(\reg_y_reg[20] ),
        .I3(\reg_y_reg[23] ),
        .I4(raw_diff_carry__1_1),
        .I5(\mult_cand[3] [23]),
        .O(\gen_digits[5].borrow_i__1 ));
  LUT4 #(
    .INIT(16'h8F70)) 
    \reg_w[30]_i_31 
       (.I0(O[1]),
        .I1(\gen_digits[7].d_nibble [2]),
        .I2(O[2]),
        .I3(\gen_digits[7].d_nibble [3]),
        .O(\mult_cand[3] [28]));
  LUT3 #(
    .INIT(8'h78)) 
    \reg_w[30]_i_37 
       (.I0(O[1]),
        .I1(O[2]),
        .I2(\gen_digits[7].d_nibble [2]),
        .O(\mult_cand[3] [27]));
  LUT6 #(
    .INIT(64'h7DD7D77D82282882)) 
    \reg_w[30]_i_53 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(carry_x2_7),
        .I2(raw_diff_carry__2_0),
        .I3(\reg_w[30]_i_50 ),
        .I4(O[0]),
        .I5(\gen_digits[6].d_nibble [2]),
        .O(\mult_cand[3] [25]));
  LUT6 #(
    .INIT(64'h6966699996999666)) 
    \reg_w[30]_i_54 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(O[0]),
        .I2(\reg_w[30]_i_50 ),
        .I3(\step_reg[1] ),
        .I4(Q[24]),
        .I5(carry_x2_7),
        .O(\mult_cand[3] [24]));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[31]_i_101 
       (.I0(\gen_digits[6].d_nibble [1]),
        .I1(\gen_digits[6].d_nibble [2]),
        .I2(carry_x2_7),
        .I3(\reg_y_reg[26] [2]),
        .I4(O[0]),
        .I5(\gen_digits[6].d_nibble [3]),
        .O(\mult_cand[3] [26]));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[31]_i_32 
       (.I0(\reg_w[31]_i_16 [1]),
        .I1(\reg_w[31]_i_69_n_0 ),
        .I2(\gen_digits[6].d_nibble [2]),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w_reg[31]_i_26 [1]),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_y_reg[24] ));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[31]_i_35 
       (.I0(\reg_w[31]_i_17 ),
        .I1(\gen_digits[6].d_nibble [1]),
        .I2(\gen_digits[6].borrow_i__1 ),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w[31]_i_17_0 ),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_y_reg[24]_0 ));
  LUT6 #(
    .INIT(64'h550055003CFF3C00)) 
    \reg_w[31]_i_60 
       (.I0(\reg_w_reg[31]_i_26_0 ),
        .I1(O[1]),
        .I2(O[2]),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w_reg[31]_i_26 [2]),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_w_reg[27]_5 ));
  LUT6 #(
    .INIT(64'h9A95656A00000000)) 
    \reg_w[31]_i_69 
       (.I0(O[0]),
        .I1(\reg_w[30]_i_50 ),
        .I2(\step_reg[1] ),
        .I3(Q[24]),
        .I4(carry_x2_7),
        .I5(\gen_digits[6].d_nibble [1]),
        .O(\reg_w[31]_i_69_n_0 ));
  LUT5 #(
    .INIT(32'hA95956A6)) 
    \reg_w[31]_i_77 
       (.I0(carry_x2_7),
        .I1(Q[24]),
        .I2(\step_reg[1] ),
        .I3(\reg_w[30]_i_50 ),
        .I4(O[0]),
        .O(\gen_digits[6].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h05F8FA07FA0705F8)) 
    \reg_w[8]_i_101 
       (.I0(\reg_y_reg[6] ),
        .I1(raw_diff_carry_2),
        .I2(\reg_y_reg[4] ),
        .I3(\reg_y_reg[7] ),
        .I4(raw_diff_carry_4),
        .I5(\mult_cand[3] [7]),
        .O(\gen_digits[1].borrow_i__1 ));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[8]_i_106 
       (.I0(\reg_w[31]_i_16 [0]),
        .I1(\reg_w[8]_i_120_n_0 ),
        .I2(raw_diff_carry_n_15),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w_reg[31]_i_26 [0]),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_w_reg[27] ));
  LUT6 #(
    .INIT(64'h8FF8F88F70070770)) 
    \reg_w[8]_i_114 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(\gen_digits[1].d_nibble [2]),
        .I2(carry_x2_2),
        .I3(x500_in),
        .I4(\mult_cand[3] [7]),
        .I5(\gen_digits[1].d_nibble [3]),
        .O(\mult_cand[3] [6]));
  LUT5 #(
    .INIT(32'h96696996)) 
    \reg_w[8]_i_115 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(\mult_cand[3] [7]),
        .I2(raw_diff_carry_4),
        .I3(\reg_y_reg[7] ),
        .I4(carry_x2_2),
        .O(\mult_cand[3] [4]));
  LUT5 #(
    .INIT(32'h00005742)) 
    \reg_w[8]_i_117 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(DI[0]),
        .O(carry_x2_1));
  LUT6 #(
    .INIT(64'h0606090006900960)) 
    \reg_w[8]_i_120 
       (.I0(\mult_cand[3] [3]),
        .I1(raw_diff_carry_2),
        .I2(DI[0]),
        .I3(raw_diff_carry_3),
        .I4(raw_diff_carry_1),
        .I5(raw_diff_carry_0),
        .O(\reg_w[8]_i_120_n_0 ));
  LUT6 #(
    .INIT(64'h00000000CCE200E2)) 
    \reg_w[8]_i_29 
       (.I0(\mult_cand[3] [2]),
        .I1(div_q[0]),
        .I2(\mult_cand[4] ),
        .I3(div_q[1]),
        .I4(\mult_cand[6] ),
        .I5(\reg_w[8]_i_10 ),
        .O(\reg_w[8]_i_32 ));
  LUT6 #(
    .INIT(64'hAA00AA003CFF3C00)) 
    \reg_w[8]_i_46 
       (.I0(\reg_w[8]_i_17 ),
        .I1(\gen_digits[1].d_nibble [1]),
        .I2(\gen_digits[1].borrow_i__1 ),
        .I3(\reg_w_reg[8]_i_53 ),
        .I4(\reg_w[8]_i_17_0 ),
        .I5(\reg_w_reg[8]_i_53_0 ),
        .O(\reg_w_reg[27]_0 ));
  LUT6 #(
    .INIT(64'h4FF8F84FB00707B0)) 
    \reg_w[8]_i_77 
       (.I0(DI[0]),
        .I1(raw_diff_carry_n_15),
        .I2(carry_x2_1),
        .I3(DI[1]),
        .I4(\mult_cand[3] [3]),
        .I5(raw_diff_carry_n_14),
        .O(\mult_cand[3] [2]));
  LUT6 #(
    .INIT(64'hBDDBDBBD42242442)) 
    \reg_w[8]_i_85 
       (.I0(carry_x2_1),
        .I1(DI[0]),
        .I2(raw_diff_carry_1),
        .I3(raw_diff_carry_2),
        .I4(\mult_cand[3] [3]),
        .I5(raw_diff_carry_n_15),
        .O(\mult_cand[3] [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[8]_i_88 
       (.I0(\mult_cand[3] [3]),
        .I1(raw_diff_carry_2),
        .I2(raw_diff_carry_1),
        .I3(DI[0]),
        .O(\mult_cand[3] [0]));
  LUT6 #(
    .INIT(64'hD77D7DD728828228)) 
    \reg_w[8]_i_95 
       (.I0(\gen_digits[1].d_nibble [1]),
        .I1(carry_x2_2),
        .I2(\reg_y_reg[7] ),
        .I3(raw_diff_carry_4),
        .I4(\mult_cand[3] [7]),
        .I5(\gen_digits[1].d_nibble [2]),
        .O(\mult_cand[3] [5]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
