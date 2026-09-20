// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Sep 13 12:48:03 2026
// Host        : KS running 64-bit major release  (build 9200)
// Command     : write_verilog -mode timesim -nolib -sdf_anno true -force -file {C:/SANDEEP/IIT Bhubaneswar/4th
//               year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.sim/sim_1/impl/timing/xsim/tb_bcd_sqrt_time_impl.v}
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

module IBUF_HD100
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

module IBUF_HD101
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

module IBUF_HD102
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

module IBUF_HD103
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

module IBUF_HD104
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

module IBUF_HD79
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

module IBUF_HD80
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

module IBUF_HD81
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

module IBUF_HD82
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

module IBUF_HD83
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

module IBUF_HD84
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

module IBUF_HD85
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

module IBUF_HD86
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

module IBUF_HD87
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

module IBUF_HD88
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

module IBUF_HD89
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

module IBUF_HD90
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

module IBUF_HD91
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

module IBUF_HD92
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

module IBUF_HD93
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

module IBUF_HD94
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

module IBUF_HD95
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

module IBUF_HD96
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

module IBUF_HD97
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

module IBUF_HD98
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

module IBUF_HD99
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

module bcd_div_est
   (\reg_w_reg[22] ,
    \reg_y_reg[19] ,
    \reg_y_reg[23] ,
    \reg_y_reg[21] ,
    \reg_y_reg[19]_0 ,
    \reg_y_reg[22] ,
    \reg_y_reg[20] ,
    \reg_y_reg[23]_0 ,
    \reg_y_reg[22]_0 ,
    raw_diff_carry__0_i_35__2_0,
    D,
    \reg_w_reg[4] ,
    \reg_y_reg[6] ,
    \reg_y_reg[6]_0 ,
    \reg_w_reg[22]_0 ,
    \reg_y_reg[9] ,
    \reg_y_reg[14] ,
    raw_diff_carry,
    \reg_w_reg[27] ,
    \reg_w_reg[0] ,
    \reg_w_reg[0]_0 ,
    \reg_w_reg[4]_0 ,
    \reg_w_reg[4]_1 ,
    \reg_w_reg[8] ,
    \reg_w_reg[8]_0 ,
    \reg_w_reg[12] ,
    \reg_w_reg[12]_0 ,
    \reg_w_reg[16] ,
    \reg_w_reg[16]_0 ,
    \reg_w_reg[20] ,
    \reg_w_reg[20]_0 ,
    \reg_y_reg[3] ,
    raw_diff_carry_i_49__0_0,
    \reg_y_reg[11] ,
    \reg_w_reg[4]_2 ,
    \l0_inferred__0/i__carry_0 ,
    \reg_y_reg[3]_0 ,
    raw_diff_carry_i_35__2_0,
    raw_diff_carry_i_11__2_0,
    raw_diff_carry_i_1_0,
    raw_diff_carry_i_1__1_0,
    raw_diff_carry__0_i_1_0,
    raw_diff_carry__1_i_1_0,
    \reg_y_reg[9]_0 ,
    raw_diff_carry__1_i_1__0_0,
    \reg_w_reg[12]_1 ,
    \reg_w_reg[20]_1 ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[12]_2 ,
    \reg_w_reg[20]_2 ,
    \reg_w_reg[24] ,
    DI,
    S,
    raw_diff_carry__2_i_12__0_0,
    raw_diff_carry__2_i_12__0_1,
    \reg_y[20]_i_5_0 ,
    \reg_y[20]_i_5_1 ,
    raw_diff_carry__2_i_12__0_2,
    raw_diff_carry__2_i_12__0_3,
    \reg_y[20]_i_5_2 ,
    \reg_y[20]_i_5_3 ,
    raw_diff_carry__2_i_12__0_4,
    raw_diff_carry__2_i_12__0_5,
    \reg_y[20]_i_2_0 ,
    \reg_y[20]_i_2_1 ,
    \reg_y_reg[3]_1 ,
    \reg_y_reg[3]_2 ,
    \reg_y[20]_i_2_2 ,
    \reg_y[20]_i_2_3 ,
    raw_diff_carry__1_i_15__0_0,
    raw_diff_carry__1_i_12,
    raw_diff_carry__2,
    raw_diff_carry__2_0,
    raw_diff_carry__2_1,
    raw_diff_carry__2_2,
    raw_diff_carry__2_3,
    O,
    Q,
    raw_diff_carry__1_i_3__0_0,
    \reg_y_reg[3]_3 ,
    raw_diff_carry__2_4,
    raw_diff_carry__2_i_15_0,
    \reg_w_reg[27]_1 ,
    raw_diff_carry__0_i_22__1_0,
    raw_diff_carry__1_i_6__2_0,
    raw_diff_carry__1_i_18__0_0,
    raw_diff_carry__0_i_22__1_1,
    raw_diff_carry__1,
    raw_diff_carry__1_i_6__1_0,
    raw_diff_carry__0_i_22__1_2,
    \reg_y_reg[20]_0 ,
    CO,
    raw_diff_carry_0,
    raw_diff_carry_1,
    raw_diff_carry_i_32_0,
    raw_diff_carry__0_i_25__1_0,
    raw_diff_carry__0_i_25__1_1,
    raw_diff_carry_i_19__0_0,
    raw_diff_carry_i_20_0,
    raw_diff_carry_i_55_0,
    \reg_y_reg[20]_1 ,
    raw_diff_carry_i_39__0_0,
    raw_diff_carry_i_30__0_0,
    raw_diff_carry__0,
    raw_diff_carry__0_i_25__1_2,
    raw_diff_carry_i_36__0_0,
    radicand_in_IBUF,
    \reg_w[7]_i_2 ,
    \reg_w[7]_i_3 ,
    raw_diff_carry__2_5,
    \reg_w[15]_i_2 ,
    \reg_w[15]_i_3 ,
    \reg_w[23]_i_2 ,
    \reg_w[23]_i_3 ,
    \reg_w_reg[25] ,
    \reg_w_reg[27]_2 ,
    raw_diff_carry_i_16__1_0,
    raw_diff_carry_i_16__1_1,
    raw_diff_carry_i_36__0_1,
    \reg_y_reg[22]_1 ,
    \reg_y_reg[3]_4 ,
    \reg_y_reg[21]_0 ,
    raw_diff_carry_i_3__0_0,
    raw_diff_carry__0_i_2__2_0,
    raw_diff_carry_i_3__0_1,
    raw_diff_carry_i_9__2_0,
    raw_diff_carry_2,
    raw_diff_carry_3,
    raw_diff_carry_i_39__0_1,
    raw_diff_carry_i_32_1,
    raw_diff_carry_i_2__0_0,
    raw_diff_carry__0_i_6__2_0,
    raw_diff_carry__0_i_15__2_0,
    raw_diff_carry_i_36__0_2,
    raw_diff_carry__0_i_2__2_1,
    raw_diff_carry__0_i_11__1_0,
    raw_diff_carry__0_i_25__1_3,
    raw_diff_carry_4,
    raw_diff_carry__0_0,
    raw_diff_carry__0_1,
    raw_diff_carry__1_0,
    raw_diff_carry__2_6,
    raw_diff_carry__1_1,
    raw_diff_carry__1_i_12_0);
  output \reg_w_reg[22] ;
  output \reg_y_reg[19] ;
  output [4:0]\reg_y_reg[23] ;
  output [3:0]\reg_y_reg[21] ;
  output \reg_y_reg[19]_0 ;
  output [7:0]\reg_y_reg[22] ;
  output [7:0]\reg_y_reg[20] ;
  output [4:0]\reg_y_reg[23]_0 ;
  output [4:0]\reg_y_reg[22]_0 ;
  output [1:0]raw_diff_carry__0_i_35__2_0;
  output [3:0]D;
  output [7:0]\reg_w_reg[4] ;
  output [5:0]\reg_y_reg[6] ;
  output \reg_y_reg[6]_0 ;
  output \reg_w_reg[22]_0 ;
  output \reg_y_reg[9] ;
  output [6:0]\reg_y_reg[14] ;
  output raw_diff_carry;
  output [10:0]\reg_w_reg[27] ;
  output \reg_w_reg[0] ;
  output \reg_w_reg[0]_0 ;
  output \reg_w_reg[4]_0 ;
  output \reg_w_reg[4]_1 ;
  output \reg_w_reg[8] ;
  output \reg_w_reg[8]_0 ;
  output \reg_w_reg[12] ;
  output \reg_w_reg[12]_0 ;
  output \reg_w_reg[16] ;
  output \reg_w_reg[16]_0 ;
  output \reg_w_reg[20] ;
  output \reg_w_reg[20]_0 ;
  output [5:0]\reg_y_reg[3] ;
  output [1:0]raw_diff_carry_i_49__0_0;
  output [7:0]\reg_y_reg[11] ;
  output [7:0]\reg_w_reg[4]_2 ;
  output \l0_inferred__0/i__carry_0 ;
  output \reg_y_reg[3]_0 ;
  output [0:0]raw_diff_carry_i_35__2_0;
  output raw_diff_carry_i_11__2_0;
  output [7:0]raw_diff_carry_i_1_0;
  output [7:0]raw_diff_carry_i_1__1_0;
  output [7:0]raw_diff_carry__0_i_1_0;
  output [7:0]raw_diff_carry__1_i_1_0;
  output [7:0]\reg_y_reg[9]_0 ;
  output [7:0]raw_diff_carry__1_i_1__0_0;
  output [7:0]\reg_w_reg[12]_1 ;
  output [7:0]\reg_w_reg[20]_1 ;
  output [5:0]\reg_w_reg[27]_0 ;
  output [7:0]\reg_w_reg[12]_2 ;
  output [7:0]\reg_w_reg[20]_2 ;
  output [3:0]\reg_w_reg[24] ;
  input [2:0]DI;
  input [5:0]S;
  input [2:0]raw_diff_carry__2_i_12__0_0;
  input [5:0]raw_diff_carry__2_i_12__0_1;
  input [3:0]\reg_y[20]_i_5_0 ;
  input [5:0]\reg_y[20]_i_5_1 ;
  input [3:0]raw_diff_carry__2_i_12__0_2;
  input [5:0]raw_diff_carry__2_i_12__0_3;
  input [3:0]\reg_y[20]_i_5_2 ;
  input [5:0]\reg_y[20]_i_5_3 ;
  input [4:0]raw_diff_carry__2_i_12__0_4;
  input [5:0]raw_diff_carry__2_i_12__0_5;
  input [4:0]\reg_y[20]_i_2_0 ;
  input [5:0]\reg_y[20]_i_2_1 ;
  input [4:0]\reg_y_reg[3]_1 ;
  input [5:0]\reg_y_reg[3]_2 ;
  input [4:0]\reg_y[20]_i_2_2 ;
  input [5:0]\reg_y[20]_i_2_3 ;
  input raw_diff_carry__1_i_15__0_0;
  input raw_diff_carry__1_i_12;
  input raw_diff_carry__2;
  input raw_diff_carry__2_0;
  input raw_diff_carry__2_1;
  input raw_diff_carry__2_2;
  input raw_diff_carry__2_3;
  input [4:0]O;
  input [23:0]Q;
  input [6:0]raw_diff_carry__1_i_3__0_0;
  input \reg_y_reg[3]_3 ;
  input raw_diff_carry__2_4;
  input raw_diff_carry__2_i_15_0;
  input [4:0]\reg_w_reg[27]_1 ;
  input raw_diff_carry__0_i_22__1_0;
  input raw_diff_carry__1_i_6__2_0;
  input raw_diff_carry__1_i_18__0_0;
  input raw_diff_carry__0_i_22__1_1;
  input [6:0]raw_diff_carry__1;
  input raw_diff_carry__1_i_6__1_0;
  input raw_diff_carry__0_i_22__1_2;
  input [1:0]\reg_y_reg[20]_0 ;
  input [0:0]CO;
  input [6:0]raw_diff_carry_0;
  input raw_diff_carry_1;
  input [5:0]raw_diff_carry_i_32_0;
  input raw_diff_carry__0_i_25__1_0;
  input raw_diff_carry__0_i_25__1_1;
  input raw_diff_carry_i_19__0_0;
  input raw_diff_carry_i_20_0;
  input raw_diff_carry_i_55_0;
  input \reg_y_reg[20]_1 ;
  input raw_diff_carry_i_39__0_0;
  input raw_diff_carry_i_30__0_0;
  input [7:0]raw_diff_carry__0;
  input raw_diff_carry__0_i_25__1_2;
  input raw_diff_carry_i_36__0_0;
  input [7:0]radicand_in_IBUF;
  input [3:0]\reg_w[7]_i_2 ;
  input [3:0]\reg_w[7]_i_3 ;
  input [26:0]raw_diff_carry__2_5;
  input [3:0]\reg_w[15]_i_2 ;
  input [3:0]\reg_w[15]_i_3 ;
  input [4:0]\reg_w[23]_i_2 ;
  input [4:0]\reg_w[23]_i_3 ;
  input [3:0]\reg_w_reg[25] ;
  input [3:0]\reg_w_reg[27]_2 ;
  input raw_diff_carry_i_16__1_0;
  input raw_diff_carry_i_16__1_1;
  input raw_diff_carry_i_36__0_1;
  input \reg_y_reg[22]_1 ;
  input \reg_y_reg[3]_4 ;
  input \reg_y_reg[21]_0 ;
  input [6:0]raw_diff_carry_i_3__0_0;
  input [7:0]raw_diff_carry__0_i_2__2_0;
  input raw_diff_carry_i_3__0_1;
  input raw_diff_carry_i_9__2_0;
  input raw_diff_carry_2;
  input raw_diff_carry_3;
  input raw_diff_carry_i_39__0_1;
  input raw_diff_carry_i_32_1;
  input raw_diff_carry_i_2__0_0;
  input raw_diff_carry__0_i_6__2_0;
  input raw_diff_carry__0_i_15__2_0;
  input raw_diff_carry_i_36__0_2;
  input raw_diff_carry__0_i_2__2_1;
  input raw_diff_carry__0_i_11__1_0;
  input raw_diff_carry__0_i_25__1_3;
  input raw_diff_carry_4;
  input raw_diff_carry__0_0;
  input raw_diff_carry__0_1;
  input raw_diff_carry__1_0;
  input [0:0]raw_diff_carry__2_6;
  input raw_diff_carry__1_1;
  input raw_diff_carry__1_i_12_0;

  wire [0:0]CO;
  wire [3:0]D;
  wire [2:0]DI;
  wire [4:0]O;
  wire [23:0]Q;
  wire [5:0]S;
  wire [9:1]l;
  wire \l0_inferred__0/i__carry_0 ;
  wire [7:0]radicand_in_IBUF;
  wire raw_diff_carry;
  wire [6:0]raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry_2;
  wire raw_diff_carry_3;
  wire raw_diff_carry_4;
  wire [7:0]raw_diff_carry__0;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire raw_diff_carry__0_i_10__0_n_0;
  wire raw_diff_carry__0_i_10_n_0;
  wire raw_diff_carry__0_i_11__1_0;
  wire raw_diff_carry__0_i_11__2_n_0;
  wire raw_diff_carry__0_i_11_n_0;
  wire raw_diff_carry__0_i_12__0_n_0;
  wire raw_diff_carry__0_i_13__0_n_0;
  wire raw_diff_carry__0_i_13_n_0;
  wire raw_diff_carry__0_i_14__2_n_0;
  wire raw_diff_carry__0_i_14_n_0;
  wire raw_diff_carry__0_i_15__0_n_0;
  wire raw_diff_carry__0_i_15__2_0;
  wire raw_diff_carry__0_i_15_n_0;
  wire raw_diff_carry__0_i_16__0_n_0;
  wire raw_diff_carry__0_i_16_n_0;
  wire raw_diff_carry__0_i_17__0_n_0;
  wire raw_diff_carry__0_i_17__1_n_0;
  wire raw_diff_carry__0_i_17_n_0;
  wire raw_diff_carry__0_i_18__0_n_0;
  wire raw_diff_carry__0_i_18__1_n_0;
  wire raw_diff_carry__0_i_18__2_n_0;
  wire raw_diff_carry__0_i_18_n_0;
  wire raw_diff_carry__0_i_19__0_n_0;
  wire raw_diff_carry__0_i_19__1_n_0;
  wire raw_diff_carry__0_i_19__2_n_0;
  wire raw_diff_carry__0_i_19_n_0;
  wire [7:0]raw_diff_carry__0_i_1_0;
  wire raw_diff_carry__0_i_20__0_n_0;
  wire raw_diff_carry__0_i_20__1_n_0;
  wire raw_diff_carry__0_i_20_n_0;
  wire raw_diff_carry__0_i_21__0_n_0;
  wire raw_diff_carry__0_i_21__1_n_0;
  wire raw_diff_carry__0_i_21_n_0;
  wire raw_diff_carry__0_i_22__0_n_0;
  wire raw_diff_carry__0_i_22__1_0;
  wire raw_diff_carry__0_i_22__1_1;
  wire raw_diff_carry__0_i_22__1_2;
  wire raw_diff_carry__0_i_22__2_n_0;
  wire raw_diff_carry__0_i_22_n_0;
  wire raw_diff_carry__0_i_23__0_n_0;
  wire raw_diff_carry__0_i_23_n_0;
  wire raw_diff_carry__0_i_24__0_n_0;
  wire raw_diff_carry__0_i_24__2_n_0;
  wire raw_diff_carry__0_i_24_n_0;
  wire raw_diff_carry__0_i_25__0_n_0;
  wire raw_diff_carry__0_i_25__1_0;
  wire raw_diff_carry__0_i_25__1_1;
  wire raw_diff_carry__0_i_25__1_2;
  wire raw_diff_carry__0_i_25__1_3;
  wire raw_diff_carry__0_i_25__2_n_0;
  wire raw_diff_carry__0_i_25_n_0;
  wire raw_diff_carry__0_i_26__0_n_0;
  wire raw_diff_carry__0_i_26__1_n_0;
  wire raw_diff_carry__0_i_26_n_0;
  wire raw_diff_carry__0_i_27__0_n_0;
  wire raw_diff_carry__0_i_27_n_0;
  wire raw_diff_carry__0_i_28__1_n_0;
  wire raw_diff_carry__0_i_28__2_n_0;
  wire raw_diff_carry__0_i_28_n_0;
  wire raw_diff_carry__0_i_29__0_n_0;
  wire raw_diff_carry__0_i_29__1_n_0;
  wire raw_diff_carry__0_i_29__2_n_0;
  wire raw_diff_carry__0_i_29_n_0;
  wire [7:0]raw_diff_carry__0_i_2__2_0;
  wire raw_diff_carry__0_i_2__2_1;
  wire raw_diff_carry__0_i_30__0_n_0;
  wire raw_diff_carry__0_i_30__1_n_0;
  wire raw_diff_carry__0_i_30__2_n_0;
  wire raw_diff_carry__0_i_30_n_0;
  wire raw_diff_carry__0_i_31__0_n_0;
  wire raw_diff_carry__0_i_31__1_n_0;
  wire raw_diff_carry__0_i_31__2_n_0;
  wire raw_diff_carry__0_i_31_n_0;
  wire raw_diff_carry__0_i_32__0_n_0;
  wire raw_diff_carry__0_i_32__1_n_0;
  wire raw_diff_carry__0_i_32__2_n_0;
  wire raw_diff_carry__0_i_32_n_0;
  wire raw_diff_carry__0_i_33__0_n_0;
  wire raw_diff_carry__0_i_33__1_n_0;
  wire raw_diff_carry__0_i_34__1_n_0;
  wire raw_diff_carry__0_i_34__2_n_0;
  wire raw_diff_carry__0_i_34_n_0;
  wire [1:0]raw_diff_carry__0_i_35__2_0;
  wire raw_diff_carry__0_i_35__2_n_0;
  wire raw_diff_carry__0_i_35_n_0;
  wire raw_diff_carry__0_i_36__2_n_0;
  wire raw_diff_carry__0_i_36_n_0;
  wire raw_diff_carry__0_i_37__1_n_0;
  wire raw_diff_carry__0_i_37_n_0;
  wire raw_diff_carry__0_i_39_n_0;
  wire raw_diff_carry__0_i_40_n_0;
  wire raw_diff_carry__0_i_6__2_0;
  wire raw_diff_carry__0_i_9__0_n_0;
  wire raw_diff_carry__0_i_9_n_0;
  wire [6:0]raw_diff_carry__1;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire raw_diff_carry__1_i_10__2_n_0;
  wire raw_diff_carry__1_i_11__0_n_0;
  wire raw_diff_carry__1_i_11_n_0;
  wire raw_diff_carry__1_i_12;
  wire raw_diff_carry__1_i_12_0;
  wire raw_diff_carry__1_i_12__0_n_0;
  wire raw_diff_carry__1_i_13__0_n_0;
  wire raw_diff_carry__1_i_13_n_0;
  wire raw_diff_carry__1_i_14__2_n_0;
  wire raw_diff_carry__1_i_14_n_0;
  wire raw_diff_carry__1_i_15__0_0;
  wire raw_diff_carry__1_i_15__0_n_0;
  wire raw_diff_carry__1_i_15_n_0;
  wire raw_diff_carry__1_i_16__0_n_0;
  wire raw_diff_carry__1_i_16_n_0;
  wire raw_diff_carry__1_i_17__0_n_0;
  wire raw_diff_carry__1_i_17__1_n_0;
  wire raw_diff_carry__1_i_17__2_n_0;
  wire raw_diff_carry__1_i_18__0_0;
  wire raw_diff_carry__1_i_18__0_n_0;
  wire raw_diff_carry__1_i_18__1_n_0;
  wire raw_diff_carry__1_i_18__2_n_0;
  wire raw_diff_carry__1_i_19__0_n_0;
  wire raw_diff_carry__1_i_19__2_n_0;
  wire raw_diff_carry__1_i_19_n_0;
  wire [7:0]raw_diff_carry__1_i_1_0;
  wire [7:0]raw_diff_carry__1_i_1__0_0;
  wire raw_diff_carry__1_i_20__0_n_0;
  wire raw_diff_carry__1_i_20__1_n_0;
  wire raw_diff_carry__1_i_20__2_n_0;
  wire raw_diff_carry__1_i_21__0_n_0;
  wire raw_diff_carry__1_i_21__1_n_0;
  wire raw_diff_carry__1_i_21__2_n_0;
  wire raw_diff_carry__1_i_21_n_0;
  wire raw_diff_carry__1_i_22__0_n_0;
  wire raw_diff_carry__1_i_22__1_n_0;
  wire raw_diff_carry__1_i_22__2_n_0;
  wire raw_diff_carry__1_i_22_n_0;
  wire raw_diff_carry__1_i_23__0_n_0;
  wire raw_diff_carry__1_i_23__1_n_0;
  wire raw_diff_carry__1_i_23_n_0;
  wire raw_diff_carry__1_i_24__0_n_0;
  wire raw_diff_carry__1_i_24__1_n_0;
  wire raw_diff_carry__1_i_24__2_n_0;
  wire raw_diff_carry__1_i_24_n_0;
  wire raw_diff_carry__1_i_25__0_n_0;
  wire raw_diff_carry__1_i_25__1_n_0;
  wire raw_diff_carry__1_i_25__2_n_0;
  wire raw_diff_carry__1_i_25_n_0;
  wire raw_diff_carry__1_i_26__0_n_0;
  wire raw_diff_carry__1_i_26__1_n_0;
  wire raw_diff_carry__1_i_26__2_n_0;
  wire raw_diff_carry__1_i_26_n_0;
  wire raw_diff_carry__1_i_27__1_n_0;
  wire raw_diff_carry__1_i_27__2_n_0;
  wire raw_diff_carry__1_i_27_n_0;
  wire raw_diff_carry__1_i_28__1_n_0;
  wire raw_diff_carry__1_i_28__2_n_0;
  wire raw_diff_carry__1_i_29__0_n_0;
  wire raw_diff_carry__1_i_29__1_n_0;
  wire raw_diff_carry__1_i_29__2_n_0;
  wire raw_diff_carry__1_i_29_n_0;
  wire raw_diff_carry__1_i_30__0_n_0;
  wire raw_diff_carry__1_i_30__1_n_0;
  wire raw_diff_carry__1_i_30__2_n_0;
  wire raw_diff_carry__1_i_31__0_n_0;
  wire raw_diff_carry__1_i_31__2_n_0;
  wire raw_diff_carry__1_i_31_n_0;
  wire raw_diff_carry__1_i_32__0_n_0;
  wire raw_diff_carry__1_i_32__1_n_0;
  wire raw_diff_carry__1_i_32__2_n_0;
  wire raw_diff_carry__1_i_32_n_0;
  wire raw_diff_carry__1_i_33__2_n_0;
  wire raw_diff_carry__1_i_33_n_0;
  wire raw_diff_carry__1_i_34__0_n_0;
  wire raw_diff_carry__1_i_34_n_0;
  wire raw_diff_carry__1_i_35_n_0;
  wire [6:0]raw_diff_carry__1_i_3__0_0;
  wire raw_diff_carry__1_i_6__1_0;
  wire raw_diff_carry__1_i_6__2_0;
  wire raw_diff_carry__2;
  wire raw_diff_carry__2_0;
  wire raw_diff_carry__2_1;
  wire raw_diff_carry__2_2;
  wire raw_diff_carry__2_3;
  wire raw_diff_carry__2_4;
  wire [26:0]raw_diff_carry__2_5;
  wire [0:0]raw_diff_carry__2_6;
  wire raw_diff_carry__2_i_10__0_n_0;
  wire raw_diff_carry__2_i_10_n_0;
  wire raw_diff_carry__2_i_11__1_n_0;
  wire [2:0]raw_diff_carry__2_i_12__0_0;
  wire [5:0]raw_diff_carry__2_i_12__0_1;
  wire [3:0]raw_diff_carry__2_i_12__0_2;
  wire [5:0]raw_diff_carry__2_i_12__0_3;
  wire [4:0]raw_diff_carry__2_i_12__0_4;
  wire [5:0]raw_diff_carry__2_i_12__0_5;
  wire raw_diff_carry__2_i_12__0_n_0;
  wire raw_diff_carry__2_i_12_n_0;
  wire raw_diff_carry__2_i_13__0_n_0;
  wire raw_diff_carry__2_i_13_n_0;
  wire raw_diff_carry__2_i_14_n_0;
  wire raw_diff_carry__2_i_15_0;
  wire raw_diff_carry__2_i_5_n_0;
  wire raw_diff_carry__2_i_6_n_0;
  wire raw_diff_carry__2_i_7_n_0;
  wire raw_diff_carry__2_i_8__0_n_0;
  wire raw_diff_carry__2_i_8_n_0;
  wire raw_diff_carry__2_i_9__0_n_0;
  wire raw_diff_carry__2_i_9_n_0;
  wire raw_diff_carry_i_10__0_n_0;
  wire raw_diff_carry_i_10__0_n_12;
  wire raw_diff_carry_i_10__0_n_13;
  wire raw_diff_carry_i_10__0_n_14;
  wire raw_diff_carry_i_10__0_n_15;
  wire raw_diff_carry_i_11__2_0;
  wire raw_diff_carry_i_11__2_n_0;
  wire raw_diff_carry_i_11__2_n_12;
  wire raw_diff_carry_i_11__2_n_13;
  wire raw_diff_carry_i_11__2_n_14;
  wire raw_diff_carry_i_11__2_n_15;
  wire raw_diff_carry_i_11_n_0;
  wire raw_diff_carry_i_12__0_n_0;
  wire raw_diff_carry_i_12_n_0;
  wire raw_diff_carry_i_13__2_n_0;
  wire raw_diff_carry_i_13_n_0;
  wire raw_diff_carry_i_14__0_n_0;
  wire raw_diff_carry_i_14_n_0;
  wire raw_diff_carry_i_15__0_n_0;
  wire raw_diff_carry_i_15__1_n_0;
  wire raw_diff_carry_i_15__2_n_0;
  wire raw_diff_carry_i_16__0_n_0;
  wire raw_diff_carry_i_16__1_0;
  wire raw_diff_carry_i_16__1_1;
  wire raw_diff_carry_i_16__1_n_0;
  wire raw_diff_carry_i_16__2_n_0;
  wire raw_diff_carry_i_16_n_0;
  wire raw_diff_carry_i_17__0_n_0;
  wire raw_diff_carry_i_17__1_n_0;
  wire raw_diff_carry_i_17__2_n_0;
  wire raw_diff_carry_i_17_n_0;
  wire raw_diff_carry_i_18__0_n_0;
  wire raw_diff_carry_i_18__1_n_0;
  wire raw_diff_carry_i_18__2_n_0;
  wire raw_diff_carry_i_18_n_0;
  wire raw_diff_carry_i_19__0_0;
  wire raw_diff_carry_i_19__0_n_0;
  wire raw_diff_carry_i_19__1_n_0;
  wire raw_diff_carry_i_19_n_0;
  wire [7:0]raw_diff_carry_i_1_0;
  wire [7:0]raw_diff_carry_i_1__1_0;
  wire raw_diff_carry_i_20_0;
  wire raw_diff_carry_i_20__0_n_0;
  wire raw_diff_carry_i_20__2_n_0;
  wire raw_diff_carry_i_20_n_0;
  wire raw_diff_carry_i_21__0_n_0;
  wire raw_diff_carry_i_21__2_n_0;
  wire raw_diff_carry_i_21_n_0;
  wire raw_diff_carry_i_22__0_n_0;
  wire raw_diff_carry_i_22__1_n_0;
  wire raw_diff_carry_i_22__2_n_0;
  wire raw_diff_carry_i_22_n_0;
  wire raw_diff_carry_i_23__0_n_0;
  wire raw_diff_carry_i_23__2_n_0;
  wire raw_diff_carry_i_23_n_0;
  wire raw_diff_carry_i_24__2_n_0;
  wire raw_diff_carry_i_24_n_0;
  wire raw_diff_carry_i_25__1_n_0;
  wire raw_diff_carry_i_25_n_0;
  wire raw_diff_carry_i_26__0_n_0;
  wire raw_diff_carry_i_26__2_n_0;
  wire raw_diff_carry_i_26_n_0;
  wire raw_diff_carry_i_27__0_n_0;
  wire raw_diff_carry_i_28__0_n_0;
  wire raw_diff_carry_i_28__1_n_0;
  wire raw_diff_carry_i_28_n_0;
  wire raw_diff_carry_i_29__0_n_0;
  wire raw_diff_carry_i_29__1_n_0;
  wire raw_diff_carry_i_29__2_n_0;
  wire raw_diff_carry_i_29_n_0;
  wire raw_diff_carry_i_2__0_0;
  wire raw_diff_carry_i_30__0_0;
  wire raw_diff_carry_i_30__0_n_0;
  wire raw_diff_carry_i_30__1_n_0;
  wire raw_diff_carry_i_30__2_n_0;
  wire raw_diff_carry_i_31__0_n_0;
  wire raw_diff_carry_i_31__1_n_0;
  wire raw_diff_carry_i_31__2_n_0;
  wire raw_diff_carry_i_31_n_0;
  wire [5:0]raw_diff_carry_i_32_0;
  wire raw_diff_carry_i_32_1;
  wire raw_diff_carry_i_32__1_n_0;
  wire raw_diff_carry_i_32__2_n_0;
  wire raw_diff_carry_i_32_n_0;
  wire raw_diff_carry_i_33__0_n_0;
  wire raw_diff_carry_i_33__1_n_0;
  wire raw_diff_carry_i_33__2_n_0;
  wire raw_diff_carry_i_33_n_0;
  wire raw_diff_carry_i_34__0_n_0;
  wire raw_diff_carry_i_34__1_n_0;
  wire raw_diff_carry_i_34__2_n_0;
  wire raw_diff_carry_i_35__1_n_0;
  wire [0:0]raw_diff_carry_i_35__2_0;
  wire raw_diff_carry_i_35__2_n_0;
  wire raw_diff_carry_i_35_n_0;
  wire raw_diff_carry_i_36__0_0;
  wire raw_diff_carry_i_36__0_1;
  wire raw_diff_carry_i_36__0_2;
  wire raw_diff_carry_i_36__1_n_0;
  wire raw_diff_carry_i_36__2_n_0;
  wire raw_diff_carry_i_36_n_0;
  wire raw_diff_carry_i_38__2_n_0;
  wire raw_diff_carry_i_38_n_0;
  wire raw_diff_carry_i_39__0_0;
  wire raw_diff_carry_i_39__0_1;
  wire raw_diff_carry_i_39__1_n_0;
  wire raw_diff_carry_i_39__2_n_0;
  wire raw_diff_carry_i_39_n_0;
  wire [6:0]raw_diff_carry_i_3__0_0;
  wire raw_diff_carry_i_3__0_1;
  wire raw_diff_carry_i_41__1_n_0;
  wire raw_diff_carry_i_41_n_0;
  wire raw_diff_carry_i_42__0_n_0;
  wire raw_diff_carry_i_42_n_0;
  wire raw_diff_carry_i_43__0_n_0;
  wire raw_diff_carry_i_43_n_0;
  wire raw_diff_carry_i_44__0_n_0;
  wire raw_diff_carry_i_44_n_0;
  wire raw_diff_carry_i_45__0_n_0;
  wire raw_diff_carry_i_45_n_0;
  wire raw_diff_carry_i_46__0_n_0;
  wire raw_diff_carry_i_46_n_0;
  wire raw_diff_carry_i_47__0_n_0;
  wire raw_diff_carry_i_47_n_0;
  wire raw_diff_carry_i_48__0_n_0;
  wire raw_diff_carry_i_48_n_0;
  wire [1:0]raw_diff_carry_i_49__0_0;
  wire raw_diff_carry_i_49__0_n_0;
  wire raw_diff_carry_i_49_n_0;
  wire raw_diff_carry_i_50__0_n_0;
  wire raw_diff_carry_i_50_n_0;
  wire raw_diff_carry_i_51__0_n_0;
  wire raw_diff_carry_i_51_n_0;
  wire raw_diff_carry_i_53__0_n_0;
  wire raw_diff_carry_i_53_n_0;
  wire raw_diff_carry_i_54_n_0;
  wire raw_diff_carry_i_55_0;
  wire raw_diff_carry_i_55_n_0;
  wire raw_diff_carry_i_9__2_0;
  wire \reg_w[0]_i_2_n_0 ;
  wire \reg_w[0]_i_3_n_0 ;
  wire \reg_w[13]_i_2_n_0 ;
  wire [3:0]\reg_w[15]_i_2 ;
  wire [3:0]\reg_w[15]_i_3 ;
  wire \reg_w[17]_i_2_n_0 ;
  wire \reg_w[1]_i_2_n_0 ;
  wire \reg_w[21]_i_2_n_0 ;
  wire \reg_w[22]_i_2_n_0 ;
  wire \reg_w[22]_i_3_n_0 ;
  wire [4:0]\reg_w[23]_i_2 ;
  wire [4:0]\reg_w[23]_i_3 ;
  wire \reg_w[25]_i_2_n_0 ;
  wire \reg_w[26]_i_2_n_0 ;
  wire \reg_w[27]_i_3_n_0 ;
  wire \reg_w[27]_i_4_n_0 ;
  wire \reg_w[5]_i_2_n_0 ;
  wire [3:0]\reg_w[7]_i_2 ;
  wire [3:0]\reg_w[7]_i_3 ;
  wire \reg_w[9]_i_2_n_0 ;
  wire \reg_w_reg[0] ;
  wire \reg_w_reg[0]_0 ;
  wire \reg_w_reg[12] ;
  wire \reg_w_reg[12]_0 ;
  wire [7:0]\reg_w_reg[12]_1 ;
  wire [7:0]\reg_w_reg[12]_2 ;
  wire \reg_w_reg[16] ;
  wire \reg_w_reg[16]_0 ;
  wire \reg_w_reg[20] ;
  wire \reg_w_reg[20]_0 ;
  wire [7:0]\reg_w_reg[20]_1 ;
  wire [7:0]\reg_w_reg[20]_2 ;
  wire \reg_w_reg[22] ;
  wire \reg_w_reg[22]_0 ;
  wire [3:0]\reg_w_reg[24] ;
  wire [3:0]\reg_w_reg[25] ;
  wire [10:0]\reg_w_reg[27] ;
  wire [5:0]\reg_w_reg[27]_0 ;
  wire [4:0]\reg_w_reg[27]_1 ;
  wire [3:0]\reg_w_reg[27]_2 ;
  wire [7:0]\reg_w_reg[4] ;
  wire \reg_w_reg[4]_0 ;
  wire \reg_w_reg[4]_1 ;
  wire [7:0]\reg_w_reg[4]_2 ;
  wire \reg_w_reg[8] ;
  wire \reg_w_reg[8]_0 ;
  wire [4:0]\reg_y[20]_i_2_0 ;
  wire [5:0]\reg_y[20]_i_2_1 ;
  wire [4:0]\reg_y[20]_i_2_2 ;
  wire [5:0]\reg_y[20]_i_2_3 ;
  wire \reg_y[20]_i_2_n_0 ;
  wire \reg_y[20]_i_3_n_0 ;
  wire [3:0]\reg_y[20]_i_5_0 ;
  wire [5:0]\reg_y[20]_i_5_1 ;
  wire [3:0]\reg_y[20]_i_5_2 ;
  wire [5:0]\reg_y[20]_i_5_3 ;
  wire \reg_y[20]_i_5_n_0 ;
  wire \reg_y[21]_i_2_n_0 ;
  wire \reg_y[21]_i_3_n_0 ;
  wire \reg_y[22]_i_2_n_0 ;
  wire \reg_y[22]_i_3_n_0 ;
  wire \reg_y[23]_i_5_n_0 ;
  wire [7:0]\reg_y_reg[11] ;
  wire [6:0]\reg_y_reg[14] ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[19]_0 ;
  wire [7:0]\reg_y_reg[20] ;
  wire [1:0]\reg_y_reg[20]_0 ;
  wire \reg_y_reg[20]_1 ;
  wire [3:0]\reg_y_reg[21] ;
  wire \reg_y_reg[21]_0 ;
  wire [7:0]\reg_y_reg[22] ;
  wire [4:0]\reg_y_reg[22]_0 ;
  wire \reg_y_reg[22]_1 ;
  wire [4:0]\reg_y_reg[23] ;
  wire [4:0]\reg_y_reg[23]_0 ;
  wire [5:0]\reg_y_reg[3] ;
  wire \reg_y_reg[3]_0 ;
  wire [4:0]\reg_y_reg[3]_1 ;
  wire [5:0]\reg_y_reg[3]_2 ;
  wire \reg_y_reg[3]_3 ;
  wire \reg_y_reg[3]_4 ;
  wire [5:0]\reg_y_reg[6] ;
  wire \reg_y_reg[6]_0 ;
  wire \reg_y_reg[9] ;
  wire [7:0]\reg_y_reg[9]_0 ;
  wire [3:1]\u_mult_left/a_biased0__1 ;
  wire [3:3]\u_mult_left/a_biased0__2 ;
  wire [3:1]\u_mult_left/a_biased0__3 ;
  wire [3:3]\u_mult_left/a_biased0__4 ;
  wire [3:1]\u_mult_left/a_biased0__5 ;
  wire [2:2]\u_mult_left/a_biased0__6 ;
  wire [1:1]\u_mult_left/b ;
  wire [3:1]\u_mult_left/gen_digits[1].s_nibble ;
  wire [3:1]\u_mult_left/gen_digits[2].s_nibble ;
  wire [3:1]\u_mult_left/gen_digits[3].s_nibble ;
  wire [3:1]\u_mult_left/gen_digits[4].s_nibble ;
  wire [3:1]\u_mult_left/gen_digits[5].s_nibble ;
  wire [3:1]\u_mult_left/gen_digits[6].s_nibble ;
  wire [3:3]\u_mult_left/gen_digits[7].s_nibble ;
  wire [0:0]\u_mult_left/u_add_pp/gen_digits[1].s_nibble ;
  wire [0:0]\u_mult_left/u_add_pp/gen_digits[2].s_nibble ;
  wire [0:0]\u_mult_left/u_add_pp/gen_digits[3].s_nibble ;
  wire [0:0]\u_mult_left/u_add_pp/gen_digits[4].s_nibble ;
  wire [0:0]\u_mult_left/u_add_pp/gen_digits[5].s_nibble ;
  wire [0:0]\u_mult_left/u_add_pp/gen_digits[6].s_nibble ;
  wire [0:0]\u_mult_left/u_add_pp/gen_digits[7].s_nibble ;
  wire [1:1]\u_mult_right/a_biased0__0 ;
  wire [3:1]\u_mult_right/a_biased0__1 ;
  wire [3:1]\u_mult_right/a_biased0__2 ;
  wire [3:1]\u_mult_right/a_biased0__3 ;
  wire [3:1]\u_mult_right/a_biased0__4 ;
  wire [3:1]\u_mult_right/a_biased0__5 ;
  wire [2:2]\u_mult_right/a_biased0__6 ;
  wire [1:1]\u_mult_right/b ;
  wire [3:1]\u_mult_right/gen_digits[1].s_nibble ;
  wire [3:1]\u_mult_right/gen_digits[2].s_nibble ;
  wire [3:1]\u_mult_right/gen_digits[3].s_nibble ;
  wire [3:1]\u_mult_right/gen_digits[4].s_nibble ;
  wire [3:1]\u_mult_right/gen_digits[5].s_nibble ;
  wire [3:1]\u_mult_right/gen_digits[6].s_nibble ;
  wire [24:4]\u_mult_right/ppu ;
  wire [0:0]\u_mult_right/u_add_pp/gen_digits[6].s_nibble ;
  wire [0:0]\u_mult_right/u_add_pp/gen_digits[7].s_nibble ;
  wire [7:0]NLW_l0_carry_CO_UNCONNECTED;
  wire [7:6]NLW_l0_carry_DI_UNCONNECTED;
  wire [7:0]NLW_l0_carry_O_UNCONNECTED;
  wire [7:6]NLW_l0_carry_S_UNCONNECTED;
  wire [7:0]\NLW_l0_inferred__0/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__0/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__0/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__0/i__carry_S_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__1/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__1/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__1/i__carry_S_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__2/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__2/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__2/i__carry_S_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__3/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__3/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__3/i__carry_S_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__4/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__4/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__4/i__carry_S_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__5/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__5/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__5/i__carry_S_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__6/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__6/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__6/i__carry_S_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__7/i__carry_DI_UNCONNECTED ;
  wire [7:0]\NLW_l0_inferred__7/i__carry_O_UNCONNECTED ;
  wire [7:6]\NLW_l0_inferred__7/i__carry_S_UNCONNECTED ;
  wire [6:0]NLW_raw_diff_carry__0_i_9_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_i_9__0_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__1_i_9_CO_UNCONNECTED;
  wire [7:6]NLW_raw_diff_carry__1_i_9_DI_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__1_i_9_O_UNCONNECTED;
  wire [7:6]NLW_raw_diff_carry__1_i_9_S_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__1_i_9__0_CO_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__1_i_9__0_DI_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__1_i_9__0_O_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__1_i_9__0_S_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry_i_10__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry_i_11__2_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry_i_12_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry_i_12__0_CO_UNCONNECTED;

  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    l0_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({NLW_l0_carry_CO_UNCONNECTED[7:6],l[1],NLW_l0_carry_CO_UNCONNECTED[4:0]}),
        .DI({NLW_l0_carry_DI_UNCONNECTED[7:6],1'b0,1'b0,1'b0,DI}),
        .O(NLW_l0_carry_O_UNCONNECTED[7:0]),
        .S({NLW_l0_carry_S_UNCONNECTED[7:6],S}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__0/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__0/i__carry_CO_UNCONNECTED [7:6],l[2],\NLW_l0_inferred__0/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__0/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,1'b0,raw_diff_carry__2_i_12__0_0}),
        .O(\NLW_l0_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__0/i__carry_S_UNCONNECTED [7:6],raw_diff_carry__2_i_12__0_1}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__1/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [7:6],l[3],\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__1/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,\reg_y[20]_i_5_0 }),
        .O(\NLW_l0_inferred__1/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__1/i__carry_S_UNCONNECTED [7:6],\reg_y[20]_i_5_1 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__2/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [7:6],l[4],\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__2/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,raw_diff_carry__2_i_12__0_2}),
        .O(\NLW_l0_inferred__2/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__2/i__carry_S_UNCONNECTED [7:6],raw_diff_carry__2_i_12__0_3}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__3/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [7:6],l[5],\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__3/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,\reg_y[20]_i_5_2 }),
        .O(\NLW_l0_inferred__3/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__3/i__carry_S_UNCONNECTED [7:6],\reg_y[20]_i_5_3 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__4/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [7:6],l[6],\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__4/i__carry_DI_UNCONNECTED [7:6],1'b0,raw_diff_carry__2_i_12__0_4}),
        .O(\NLW_l0_inferred__4/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__4/i__carry_S_UNCONNECTED [7:6],raw_diff_carry__2_i_12__0_5}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__5/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [7:6],l[7],\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__5/i__carry_DI_UNCONNECTED [7:6],1'b0,\reg_y[20]_i_2_0 }),
        .O(\NLW_l0_inferred__5/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__5/i__carry_S_UNCONNECTED [7:6],\reg_y[20]_i_2_1 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__6/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [7:6],l[8],\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__6/i__carry_DI_UNCONNECTED [7:6],1'b0,\reg_y_reg[3]_1 }),
        .O(\NLW_l0_inferred__6/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__6/i__carry_S_UNCONNECTED [7:6],\reg_y_reg[3]_2 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__7/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [7:6],l[9],\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__7/i__carry_DI_UNCONNECTED [7:6],1'b0,\reg_y[20]_i_2_2 }),
        .O(\NLW_l0_inferred__7/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__7/i__carry_S_UNCONNECTED [7:6],\reg_y[20]_i_2_3 }));
  LUT6 #(
    .INIT(64'hFFF3FFFF08A2AAAA)) 
    raw_diff_carry__0_i_1
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__0_i_17_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__0_i_19_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry__0_i_20_n_0),
        .O(\reg_y_reg[14] [6]));
  LUT6 #(
    .INIT(64'h5555699669966996)) 
    raw_diff_carry__0_i_10
       (.I0(\u_mult_left/gen_digits[3].s_nibble [3]),
        .I1(raw_diff_carry__0_i_35_n_0),
        .I2(raw_diff_carry__1_i_33__2_n_0),
        .I3(\u_mult_left/u_add_pp/gen_digits[4].s_nibble ),
        .I4(\u_mult_left/gen_digits[3].s_nibble [2]),
        .I5(\u_mult_left/gen_digits[3].s_nibble [1]),
        .O(raw_diff_carry__0_i_10_n_0));
  LUT6 #(
    .INIT(64'hAA5655A955555555)) 
    raw_diff_carry__0_i_10__0
       (.I0(raw_diff_carry__0_i_2__2_0[7]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__0_i_29__0_n_0),
        .I3(raw_diff_carry__0_i_36__2_n_0),
        .I4(raw_diff_carry__0_i_37_n_0),
        .I5(raw_diff_carry__0_i_2__2_1),
        .O(raw_diff_carry__0_i_10__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__0_i_10__1
       (.I0(\reg_y_reg[9] ),
        .I1(raw_diff_carry__0_i_26_n_0),
        .O(raw_diff_carry__0_i_1_0[6]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__0_i_10__2
       (.I0(\reg_y_reg[11] [6]),
        .I1(raw_diff_carry__0_i_27_n_0),
        .O(\reg_y_reg[9]_0 [6]));
  LUT6 #(
    .INIT(64'hEE0E11F111F1EE0E)) 
    raw_diff_carry__0_i_11
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__0_i_29__0_n_0),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__1_i_34__0_n_0),
        .I5(raw_diff_carry__0_i_35__2_0[0]),
        .O(raw_diff_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hA66AA66A5555A66A)) 
    raw_diff_carry__0_i_11__0
       (.I0(\u_mult_left/a_biased0__3 [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__0_i_28_n_0),
        .I3(raw_diff_carry__0_i_17_n_0),
        .I4(raw_diff_carry__0_i_18__0_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry__0_i_1_0[5]));
  LUT6 #(
    .INIT(64'hAA96AA965555AA96)) 
    raw_diff_carry__0_i_11__1
       (.I0(\u_mult_right/a_biased0__3 [1]),
        .I1(raw_diff_carry__0_i_29__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__0_i_18__1_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(\reg_y_reg[9]_0 [5]));
  LUT6 #(
    .INIT(64'h1F11E0EEE0EE1F11)) 
    raw_diff_carry__0_i_11__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__0_i_28_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry__0_i_35_n_0),
        .I5(raw_diff_carry__1[0]),
        .O(raw_diff_carry__0_i_11__2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry__0_i_12__0
       (.I0(\u_mult_right/gen_digits[3].s_nibble [2]),
        .I1(\u_mult_right/gen_digits[3].s_nibble [1]),
        .O(raw_diff_carry__0_i_12__0_n_0));
  LUT5 #(
    .INIT(32'hEEE0111F)) 
    raw_diff_carry__0_i_12__1
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_24__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__0_i_30__0_n_0),
        .O(\reg_y_reg[9]_0 [4]));
  LUT6 #(
    .INIT(64'h0DDDDD0DF22222F2)) 
    raw_diff_carry__0_i_12__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_17_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .I5(raw_diff_carry__0_i_29_n_0),
        .O(raw_diff_carry__0_i_1_0[4]));
  LUT5 #(
    .INIT(32'h69965555)) 
    raw_diff_carry__0_i_13
       (.I0(\u_mult_left/gen_digits[3].s_nibble [2]),
        .I1(raw_diff_carry__0_i_35_n_0),
        .I2(raw_diff_carry__1_i_33__2_n_0),
        .I3(\u_mult_left/u_add_pp/gen_digits[4].s_nibble ),
        .I4(\u_mult_left/gen_digits[3].s_nibble [1]),
        .O(raw_diff_carry__0_i_13_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77DD7D7)) 
    raw_diff_carry__0_i_13__0
       (.I0(raw_diff_carry__0_i_2__2_0[5]),
        .I1(raw_diff_carry__1_i_3__0_0[0]),
        .I2(raw_diff_carry__1_i_34__0_n_0),
        .I3(raw_diff_carry__0_i_36__2_n_0),
        .I4(raw_diff_carry__0_i_29__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry__0_i_13__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__0_i_13__1
       (.I0(raw_diff_carry__0_i_30_n_0),
        .I1(\reg_y_reg[14] [3]),
        .O(raw_diff_carry__0_i_1_0[3]));
  LUT6 #(
    .INIT(64'h5F5F0C4CA0A0F3B3)) 
    raw_diff_carry__0_i_13__2
       (.I0(raw_diff_carry__0_i_31__0_n_0),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(raw_diff_carry__0_i_25__0_n_0),
        .I4(raw_diff_carry_i_20__2_n_0),
        .I5(\reg_y_reg[11] [3]),
        .O(\reg_y_reg[9]_0 [3]));
  LUT6 #(
    .INIT(64'h69696966FFFFFFFF)) 
    raw_diff_carry__0_i_14
       (.I0(raw_diff_carry__0_i_35__2_0[0]),
        .I1(raw_diff_carry__1_i_34__0_n_0),
        .I2(raw_diff_carry__0_i_36__2_n_0),
        .I3(raw_diff_carry__0_i_29__0_n_0),
        .I4(raw_diff_carry_i_16__2_n_0),
        .I5(\u_mult_right/gen_digits[3].s_nibble [1]),
        .O(raw_diff_carry__0_i_14_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__0_i_14__0
       (.I0(\reg_y_reg[14] [2]),
        .I1(raw_diff_carry__0_i_31_n_0),
        .O(raw_diff_carry__0_i_1_0[2]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__0_i_14__1
       (.I0(\reg_y_reg[11] [2]),
        .I1(raw_diff_carry__0_i_32__0_n_0),
        .O(\reg_y_reg[9]_0 [2]));
  LUT6 #(
    .INIT(64'h1F11E0EEE0EE1F11)) 
    raw_diff_carry__0_i_14__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__0_i_28_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry__0_i_35_n_0),
        .I5(\u_mult_left/u_add_pp/gen_digits[4].s_nibble ),
        .O(raw_diff_carry__0_i_14__2_n_0));
  LUT6 #(
    .INIT(64'h556A6A556A55556A)) 
    raw_diff_carry__0_i_15
       (.I0(\u_mult_left/gen_digits[2].s_nibble [3]),
        .I1(\u_mult_left/gen_digits[2].s_nibble [2]),
        .I2(\u_mult_left/gen_digits[2].s_nibble [1]),
        .I3(raw_diff_carry__0_i_29_n_0),
        .I4(raw_diff_carry__0_i_36_n_0),
        .I5(\u_mult_left/u_add_pp/gen_digits[3].s_nibble ),
        .O(raw_diff_carry__0_i_15_n_0));
  LUT6 #(
    .INIT(64'hEE0E11F111F1EE0E)) 
    raw_diff_carry__0_i_15__0
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__0_i_29__0_n_0),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__1_i_34__0_n_0),
        .I5(raw_diff_carry__1_i_3__0_0[0]),
        .O(raw_diff_carry__0_i_15__0_n_0));
  LUT6 #(
    .INIT(64'h59955995AAAA5995)) 
    raw_diff_carry__0_i_15__1
       (.I0(\reg_y_reg[14] [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__0_i_32_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry__0_i_1_0[1]));
  LUT6 #(
    .INIT(64'h9AA99AA99AA95555)) 
    raw_diff_carry__0_i_15__2
       (.I0(\u_mult_right/a_biased0__4 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__0_i_24__0_n_0),
        .I3(raw_diff_carry__0_i_25__0_n_0),
        .I4(raw_diff_carry__0_i_22__0_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(\reg_y_reg[9]_0 [1]));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__0_i_16
       (.I0(raw_diff_carry__0_i_29_n_0),
        .I1(raw_diff_carry__0_i_36_n_0),
        .I2(raw_diff_carry__0[4]),
        .O(raw_diff_carry__0_i_16_n_0));
  LUT6 #(
    .INIT(64'hAA5655A955555555)) 
    raw_diff_carry__0_i_16__0
       (.I0(raw_diff_carry__0_i_2__2_0[3]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__0_i_24__0_n_0),
        .I3(raw_diff_carry__0_i_39_n_0),
        .I4(raw_diff_carry__0_i_40_n_0),
        .I5(raw_diff_carry__0_i_6__2_0),
        .O(raw_diff_carry__0_i_16__0_n_0));
  LUT5 #(
    .INIT(32'hBBB0444F)) 
    raw_diff_carry__0_i_16__1
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_25__0_n_0),
        .I2(raw_diff_carry_i_33__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__0_i_34_n_0),
        .O(\reg_y_reg[9]_0 [0]));
  LUT6 #(
    .INIT(64'h0DD0DDDDF22F2222)) 
    raw_diff_carry__0_i_16__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_w_reg[22]_0 ),
        .O(raw_diff_carry__0_i_1_0[0]));
  LUT6 #(
    .INIT(64'hFF20FFFFFF200000)) 
    raw_diff_carry__0_i_17
       (.I0(\reg_y_reg[3]_3 ),
        .I1(\reg_y[20]_i_5_n_0 ),
        .I2(raw_diff_carry_i_34__0_n_0),
        .I3(\reg_y_reg[20]_1 ),
        .I4(raw_diff_carry__0_i_25__1_2),
        .I5(raw_diff_carry_i_36__0_0),
        .O(raw_diff_carry__0_i_17_n_0));
  LUT6 #(
    .INIT(64'hEEE0111F111FEEE0)) 
    raw_diff_carry__0_i_17__0
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__0_i_24__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__0_i_30__0_n_0),
        .I5(raw_diff_carry_i_49__0_0[1]),
        .O(raw_diff_carry__0_i_17__0_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFF0155)) 
    raw_diff_carry__0_i_17__1
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(raw_diff_carry__0_i_25__1_2),
        .I5(\reg_y[20]_i_3_n_0 ),
        .O(raw_diff_carry__0_i_17__1_n_0));
  LUT5 #(
    .INIT(32'h59959559)) 
    raw_diff_carry__0_i_18
       (.I0(\u_mult_left/gen_digits[2].s_nibble [2]),
        .I1(\u_mult_left/gen_digits[2].s_nibble [1]),
        .I2(raw_diff_carry__0_i_29_n_0),
        .I3(raw_diff_carry__0_i_36_n_0),
        .I4(\u_mult_left/u_add_pp/gen_digits[3].s_nibble ),
        .O(raw_diff_carry__0_i_18_n_0));
  LUT6 #(
    .INIT(64'h88BB88BB8BB88B88)) 
    raw_diff_carry__0_i_18__0
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(raw_diff_carry__0_i_25__1_2),
        .I2(Q[14]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[15]),
        .O(raw_diff_carry__0_i_18__0_n_0));
  LUT5 #(
    .INIT(32'h0FF09999)) 
    raw_diff_carry__0_i_18__1
       (.I0(Q[12]),
        .I1(raw_diff_carry__0_i_25__1_1),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(raw_diff_carry_i_36_n_0),
        .I4(raw_diff_carry__0_i_25__1_2),
        .O(raw_diff_carry__0_i_18__1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry__0_i_18__2
       (.I0(\u_mult_right/gen_digits[2].s_nibble [2]),
        .I1(\u_mult_right/gen_digits[2].s_nibble [1]),
        .O(raw_diff_carry__0_i_18__2_n_0));
  LUT6 #(
    .INIT(64'h88BBBB8B88BBB88B)) 
    raw_diff_carry__0_i_19
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(raw_diff_carry__0_i_25__1_2),
        .I2(Q[15]),
        .I3(Q[13]),
        .I4(Q[12]),
        .I5(Q[14]),
        .O(raw_diff_carry__0_i_19_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77DD7D7)) 
    raw_diff_carry__0_i_19__0
       (.I0(raw_diff_carry__0_i_2__2_0[1]),
        .I1(raw_diff_carry__0_i_2__2_0[4]),
        .I2(raw_diff_carry__0_i_30__0_n_0),
        .I3(raw_diff_carry__0_i_39_n_0),
        .I4(raw_diff_carry__0_i_24__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry__0_i_19__0_n_0));
  LUT6 #(
    .INIT(64'hB4BBFFFFB4BB0000)) 
    raw_diff_carry__0_i_19__1
       (.I0(l[4]),
        .I1(l[8]),
        .I2(raw_diff_carry_i_36_n_0),
        .I3(\reg_y[20]_i_3_n_0 ),
        .I4(raw_diff_carry__0_i_25__1_2),
        .I5(raw_diff_carry__0_i_25__1_3),
        .O(raw_diff_carry__0_i_19__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry__0_i_19__2
       (.I0(raw_diff_carry__0_i_29_n_0),
        .I1(raw_diff_carry__0_i_36_n_0),
        .I2(\u_mult_left/u_add_pp/gen_digits[3].s_nibble ),
        .O(raw_diff_carry__0_i_19__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFCF88A8AA8A)) 
    raw_diff_carry__0_i_1__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry__0_i_18__1_n_0),
        .I4(raw_diff_carry__0_i_19__1_n_0),
        .I5(raw_diff_carry__0_i_20__1_n_0),
        .O(\reg_y_reg[11] [7]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__0_i_1__1
       (.I0(raw_diff_carry__2_5[12]),
        .I1(\u_mult_left/u_add_pp/gen_digits[4].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__1[0]),
        .O(\reg_w_reg[12]_1 [7]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__0_i_1__2
       (.I0(raw_diff_carry__2_5[12]),
        .I1(raw_diff_carry__1_i_3__0_0[0]),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__0_i_35__2_0[0]),
        .O(\reg_w_reg[12]_2 [7]));
  LUT6 #(
    .INIT(64'h14AF14BE00AA00AA)) 
    raw_diff_carry__0_i_2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_17_n_0),
        .I2(raw_diff_carry__0_i_21_n_0),
        .I3(raw_diff_carry__0_i_22_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[9] ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    raw_diff_carry__0_i_20
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_25__1_2),
        .I2(Q[14]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[15]),
        .O(raw_diff_carry__0_i_20_n_0));
  LUT6 #(
    .INIT(64'h69696966FFFFFFFF)) 
    raw_diff_carry__0_i_20__0
       (.I0(raw_diff_carry_i_49__0_0[1]),
        .I1(raw_diff_carry__0_i_30__0_n_0),
        .I2(raw_diff_carry__0_i_39_n_0),
        .I3(raw_diff_carry__0_i_24__0_n_0),
        .I4(raw_diff_carry_i_16__2_n_0),
        .I5(\u_mult_right/gen_digits[2].s_nibble [1]),
        .O(raw_diff_carry__0_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hB8B8B88BBBBBBB8B)) 
    raw_diff_carry__0_i_20__1
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_25__1_2),
        .I2(Q[14]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[15]),
        .O(raw_diff_carry__0_i_20__1_n_0));
  LUT6 #(
    .INIT(64'h98C83272D848D8C8)) 
    raw_diff_carry__0_i_20__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_21__0_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__1_i_15__0_0),
        .I4(raw_diff_carry__1_i_22_n_0),
        .I5(raw_diff_carry__1_i_23__0_n_0),
        .O(\u_mult_left/a_biased0__1 [3]));
  LUT6 #(
    .INIT(64'h7774777444477777)) 
    raw_diff_carry__0_i_21
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_36__0_1),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(Q[10]),
        .O(raw_diff_carry__0_i_21_n_0));
  LUT6 #(
    .INIT(64'hEEE0111F111FEEE0)) 
    raw_diff_carry__0_i_21__0
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__0_i_24__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__0_i_30__0_n_0),
        .I5(raw_diff_carry__0_i_2__2_0[4]),
        .O(raw_diff_carry__0_i_21__0_n_0));
  LUT6 #(
    .INIT(64'hBBB8BBB8888BBBBB)) 
    raw_diff_carry__0_i_21__1
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_36__0_1),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(Q[10]),
        .O(raw_diff_carry__0_i_21__1_n_0));
  LUT6 #(
    .INIT(64'hB3E3A0A04C1C5F5F)) 
    raw_diff_carry__0_i_21__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_23__0_n_0),
        .I2(raw_diff_carry__1_i_22_n_0),
        .I3(raw_diff_carry__1_i_15__0_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_y_reg[22] [6]),
        .O(\u_mult_left/a_biased0__1 [2]));
  LUT6 #(
    .INIT(64'h88BBBB8B88BBB88B)) 
    raw_diff_carry__0_i_22
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(raw_diff_carry_i_36__0_1),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(raw_diff_carry__0_i_22_n_0));
  LUT5 #(
    .INIT(32'h909F9F90)) 
    raw_diff_carry__0_i_22__0
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(raw_diff_carry_i_36_n_0),
        .I2(raw_diff_carry_i_36__0_1),
        .I3(Q[8]),
        .I4(raw_diff_carry_i_36__0_0),
        .O(raw_diff_carry__0_i_22__0_n_0));
  LUT6 #(
    .INIT(64'hD52080F5B520F520)) 
    raw_diff_carry__0_i_22__1
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__1_i_18__2_n_0),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(raw_diff_carry__1_i_21_n_0),
        .I4(raw_diff_carry__1_i_23_n_0),
        .I5(raw_diff_carry__1_i_22__0_n_0),
        .O(\u_mult_right/a_biased0__1 [3]));
  LUT5 #(
    .INIT(32'hF22F2222)) 
    raw_diff_carry__0_i_22__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__1_i_15__0_0),
        .I3(raw_diff_carry__1_i_22_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__0_i_22__2_n_0));
  LUT6 #(
    .INIT(64'h8888BBB88B8BB8B8)) 
    raw_diff_carry__0_i_23
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(raw_diff_carry_i_36__0_1),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(raw_diff_carry__0_i_23_n_0));
  LUT6 #(
    .INIT(64'hB4BBFFFFB4BB0000)) 
    raw_diff_carry__0_i_23__0
       (.I0(l[4]),
        .I1(l[8]),
        .I2(raw_diff_carry_i_36_n_0),
        .I3(\reg_y[20]_i_3_n_0 ),
        .I4(raw_diff_carry_i_36__0_1),
        .I5(raw_diff_carry_i_36__0_2),
        .O(raw_diff_carry__0_i_23__0_n_0));
  LUT6 #(
    .INIT(64'h98D832D8C84872C8)) 
    raw_diff_carry__0_i_23__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_20_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_19_n_0),
        .I4(raw_diff_carry__0_i_18__0_n_0),
        .I5(raw_diff_carry__1_i_24__0_n_0),
        .O(\u_mult_left/a_biased0__2 ));
  LUT6 #(
    .INIT(64'h95CC00CC6A33FF33)) 
    raw_diff_carry__0_i_23__2
       (.I0(raw_diff_carry__1_i_22__0_n_0),
        .I1(raw_diff_carry__1_i_23_n_0),
        .I2(raw_diff_carry__1_i_18__2_n_0),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(raw_diff_carry_i_24__2_n_0),
        .I5(\reg_y_reg[20] [6]),
        .O(\u_mult_right/a_biased0__1 [2]));
  LUT5 #(
    .INIT(32'hE0F0F1F0)) 
    raw_diff_carry__0_i_24
       (.I0(raw_diff_carry_i_32_0[1]),
        .I1(raw_diff_carry_i_32_0[0]),
        .I2(raw_diff_carry_i_16__1_0),
        .I3(raw_diff_carry_i_16__1_1),
        .I4(\reg_y[20]_i_2_n_0 ),
        .O(raw_diff_carry__0_i_24_n_0));
  LUT6 #(
    .INIT(64'hE2E2E2E20000E200)) 
    raw_diff_carry__0_i_24__0
       (.I0(raw_diff_carry__0_i_15__2_0),
        .I1(raw_diff_carry_i_36__0_1),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(raw_diff_carry__0_i_22__0_n_0),
        .I4(raw_diff_carry__0_i_25__0_n_0),
        .I5(raw_diff_carry__0_i_23__0_n_0),
        .O(raw_diff_carry__0_i_24__0_n_0));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    raw_diff_carry__0_i_24__1
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__1_i_25__1_n_0),
        .I2(raw_diff_carry__1_i_23_n_0),
        .I3(raw_diff_carry__1_i_18__2_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/ppu [20]));
  LUT6 #(
    .INIT(64'hB3E3A0A04C1C5F5F)) 
    raw_diff_carry__0_i_24__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_19_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_y_reg[22] [2]),
        .O(raw_diff_carry__0_i_24__2_n_0));
  LUT6 #(
    .INIT(64'h0400FFFF04005500)) 
    raw_diff_carry__0_i_25
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry__0_i_23_n_0),
        .I2(raw_diff_carry__0_i_22_n_0),
        .I3(raw_diff_carry_i_25__1_n_0),
        .I4(raw_diff_carry__0_i_21_n_0),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__0_i_25_n_0));
  LUT5 #(
    .INIT(32'h02FE00FF)) 
    raw_diff_carry__0_i_25__0
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(raw_diff_carry_i_32_0[0]),
        .I2(raw_diff_carry_i_32_0[1]),
        .I3(raw_diff_carry_i_16__1_0),
        .I4(raw_diff_carry_i_16__1_1),
        .O(raw_diff_carry__0_i_25__0_n_0));
  LUT6 #(
    .INIT(64'h90AAB02AD055B0AA)) 
    raw_diff_carry__0_i_25__1
       (.I0(raw_diff_carry__0_i_20__1_n_0),
        .I1(raw_diff_carry__1_i_25__1_n_0),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(raw_diff_carry__0_i_19__1_n_0),
        .I5(raw_diff_carry__0_i_18__1_n_0),
        .O(\u_mult_right/a_biased0__2 [3]));
  LUT5 #(
    .INIT(32'h4C1C5F5F)) 
    raw_diff_carry__0_i_25__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_19_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__0_i_25__2_n_0));
  LUT6 #(
    .INIT(64'h30CFA08AFFFFAAAA)) 
    raw_diff_carry__0_i_26
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__0_i_20_n_0),
        .I2(raw_diff_carry__0_i_17_n_0),
        .I3(raw_diff_carry__0_i_18__0_n_0),
        .I4(raw_diff_carry__0_i_19_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__0_i_26_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    raw_diff_carry__0_i_26__0
       (.I0(raw_diff_carry__0_i_22__0_n_0),
        .I1(raw_diff_carry__0_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_23__0_n_0),
        .O(raw_diff_carry__0_i_26__0_n_0));
  LUT5 #(
    .INIT(32'hF44F4444)) 
    raw_diff_carry__0_i_26__1
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__0_i_26__1_n_0));
  LUT6 #(
    .INIT(64'hD733550028CCAAFF)) 
    raw_diff_carry__0_i_26__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_19__1_n_0),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .I5(\reg_y_reg[20] [2]),
        .O(\u_mult_right/a_biased0__2 [2]));
  LUT6 #(
    .INIT(64'hFFFFAAAA0CF388A2)) 
    raw_diff_carry__0_i_27
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_20__1_n_0),
        .I3(raw_diff_carry__0_i_18__1_n_0),
        .I4(raw_diff_carry__0_i_19__1_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry__0_i_27_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_27__0
       (.I0(\u_mult_left/a_biased0__1 [3]),
        .I1(\reg_y_reg[22] [7]),
        .O(raw_diff_carry__0_i_27__0_n_0));
  LUT5 #(
    .INIT(32'h3B043F3F)) 
    raw_diff_carry__0_i_27__1
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry__0_i_23_n_0),
        .I2(raw_diff_carry_i_21__0_n_0),
        .I3(raw_diff_carry__0_i_22_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\u_mult_left/a_biased0__3 [1]));
  LUT5 #(
    .INIT(32'h1FF11111)) 
    raw_diff_carry__0_i_27__2
       (.I0(raw_diff_carry__0_i_17__1_n_0),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/ppu [16]));
  LUT4 #(
    .INIT(16'hAA08)) 
    raw_diff_carry__0_i_28
       (.I0(raw_diff_carry__0_i_20_n_0),
        .I1(raw_diff_carry__0_i_17_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__0_i_19_n_0),
        .O(raw_diff_carry__0_i_28_n_0));
  LUT5 #(
    .INIT(32'hCC82FFAA)) 
    raw_diff_carry__0_i_28__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_23__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry__0_i_22__0_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/a_biased0__3 [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_28__1
       (.I0(\u_mult_right/a_biased0__1 [3]),
        .I1(\reg_y_reg[20] [7]),
        .O(raw_diff_carry__0_i_28__1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__0_i_28__2
       (.I0(\u_mult_left/a_biased0__1 [1]),
        .I1(\reg_y_reg[22] [6]),
        .I2(raw_diff_carry__1_i_26_n_0),
        .O(raw_diff_carry__0_i_28__2_n_0));
  LUT6 #(
    .INIT(64'hE0E0E000EEEEEEEE)) 
    raw_diff_carry__0_i_29
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__0_i_17_n_0),
        .I2(raw_diff_carry__0_i_21_n_0),
        .I3(raw_diff_carry__0_i_37__1_n_0),
        .I4(raw_diff_carry__0_i_22_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__0_i_29_n_0));
  LUT6 #(
    .INIT(64'hE2E2E2E20000E200)) 
    raw_diff_carry__0_i_29__0
       (.I0(raw_diff_carry__0_i_11__1_0),
        .I1(raw_diff_carry__0_i_25__1_2),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(raw_diff_carry__0_i_17__1_n_0),
        .I4(raw_diff_carry__0_i_18__1_n_0),
        .I5(raw_diff_carry__0_i_19__1_n_0),
        .O(raw_diff_carry__0_i_29__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__0_i_29__1
       (.I0(\u_mult_right/a_biased0__1 [1]),
        .I1(\reg_y_reg[20] [6]),
        .I2(raw_diff_carry__1_i_27_n_0),
        .O(raw_diff_carry__0_i_29__1_n_0));
  LUT6 #(
    .INIT(64'hA66AA66AA66A5555)) 
    raw_diff_carry__0_i_29__2
       (.I0(\u_mult_left/a_biased0__1 [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__1_i_12_0),
        .I3(raw_diff_carry__1_i_15__0_0),
        .I4(raw_diff_carry__2),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry__0_i_29__2_n_0));
  LUT6 #(
    .INIT(64'h28287D5F00005555)) 
    raw_diff_carry__0_i_2__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_21__1_n_0),
        .I3(raw_diff_carry__0_i_22__0_n_0),
        .I4(raw_diff_carry__0_i_23__0_n_0),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[11] [6]));
  LUT6 #(
    .INIT(64'hA6A6A656565656A6)) 
    raw_diff_carry__0_i_2__1
       (.I0(raw_diff_carry__2_5[11]),
        .I1(raw_diff_carry__0_i_10_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__0_i_11__2_n_0),
        .I4(raw_diff_carry__0_1),
        .I5(raw_diff_carry__0[7]),
        .O(\reg_w_reg[12]_1 [6]));
  LUT6 #(
    .INIT(64'hA6A6A656565656A6)) 
    raw_diff_carry__0_i_2__2
       (.I0(raw_diff_carry__2_5[11]),
        .I1(raw_diff_carry__0_i_10__0_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__0_i_11_n_0),
        .I4(raw_diff_carry__0_i_12__0_n_0),
        .I5(\u_mult_right/gen_digits[3].s_nibble [3]),
        .O(\reg_w_reg[12]_2 [6]));
  LUT6 #(
    .INIT(64'hA656A6A656A65656)) 
    raw_diff_carry__0_i_3
       (.I0(raw_diff_carry__2_5[10]),
        .I1(raw_diff_carry__0_i_13_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__0_i_11__2_n_0),
        .I4(raw_diff_carry__0[5]),
        .I5(raw_diff_carry__0[6]),
        .O(\reg_w_reg[12]_1 [5]));
  LUT6 #(
    .INIT(64'h4000FFFF40005500)) 
    raw_diff_carry__0_i_30
       (.I0(raw_diff_carry__0_i_24_n_0),
        .I1(raw_diff_carry_i_17_n_0),
        .I2(raw_diff_carry_i_18_n_0),
        .I3(raw_diff_carry_i_25__1_n_0),
        .I4(raw_diff_carry_i_20__0_n_0),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__0_i_30_n_0));
  LUT5 #(
    .INIT(32'hB00BBBBB)) 
    raw_diff_carry__0_i_30__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_25__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry__0_i_22__0_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(raw_diff_carry__0_i_30__0_n_0));
  LUT6 #(
    .INIT(64'h9AA99AA99AA95555)) 
    raw_diff_carry__0_i_30__1
       (.I0(\u_mult_right/a_biased0__1 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_29_n_0),
        .I3(raw_diff_carry__1_i_18__2_n_0),
        .I4(raw_diff_carry__1_i_17__0_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry__0_i_30__1_n_0));
  LUT5 #(
    .INIT(32'h1F11E0EE)) 
    raw_diff_carry__0_i_30__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_15__0_0),
        .I2(raw_diff_carry__1_i_29__0_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry__1_i_30__0_n_0),
        .O(raw_diff_carry__0_i_30__2_n_0));
  LUT6 #(
    .INIT(64'h30CFA08AFFFFAAAA)) 
    raw_diff_carry__0_i_31
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__0_i_21_n_0),
        .I2(raw_diff_carry__0_i_24_n_0),
        .I3(raw_diff_carry__0_i_23_n_0),
        .I4(raw_diff_carry__0_i_22_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__0_i_31_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    raw_diff_carry__0_i_31__0
       (.I0(raw_diff_carry_i_18__1_n_0),
        .I1(raw_diff_carry__0_i_25__0_n_0),
        .I2(raw_diff_carry_i_19__1_n_0),
        .O(raw_diff_carry__0_i_31__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_31__1
       (.I0(\u_mult_left/a_biased0__2 ),
        .I1(\reg_y_reg[22] [3]),
        .O(raw_diff_carry__0_i_31__1_n_0));
  LUT5 #(
    .INIT(32'h444FBBB0)) 
    raw_diff_carry__0_i_31__2
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__1_i_18__2_n_0),
        .I2(raw_diff_carry__1_i_24_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__1_i_30__2_n_0),
        .O(raw_diff_carry__0_i_31__2_n_0));
  LUT4 #(
    .INIT(16'hAA08)) 
    raw_diff_carry__0_i_32
       (.I0(raw_diff_carry__0_i_21_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry__0_i_23_n_0),
        .I3(raw_diff_carry__0_i_22_n_0),
        .O(raw_diff_carry__0_i_32_n_0));
  LUT6 #(
    .INIT(64'hFFFFAAAAF0C3A08A)) 
    raw_diff_carry__0_i_32__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_21__1_n_0),
        .I2(raw_diff_carry__0_i_22__0_n_0),
        .I3(raw_diff_carry__0_i_25__0_n_0),
        .I4(raw_diff_carry__0_i_23__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry__0_i_32__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_32__1
       (.I0(\u_mult_right/a_biased0__2 [3]),
        .I1(\reg_y_reg[20] [3]),
        .O(raw_diff_carry__0_i_32__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry__0_i_32__2
       (.I0(\reg_y_reg[22] [1]),
        .I1(\reg_y_reg[22] [2]),
        .I2(raw_diff_carry__1_i_32__1_n_0),
        .O(raw_diff_carry__0_i_32__2_n_0));
  LUT5 #(
    .INIT(32'h8233AAFF)) 
    raw_diff_carry__0_i_33
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_19__1_n_0),
        .I2(raw_diff_carry__0_i_25__0_n_0),
        .I3(raw_diff_carry_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/a_biased0__4 [1]));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__0_i_33__0
       (.I0(\u_mult_right/a_biased0__2 [1]),
        .I1(\reg_y_reg[20] [2]),
        .I2(raw_diff_carry__1_i_32__0_n_0),
        .O(raw_diff_carry__0_i_33__0_n_0));
  LUT6 #(
    .INIT(64'h59955995AAAA5995)) 
    raw_diff_carry__0_i_33__1
       (.I0(\reg_y_reg[22] [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__1_i_29__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry__1_i_22_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry__0_i_33__1_n_0));
  LUT6 #(
    .INIT(64'hFFBC0000FFBCFFBC)) 
    raw_diff_carry__0_i_33__2
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_31_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(\reg_w_reg[22]_0 ));
  LUT5 #(
    .INIT(32'hE00EEEEE)) 
    raw_diff_carry__0_i_34
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_25__0_n_0),
        .I3(raw_diff_carry_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(raw_diff_carry__0_i_34_n_0));
  LUT6 #(
    .INIT(64'h9AA99AA955559AA9)) 
    raw_diff_carry__0_i_34__1
       (.I0(\u_mult_right/a_biased0__2 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_24_n_0),
        .I3(raw_diff_carry__1_i_25__1_n_0),
        .I4(raw_diff_carry__1_i_23_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry__0_i_34__1_n_0));
  LUT6 #(
    .INIT(64'hF44F44440BB0BBBB)) 
    raw_diff_carry__0_i_34__2
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(raw_diff_carry__1_i_33__2_n_0),
        .O(raw_diff_carry__0_i_34__2_n_0));
  LUT5 #(
    .INIT(32'h0BB0BBBB)) 
    raw_diff_carry__0_i_35
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__0_i_35_n_0));
  LUT5 #(
    .INIT(32'h444FBBB0)) 
    raw_diff_carry__0_i_35__2
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__1_i_25__1_n_0),
        .I2(raw_diff_carry__0_i_29__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__1_i_34__0_n_0),
        .O(raw_diff_carry__0_i_35__2_n_0));
  LUT5 #(
    .INIT(32'h0DDDDD0D)) 
    raw_diff_carry__0_i_36
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_17_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .O(raw_diff_carry__0_i_36_n_0));
  LUT6 #(
    .INIT(64'h700F300000000000)) 
    raw_diff_carry__0_i_36__2
       (.I0(l[6]),
        .I1(l[2]),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(l[4]),
        .I4(l[8]),
        .I5(raw_diff_carry__1_i_25__1_n_0),
        .O(raw_diff_carry__0_i_36__2_n_0));
  LUT6 #(
    .INIT(64'h599559955995AAAA)) 
    raw_diff_carry__0_i_37
       (.I0(raw_diff_carry__1_i_3__0_0[0]),
        .I1(raw_diff_carry_i_24__2_n_0),
        .I2(raw_diff_carry__0_i_18__1_n_0),
        .I3(raw_diff_carry__1_i_25__1_n_0),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(raw_diff_carry__0_i_17__1_n_0),
        .O(raw_diff_carry__0_i_37_n_0));
  LUT6 #(
    .INIT(64'h00000000F0F0F074)) 
    raw_diff_carry__0_i_37__1
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(raw_diff_carry_i_16__1_1),
        .I2(raw_diff_carry_i_16__1_0),
        .I3(raw_diff_carry_i_32_0[0]),
        .I4(raw_diff_carry_i_32_0[1]),
        .I5(raw_diff_carry__0_i_23_n_0),
        .O(raw_diff_carry__0_i_37__1_n_0));
  LUT6 #(
    .INIT(64'h00000000700F3000)) 
    raw_diff_carry__0_i_39
       (.I0(l[6]),
        .I1(l[2]),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(l[4]),
        .I4(l[8]),
        .I5(raw_diff_carry__0_i_17__1_n_0),
        .O(raw_diff_carry__0_i_39_n_0));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry__0_i_3__0
       (.I0(raw_diff_carry__2_5[10]),
        .I1(raw_diff_carry__0_i_13__0_n_0),
        .I2(raw_diff_carry__0_i_2__2_0[6]),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__0_i_14_n_0),
        .I5(\u_mult_right/gen_digits[3].s_nibble [2]),
        .O(\reg_w_reg[12]_2 [5]));
  LUT5 #(
    .INIT(32'h337D0055)) 
    raw_diff_carry__0_i_3__1
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_23__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry__0_i_22__0_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[11] [5]));
  LUT5 #(
    .INIT(32'hC4FBC0C0)) 
    raw_diff_carry__0_i_3__2
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry__0_i_23_n_0),
        .I2(raw_diff_carry_i_21__0_n_0),
        .I3(raw_diff_carry__0_i_22_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[14] [5]));
  LUT4 #(
    .INIT(16'hEEE0)) 
    raw_diff_carry__0_i_4
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_24__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .O(\reg_y_reg[11] [4]));
  LUT6 #(
    .INIT(64'h59955995AAAA5995)) 
    raw_diff_carry__0_i_40
       (.I0(raw_diff_carry__0_i_2__2_0[4]),
        .I1(raw_diff_carry_i_24__2_n_0),
        .I2(raw_diff_carry__0_i_22__0_n_0),
        .I3(raw_diff_carry__0_i_17__1_n_0),
        .I4(raw_diff_carry__0_i_25__0_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry__0_i_40_n_0));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    raw_diff_carry__0_i_4__0
       (.I0(raw_diff_carry__2_5[9]),
        .I1(raw_diff_carry__0_i_14__2_n_0),
        .I2(\u_mult_left/gen_digits[3].s_nibble [1]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry__0_i_11__2_n_0),
        .I5(raw_diff_carry__0[5]),
        .O(\reg_w_reg[12]_1 [4]));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    raw_diff_carry__0_i_4__1
       (.I0(raw_diff_carry__2_5[9]),
        .I1(raw_diff_carry__0_i_2__2_0[5]),
        .I2(raw_diff_carry__0_i_15__0_n_0),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__0_i_11_n_0),
        .I5(\u_mult_right/gen_digits[3].s_nibble [1]),
        .O(\reg_w_reg[12]_2 [4]));
  LUT5 #(
    .INIT(32'hF22222F2)) 
    raw_diff_carry__0_i_4__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_17_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .O(\reg_y_reg[14] [4]));
  LUT6 #(
    .INIT(64'hFFF3FFFF08A2AAAA)) 
    raw_diff_carry__0_i_5
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry__0_i_23_n_0),
        .I3(raw_diff_carry__0_i_22_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry__0_i_21_n_0),
        .O(\reg_y_reg[14] [3]));
  LUT6 #(
    .INIT(64'hFFFFFFCF88A8AA8A)) 
    raw_diff_carry__0_i_5__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__0_i_22__0_n_0),
        .I3(raw_diff_carry__0_i_25__0_n_0),
        .I4(raw_diff_carry__0_i_23__0_n_0),
        .I5(raw_diff_carry__0_i_21__1_n_0),
        .O(\reg_y_reg[11] [3]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__0_i_5__1
       (.I0(raw_diff_carry__2_5[8]),
        .I1(\u_mult_left/u_add_pp/gen_digits[3].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__0[4]),
        .O(\reg_w_reg[12]_1 [3]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__0_i_5__2
       (.I0(raw_diff_carry__2_5[8]),
        .I1(raw_diff_carry__0_i_2__2_0[4]),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry_i_49__0_0[1]),
        .O(\reg_w_reg[12]_2 [3]));
  LUT6 #(
    .INIT(64'hAF14BE14AA00AA00)) 
    raw_diff_carry__0_i_6
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_20__0_n_0),
        .I3(raw_diff_carry_i_18_n_0),
        .I4(raw_diff_carry_i_17_n_0),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[14] [2]));
  LUT6 #(
    .INIT(64'h3999FF000000FF00)) 
    raw_diff_carry__0_i_6__0
       (.I0(raw_diff_carry__0_i_25__0_n_0),
        .I1(raw_diff_carry_i_20__2_n_0),
        .I2(raw_diff_carry_i_18__1_n_0),
        .I3(raw_diff_carry_i_19__1_n_0),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[11] [2]));
  LUT6 #(
    .INIT(64'hA6A6A656565656A6)) 
    raw_diff_carry__0_i_6__1
       (.I0(raw_diff_carry__2_5[7]),
        .I1(raw_diff_carry__0_i_15_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__0_i_16_n_0),
        .I4(raw_diff_carry__0_0),
        .I5(raw_diff_carry__0[3]),
        .O(\reg_w_reg[12]_1 [2]));
  LUT6 #(
    .INIT(64'hA6A6A656565656A6)) 
    raw_diff_carry__0_i_6__2
       (.I0(raw_diff_carry__2_5[7]),
        .I1(raw_diff_carry__0_i_16__0_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__0_i_17__0_n_0),
        .I4(raw_diff_carry__0_i_18__2_n_0),
        .I5(\u_mult_right/gen_digits[2].s_nibble [3]),
        .O(\reg_w_reg[12]_2 [2]));
  LUT5 #(
    .INIT(32'hECBCA0A0)) 
    raw_diff_carry__0_i_7
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_18_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[14] [1]));
  LUT6 #(
    .INIT(64'hA656A6A656A65656)) 
    raw_diff_carry__0_i_7__0
       (.I0(raw_diff_carry__2_5[6]),
        .I1(raw_diff_carry__0_i_18_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__0_i_16_n_0),
        .I4(raw_diff_carry__0[1]),
        .I5(raw_diff_carry__0[2]),
        .O(\reg_w_reg[12]_1 [1]));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry__0_i_7__1
       (.I0(raw_diff_carry__2_5[6]),
        .I1(raw_diff_carry__0_i_19__0_n_0),
        .I2(raw_diff_carry__0_i_2__2_0[2]),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__0_i_20__0_n_0),
        .I5(\u_mult_right/gen_digits[2].s_nibble [2]),
        .O(\reg_w_reg[12]_2 [1]));
  LUT5 #(
    .INIT(32'h7DCC5500)) 
    raw_diff_carry__0_i_7__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_19__1_n_0),
        .I2(raw_diff_carry__0_i_25__0_n_0),
        .I3(raw_diff_carry_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[11] [1]));
  LUT4 #(
    .INIT(16'hBBB0)) 
    raw_diff_carry__0_i_8
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_25__0_n_0),
        .I2(raw_diff_carry_i_33__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .O(\reg_y_reg[11] [0]));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry__0_i_8__0
       (.I0(raw_diff_carry__2_5[5]),
        .I1(raw_diff_carry__0_i_19__2_n_0),
        .I2(\u_mult_left/gen_digits[2].s_nibble [1]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry__0_i_16_n_0),
        .I5(raw_diff_carry__0[1]),
        .O(\reg_w_reg[12]_1 [0]));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    raw_diff_carry__0_i_8__1
       (.I0(raw_diff_carry__2_5[5]),
        .I1(raw_diff_carry__0_i_2__2_0[1]),
        .I2(raw_diff_carry__0_i_21__0_n_0),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__0_i_17__0_n_0),
        .I5(\u_mult_right/gen_digits[2].s_nibble [1]),
        .O(\reg_w_reg[12]_2 [0]));
  LUT5 #(
    .INIT(32'hF22F2222)) 
    raw_diff_carry__0_i_8__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[14] [0]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0_i_9
       (.CI(raw_diff_carry_i_12_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_i_9_n_0,NLW_raw_diff_carry__0_i_9_CO_UNCONNECTED[6:0]}),
        .DI({\u_mult_left/a_biased0__1 ,raw_diff_carry__0_i_22__2_n_0,\u_mult_left/a_biased0__2 ,raw_diff_carry__0_i_24__2_n_0,raw_diff_carry__0_i_25__2_n_0,raw_diff_carry__0_i_26__1_n_0}),
        .O({\u_mult_left/gen_digits[5].s_nibble ,\u_mult_left/u_add_pp/gen_digits[5].s_nibble ,\u_mult_left/gen_digits[4].s_nibble ,\u_mult_left/u_add_pp/gen_digits[4].s_nibble }),
        .S({raw_diff_carry__0_i_27__0_n_0,raw_diff_carry__0_i_28__2_n_0,raw_diff_carry__0_i_29__2_n_0,raw_diff_carry__0_i_30__2_n_0,raw_diff_carry__0_i_31__1_n_0,raw_diff_carry__0_i_32__2_n_0,raw_diff_carry__0_i_33__1_n_0,raw_diff_carry__0_i_34__2_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0_i_9__0
       (.CI(raw_diff_carry_i_12__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_i_9__0_n_0,NLW_raw_diff_carry__0_i_9__0_CO_UNCONNECTED[6:0]}),
        .DI({\u_mult_right/a_biased0__1 ,\u_mult_right/ppu [20],\u_mult_right/a_biased0__2 ,\u_mult_right/ppu [16]}),
        .O({\u_mult_right/gen_digits[5].s_nibble ,raw_diff_carry__0_i_35__2_0[1],\u_mult_right/gen_digits[4].s_nibble ,raw_diff_carry__0_i_35__2_0[0]}),
        .S({raw_diff_carry__0_i_28__1_n_0,raw_diff_carry__0_i_29__1_n_0,raw_diff_carry__0_i_30__1_n_0,raw_diff_carry__0_i_31__2_n_0,raw_diff_carry__0_i_32__1_n_0,raw_diff_carry__0_i_33__0_n_0,raw_diff_carry__0_i_34__1_n_0,raw_diff_carry__0_i_35__2_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__0_i_9__1
       (.I0(raw_diff_carry__0_i_25_n_0),
        .I1(\reg_y_reg[14] [6]),
        .O(raw_diff_carry__0_i_1_0[7]));
  LUT6 #(
    .INIT(64'h54FF44CCAB00BB33)) 
    raw_diff_carry__0_i_9__2
       (.I0(raw_diff_carry__0_i_26__0_n_0),
        .I1(raw_diff_carry__0_i_21__1_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry_i_24__2_n_0),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(\reg_y_reg[11] [7]),
        .O(\reg_y_reg[9]_0 [7]));
  LUT6 #(
    .INIT(64'hECCC0EEEEEEEEEEE)) 
    raw_diff_carry__1_i_1
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__2_2),
        .I2(raw_diff_carry__2),
        .I3(raw_diff_carry__1_i_15__0_0),
        .I4(raw_diff_carry__2_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(\reg_y_reg[22] [7]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__1_i_10__0
       (.I0(\reg_y_reg[22] [6]),
        .I1(raw_diff_carry__1_i_26_n_0),
        .O(raw_diff_carry__1_i_1_0[6]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__1_i_10__1
       (.I0(\reg_y_reg[20] [6]),
        .I1(raw_diff_carry__1_i_27_n_0),
        .O(raw_diff_carry__1_i_1__0_0[6]));
  LUT6 #(
    .INIT(64'hE0EE1F111F11E0EE)) 
    raw_diff_carry__1_i_10__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_12),
        .I2(raw_diff_carry__1_i_12_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(\reg_y_reg[19] ),
        .I5(\u_mult_left/u_add_pp/gen_digits[6].s_nibble ),
        .O(raw_diff_carry__1_i_10__2_n_0));
  LUT6 #(
    .INIT(64'hEEE0111F111FEEE0)) 
    raw_diff_carry__1_i_11
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__1_i_29_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(\reg_y_reg[19]_0 ),
        .I5(\u_mult_right/u_add_pp/gen_digits[6].s_nibble ),
        .O(raw_diff_carry__1_i_11_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__1_i_11__0
       (.I0(\u_mult_left/gen_digits[5].s_nibble [2]),
        .I1(\u_mult_left/gen_digits[5].s_nibble [1]),
        .O(raw_diff_carry__1_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hA66AA66AA66A5555)) 
    raw_diff_carry__1_i_11__1
       (.I0(\u_mult_left/a_biased0__1 [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__1_i_12_0),
        .I3(raw_diff_carry__1_i_15__0_0),
        .I4(raw_diff_carry__2),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry__1_i_1_0[5]));
  LUT6 #(
    .INIT(64'h9AA99AA99AA95555)) 
    raw_diff_carry__1_i_11__2
       (.I0(\u_mult_right/a_biased0__1 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_29_n_0),
        .I3(raw_diff_carry__1_i_18__2_n_0),
        .I4(raw_diff_carry__1_i_17__0_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry__1_i_1__0_0[5]));
  LUT3 #(
    .INIT(8'h6A)) 
    raw_diff_carry__1_i_12__0
       (.I0(\u_mult_right/gen_digits[5].s_nibble [3]),
        .I1(\u_mult_right/gen_digits[5].s_nibble [1]),
        .I2(\u_mult_right/gen_digits[5].s_nibble [2]),
        .O(raw_diff_carry__1_i_12__0_n_0));
  LUT5 #(
    .INIT(32'hBBB0444F)) 
    raw_diff_carry__1_i_12__1
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__1_i_18__2_n_0),
        .I2(raw_diff_carry__1_i_24_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__1_i_30__2_n_0),
        .O(raw_diff_carry__1_i_1__0_0[4]));
  LUT5 #(
    .INIT(32'hE0EE1F11)) 
    raw_diff_carry__1_i_12__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_15__0_0),
        .I2(raw_diff_carry__1_i_29__0_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry__1_i_30__0_n_0),
        .O(raw_diff_carry__1_i_1_0[4]));
  LUT5 #(
    .INIT(32'h59959559)) 
    raw_diff_carry__1_i_13
       (.I0(\u_mult_left/gen_digits[5].s_nibble [2]),
        .I1(\u_mult_left/gen_digits[5].s_nibble [1]),
        .I2(\reg_w_reg[22] ),
        .I3(\reg_y_reg[19] ),
        .I4(\u_mult_left/u_add_pp/gen_digits[6].s_nibble ),
        .O(raw_diff_carry__1_i_13_n_0));
  LUT5 #(
    .INIT(32'h96695555)) 
    raw_diff_carry__1_i_13__0
       (.I0(raw_diff_carry__1_i_3__0_0[6]),
        .I1(\reg_y_reg[21] [0]),
        .I2(\reg_y_reg[19]_0 ),
        .I3(O[0]),
        .I4(raw_diff_carry__1_i_3__0_0[5]),
        .O(raw_diff_carry__1_i_13__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__1_i_13__1
       (.I0(raw_diff_carry__1_i_31_n_0),
        .I1(\reg_y_reg[22] [3]),
        .O(raw_diff_carry__1_i_1_0[3]));
  LUT6 #(
    .INIT(64'h5F5F0C4CA0A0F3B3)) 
    raw_diff_carry__1_i_13__2
       (.I0(raw_diff_carry__1_i_31__0_n_0),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(raw_diff_carry__1_i_25__1_n_0),
        .I4(raw_diff_carry__0_i_20__1_n_0),
        .I5(\reg_y_reg[20] [3]),
        .O(raw_diff_carry__1_i_1__0_0[3]));
  LUT6 #(
    .INIT(64'hEEE0111F111FEEE0)) 
    raw_diff_carry__1_i_14
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__1_i_29_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(\reg_y_reg[19]_0 ),
        .I5(O[0]),
        .O(raw_diff_carry__1_i_14_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__1_i_14__0
       (.I0(\reg_y_reg[22] [2]),
        .I1(raw_diff_carry__1_i_32__1_n_0),
        .O(raw_diff_carry__1_i_1_0[2]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__1_i_14__1
       (.I0(\reg_y_reg[20] [2]),
        .I1(raw_diff_carry__1_i_32__0_n_0),
        .O(raw_diff_carry__1_i_1__0_0[2]));
  LUT6 #(
    .INIT(64'hE0EE1F111F11E0EE)) 
    raw_diff_carry__1_i_14__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_12),
        .I2(raw_diff_carry__1_i_12_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(\reg_y_reg[19] ),
        .I5(\reg_w_reg[27]_1 [0]),
        .O(raw_diff_carry__1_i_14__2_n_0));
  LUT6 #(
    .INIT(64'hAA5655A955555555)) 
    raw_diff_carry__1_i_15
       (.I0(raw_diff_carry__1_i_3__0_0[3]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_24_n_0),
        .I3(raw_diff_carry__1_i_29__2_n_0),
        .I4(raw_diff_carry__1_i_30__1_n_0),
        .I5(raw_diff_carry__1_i_6__2_0),
        .O(raw_diff_carry__1_i_15_n_0));
  LUT6 #(
    .INIT(64'h96669696FFFFFFFF)) 
    raw_diff_carry__1_i_15__0
       (.I0(\u_mult_left/u_add_pp/gen_digits[5].s_nibble ),
        .I1(raw_diff_carry__1_i_30__0_n_0),
        .I2(raw_diff_carry__1_i_31__2_n_0),
        .I3(raw_diff_carry__1_i_29__0_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry__1_i_32__2_n_0),
        .O(raw_diff_carry__1_i_15__0_n_0));
  LUT6 #(
    .INIT(64'h9AA99AA955559AA9)) 
    raw_diff_carry__1_i_15__1
       (.I0(\u_mult_right/a_biased0__2 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_24_n_0),
        .I3(raw_diff_carry__1_i_25__1_n_0),
        .I4(raw_diff_carry__1_i_23_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry__1_i_1__0_0[1]));
  LUT6 #(
    .INIT(64'h59955995AAAA5995)) 
    raw_diff_carry__1_i_15__2
       (.I0(\reg_y_reg[22] [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__1_i_29__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry__1_i_22_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry__1_i_1_0[1]));
  LUT6 #(
    .INIT(64'hEE0E11F111F1EE0E)) 
    raw_diff_carry__1_i_16
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__1_i_24_n_0),
        .I2(raw_diff_carry__1_i_18__2_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__1_i_30__2_n_0),
        .I5(raw_diff_carry__0_i_35__2_0[1]),
        .O(raw_diff_carry__1_i_16_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF69996969)) 
    raw_diff_carry__1_i_16__0
       (.I0(raw_diff_carry__1[4]),
        .I1(raw_diff_carry__1_i_30__0_n_0),
        .I2(raw_diff_carry__1_i_31__2_n_0),
        .I3(raw_diff_carry__1_i_29__0_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry__1_i_6__1_0),
        .O(raw_diff_carry__1_i_16__0_n_0));
  LUT5 #(
    .INIT(32'hBBB0444F)) 
    raw_diff_carry__1_i_16__1
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__1_i_25__1_n_0),
        .I2(raw_diff_carry__0_i_29__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__1_i_34__0_n_0),
        .O(raw_diff_carry__1_i_1__0_0[0]));
  LUT6 #(
    .INIT(64'h0BB0BBBBF44F4444)) 
    raw_diff_carry__1_i_16__2
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(raw_diff_carry__1_i_33__2_n_0),
        .O(raw_diff_carry__1_i_1_0[0]));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    raw_diff_carry__1_i_17__0
       (.I0(Q[20]),
        .I1(raw_diff_carry__1_i_12),
        .I2(\reg_y_reg[3]_3 ),
        .I3(\reg_y[20]_i_3_n_0 ),
        .I4(raw_diff_carry_i_36_n_0),
        .O(raw_diff_carry__1_i_17__0_n_0));
  LUT6 #(
    .INIT(64'h96669696FFFFFFFF)) 
    raw_diff_carry__1_i_17__1
       (.I0(\u_mult_left/u_add_pp/gen_digits[5].s_nibble ),
        .I1(raw_diff_carry__1_i_30__0_n_0),
        .I2(raw_diff_carry__1_i_31__2_n_0),
        .I3(raw_diff_carry__1_i_29__0_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(\u_mult_left/gen_digits[4].s_nibble [1]),
        .O(raw_diff_carry__1_i_17__1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry__1_i_17__2
       (.I0(\u_mult_right/gen_digits[4].s_nibble [2]),
        .I1(\u_mult_right/gen_digits[4].s_nibble [1]),
        .O(raw_diff_carry__1_i_17__2_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77DD7D7)) 
    raw_diff_carry__1_i_18__0
       (.I0(raw_diff_carry__1_i_3__0_0[1]),
        .I1(raw_diff_carry__1_i_3__0_0[4]),
        .I2(raw_diff_carry__1_i_30__2_n_0),
        .I3(raw_diff_carry__1_i_29__2_n_0),
        .I4(raw_diff_carry__1_i_24_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry__1_i_18__0_n_0));
  LUT6 #(
    .INIT(64'h69996969FFFFFFFF)) 
    raw_diff_carry__1_i_18__1
       (.I0(raw_diff_carry__1[4]),
        .I1(raw_diff_carry__1_i_30__0_n_0),
        .I2(raw_diff_carry__1_i_31__2_n_0),
        .I3(raw_diff_carry__1_i_29__0_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry__1[1]),
        .O(raw_diff_carry__1_i_18__1_n_0));
  LUT6 #(
    .INIT(64'hFEAAFEAAFFFF0000)) 
    raw_diff_carry__1_i_18__2
       (.I0(Q[19]),
        .I1(Q[17]),
        .I2(Q[16]),
        .I3(Q[18]),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(\reg_y_reg[3]_3 ),
        .O(raw_diff_carry__1_i_18__2_n_0));
  LUT6 #(
    .INIT(64'h55555555CF30CFCF)) 
    raw_diff_carry__1_i_19
       (.I0(raw_diff_carry__2_i_15_0),
        .I1(l[4]),
        .I2(l[8]),
        .I3(raw_diff_carry_i_36_n_0),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(\reg_y_reg[3]_3 ),
        .O(raw_diff_carry__1_i_19_n_0));
  LUT6 #(
    .INIT(64'h69696966FFFFFFFF)) 
    raw_diff_carry__1_i_19__0
       (.I0(raw_diff_carry__0_i_35__2_0[1]),
        .I1(raw_diff_carry__1_i_30__2_n_0),
        .I2(raw_diff_carry__1_i_29__2_n_0),
        .I3(raw_diff_carry__1_i_24_n_0),
        .I4(raw_diff_carry_i_16__2_n_0),
        .I5(\u_mult_right/gen_digits[4].s_nibble [1]),
        .O(raw_diff_carry__1_i_19__0_n_0));
  LUT6 #(
    .INIT(64'hDDD0222F222FDDD0)) 
    raw_diff_carry__1_i_19__2
       (.I0(raw_diff_carry_i_19_n_0),
        .I1(raw_diff_carry__1_i_29__0_n_0),
        .I2(raw_diff_carry__1_i_15__0_0),
        .I3(raw_diff_carry_i_15__0_n_0),
        .I4(raw_diff_carry__1_i_30__0_n_0),
        .I5(\u_mult_left/u_add_pp/gen_digits[5].s_nibble ),
        .O(raw_diff_carry__1_i_19__2_n_0));
  LUT6 #(
    .INIT(64'h88A8AA8AFFFFFFCF)) 
    raw_diff_carry__1_i_1__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_17__0_n_0),
        .I3(raw_diff_carry__1_i_18__2_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(raw_diff_carry__1_i_20__0_n_0),
        .O(\reg_y_reg[20] [7]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__1_i_1__1
       (.I0(raw_diff_carry__2_5[20]),
        .I1(\u_mult_left/u_add_pp/gen_digits[6].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(\reg_w_reg[27]_1 [0]),
        .O(\reg_w_reg[20]_1 [7]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__1_i_1__2
       (.I0(raw_diff_carry__2_5[20]),
        .I1(O[0]),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(\u_mult_right/u_add_pp/gen_digits[6].s_nibble ),
        .O(\reg_w_reg[20]_2 [7]));
  LUT6 #(
    .INIT(64'h93990F0F00000F0F)) 
    raw_diff_carry__1_i_2
       (.I0(raw_diff_carry__1_i_18__2_n_0),
        .I1(raw_diff_carry__1_i_21_n_0),
        .I2(raw_diff_carry__1_i_22__0_n_0),
        .I3(raw_diff_carry__1_i_23_n_0),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[20] [6]));
  LUT6 #(
    .INIT(64'h1D1D1DD1111111D1)) 
    raw_diff_carry__1_i_20__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_y_reg[3]_3 ),
        .I2(Q[22]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[23]),
        .O(raw_diff_carry__1_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hEE0E11F111F1EE0E)) 
    raw_diff_carry__1_i_20__1
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry__1_i_24_n_0),
        .I2(raw_diff_carry__1_i_18__2_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__1_i_30__2_n_0),
        .I5(raw_diff_carry__1_i_3__0_0[4]),
        .O(raw_diff_carry__1_i_20__1_n_0));
  LUT6 #(
    .INIT(64'h222FDDD0DDD0222F)) 
    raw_diff_carry__1_i_20__2
       (.I0(raw_diff_carry_i_19_n_0),
        .I1(raw_diff_carry__1_i_29__0_n_0),
        .I2(raw_diff_carry__1_i_15__0_0),
        .I3(raw_diff_carry_i_15__0_n_0),
        .I4(raw_diff_carry__1_i_30__0_n_0),
        .I5(raw_diff_carry__1[4]),
        .O(raw_diff_carry__1_i_20__2_n_0));
  LUT6 #(
    .INIT(64'hBBB8BBB8888BBBBB)) 
    raw_diff_carry__1_i_21
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_22__1_1),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(Q[18]),
        .O(raw_diff_carry__1_i_21_n_0));
  LUT6 #(
    .INIT(64'h7774777444477777)) 
    raw_diff_carry__1_i_21__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_22__1_1),
        .I2(Q[17]),
        .I3(Q[16]),
        .I4(Q[19]),
        .I5(Q[18]),
        .O(raw_diff_carry__1_i_21__0_n_0));
  LUT5 #(
    .INIT(32'hAAAA8880)) 
    raw_diff_carry__1_i_21__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(Q[22]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[23]),
        .O(raw_diff_carry__1_i_21__1_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    raw_diff_carry__1_i_21__2
       (.I0(raw_diff_carry__1_i_32_n_0),
        .I1(\u_mult_right/a_biased0__0 ),
        .I2(raw_diff_carry__1_i_33_n_0),
        .O(raw_diff_carry__1_i_21__2_n_0));
  LUT6 #(
    .INIT(64'h88BB88BB8BB88B88)) 
    raw_diff_carry__1_i_22
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(raw_diff_carry__0_i_22__1_1),
        .I2(Q[18]),
        .I3(Q[16]),
        .I4(Q[17]),
        .I5(Q[19]),
        .O(raw_diff_carry__1_i_22_n_0));
  LUT6 #(
    .INIT(64'hB4BBFFFFB4BB0000)) 
    raw_diff_carry__1_i_22__0
       (.I0(l[4]),
        .I1(l[8]),
        .I2(raw_diff_carry_i_36_n_0),
        .I3(\reg_y[20]_i_3_n_0 ),
        .I4(raw_diff_carry__0_i_22__1_1),
        .I5(raw_diff_carry__0_i_22__1_2),
        .O(raw_diff_carry__1_i_22__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    raw_diff_carry__1_i_22__1
       (.I0(raw_diff_carry__1_i_34_n_0),
        .I1(raw_diff_carry__2_i_13_n_0),
        .I2(raw_diff_carry__1_i_35_n_0),
        .O(raw_diff_carry__1_i_22__1_n_0));
  LUT6 #(
    .INIT(64'h39FFC3FF69AAFF55)) 
    raw_diff_carry__1_i_22__2
       (.I0(raw_diff_carry__1_i_17__0_n_0),
        .I1(raw_diff_carry__1_i_20__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_24__2_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry__1_i_22__2_n_0));
  LUT5 #(
    .INIT(32'h0FF09999)) 
    raw_diff_carry__1_i_23
       (.I0(Q[16]),
        .I1(raw_diff_carry__0_i_22__1_0),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(raw_diff_carry_i_36_n_0),
        .I4(raw_diff_carry__0_i_22__1_1),
        .O(raw_diff_carry__1_i_23_n_0));
  LUT6 #(
    .INIT(64'h88BBBB8B88BBB88B)) 
    raw_diff_carry__1_i_23__0
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(raw_diff_carry__0_i_22__1_1),
        .I2(Q[19]),
        .I3(Q[17]),
        .I4(Q[16]),
        .I5(Q[18]),
        .O(raw_diff_carry__1_i_23__0_n_0));
  LUT6 #(
    .INIT(64'hDA2F3FCAD7D7D7D7)) 
    raw_diff_carry__1_i_23__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__2),
        .I2(raw_diff_carry__2_0),
        .I3(raw_diff_carry__2_2),
        .I4(raw_diff_carry__1_i_12),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__1_i_23__1_n_0));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    raw_diff_carry__1_i_23__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__1_i_18__2_n_0),
        .I2(raw_diff_carry__1_i_17__0_n_0),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/ppu [24]));
  LUT6 #(
    .INIT(64'hE2E2E2E2000000E2)) 
    raw_diff_carry__1_i_24
       (.I0(raw_diff_carry__1_i_18__0_0),
        .I1(raw_diff_carry__0_i_22__1_1),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(raw_diff_carry__1_i_25__1_n_0),
        .I4(raw_diff_carry__1_i_23_n_0),
        .I5(raw_diff_carry__1_i_22__0_n_0),
        .O(raw_diff_carry__1_i_24_n_0));
  LUT5 #(
    .INIT(32'hFD00FF02)) 
    raw_diff_carry__1_i_24__0
       (.I0(raw_diff_carry_i_32_0[1]),
        .I1(raw_diff_carry_i_32_0[0]),
        .I2(raw_diff_carry__0_i_25__1_0),
        .I3(raw_diff_carry__0_i_25__1_1),
        .I4(\reg_y[20]_i_2_n_0 ),
        .O(raw_diff_carry__1_i_24__0_n_0));
  LUT5 #(
    .INIT(32'h0000FFA8)) 
    raw_diff_carry__1_i_24__1
       (.I0(Q[22]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(Q[23]),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry__1_i_24__1_n_0));
  LUT6 #(
    .INIT(64'h0043FFFF00430043)) 
    raw_diff_carry__1_i_24__2
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry__1_i_12_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__1_i_24__2_n_0));
  LUT6 #(
    .INIT(64'h0400FFFF04000F00)) 
    raw_diff_carry__1_i_25
       (.I0(raw_diff_carry__1_i_23__0_n_0),
        .I1(raw_diff_carry__1_i_22_n_0),
        .I2(raw_diff_carry__1_i_15__0_0),
        .I3(raw_diff_carry_i_25__1_n_0),
        .I4(raw_diff_carry__1_i_21__0_n_0),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__1_i_25_n_0));
  LUT5 #(
    .INIT(32'hAAAA8880)) 
    raw_diff_carry__1_i_25__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(Q[22]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[23]),
        .O(raw_diff_carry__1_i_25__0_n_0));
  LUT5 #(
    .INIT(32'h0020FFEF)) 
    raw_diff_carry__1_i_25__1
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(raw_diff_carry_i_32_0[0]),
        .I2(raw_diff_carry_i_32_0[1]),
        .I3(raw_diff_carry__0_i_25__1_0),
        .I4(raw_diff_carry__0_i_25__1_1),
        .O(raw_diff_carry__1_i_25__1_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    raw_diff_carry__1_i_25__2
       (.I0(raw_diff_carry__1_i_32_n_0),
        .I1(\u_mult_right/a_biased0__0 ),
        .I2(raw_diff_carry__1_i_33_n_0),
        .O(raw_diff_carry__1_i_25__2_n_0));
  LUT6 #(
    .INIT(64'hCF308AA0FFFFAAAA)) 
    raw_diff_carry__1_i_26
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__2_2),
        .I2(raw_diff_carry__1_i_15__0_0),
        .I3(raw_diff_carry__2),
        .I4(raw_diff_carry__2_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__1_i_26_n_0));
  LUT6 #(
    .INIT(64'h4F0000004F0F0F0F)) 
    raw_diff_carry__1_i_26__0
       (.I0(raw_diff_carry__1_i_22__0_n_0),
        .I1(raw_diff_carry__1_i_23_n_0),
        .I2(raw_diff_carry__1_i_21_n_0),
        .I3(raw_diff_carry_i_24__2_n_0),
        .I4(raw_diff_carry__1_i_18__2_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry__1_i_26__0_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    raw_diff_carry__1_i_26__1
       (.I0(raw_diff_carry__1_i_34_n_0),
        .I1(raw_diff_carry__2_i_13_n_0),
        .I2(raw_diff_carry__1_i_35_n_0),
        .O(raw_diff_carry__1_i_26__1_n_0));
  LUT6 #(
    .INIT(64'h39FFC3FF69AAFF55)) 
    raw_diff_carry__1_i_26__2
       (.I0(raw_diff_carry__1_i_17__0_n_0),
        .I1(raw_diff_carry__1_i_20__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_24__2_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry__1_i_26__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFAAAAF03CA02A)) 
    raw_diff_carry__1_i_27
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__1_i_20__0_n_0),
        .I2(raw_diff_carry__1_i_17__0_n_0),
        .I3(raw_diff_carry__1_i_18__2_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry__1_i_27_n_0));
  LUT5 #(
    .INIT(32'h4C1C5F5F)) 
    raw_diff_carry__1_i_27__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_23__0_n_0),
        .I2(raw_diff_carry__1_i_22_n_0),
        .I3(raw_diff_carry__1_i_15__0_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\u_mult_left/a_biased0__1 [1]));
  LUT6 #(
    .INIT(64'h9999999A9A9A9A9A)) 
    raw_diff_carry__1_i_27__1
       (.I0(\u_mult_right/a_biased0__0 ),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(Q[23]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[22]),
        .O(raw_diff_carry__1_i_27__1_n_0));
  LUT6 #(
    .INIT(64'hDA2F3FCAD7D7D7D7)) 
    raw_diff_carry__1_i_27__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__2),
        .I2(raw_diff_carry__2_0),
        .I3(raw_diff_carry__2_2),
        .I4(raw_diff_carry__1_i_12),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__1_i_27__2_n_0));
  LUT5 #(
    .INIT(32'h6A33FF33)) 
    raw_diff_carry__1_i_28__0
       (.I0(raw_diff_carry__1_i_22__0_n_0),
        .I1(raw_diff_carry__1_i_23_n_0),
        .I2(raw_diff_carry__1_i_18__2_n_0),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/a_biased0__1 [1]));
  LUT6 #(
    .INIT(64'h55566666AAAAAAAA)) 
    raw_diff_carry__1_i_28__1
       (.I0(raw_diff_carry__2_i_13_n_0),
        .I1(Q[23]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[22]),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__1_i_28__1_n_0));
  LUT5 #(
    .INIT(32'h565656AA)) 
    raw_diff_carry__1_i_28__2
       (.I0(\reg_y_reg[19]_0 ),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_29_n_0),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry__1_i_28__2_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B80000B800)) 
    raw_diff_carry__1_i_29
       (.I0(raw_diff_carry__2_4),
        .I1(\reg_y_reg[3]_3 ),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(raw_diff_carry__1_i_17__0_n_0),
        .I4(raw_diff_carry__1_i_18__2_n_0),
        .I5(raw_diff_carry__1_i_19_n_0),
        .O(raw_diff_carry__1_i_29_n_0));
  LUT4 #(
    .INIT(16'hAA08)) 
    raw_diff_carry__1_i_29__0
       (.I0(raw_diff_carry__1_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__1_i_22_n_0),
        .I3(raw_diff_carry__1_i_23__0_n_0),
        .O(raw_diff_carry__1_i_29__0_n_0));
  LUT6 #(
    .INIT(64'h4FF44444B00BBBBB)) 
    raw_diff_carry__1_i_29__1
       (.I0(raw_diff_carry__1_i_15__0_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry__2),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_w_reg[22] ),
        .O(raw_diff_carry__1_i_29__1_n_0));
  LUT6 #(
    .INIT(64'h700F300000000000)) 
    raw_diff_carry__1_i_29__2
       (.I0(l[6]),
        .I1(l[2]),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(l[4]),
        .I4(l[8]),
        .I5(raw_diff_carry__1_i_18__2_n_0),
        .O(raw_diff_carry__1_i_29__2_n_0));
  LUT6 #(
    .INIT(64'h1414AFBE0000AAAA)) 
    raw_diff_carry__1_i_2__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_15__0_0),
        .I2(raw_diff_carry__1_i_21__0_n_0),
        .I3(raw_diff_carry__1_i_22_n_0),
        .I4(raw_diff_carry__1_i_23__0_n_0),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22] [6]));
  LUT6 #(
    .INIT(64'h55559A65AAAA9A65)) 
    raw_diff_carry__1_i_2__1
       (.I0(raw_diff_carry__2_5[19]),
        .I1(raw_diff_carry__1_i_10__2_n_0),
        .I2(raw_diff_carry__1_i_11__0_n_0),
        .I3(\u_mult_left/gen_digits[5].s_nibble [3]),
        .I4(raw_diff_carry_i_11_n_0),
        .I5(raw_diff_carry__1_0),
        .O(\reg_w_reg[20]_1 [6]));
  LUT6 #(
    .INIT(64'hA656A6A6565656A6)) 
    raw_diff_carry__1_i_2__2
       (.I0(raw_diff_carry__2_5[19]),
        .I1(raw_diff_carry__1_1),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__1_i_11_n_0),
        .I4(raw_diff_carry__1_i_12__0_n_0),
        .I5(\u_mult_right/gen_digits[5].s_nibble [3]),
        .O(\reg_w_reg[20]_2 [6]));
  LUT6 #(
    .INIT(64'h56A6A656A656A656)) 
    raw_diff_carry__1_i_3
       (.I0(raw_diff_carry__2_5[18]),
        .I1(raw_diff_carry__1_i_13_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__1[6]),
        .I4(raw_diff_carry__1[5]),
        .I5(raw_diff_carry__1_i_14__2_n_0),
        .O(\reg_w_reg[20]_1 [5]));
  LUT5 #(
    .INIT(32'hB00BBBBB)) 
    raw_diff_carry__1_i_30
       (.I0(raw_diff_carry__1_i_15__0_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry__2),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[19] ));
  LUT5 #(
    .INIT(32'h0DD0DDDD)) 
    raw_diff_carry__1_i_30__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__1_i_15__0_0),
        .I3(raw_diff_carry__1_i_22_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__1_i_30__0_n_0));
  LUT6 #(
    .INIT(64'h59955995AAAA5995)) 
    raw_diff_carry__1_i_30__1
       (.I0(raw_diff_carry__1_i_3__0_0[4]),
        .I1(raw_diff_carry_i_24__2_n_0),
        .I2(raw_diff_carry__1_i_18__2_n_0),
        .I3(raw_diff_carry__1_i_23_n_0),
        .I4(raw_diff_carry__1_i_25__1_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry__1_i_30__1_n_0));
  LUT5 #(
    .INIT(32'hB00BBBBB)) 
    raw_diff_carry__1_i_30__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__1_i_25__1_n_0),
        .I2(raw_diff_carry__1_i_23_n_0),
        .I3(raw_diff_carry__1_i_18__2_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(raw_diff_carry__1_i_30__2_n_0));
  LUT6 #(
    .INIT(64'h0400FFFF04005500)) 
    raw_diff_carry__1_i_31
       (.I0(raw_diff_carry__1_i_24__0_n_0),
        .I1(raw_diff_carry__0_i_18__0_n_0),
        .I2(raw_diff_carry__0_i_19_n_0),
        .I3(raw_diff_carry_i_25__1_n_0),
        .I4(raw_diff_carry__0_i_20_n_0),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__1_i_31_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    raw_diff_carry__1_i_31__0
       (.I0(raw_diff_carry__0_i_18__1_n_0),
        .I1(raw_diff_carry__1_i_25__1_n_0),
        .I2(raw_diff_carry__0_i_19__1_n_0),
        .O(raw_diff_carry__1_i_31__0_n_0));
  LUT4 #(
    .INIT(16'hFFBC)) 
    raw_diff_carry__1_i_31__2
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry__1_i_15__0_0),
        .O(raw_diff_carry__1_i_31__2_n_0));
  LUT6 #(
    .INIT(64'h3CFF39FF3CFF0000)) 
    raw_diff_carry__1_i_32
       (.I0(raw_diff_carry__1_i_17__0_n_0),
        .I1(raw_diff_carry__1_i_20__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_24__2_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry__1_i_32_n_0));
  LUT6 #(
    .INIT(64'hCCCFFFFC88AAAAA8)) 
    raw_diff_carry__1_i_32__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_21_n_0),
        .I3(raw_diff_carry__1_i_25__1_n_0),
        .I4(raw_diff_carry__1_i_23_n_0),
        .I5(raw_diff_carry__1_i_22__0_n_0),
        .O(raw_diff_carry__1_i_32__0_n_0));
  LUT6 #(
    .INIT(64'h30CFA08AFFFFAAAA)) 
    raw_diff_carry__1_i_32__1
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_21__0_n_0),
        .I2(raw_diff_carry__1_i_24__0_n_0),
        .I3(raw_diff_carry__1_i_22_n_0),
        .I4(raw_diff_carry__1_i_23__0_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__1_i_32__1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__1_i_32__2
       (.I0(\u_mult_left/gen_digits[4].s_nibble [2]),
        .I1(\u_mult_left/gen_digits[4].s_nibble [1]),
        .O(raw_diff_carry__1_i_32__2_n_0));
  LUT6 #(
    .INIT(64'hAAA080A0FFF0F0F0)) 
    raw_diff_carry__1_i_33
       (.I0(raw_diff_carry__2_i_10_n_0),
        .I1(raw_diff_carry__1_i_12),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_y_reg[3]_3 ),
        .I4(raw_diff_carry__2_4),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(raw_diff_carry__1_i_33_n_0));
  LUT5 #(
    .INIT(32'h28CCAAFF)) 
    raw_diff_carry__1_i_33__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_19__1_n_0),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/a_biased0__2 [1]));
  LUT6 #(
    .INIT(64'hFFBC0000FFBCFFBC)) 
    raw_diff_carry__1_i_33__2
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry__0_i_28_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry__1_i_33__2_n_0));
  LUT6 #(
    .INIT(64'hF50001F4F5F5F5F5)) 
    raw_diff_carry__1_i_34
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__2),
        .I2(raw_diff_carry__2_0),
        .I3(raw_diff_carry__2_2),
        .I4(raw_diff_carry__1_i_12),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__1_i_34_n_0));
  LUT5 #(
    .INIT(32'hE00EEEEE)) 
    raw_diff_carry__1_i_34__0
       (.I0(raw_diff_carry__0_i_17__1_n_0),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(raw_diff_carry__1_i_34__0_n_0));
  LUT6 #(
    .INIT(64'hA8FF0000A8FFA8FF)) 
    raw_diff_carry__1_i_35
       (.I0(raw_diff_carry__2_1),
        .I1(raw_diff_carry__2_2),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_25__1_n_0),
        .I4(raw_diff_carry__2_3),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__1_i_35_n_0));
  LUT6 #(
    .INIT(64'hA656A6A656A65656)) 
    raw_diff_carry__1_i_3__0
       (.I0(raw_diff_carry__2_5[18]),
        .I1(raw_diff_carry__1_i_13__0_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__1_i_11_n_0),
        .I4(\u_mult_right/gen_digits[5].s_nibble [1]),
        .I5(\u_mult_right/gen_digits[5].s_nibble [2]),
        .O(\reg_w_reg[20]_2 [5]));
  LUT5 #(
    .INIT(32'hB3E3A0A0)) 
    raw_diff_carry__1_i_3__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_23__0_n_0),
        .I2(raw_diff_carry__1_i_22_n_0),
        .I3(raw_diff_carry__1_i_15__0_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22] [5]));
  LUT5 #(
    .INIT(32'h95CC00CC)) 
    raw_diff_carry__1_i_3__2
       (.I0(raw_diff_carry__1_i_22__0_n_0),
        .I1(raw_diff_carry__1_i_23_n_0),
        .I2(raw_diff_carry__1_i_18__2_n_0),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[20] [5]));
  LUT4 #(
    .INIT(16'hBBB0)) 
    raw_diff_carry__1_i_4
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__1_i_18__2_n_0),
        .I2(raw_diff_carry__1_i_24_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .O(\reg_y_reg[20] [4]));
  LUT6 #(
    .INIT(64'h5596AA96AA965596)) 
    raw_diff_carry__1_i_4__0
       (.I0(raw_diff_carry__2_5[17]),
        .I1(raw_diff_carry__1_i_10__2_n_0),
        .I2(\u_mult_left/gen_digits[5].s_nibble [1]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry__1_i_14__2_n_0),
        .I5(raw_diff_carry__1[5]),
        .O(\reg_w_reg[20]_1 [4]));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    raw_diff_carry__1_i_4__1
       (.I0(raw_diff_carry__2_5[17]),
        .I1(raw_diff_carry__1_i_3__0_0[5]),
        .I2(raw_diff_carry__1_i_14_n_0),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__1_i_11_n_0),
        .I5(\u_mult_right/gen_digits[5].s_nibble [1]),
        .O(\reg_w_reg[20]_2 [4]));
  LUT5 #(
    .INIT(32'hF22F2222)) 
    raw_diff_carry__1_i_4__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__1_i_15__0_0),
        .I3(raw_diff_carry__1_i_22_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22] [4]));
  LUT6 #(
    .INIT(64'hFFFFFFFC888AAAA8)) 
    raw_diff_carry__1_i_5
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry__1_i_23_n_0),
        .I4(raw_diff_carry__1_i_22__0_n_0),
        .I5(raw_diff_carry__1_i_21_n_0),
        .O(\reg_y_reg[20] [3]));
  LUT6 #(
    .INIT(64'hFFF3FFFF08A2AAAA)) 
    raw_diff_carry__1_i_5__0
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__1_i_22_n_0),
        .I3(raw_diff_carry__1_i_23__0_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry__1_i_21__0_n_0),
        .O(\reg_y_reg[22] [3]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__1_i_5__1
       (.I0(raw_diff_carry__2_5[16]),
        .I1(\u_mult_left/u_add_pp/gen_digits[5].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__1[4]),
        .O(\reg_w_reg[20]_1 [3]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__1_i_5__2
       (.I0(raw_diff_carry__2_5[16]),
        .I1(raw_diff_carry__1_i_3__0_0[4]),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__0_i_35__2_0[1]),
        .O(\reg_w_reg[20]_2 [3]));
  LUT6 #(
    .INIT(64'h14AF14BE00AA00AA)) 
    raw_diff_carry__1_i_6
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__1_i_24__0_n_0),
        .I2(raw_diff_carry__0_i_20_n_0),
        .I3(raw_diff_carry__0_i_19_n_0),
        .I4(raw_diff_carry__0_i_18__0_n_0),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22] [2]));
  LUT6 #(
    .INIT(64'h993900FF000000FF)) 
    raw_diff_carry__1_i_6__0
       (.I0(raw_diff_carry__1_i_25__1_n_0),
        .I1(raw_diff_carry__0_i_20__1_n_0),
        .I2(raw_diff_carry__0_i_18__1_n_0),
        .I3(raw_diff_carry__0_i_19__1_n_0),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[20] [2]));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry__1_i_6__1
       (.I0(raw_diff_carry__2_5[15]),
        .I1(raw_diff_carry__1_i_15__0_n_0),
        .I2(\u_mult_left/gen_digits[4].s_nibble [3]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry__1_i_16__0_n_0),
        .I5(raw_diff_carry__1[3]),
        .O(\reg_w_reg[20]_1 [2]));
  LUT6 #(
    .INIT(64'hA6A6A656565656A6)) 
    raw_diff_carry__1_i_6__2
       (.I0(raw_diff_carry__2_5[15]),
        .I1(raw_diff_carry__1_i_15_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__1_i_16_n_0),
        .I4(raw_diff_carry__1_i_17__2_n_0),
        .I5(\u_mult_right/gen_digits[4].s_nibble [3]),
        .O(\reg_w_reg[20]_2 [2]));
  LUT5 #(
    .INIT(32'hB3E3A0A0)) 
    raw_diff_carry__1_i_7
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_19_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22] [1]));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry__1_i_7__0
       (.I0(raw_diff_carry__2_5[14]),
        .I1(raw_diff_carry__1_i_17__1_n_0),
        .I2(\u_mult_left/gen_digits[4].s_nibble [2]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry__1_i_18__1_n_0),
        .I5(raw_diff_carry__1[2]),
        .O(\reg_w_reg[20]_1 [1]));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry__1_i_7__1
       (.I0(raw_diff_carry__2_5[14]),
        .I1(raw_diff_carry__1_i_18__0_n_0),
        .I2(raw_diff_carry__1_i_3__0_0[2]),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__1_i_19__0_n_0),
        .I5(\u_mult_right/gen_digits[4].s_nibble [2]),
        .O(\reg_w_reg[20]_2 [1]));
  LUT5 #(
    .INIT(32'hD7335500)) 
    raw_diff_carry__1_i_7__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_19__1_n_0),
        .I2(raw_diff_carry__1_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[20] [1]));
  LUT4 #(
    .INIT(16'hBBB0)) 
    raw_diff_carry__1_i_8
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__1_i_25__1_n_0),
        .I2(raw_diff_carry__0_i_29__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .O(\reg_y_reg[20] [0]));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry__1_i_8__0
       (.I0(raw_diff_carry__2_5[13]),
        .I1(raw_diff_carry__1_i_19__2_n_0),
        .I2(\u_mult_left/gen_digits[4].s_nibble [1]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry__1_i_20__2_n_0),
        .I5(raw_diff_carry__1[1]),
        .O(\reg_w_reg[20]_1 [0]));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    raw_diff_carry__1_i_8__1
       (.I0(raw_diff_carry__2_5[13]),
        .I1(raw_diff_carry__1_i_3__0_0[1]),
        .I2(raw_diff_carry__1_i_20__1_n_0),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__1_i_16_n_0),
        .I5(\u_mult_right/gen_digits[4].s_nibble [1]),
        .O(\reg_w_reg[20]_2 [0]));
  LUT5 #(
    .INIT(32'hF44F4444)) 
    raw_diff_carry__1_i_8__2
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__0_i_18__0_n_0),
        .I3(raw_diff_carry__1_i_24__0_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22] [0]));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1_i_9
       (.CI(raw_diff_carry__0_i_9_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_diff_carry__1_i_9_CO_UNCONNECTED[7:6],\u_mult_left/gen_digits[7].s_nibble ,NLW_raw_diff_carry__1_i_9_CO_UNCONNECTED[4:0]}),
        .DI({NLW_raw_diff_carry__1_i_9_DI_UNCONNECTED[7:6],1'b0,raw_diff_carry__1_i_21__1_n_0,raw_diff_carry__1_i_22__1_n_0,raw_diff_carry__1_i_23__1_n_0,raw_diff_carry__2_i_13_n_0,raw_diff_carry__1_i_24__2_n_0}),
        .O({NLW_raw_diff_carry__1_i_9_O_UNCONNECTED[7:5],\u_mult_left/u_add_pp/gen_digits[7].s_nibble ,\u_mult_left/gen_digits[6].s_nibble ,\u_mult_left/u_add_pp/gen_digits[6].s_nibble }),
        .S({NLW_raw_diff_carry__1_i_9_S_UNCONNECTED[7:6],1'b1,raw_diff_carry__1_i_25__0_n_0,raw_diff_carry__1_i_26__1_n_0,raw_diff_carry__1_i_27__2_n_0,raw_diff_carry__1_i_28__1_n_0,raw_diff_carry__1_i_29__1_n_0}));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1_i_9__0
       (.CI(raw_diff_carry__0_i_9__0_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__1_i_9__0_CO_UNCONNECTED[7:0]),
        .DI({NLW_raw_diff_carry__1_i_9__0_DI_UNCONNECTED[7:5],1'b0,raw_diff_carry__1_i_21__2_n_0,raw_diff_carry__1_i_22__2_n_0,\u_mult_right/a_biased0__0 ,\u_mult_right/ppu [24]}),
        .O({NLW_raw_diff_carry__1_i_9__0_O_UNCONNECTED[7:5],\u_mult_right/u_add_pp/gen_digits[7].s_nibble ,\u_mult_right/gen_digits[6].s_nibble ,\u_mult_right/u_add_pp/gen_digits[6].s_nibble }),
        .S({NLW_raw_diff_carry__1_i_9__0_S_UNCONNECTED[7:5],raw_diff_carry__1_i_24__1_n_0,raw_diff_carry__1_i_25__2_n_0,raw_diff_carry__1_i_26__2_n_0,raw_diff_carry__1_i_27__1_n_0,raw_diff_carry__1_i_28__2_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__1_i_9__1
       (.I0(raw_diff_carry__1_i_25_n_0),
        .I1(\reg_y_reg[22] [7]),
        .O(raw_diff_carry__1_i_1_0[7]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry__1_i_9__2
       (.I0(raw_diff_carry__1_i_26__0_n_0),
        .I1(\reg_y_reg[20] [7]),
        .O(raw_diff_carry__1_i_1__0_0[7]));
  LUT5 #(
    .INIT(32'hAAAA8880)) 
    raw_diff_carry__2_i_1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(Q[22]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(Q[23]),
        .O(\reg_y_reg[22]_0 [4]));
  LUT6 #(
    .INIT(64'hFFFCFFFFFFFCFFAA)) 
    raw_diff_carry__2_i_10
       (.I0(\reg_y[22]_i_3_n_0 ),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(raw_diff_carry__1_i_12),
        .I4(\reg_y_reg[3]_3 ),
        .I5(\reg_y[21]_i_3_n_0 ),
        .O(raw_diff_carry__2_i_10_n_0));
  LUT5 #(
    .INIT(32'h59955959)) 
    raw_diff_carry__2_i_10__0
       (.I0(\u_mult_left/gen_digits[6].s_nibble [2]),
        .I1(\u_mult_left/gen_digits[6].s_nibble [1]),
        .I2(\u_mult_left/u_add_pp/gen_digits[7].s_nibble ),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__2_i_10__0_n_0));
  LUT6 #(
    .INIT(64'hB00BBBBB4FF44444)) 
    raw_diff_carry__2_i_10__1
       (.I0(raw_diff_carry__1_i_15__0_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry__2),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_w_reg[22] ),
        .O(\reg_y_reg[23]_0 [0]));
  LUT6 #(
    .INIT(64'h55566666AAAAAAAA)) 
    raw_diff_carry__2_i_11__1
       (.I0(\reg_w_reg[27]_1 [4]),
        .I1(Q[23]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[22]),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__2_i_11__1_n_0));
  LUT6 #(
    .INIT(64'h55566666AAAAAAAA)) 
    raw_diff_carry__2_i_12
       (.I0(\u_mult_left/u_add_pp/gen_digits[7].s_nibble ),
        .I1(Q[23]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[22]),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__2_i_12_n_0));
  LUT6 #(
    .INIT(64'h0004500440045004)) 
    raw_diff_carry__2_i_12__0
       (.I0(raw_diff_carry__1_i_12),
        .I1(l[8]),
        .I2(l[4]),
        .I3(\reg_y[20]_i_3_n_0 ),
        .I4(l[2]),
        .I5(l[6]),
        .O(raw_diff_carry__2_i_12__0_n_0));
  LUT5 #(
    .INIT(32'hDC01DDDD)) 
    raw_diff_carry__2_i_13
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__2),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry__2_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry__2_i_13_n_0));
  LUT6 #(
    .INIT(64'hEAAAAAAABBFFAAFF)) 
    raw_diff_carry__2_i_13__0
       (.I0(\reg_y_reg[3]_3 ),
        .I1(l[2]),
        .I2(l[6]),
        .I3(\reg_y[20]_i_3_n_0 ),
        .I4(l[4]),
        .I5(l[8]),
        .O(raw_diff_carry__2_i_13__0_n_0));
  LUT6 #(
    .INIT(64'h3C003C5500000055)) 
    raw_diff_carry__2_i_14
       (.I0(raw_diff_carry_i_36_n_0),
        .I1(raw_diff_carry__1_i_12),
        .I2(Q[20]),
        .I3(\reg_y_reg[3]_3 ),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry__0_i_22__1_0),
        .O(raw_diff_carry__2_i_14_n_0));
  LUT6 #(
    .INIT(64'hFFBC0000FFBCFFBC)) 
    raw_diff_carry__2_i_14__0
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry__1_i_12_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(\reg_w_reg[22] ));
  LUT5 #(
    .INIT(32'hF802FAFA)) 
    raw_diff_carry__2_i_15
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__1_i_12),
        .I2(raw_diff_carry__1_i_17__0_n_0),
        .I3(raw_diff_carry__1_i_19_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/a_biased0__0 ));
  LUT5 #(
    .INIT(32'hB00BBBBB)) 
    raw_diff_carry__2_i_16
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__1_i_18__2_n_0),
        .I2(raw_diff_carry__1_i_17__0_n_0),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[19]_0 ));
  LUT3 #(
    .INIT(8'h59)) 
    raw_diff_carry__2_i_1__0
       (.I0(raw_diff_carry__2_5[26]),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry__2_6),
        .O(\reg_w_reg[27]_0 [5]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__2_i_1__1
       (.I0(raw_diff_carry__2_5[24]),
        .I1(O[4]),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(\u_mult_right/u_add_pp/gen_digits[7].s_nibble ),
        .O(\reg_w_reg[24] [3]));
  LUT6 #(
    .INIT(64'h555F7F5F000F0F0F)) 
    raw_diff_carry__2_i_1__2
       (.I0(raw_diff_carry__2_i_10_n_0),
        .I1(raw_diff_carry__1_i_12),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_y_reg[3]_3 ),
        .I4(raw_diff_carry__2_4),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[21] [3]));
  LUT4 #(
    .INIT(16'h56A6)) 
    raw_diff_carry__2_i_2__0
       (.I0(raw_diff_carry__2_5[23]),
        .I1(raw_diff_carry__2_i_5_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__2_i_6_n_0),
        .O(\reg_w_reg[24] [2]));
  LUT6 #(
    .INIT(64'h5700FFFF57005700)) 
    raw_diff_carry__2_i_2__1
       (.I0(raw_diff_carry__2_1),
        .I1(raw_diff_carry__2_2),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_25__1_n_0),
        .I4(raw_diff_carry__2_3),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(\reg_y_reg[22]_0 [3]));
  LUT6 #(
    .INIT(64'hC300C600C300FFFF)) 
    raw_diff_carry__2_i_2__2
       (.I0(raw_diff_carry__1_i_17__0_n_0),
        .I1(raw_diff_carry__1_i_20__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_24__2_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_y_reg[21] [2]));
  LUT3 #(
    .INIT(8'h59)) 
    raw_diff_carry__2_i_3
       (.I0(raw_diff_carry__2_5[25]),
        .I1(\u_mult_left/gen_digits[7].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .O(\reg_w_reg[27]_0 [4]));
  LUT6 #(
    .INIT(64'hA656A6A656A65656)) 
    raw_diff_carry__2_i_3__0
       (.I0(raw_diff_carry__2_5[22]),
        .I1(raw_diff_carry__2_i_7_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry__2_i_8_n_0),
        .I4(\u_mult_right/gen_digits[6].s_nibble [1]),
        .I5(\u_mult_right/gen_digits[6].s_nibble [2]),
        .O(\reg_w_reg[24] [1]));
  LUT6 #(
    .INIT(64'h0AFFFE0B0A0A0A0A)) 
    raw_diff_carry__2_i_3__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__2),
        .I2(raw_diff_carry__2_0),
        .I3(raw_diff_carry__2_2),
        .I4(raw_diff_carry__1_i_12),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22]_0 [2]));
  LUT5 #(
    .INIT(32'h07FD0505)) 
    raw_diff_carry__2_i_3__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__1_i_12),
        .I2(raw_diff_carry__1_i_17__0_n_0),
        .I3(raw_diff_carry__1_i_19_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[21] [1]));
  LUT6 #(
    .INIT(64'h5555555545454500)) 
    raw_diff_carry__2_i_4
       (.I0(raw_diff_carry__2_i_12__0_n_0),
        .I1(raw_diff_carry__2_3),
        .I2(raw_diff_carry__2_i_13__0_n_0),
        .I3(raw_diff_carry__2_i_14_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(\reg_y_reg[21] [0]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry__2_i_4__0
       (.I0(raw_diff_carry__2_5[24]),
        .I1(\u_mult_left/u_add_pp/gen_digits[7].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(\reg_w_reg[27]_1 [4]),
        .O(\reg_w_reg[27]_0 [3]));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    raw_diff_carry__2_i_4__1
       (.I0(raw_diff_carry__2_5[21]),
        .I1(O[1]),
        .I2(raw_diff_carry__2_i_9_n_0),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry__2_i_8_n_0),
        .I5(\u_mult_right/gen_digits[6].s_nibble [1]),
        .O(\reg_w_reg[24] [0]));
  LUT5 #(
    .INIT(32'h23FE2222)) 
    raw_diff_carry__2_i_4__2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__2),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry__2_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[22]_0 [1]));
  LUT6 #(
    .INIT(64'h5555999699969996)) 
    raw_diff_carry__2_i_5
       (.I0(O[3]),
        .I1(O[4]),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(raw_diff_carry__1_i_12),
        .I4(O[2]),
        .I5(O[1]),
        .O(raw_diff_carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hAAABBBBB)) 
    raw_diff_carry__2_i_5__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(Q[23]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[22]),
        .O(\reg_y_reg[23] [4]));
  LUT4 #(
    .INIT(16'h56A6)) 
    raw_diff_carry__2_i_5__1
       (.I0(raw_diff_carry__2_5[23]),
        .I1(raw_diff_carry__2_i_8__0_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__2_i_9__0_n_0),
        .O(\reg_w_reg[27]_0 [2]));
  LUT6 #(
    .INIT(64'hFFBC0000FFBCFFBC)) 
    raw_diff_carry__2_i_5__2
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry__1_i_12_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(\reg_y_reg[22]_0 [0]));
  LUT6 #(
    .INIT(64'h556A556A556A6A55)) 
    raw_diff_carry__2_i_6
       (.I0(\u_mult_right/gen_digits[6].s_nibble [3]),
        .I1(\u_mult_right/gen_digits[6].s_nibble [2]),
        .I2(\u_mult_right/gen_digits[6].s_nibble [1]),
        .I3(\u_mult_right/u_add_pp/gen_digits[7].s_nibble ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(raw_diff_carry__1_i_12),
        .O(raw_diff_carry__2_i_6_n_0));
  LUT5 #(
    .INIT(32'h0155FFFF)) 
    raw_diff_carry__2_i_6__0
       (.I0(Q[23]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[22]),
        .I4(raw_diff_carry_i_21__0_n_0),
        .O(\reg_y_reg[23]_0 [4]));
  LUT6 #(
    .INIT(64'hAAA080A0FFF0F0F0)) 
    raw_diff_carry__2_i_6__1
       (.I0(raw_diff_carry__2_i_10_n_0),
        .I1(raw_diff_carry__1_i_12),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_y_reg[3]_3 ),
        .I4(raw_diff_carry__2_4),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[23] [3]));
  LUT6 #(
    .INIT(64'h56A6A6A6A6565656)) 
    raw_diff_carry__2_i_6__2
       (.I0(raw_diff_carry__2_5[22]),
        .I1(raw_diff_carry__2_i_10__0_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(\reg_w_reg[27]_1 [1]),
        .I4(raw_diff_carry__2_i_11__1_n_0),
        .I5(\reg_w_reg[27]_1 [2]),
        .O(\reg_w_reg[27]_0 [1]));
  LUT5 #(
    .INIT(32'h99965555)) 
    raw_diff_carry__2_i_7
       (.I0(O[2]),
        .I1(O[4]),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(raw_diff_carry__1_i_12),
        .I4(O[1]),
        .O(raw_diff_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'hA8FF0000A8FFA8FF)) 
    raw_diff_carry__2_i_7__0
       (.I0(raw_diff_carry__2_1),
        .I1(raw_diff_carry__2_2),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_25__1_n_0),
        .I4(raw_diff_carry__2_3),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(\reg_y_reg[23]_0 [3]));
  LUT6 #(
    .INIT(64'h3CFF39FF3CFF0000)) 
    raw_diff_carry__2_i_7__1
       (.I0(raw_diff_carry__1_i_17__0_n_0),
        .I1(raw_diff_carry__1_i_20__0_n_0),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_24__2_n_0),
        .I4(raw_diff_carry__1_i_19_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_y_reg[23] [2]));
  LUT6 #(
    .INIT(64'h5596AA96AA965596)) 
    raw_diff_carry__2_i_7__2
       (.I0(raw_diff_carry__2_5[21]),
        .I1(raw_diff_carry__2_i_12_n_0),
        .I2(\u_mult_left/gen_digits[6].s_nibble [1]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(\reg_w_reg[27]_1 [1]),
        .I5(raw_diff_carry__2_i_11__1_n_0),
        .O(\reg_w_reg[27]_0 [0]));
  LUT6 #(
    .INIT(64'h9999999A9A9A9A9A)) 
    raw_diff_carry__2_i_8
       (.I0(\u_mult_right/u_add_pp/gen_digits[7].s_nibble ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(Q[23]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[22]),
        .O(raw_diff_carry__2_i_8_n_0));
  LUT6 #(
    .INIT(64'h556A6A55556A556A)) 
    raw_diff_carry__2_i_8__0
       (.I0(\u_mult_left/gen_digits[6].s_nibble [3]),
        .I1(\u_mult_left/gen_digits[6].s_nibble [2]),
        .I2(\u_mult_left/gen_digits[6].s_nibble [1]),
        .I3(\u_mult_left/u_add_pp/gen_digits[7].s_nibble ),
        .I4(raw_diff_carry__1_i_12),
        .I5(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry__2_i_8__0_n_0));
  LUT6 #(
    .INIT(64'hF50001F4F5F5F5F5)) 
    raw_diff_carry__2_i_8__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__2),
        .I2(raw_diff_carry__2_0),
        .I3(raw_diff_carry__2_2),
        .I4(raw_diff_carry__1_i_12),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[23]_0 [2]));
  LUT6 #(
    .INIT(64'h9999999A9A9A9A9A)) 
    raw_diff_carry__2_i_8__2
       (.I0(\u_mult_right/a_biased0__0 ),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(Q[23]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[22]),
        .O(\reg_y_reg[23] [1]));
  LUT6 #(
    .INIT(64'h9999999A9A9A9A9A)) 
    raw_diff_carry__2_i_9
       (.I0(O[4]),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(Q[23]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[22]),
        .O(raw_diff_carry__2_i_9_n_0));
  LUT6 #(
    .INIT(64'h5555969996999699)) 
    raw_diff_carry__2_i_9__0
       (.I0(\reg_w_reg[27]_1 [3]),
        .I1(\reg_w_reg[27]_1 [4]),
        .I2(raw_diff_carry__1_i_12),
        .I3(raw_diff_carry_i_21__0_n_0),
        .I4(\reg_w_reg[27]_1 [2]),
        .I5(\reg_w_reg[27]_1 [1]),
        .O(raw_diff_carry__2_i_9__0_n_0));
  LUT6 #(
    .INIT(64'h55566666AAAAAAAA)) 
    raw_diff_carry__2_i_9__1
       (.I0(raw_diff_carry__2_i_13_n_0),
        .I1(Q[23]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[22]),
        .I5(raw_diff_carry_i_19_n_0),
        .O(\reg_y_reg[23]_0 [1]));
  LUT5 #(
    .INIT(32'hA9A9A955)) 
    raw_diff_carry__2_i_9__2
       (.I0(\reg_y_reg[19]_0 ),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__1_i_29_n_0),
        .I3(raw_diff_carry__1_i_12),
        .I4(raw_diff_carry_i_15__1_n_0),
        .O(\reg_y_reg[23] [0]));
  LUT6 #(
    .INIT(64'hF3FFFFFFA208AAAA)) 
    raw_diff_carry_i_1
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry_i_18_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry_i_20__0_n_0),
        .O(\reg_y_reg[6] [5]));
  LUT5 #(
    .INIT(32'hEE4EBB4E)) 
    raw_diff_carry_i_10
       (.I0(l[8]),
        .I1(\reg_y[20]_i_3_n_0 ),
        .I2(l[6]),
        .I3(l[4]),
        .I4(l[2]),
        .O(\l0_inferred__0/i__carry_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry_i_10__0
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_i_10__0_n_0,NLW_raw_diff_carry_i_10__0_CO_UNCONNECTED[6:0]}),
        .DI({\u_mult_left/a_biased0__5 ,raw_diff_carry_i_26__0_n_0,\reg_y_reg[6] [1],\u_mult_left/a_biased0__6 ,\u_mult_left/b ,\reg_y_reg[6] [1]}),
        .O({\u_mult_left/gen_digits[1].s_nibble ,\u_mult_left/u_add_pp/gen_digits[1].s_nibble ,raw_diff_carry_i_10__0_n_12,raw_diff_carry_i_10__0_n_13,raw_diff_carry_i_10__0_n_14,raw_diff_carry_i_10__0_n_15}),
        .S({raw_diff_carry_i_29__0_n_0,raw_diff_carry_i_30__1_n_0,raw_diff_carry_i_31__1_n_0,raw_diff_carry_i_32__1_n_0,raw_diff_carry_i_33__2_n_0,raw_diff_carry_i_34__2_n_0,raw_diff_carry_i_35__1_n_0,raw_diff_carry_i_36__2_n_0}));
  LUT5 #(
    .INIT(32'hA9A9A955)) 
    raw_diff_carry_i_10__1
       (.I0(\reg_y_reg[3]_0 ),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_35_n_0),
        .I3(raw_diff_carry_i_17__1_n_0),
        .I4(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry_i_1__1_0[4]));
  LUT5 #(
    .INIT(32'hE0EE1F11)) 
    raw_diff_carry_i_10__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_26__2_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry_i_32_n_0),
        .O(raw_diff_carry_i_1_0[4]));
  LUT6 #(
    .INIT(64'h09814D814D814D81)) 
    raw_diff_carry_i_11
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(raw_diff_carry_i_21__0_n_0),
        .I4(\reg_y_reg[3]_3 ),
        .I5(raw_diff_carry_i_36_n_0),
        .O(raw_diff_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hF3FFFFFFA208AAAA)) 
    raw_diff_carry_i_11__0
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_27__0_n_0),
        .I2(raw_diff_carry_i_23__2_n_0),
        .I3(raw_diff_carry_i_24_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry_i_22__0_n_0),
        .O(raw_diff_carry_i_1_0[3]));
  LUT6 #(
    .INIT(64'hFFFFF3FFAAAA8288)) 
    raw_diff_carry_i_11__1
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_21__2_n_0),
        .I2(raw_diff_carry_i_29__2_n_0),
        .I3(raw_diff_carry_i_22__2_n_0),
        .I4(raw_diff_carry_i_16__2_n_0),
        .I5(raw_diff_carry_i_23__0_n_0),
        .O(raw_diff_carry_i_1__1_0[3]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry_i_11__2
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_i_11__2_n_0,NLW_raw_diff_carry_i_11__2_CO_UNCONNECTED[6:0]}),
        .DI({\u_mult_right/a_biased0__5 ,\u_mult_right/ppu [4],\reg_y_reg[3] [1],\u_mult_right/a_biased0__6 ,\u_mult_right/b ,\reg_y_reg[3] [1]}),
        .O({\u_mult_right/gen_digits[1].s_nibble ,raw_diff_carry_i_35__2_0,raw_diff_carry_i_11__2_n_12,raw_diff_carry_i_11__2_n_13,raw_diff_carry_i_11__2_n_14,raw_diff_carry_i_11__2_n_15}),
        .S({raw_diff_carry_i_28__1_n_0,raw_diff_carry_i_29__1_n_0,raw_diff_carry_i_30__2_n_0,raw_diff_carry_i_31__2_n_0,raw_diff_carry_i_32__2_n_0,raw_diff_carry_i_33__1_n_0,raw_diff_carry_i_34__1_n_0,raw_diff_carry_i_35__2_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry_i_12
       (.CI(raw_diff_carry_i_10__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_i_12_n_0,NLW_raw_diff_carry_i_12_CO_UNCONNECTED[6:0]}),
        .DI({\u_mult_left/a_biased0__3 [3],raw_diff_carry_i_38__2_n_0,\u_mult_left/a_biased0__3 [1],raw_diff_carry_i_39__1_n_0,\u_mult_left/a_biased0__4 ,raw_diff_carry_i_41_n_0,raw_diff_carry_i_42__0_n_0,raw_diff_carry_i_43__0_n_0}),
        .O({\u_mult_left/gen_digits[3].s_nibble ,\u_mult_left/u_add_pp/gen_digits[3].s_nibble ,\u_mult_left/gen_digits[2].s_nibble ,\u_mult_left/u_add_pp/gen_digits[2].s_nibble }),
        .S({raw_diff_carry_i_44_n_0,raw_diff_carry_i_45__0_n_0,raw_diff_carry_i_46__0_n_0,raw_diff_carry_i_47__0_n_0,raw_diff_carry_i_48_n_0,raw_diff_carry_i_49_n_0,raw_diff_carry_i_50_n_0,raw_diff_carry_i_51__0_n_0}));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry_i_12__0
       (.CI(raw_diff_carry_i_11__2_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_i_12__0_n_0,NLW_raw_diff_carry_i_12__0_CO_UNCONNECTED[6:0]}),
        .DI({\u_mult_right/a_biased0__3 ,\u_mult_right/ppu [12],\u_mult_right/a_biased0__4 ,\u_mult_right/ppu [8]}),
        .O({\u_mult_right/gen_digits[3].s_nibble ,raw_diff_carry_i_49__0_0[1],\u_mult_right/gen_digits[2].s_nibble ,raw_diff_carry_i_49__0_0[0]}),
        .S({raw_diff_carry_i_42_n_0,raw_diff_carry_i_43_n_0,raw_diff_carry_i_44__0_n_0,raw_diff_carry_i_45_n_0,raw_diff_carry_i_46_n_0,raw_diff_carry_i_47_n_0,raw_diff_carry_i_48__0_n_0,raw_diff_carry_i_49__0_n_0}));
  LUT6 #(
    .INIT(64'hAAAAAAAA55566656)) 
    raw_diff_carry_i_12__1
       (.I0(\reg_y_reg[3] [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_23__2_n_0),
        .I3(raw_diff_carry_i_35_n_0),
        .I4(raw_diff_carry_i_22__2_n_0),
        .I5(raw_diff_carry_i_36__1_n_0),
        .O(raw_diff_carry_i_1__1_0[2]));
  LUT6 #(
    .INIT(64'hFFFF77F700008808)) 
    raw_diff_carry_i_12__2
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_2_n_0 ),
        .I2(\reg_y[22]_i_2_n_0 ),
        .I3(\reg_y[21]_i_2_n_0 ),
        .I4(raw_diff_carry_i_21__0_n_0),
        .I5(raw_diff_carry_i_33_n_0),
        .O(raw_diff_carry_i_1_0[2]));
  LUT6 #(
    .INIT(64'hAA5655A955555555)) 
    raw_diff_carry_i_13
       (.I0(raw_diff_carry_i_3__0_0[6]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_33__0_n_0),
        .I3(raw_diff_carry_i_50__0_n_0),
        .I4(raw_diff_carry_i_51_n_0),
        .I5(raw_diff_carry_i_3__0_1),
        .O(raw_diff_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h20F00000DF0FFFFF)) 
    raw_diff_carry_i_13__0
       (.I0(l[8]),
        .I1(l[6]),
        .I2(l[4]),
        .I3(l[2]),
        .I4(raw_diff_carry_i_29__2_n_0),
        .I5(\reg_y_reg[3] [0]),
        .O(raw_diff_carry_i_1__1_0[1]));
  LUT6 #(
    .INIT(64'hD5000859DDCC0055)) 
    raw_diff_carry_i_13__1
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry_i_24_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_27__0_n_0),
        .I5(raw_diff_carry_i_22__0_n_0),
        .O(raw_diff_carry_i_1_0[1]));
  LUT6 #(
    .INIT(64'hE0EE1F111F11E0EE)) 
    raw_diff_carry_i_13__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_31_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(\reg_y_reg[6]_0 ),
        .I5(\u_mult_left/u_add_pp/gen_digits[2].s_nibble ),
        .O(raw_diff_carry_i_13__2_n_0));
  LUT6 #(
    .INIT(64'hEE0E11F111F1EE0E)) 
    raw_diff_carry_i_14
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry_i_33__0_n_0),
        .I2(raw_diff_carry__0_i_25__0_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__0_i_34_n_0),
        .I5(raw_diff_carry_i_49__0_0[0]),
        .O(raw_diff_carry_i_14_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry_i_14__0
       (.I0(\u_mult_left/gen_digits[1].s_nibble [2]),
        .I1(\u_mult_left/gen_digits[1].s_nibble [1]),
        .O(raw_diff_carry_i_14__0_n_0));
  LUT6 #(
    .INIT(64'h7FFF000000000000)) 
    raw_diff_carry_i_14__1
       (.I0(l[8]),
        .I1(l[6]),
        .I2(l[4]),
        .I3(l[2]),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry_i_20_0),
        .O(raw_diff_carry_i_1__1_0[0]));
  LUT5 #(
    .INIT(32'h08008888)) 
    raw_diff_carry_i_14__2
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_2_n_0 ),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_y[22]_i_2_n_0 ),
        .I4(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry_i_1_0[0]));
  LUT3 #(
    .INIT(8'hBC)) 
    raw_diff_carry_i_15__0
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .O(raw_diff_carry_i_15__0_n_0));
  LUT5 #(
    .INIT(32'h8FF0CFFF)) 
    raw_diff_carry_i_15__1
       (.I0(l[6]),
        .I1(l[2]),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(l[4]),
        .I4(l[8]),
        .O(raw_diff_carry_i_15__1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry_i_15__2
       (.I0(\u_mult_right/gen_digits[1].s_nibble [2]),
        .I1(\u_mult_right/gen_digits[1].s_nibble [1]),
        .O(raw_diff_carry_i_15__2_n_0));
  LUT5 #(
    .INIT(32'h59959559)) 
    raw_diff_carry_i_16
       (.I0(\u_mult_left/gen_digits[1].s_nibble [2]),
        .I1(\u_mult_left/gen_digits[1].s_nibble [1]),
        .I2(\reg_y_reg[6]_0 ),
        .I3(\reg_w_reg[22]_0 ),
        .I4(\u_mult_left/u_add_pp/gen_digits[2].s_nibble ),
        .O(raw_diff_carry_i_16_n_0));
  LUT6 #(
    .INIT(64'hFF20FFFFFF200000)) 
    raw_diff_carry_i_16__0
       (.I0(\reg_y_reg[3]_3 ),
        .I1(\reg_y[20]_i_5_n_0 ),
        .I2(raw_diff_carry_i_34__0_n_0),
        .I3(\reg_y_reg[20]_1 ),
        .I4(raw_diff_carry_i_39__0_0),
        .I5(raw_diff_carry_i_30__0_0),
        .O(raw_diff_carry_i_16__0_n_0));
  LUT6 #(
    .INIT(64'hD77DD77DD77DD7D7)) 
    raw_diff_carry_i_16__1
       (.I0(raw_diff_carry_i_3__0_0[4]),
        .I1(raw_diff_carry__0_i_2__2_0[0]),
        .I2(raw_diff_carry__0_i_34_n_0),
        .I3(raw_diff_carry_i_50__0_n_0),
        .I4(raw_diff_carry_i_33__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry_i_16__1_n_0));
  LUT5 #(
    .INIT(32'hC48CB4BC)) 
    raw_diff_carry_i_16__2
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(l[8]),
        .I2(l[4]),
        .I3(l[6]),
        .I4(l[2]),
        .O(raw_diff_carry_i_16__2_n_0));
  LUT6 #(
    .INIT(64'hFFFF000033643364)) 
    raw_diff_carry_i_17
       (.I0(Q[6]),
        .I1(Q[4]),
        .I2(Q[5]),
        .I3(Q[7]),
        .I4(\reg_y[21]_i_2_n_0 ),
        .I5(raw_diff_carry_i_39__0_0),
        .O(raw_diff_carry_i_17_n_0));
  LUT6 #(
    .INIT(64'h69696966FFFFFFFF)) 
    raw_diff_carry_i_17__0
       (.I0(raw_diff_carry_i_49__0_0[0]),
        .I1(raw_diff_carry__0_i_34_n_0),
        .I2(raw_diff_carry_i_50__0_n_0),
        .I3(raw_diff_carry_i_33__0_n_0),
        .I4(raw_diff_carry_i_16__2_n_0),
        .I5(\u_mult_right/gen_digits[1].s_nibble [1]),
        .O(raw_diff_carry_i_17__0_n_0));
  LUT6 #(
    .INIT(64'h00000155FFFF0155)) 
    raw_diff_carry_i_17__1
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(raw_diff_carry_i_39__0_0),
        .I5(\reg_y[20]_i_3_n_0 ),
        .O(raw_diff_carry_i_17__1_n_0));
  LUT4 #(
    .INIT(16'h69FF)) 
    raw_diff_carry_i_17__2
       (.I0(\reg_y_reg[6]_0 ),
        .I1(\reg_w_reg[22]_0 ),
        .I2(raw_diff_carry__0[0]),
        .I3(raw_diff_carry_0[5]),
        .O(raw_diff_carry_i_17__2_n_0));
  LUT6 #(
    .INIT(64'h7744447477444774)) 
    raw_diff_carry_i_18
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(raw_diff_carry_i_39__0_0),
        .I2(Q[7]),
        .I3(Q[5]),
        .I4(Q[4]),
        .I5(Q[6]),
        .O(raw_diff_carry_i_18_n_0));
  LUT6 #(
    .INIT(64'hEE0E11F111F1EE0E)) 
    raw_diff_carry_i_18__0
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry_i_33__0_n_0),
        .I2(raw_diff_carry__0_i_25__0_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(raw_diff_carry__0_i_34_n_0),
        .I5(raw_diff_carry__0_i_2__2_0[0]),
        .O(raw_diff_carry_i_18__0_n_0));
  LUT5 #(
    .INIT(32'h0FF09999)) 
    raw_diff_carry_i_18__1
       (.I0(Q[4]),
        .I1(raw_diff_carry_i_16__1_0),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(raw_diff_carry_i_36_n_0),
        .I4(raw_diff_carry_i_39__0_0),
        .O(raw_diff_carry_i_18__1_n_0));
  LUT6 #(
    .INIT(64'hE0EE1F111F11E0EE)) 
    raw_diff_carry_i_18__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_31_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(\reg_y_reg[6]_0 ),
        .I5(raw_diff_carry__0[0]),
        .O(raw_diff_carry_i_18__2_n_0));
  LUT6 #(
    .INIT(64'h00AA00AA3FAA0000)) 
    raw_diff_carry_i_19
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(raw_diff_carry_i_36_n_0),
        .I2(\reg_y_reg[3]_3 ),
        .I3(raw_diff_carry_i_21__0_n_0),
        .I4(\reg_y[22]_i_2_n_0 ),
        .I5(\reg_y[20]_i_2_n_0 ),
        .O(raw_diff_carry_i_19_n_0));
  LUT6 #(
    .INIT(64'hEEE0111F111FEEE0)) 
    raw_diff_carry_i_19__0
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry_i_35_n_0),
        .I2(raw_diff_carry_i_17__1_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(\reg_y_reg[3]_0 ),
        .I5(raw_diff_carry_i_35__2_0),
        .O(raw_diff_carry_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h30CF3030AAAAAAAA)) 
    raw_diff_carry_i_19__1
       (.I0(raw_diff_carry_i_39__0_1),
        .I1(l[4]),
        .I2(l[8]),
        .I3(raw_diff_carry_i_36_n_0),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry_i_39__0_0),
        .O(raw_diff_carry_i_19__1_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    raw_diff_carry_i_1__0
       (.I0(raw_diff_carry_i_10__0_n_15),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry_0[0]),
        .O(raw_diff_carry));
  LUT6 #(
    .INIT(64'hFFCFFFFFAA8A88A8)) 
    raw_diff_carry_i_1__1
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_17__1_n_0),
        .I3(raw_diff_carry_i_18__1_n_0),
        .I4(raw_diff_carry_i_19__1_n_0),
        .I5(raw_diff_carry_i_20__2_n_0),
        .O(\reg_y_reg[3] [5]));
  LUT3 #(
    .INIT(8'h1D)) 
    raw_diff_carry_i_1__2
       (.I0(raw_diff_carry_i_3__0_0[0]),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(raw_diff_carry_i_11__2_n_15),
        .O(raw_diff_carry_i_11__2_0));
  LUT6 #(
    .INIT(64'hAFBE1414AAAA0000)) 
    raw_diff_carry_i_2
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_22__0_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_24_n_0),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[6] [4]));
  LUT6 #(
    .INIT(64'h222FDDD0DDD0222F)) 
    raw_diff_carry_i_20
       (.I0(raw_diff_carry_i_19_n_0),
        .I1(raw_diff_carry_i_26__2_n_0),
        .I2(raw_diff_carry_i_16__0_n_0),
        .I3(raw_diff_carry_i_15__0_n_0),
        .I4(raw_diff_carry_i_32_n_0),
        .I5(raw_diff_carry_0[4]),
        .O(raw_diff_carry_i_20_n_0));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    raw_diff_carry_i_20__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_39__0_0),
        .I2(Q[6]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[7]),
        .O(raw_diff_carry_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hB8B8B88BBBBBBB8B)) 
    raw_diff_carry_i_20__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_39__0_0),
        .I2(Q[6]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[7]),
        .O(raw_diff_carry_i_20__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF96669696)) 
    raw_diff_carry_i_21
       (.I0(\u_mult_left/u_add_pp/gen_digits[1].s_nibble ),
        .I1(raw_diff_carry_i_32_n_0),
        .I2(raw_diff_carry_i_53__0_n_0),
        .I3(raw_diff_carry_i_26__2_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry_i_54_n_0),
        .O(raw_diff_carry_i_21_n_0));
  LUT3 #(
    .INIT(8'h07)) 
    raw_diff_carry_i_21__0
       (.I0(l[8]),
        .I1(\reg_y_reg[3]_3 ),
        .I2(\reg_y_reg[3]_4 ),
        .O(raw_diff_carry_i_21__0_n_0));
  LUT6 #(
    .INIT(64'h1511515515111511)) 
    raw_diff_carry_i_21__2
       (.I0(raw_diff_carry_i_2__0_0),
        .I1(raw_diff_carry_i_20_0),
        .I2(l[4]),
        .I3(l[8]),
        .I4(raw_diff_carry_i_36_n_0),
        .I5(\reg_y[20]_i_3_n_0 ),
        .O(raw_diff_carry_i_21__2_n_0));
  LUT6 #(
    .INIT(64'h96669696FFFFFFFF)) 
    raw_diff_carry_i_22
       (.I0(\u_mult_left/u_add_pp/gen_digits[1].s_nibble ),
        .I1(raw_diff_carry_i_32_n_0),
        .I2(raw_diff_carry_i_53__0_n_0),
        .I3(raw_diff_carry_i_26__2_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry_i_10__0_n_14),
        .O(raw_diff_carry_i_22_n_0));
  LUT6 #(
    .INIT(64'h0000FFFFBBB5BBB5)) 
    raw_diff_carry_i_22__0
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(raw_diff_carry_i_21__0_n_0),
        .I5(raw_diff_carry_i_20_0),
        .O(raw_diff_carry_i_22__0_n_0));
  LUT6 #(
    .INIT(64'hEEE0111F111FEEE0)) 
    raw_diff_carry_i_22__1
       (.I0(raw_diff_carry_i_16__2_n_0),
        .I1(raw_diff_carry_i_35_n_0),
        .I2(raw_diff_carry_i_17__1_n_0),
        .I3(raw_diff_carry_i_15__1_n_0),
        .I4(\reg_y_reg[3]_0 ),
        .I5(raw_diff_carry_i_3__0_0[3]),
        .O(raw_diff_carry_i_22__1_n_0));
  LUT5 #(
    .INIT(32'h99990FF0)) 
    raw_diff_carry_i_22__2
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(raw_diff_carry_i_36_n_0),
        .I2(Q[0]),
        .I3(raw_diff_carry_i_30__0_0),
        .I4(raw_diff_carry_i_20_0),
        .O(raw_diff_carry_i_22__2_n_0));
  LUT6 #(
    .INIT(64'hDDD0222F222FDDD0)) 
    raw_diff_carry_i_23
       (.I0(raw_diff_carry_i_19_n_0),
        .I1(raw_diff_carry_i_26__2_n_0),
        .I2(raw_diff_carry_i_16__0_n_0),
        .I3(raw_diff_carry_i_15__0_n_0),
        .I4(raw_diff_carry_i_32_n_0),
        .I5(\u_mult_left/u_add_pp/gen_digits[1].s_nibble ),
        .O(raw_diff_carry_i_23_n_0));
  LUT6 #(
    .INIT(64'hFFFFBBB50000BBB5)) 
    raw_diff_carry_i_23__0
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(raw_diff_carry_i_20_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry_i_23__0_n_0));
  LUT3 #(
    .INIT(8'h2D)) 
    raw_diff_carry_i_23__1
       (.I0(\u_mult_right/a_biased0__5 [1]),
        .I1(\reg_y_reg[3] [4]),
        .I2(raw_diff_carry_i_30__0_n_0),
        .O(\u_mult_right/a_biased0__5 [3]));
  LUT6 #(
    .INIT(64'h5555655555555555)) 
    raw_diff_carry_i_23__2
       (.I0(raw_diff_carry_i_22__2_n_0),
        .I1(raw_diff_carry_i_55_0),
        .I2(raw_diff_carry_i_32_0[2]),
        .I3(raw_diff_carry_i_32_0[1]),
        .I4(raw_diff_carry_i_32_0[0]),
        .I5(\reg_y[20]_i_3_n_0 ),
        .O(raw_diff_carry_i_23__2_n_0));
  LUT6 #(
    .INIT(64'h55555555F00CF03C)) 
    raw_diff_carry_i_24
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(raw_diff_carry_i_20_0),
        .O(raw_diff_carry_i_24_n_0));
  LUT3 #(
    .INIT(8'h2D)) 
    raw_diff_carry_i_24__0
       (.I0(\u_mult_left/a_biased0__5 [1]),
        .I1(\reg_y_reg[6] [4]),
        .I2(raw_diff_carry_i_28_n_0),
        .O(\u_mult_left/a_biased0__5 [3]));
  LUT6 #(
    .INIT(64'hFD07050502F8FAFA)) 
    raw_diff_carry_i_24__1
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_17__1_n_0),
        .I2(raw_diff_carry_i_22__2_n_0),
        .I3(raw_diff_carry_i_21__2_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .I5(\reg_y_reg[3] [4]),
        .O(\u_mult_right/a_biased0__5 [2]));
  LUT5 #(
    .INIT(32'h04AE00AE)) 
    raw_diff_carry_i_24__2
       (.I0(l[8]),
        .I1(l[9]),
        .I2(\reg_y[20]_i_5_n_0 ),
        .I3(l[4]),
        .I4(l[2]),
        .O(raw_diff_carry_i_24__2_n_0));
  LUT6 #(
    .INIT(64'hBB0B001000000010)) 
    raw_diff_carry_i_25
       (.I0(raw_diff_carry_i_39__0_0),
        .I1(raw_diff_carry_i_30__0_0),
        .I2(l[8]),
        .I3(l[4]),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry_i_36_n_0),
        .O(raw_diff_carry_i_25_n_0));
  LUT6 #(
    .INIT(64'hBEBE50EBFF5555FF)) 
    raw_diff_carry_i_25__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_22__0_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_24_n_0),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(\u_mult_left/a_biased0__5 [2]));
  LUT6 #(
    .INIT(64'hF800F8F80000F8F8)) 
    raw_diff_carry_i_25__1
       (.I0(l[8]),
        .I1(\reg_y_reg[3]_3 ),
        .I2(\reg_y_reg[3]_4 ),
        .I3(\reg_y[20]_i_2_n_0 ),
        .I4(\reg_y[22]_i_2_n_0 ),
        .I5(\reg_y[21]_i_2_n_0 ),
        .O(raw_diff_carry_i_25__1_n_0));
  LUT6 #(
    .INIT(64'h60FF606060606060)) 
    raw_diff_carry_i_25__2
       (.I0(raw_diff_carry_i_17__1_n_0),
        .I1(raw_diff_carry_i_22__2_n_0),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry_i_20_0),
        .O(\u_mult_right/ppu [4]));
  LUT6 #(
    .INIT(64'h7FFFA0F000000000)) 
    raw_diff_carry_i_26
       (.I0(l[2]),
        .I1(l[6]),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(l[4]),
        .I4(l[8]),
        .I5(raw_diff_carry_i_20_0),
        .O(raw_diff_carry_i_26_n_0));
  LUT6 #(
    .INIT(64'h0043FFFF00430043)) 
    raw_diff_carry_i_26__0
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry_i_16__0_n_0),
        .I4(raw_diff_carry_i_26__2_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry_i_26__0_n_0));
  LUT5 #(
    .INIT(32'hF777FF77)) 
    raw_diff_carry_i_26__1
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_3_n_0 ),
        .I2(l[8]),
        .I3(l[4]),
        .I4(l[2]),
        .O(\u_mult_right/a_biased0__6 ));
  LUT6 #(
    .INIT(64'h00707000F0F0F0F0)) 
    raw_diff_carry_i_26__2
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_2_n_0 ),
        .I2(raw_diff_carry_i_22__0_n_0),
        .I3(raw_diff_carry_i_38_n_0),
        .I4(raw_diff_carry_i_22__2_n_0),
        .I5(raw_diff_carry_i_24_n_0),
        .O(raw_diff_carry_i_26__2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry_i_27__0
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_2_n_0 ),
        .O(raw_diff_carry_i_27__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF0707FF07)) 
    raw_diff_carry_i_27__1
       (.I0(l[8]),
        .I1(\reg_y_reg[3]_3 ),
        .I2(\reg_y_reg[3]_4 ),
        .I3(\reg_y[22]_i_2_n_0 ),
        .I4(\reg_y[21]_i_2_n_0 ),
        .I5(raw_diff_carry_i_27__0_n_0),
        .O(\u_mult_left/a_biased0__6 ));
  LUT6 #(
    .INIT(64'h1111111113F11F1F)) 
    raw_diff_carry_i_27__2
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_22__2_n_0),
        .I2(raw_diff_carry_i_29__2_n_0),
        .I3(raw_diff_carry_i_21__2_n_0),
        .I4(raw_diff_carry_i_23__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(\u_mult_right/b ));
  LUT6 #(
    .INIT(64'h5F555F570F000F00)) 
    raw_diff_carry_i_28
       (.I0(raw_diff_carry_i_39_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_19__0_0),
        .I3(raw_diff_carry_i_21__0_n_0),
        .I4(raw_diff_carry_i_20_0),
        .I5(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry_i_28_n_0));
  LUT5 #(
    .INIT(32'hEBEBEB41)) 
    raw_diff_carry_i_28__0
       (.I0(raw_diff_carry_i_20_0),
        .I1(raw_diff_carry_i_30__0_0),
        .I2(Q[0]),
        .I3(raw_diff_carry_i_36_n_0),
        .I4(\reg_y[20]_i_3_n_0 ),
        .O(raw_diff_carry_i_28__0_n_0));
  LUT4 #(
    .INIT(16'h659A)) 
    raw_diff_carry_i_28__1
       (.I0(raw_diff_carry_i_30__0_n_0),
        .I1(\reg_y_reg[3] [4]),
        .I2(\u_mult_right/a_biased0__5 [1]),
        .I3(\reg_y_reg[3] [5]),
        .O(raw_diff_carry_i_28__1_n_0));
  LUT6 #(
    .INIT(64'hD5005D0CDDCC5500)) 
    raw_diff_carry_i_28__2
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry_i_24_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_27__0_n_0),
        .I5(raw_diff_carry_i_22__0_n_0),
        .O(\u_mult_left/b ));
  LUT6 #(
    .INIT(64'hA08A30CFAAAAFFFF)) 
    raw_diff_carry_i_29
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_20__0_n_0),
        .I2(raw_diff_carry_i_16__0_n_0),
        .I3(raw_diff_carry_i_17_n_0),
        .I4(raw_diff_carry_i_18_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry_i_29_n_0));
  LUT4 #(
    .INIT(16'h659A)) 
    raw_diff_carry_i_29__0
       (.I0(raw_diff_carry_i_28_n_0),
        .I1(\reg_y_reg[6] [4]),
        .I2(\u_mult_left/a_biased0__5 [1]),
        .I3(\reg_y_reg[6] [5]),
        .O(raw_diff_carry_i_29__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry_i_29__1
       (.I0(\u_mult_right/a_biased0__5 [1]),
        .I1(\reg_y_reg[3] [4]),
        .I2(raw_diff_carry_i_31__0_n_0),
        .O(raw_diff_carry_i_29__1_n_0));
  LUT5 #(
    .INIT(32'h00D00000)) 
    raw_diff_carry_i_29__2
       (.I0(l[8]),
        .I1(l[7]),
        .I2(l[9]),
        .I3(\reg_y[20]_i_5_n_0 ),
        .I4(raw_diff_carry_i_20_0),
        .O(raw_diff_carry_i_29__2_n_0));
  LUT6 #(
    .INIT(64'h44F7FF4C44444444)) 
    raw_diff_carry_i_2__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_21__2_n_0),
        .I2(raw_diff_carry_i_22__2_n_0),
        .I3(raw_diff_carry_i_17__1_n_0),
        .I4(raw_diff_carry_i_23__0_n_0),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[3] [4]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry_i_2__1
       (.I0(raw_diff_carry__2_5[4]),
        .I1(\u_mult_left/u_add_pp/gen_digits[2].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry__0[0]),
        .O(\reg_w_reg[4] [7]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry_i_2__2
       (.I0(raw_diff_carry__2_5[4]),
        .I1(raw_diff_carry__0_i_2__2_0[0]),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry_i_49__0_0[0]),
        .O(\reg_w_reg[4]_2 [7]));
  LUT6 #(
    .INIT(64'h55559A65AAAA9A65)) 
    raw_diff_carry_i_3
       (.I0(raw_diff_carry__2_5[3]),
        .I1(raw_diff_carry_i_13__2_n_0),
        .I2(raw_diff_carry_i_14__0_n_0),
        .I3(\u_mult_left/gen_digits[1].s_nibble [3]),
        .I4(raw_diff_carry_i_11_n_0),
        .I5(raw_diff_carry_4),
        .O(\reg_w_reg[4] [6]));
  LUT5 #(
    .INIT(32'h143355FF)) 
    raw_diff_carry_i_30
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_24_n_0),
        .I2(raw_diff_carry_i_16__0_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\u_mult_left/a_biased0__5 [1]));
  LUT6 #(
    .INIT(64'h00C000D000C0FFFF)) 
    raw_diff_carry_i_30__0
       (.I0(raw_diff_carry_i_20_0),
        .I1(raw_diff_carry_i_39__2_n_0),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(raw_diff_carry_i_17__1_n_0),
        .I4(raw_diff_carry_i_19__0_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry_i_30__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry_i_30__1
       (.I0(\u_mult_left/a_biased0__5 [1]),
        .I1(\reg_y_reg[6] [4]),
        .I2(raw_diff_carry_i_29_n_0),
        .O(raw_diff_carry_i_30__1_n_0));
  LUT6 #(
    .INIT(64'hA99AA99A5555A99A)) 
    raw_diff_carry_i_30__2
       (.I0(\u_mult_right/a_biased0__5 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_33__0_n_0),
        .I3(raw_diff_carry_i_17__1_n_0),
        .I4(raw_diff_carry_i_18__1_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry_i_30__2_n_0));
  LUT4 #(
    .INIT(16'h08AA)) 
    raw_diff_carry_i_31
       (.I0(raw_diff_carry_i_20__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry_i_18_n_0),
        .O(raw_diff_carry_i_31_n_0));
  LUT6 #(
    .INIT(64'hAAAAFFFF88A20CF3)) 
    raw_diff_carry_i_31__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_17__1_n_0),
        .I2(raw_diff_carry_i_20__2_n_0),
        .I3(raw_diff_carry_i_18__1_n_0),
        .I4(raw_diff_carry_i_19__1_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry_i_31__0_n_0));
  LUT6 #(
    .INIT(64'h96AA96AA555596AA)) 
    raw_diff_carry_i_31__1
       (.I0(\u_mult_left/a_biased0__5 [1]),
        .I1(raw_diff_carry_i_31_n_0),
        .I2(raw_diff_carry_i_16__0_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry_i_17_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry_i_31__1_n_0));
  LUT5 #(
    .INIT(32'h565656AA)) 
    raw_diff_carry_i_31__2
       (.I0(\reg_y_reg[3]_0 ),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_35_n_0),
        .I3(raw_diff_carry_i_17__1_n_0),
        .I4(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry_i_31__2_n_0));
  LUT6 #(
    .INIT(64'h0BBBBB0BBB0B0BBB)) 
    raw_diff_carry_i_32
       (.I0(raw_diff_carry_i_27__0_n_0),
        .I1(raw_diff_carry_i_21__0_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry_i_16__0_n_0),
        .I4(raw_diff_carry_i_22__2_n_0),
        .I5(raw_diff_carry_i_38_n_0),
        .O(raw_diff_carry_i_32_n_0));
  LUT5 #(
    .INIT(32'h02F8FAFA)) 
    raw_diff_carry_i_32__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_17__1_n_0),
        .I2(raw_diff_carry_i_22__2_n_0),
        .I3(raw_diff_carry_i_21__2_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/a_biased0__5 [1]));
  LUT5 #(
    .INIT(32'h1F11E0EE)) 
    raw_diff_carry_i_32__1
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_26__2_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry_i_32_n_0),
        .O(raw_diff_carry_i_32__1_n_0));
  LUT6 #(
    .INIT(64'h08880088F777FF77)) 
    raw_diff_carry_i_32__2
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_3_n_0 ),
        .I2(l[8]),
        .I3(l[4]),
        .I4(l[2]),
        .I5(raw_diff_carry_i_53_n_0),
        .O(raw_diff_carry_i_32__2_n_0));
  LUT6 #(
    .INIT(64'hA08A30CFAAAAFFFF)) 
    raw_diff_carry_i_33
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_22__0_n_0),
        .I2(raw_diff_carry_i_27__0_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_24_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(raw_diff_carry_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000E200E2E2E2E2)) 
    raw_diff_carry_i_33__0
       (.I0(raw_diff_carry_i_9__2_0),
        .I1(raw_diff_carry_i_39__0_0),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(raw_diff_carry_i_17__1_n_0),
        .I4(raw_diff_carry_i_18__1_n_0),
        .I5(raw_diff_carry_i_19__1_n_0),
        .O(raw_diff_carry_i_33__0_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAA55566656)) 
    raw_diff_carry_i_33__1
       (.I0(\reg_y_reg[3] [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_23__2_n_0),
        .I3(raw_diff_carry_i_35_n_0),
        .I4(raw_diff_carry_i_22__2_n_0),
        .I5(raw_diff_carry_i_36__1_n_0),
        .O(raw_diff_carry_i_33__1_n_0));
  LUT6 #(
    .INIT(64'h00008808FFFF77F7)) 
    raw_diff_carry_i_33__2
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_2_n_0 ),
        .I2(\reg_y[22]_i_2_n_0 ),
        .I3(\reg_y[21]_i_2_n_0 ),
        .I4(raw_diff_carry_i_21__0_n_0),
        .I5(raw_diff_carry_i_55_n_0),
        .O(raw_diff_carry_i_33__2_n_0));
  LUT6 #(
    .INIT(64'h9F009F9F9F9F9F9F)) 
    raw_diff_carry_i_34
       (.I0(raw_diff_carry_i_17__1_n_0),
        .I1(raw_diff_carry_i_22__2_n_0),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry_i_20_0),
        .O(\reg_y_reg[3]_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    raw_diff_carry_i_34__0
       (.I0(l[9]),
        .I1(l[7]),
        .I2(l[8]),
        .O(raw_diff_carry_i_34__0_n_0));
  LUT6 #(
    .INIT(64'hEEEEEEEEEC0EE0E0)) 
    raw_diff_carry_i_34__1
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_22__2_n_0),
        .I2(raw_diff_carry_i_29__2_n_0),
        .I3(raw_diff_carry_i_21__2_n_0),
        .I4(raw_diff_carry_i_23__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(raw_diff_carry_i_34__1_n_0));
  LUT6 #(
    .INIT(64'hFFFF77F700008808)) 
    raw_diff_carry_i_34__2
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_2_n_0 ),
        .I2(\reg_y[22]_i_2_n_0 ),
        .I3(\reg_y[21]_i_2_n_0 ),
        .I4(raw_diff_carry_i_21__0_n_0),
        .I5(raw_diff_carry_i_33_n_0),
        .O(raw_diff_carry_i_34__2_n_0));
  LUT6 #(
    .INIT(64'h0ECCEECC0E0C0E0C)) 
    raw_diff_carry_i_35
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_19__0_0),
        .I2(raw_diff_carry_i_21__2_n_0),
        .I3(raw_diff_carry_i_20_0),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry_i_22__2_n_0),
        .O(raw_diff_carry_i_35_n_0));
  LUT6 #(
    .INIT(64'h2AFFA2F32233AAFF)) 
    raw_diff_carry_i_35__1
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry_i_24_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_27__0_n_0),
        .I5(raw_diff_carry_i_22__0_n_0),
        .O(raw_diff_carry_i_35__1_n_0));
  LUT6 #(
    .INIT(64'h7FFF000000000000)) 
    raw_diff_carry_i_35__2
       (.I0(l[8]),
        .I1(l[6]),
        .I2(l[4]),
        .I3(l[2]),
        .I4(\reg_y[20]_i_3_n_0 ),
        .I5(raw_diff_carry_i_20_0),
        .O(raw_diff_carry_i_35__2_n_0));
  LUT4 #(
    .INIT(16'h4F44)) 
    raw_diff_carry_i_36
       (.I0(l[2]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[8]),
        .O(raw_diff_carry_i_36_n_0));
  LUT6 #(
    .INIT(64'h08DDDD805D80D980)) 
    raw_diff_carry_i_36__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_24__2_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry__0_i_21__1_n_0),
        .I4(raw_diff_carry__0_i_23__0_n_0),
        .I5(raw_diff_carry__0_i_22__0_n_0),
        .O(\u_mult_right/a_biased0__3 [3]));
  LUT6 #(
    .INIT(64'h700F300000000000)) 
    raw_diff_carry_i_36__1
       (.I0(l[6]),
        .I1(l[2]),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(l[4]),
        .I4(l[8]),
        .I5(raw_diff_carry_i_21__2_n_0),
        .O(raw_diff_carry_i_36__1_n_0));
  LUT5 #(
    .INIT(32'h08008888)) 
    raw_diff_carry_i_36__2
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_2_n_0 ),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_y[22]_i_2_n_0 ),
        .I4(raw_diff_carry_i_21__0_n_0),
        .O(raw_diff_carry_i_36__2_n_0));
  LUT6 #(
    .INIT(64'h98D832D8C84872C8)) 
    raw_diff_carry_i_37__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_21_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_22_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .I5(raw_diff_carry__0_i_17_n_0),
        .O(\u_mult_left/a_biased0__3 [3]));
  LUT6 #(
    .INIT(64'h337D0055CC82FFAA)) 
    raw_diff_carry_i_37__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_23__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry__0_i_22__0_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .I5(\reg_y_reg[11] [6]),
        .O(\u_mult_right/a_biased0__3 [2]));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    raw_diff_carry_i_38
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(raw_diff_carry_i_32_1),
        .I2(raw_diff_carry_i_32_0[2]),
        .I3(raw_diff_carry_i_32_0[5]),
        .I4(raw_diff_carry_i_32_0[3]),
        .I5(raw_diff_carry_i_32_0[4]),
        .O(raw_diff_carry_i_38_n_0));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    raw_diff_carry_i_38__1
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry__0_i_25__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry__0_i_22__0_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/ppu [12]));
  LUT6 #(
    .INIT(64'hC4FBC0C03B043F3F)) 
    raw_diff_carry_i_38__2
       (.I0(raw_diff_carry__0_i_17_n_0),
        .I1(raw_diff_carry__0_i_23_n_0),
        .I2(raw_diff_carry_i_21__0_n_0),
        .I3(raw_diff_carry__0_i_22_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_y_reg[9] ),
        .O(raw_diff_carry_i_38__2_n_0));
  LUT6 #(
    .INIT(64'hFFFF9AAAFFFFFFFF)) 
    raw_diff_carry_i_39
       (.I0(raw_diff_carry_i_22__2_n_0),
        .I1(raw_diff_carry_i_55_0),
        .I2(raw_diff_carry_i_32_0[2]),
        .I3(raw_diff_carry_i_41__1_n_0),
        .I4(raw_diff_carry_i_16__0_n_0),
        .I5(raw_diff_carry_i_24_n_0),
        .O(raw_diff_carry_i_39_n_0));
  LUT6 #(
    .INIT(64'hB02A90AAB0AAD055)) 
    raw_diff_carry_i_39__0
       (.I0(raw_diff_carry_i_20__2_n_0),
        .I1(raw_diff_carry__0_i_25__0_n_0),
        .I2(raw_diff_carry_i_24__2_n_0),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(raw_diff_carry_i_19__1_n_0),
        .I5(raw_diff_carry_i_18__1_n_0),
        .O(\u_mult_right/a_biased0__4 [3]));
  LUT5 #(
    .INIT(32'hF22222F2)) 
    raw_diff_carry_i_39__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_17_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .O(raw_diff_carry_i_39__1_n_0));
  LUT6 #(
    .INIT(64'h6666F00F00000000)) 
    raw_diff_carry_i_39__2
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(raw_diff_carry_i_36_n_0),
        .I2(Q[0]),
        .I3(raw_diff_carry_i_30__0_0),
        .I4(raw_diff_carry_i_20_0),
        .I5(raw_diff_carry_i_21__2_n_0),
        .O(raw_diff_carry_i_39__2_n_0));
  LUT6 #(
    .INIT(64'hA6A6A656565656A6)) 
    raw_diff_carry_i_3__0
       (.I0(raw_diff_carry__2_5[3]),
        .I1(raw_diff_carry_i_13_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry_i_14_n_0),
        .I4(raw_diff_carry_i_15__2_n_0),
        .I5(\u_mult_right/gen_digits[1].s_nibble [3]),
        .O(\reg_w_reg[4]_2 [6]));
  LUT5 #(
    .INIT(32'hEBCCAA00)) 
    raw_diff_carry_i_3__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_24_n_0),
        .I2(raw_diff_carry_i_16__0_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[6] [3]));
  LUT5 #(
    .INIT(32'hFD070505)) 
    raw_diff_carry_i_3__2
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_17__1_n_0),
        .I2(raw_diff_carry_i_22__2_n_0),
        .I3(raw_diff_carry_i_21__2_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\reg_y_reg[3] [3]));
  LUT6 #(
    .INIT(64'h5555555500545454)) 
    raw_diff_carry_i_4
       (.I0(raw_diff_carry_i_25_n_0),
        .I1(raw_diff_carry_i_26_n_0),
        .I2(raw_diff_carry_i_19__0_0),
        .I3(raw_diff_carry_i_21__2_n_0),
        .I4(raw_diff_carry_i_28__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(\reg_y_reg[3] [2]));
  LUT6 #(
    .INIT(64'hD898D83248C8C872)) 
    raw_diff_carry_i_40__1
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_20__0_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry_i_18_n_0),
        .I4(raw_diff_carry_i_17_n_0),
        .I5(raw_diff_carry__0_i_24_n_0),
        .O(\u_mult_left/a_biased0__4 ));
  LUT6 #(
    .INIT(64'h99C6FF0FFFFFF00F)) 
    raw_diff_carry_i_40__2
       (.I0(raw_diff_carry__0_i_25__0_n_0),
        .I1(raw_diff_carry_i_20__2_n_0),
        .I2(raw_diff_carry_i_18__1_n_0),
        .I3(raw_diff_carry_i_19__1_n_0),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/a_biased0__4 [2]));
  LUT6 #(
    .INIT(64'hECBCA0A013435F5F)) 
    raw_diff_carry_i_41
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_18_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_y_reg[14] [2]),
        .O(raw_diff_carry_i_41_n_0));
  LUT5 #(
    .INIT(32'h1FF11111)) 
    raw_diff_carry_i_41__0
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(raw_diff_carry_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_25__0_n_0),
        .I3(raw_diff_carry_i_18__1_n_0),
        .I4(raw_diff_carry_i_24__2_n_0),
        .O(\u_mult_right/ppu [8]));
  LUT6 #(
    .INIT(64'h000000D000000000)) 
    raw_diff_carry_i_41__1
       (.I0(l[8]),
        .I1(l[7]),
        .I2(l[9]),
        .I3(\reg_y[20]_i_5_n_0 ),
        .I4(raw_diff_carry_i_32_0[0]),
        .I5(raw_diff_carry_i_32_0[1]),
        .O(raw_diff_carry_i_41__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_42
       (.I0(\u_mult_right/a_biased0__3 [3]),
        .I1(\reg_y_reg[11] [7]),
        .O(raw_diff_carry_i_42_n_0));
  LUT5 #(
    .INIT(32'h13435F5F)) 
    raw_diff_carry_i_42__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_18_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry_i_42__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry_i_43
       (.I0(\u_mult_right/a_biased0__3 [1]),
        .I1(\reg_y_reg[11] [6]),
        .I2(raw_diff_carry__0_i_27_n_0),
        .O(raw_diff_carry_i_43_n_0));
  LUT5 #(
    .INIT(32'hF22F2222)) 
    raw_diff_carry_i_43__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(raw_diff_carry_i_43__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_44
       (.I0(\u_mult_left/a_biased0__3 [3]),
        .I1(\reg_y_reg[14] [6]),
        .O(raw_diff_carry_i_44_n_0));
  LUT6 #(
    .INIT(64'hAA96AA965555AA96)) 
    raw_diff_carry_i_44__0
       (.I0(\u_mult_right/a_biased0__3 [1]),
        .I1(raw_diff_carry__0_i_29__0_n_0),
        .I2(raw_diff_carry__0_i_17__1_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__0_i_18__1_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry_i_44__0_n_0));
  LUT5 #(
    .INIT(32'h111FEEE0)) 
    raw_diff_carry_i_45
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_17__1_n_0),
        .I2(raw_diff_carry__0_i_24__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__0_i_30__0_n_0),
        .O(raw_diff_carry_i_45_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry_i_45__0
       (.I0(\reg_y_reg[9] ),
        .I1(\u_mult_left/a_biased0__3 [1]),
        .I2(raw_diff_carry__0_i_26_n_0),
        .O(raw_diff_carry_i_45__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_46
       (.I0(\u_mult_right/a_biased0__4 [3]),
        .I1(\reg_y_reg[11] [3]),
        .O(raw_diff_carry_i_46_n_0));
  LUT6 #(
    .INIT(64'hA66AA66A5555A66A)) 
    raw_diff_carry_i_46__0
       (.I0(\u_mult_left/a_biased0__3 [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__0_i_28_n_0),
        .I3(raw_diff_carry__0_i_17_n_0),
        .I4(raw_diff_carry__0_i_18__0_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry_i_46__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry_i_47
       (.I0(\u_mult_right/a_biased0__4 [1]),
        .I1(\reg_y_reg[11] [2]),
        .I2(raw_diff_carry__0_i_32__0_n_0),
        .O(raw_diff_carry_i_47_n_0));
  LUT6 #(
    .INIT(64'hF22222F20DDDDD0D)) 
    raw_diff_carry_i_47__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry__0_i_24_n_0),
        .I2(raw_diff_carry_i_25__1_n_0),
        .I3(raw_diff_carry__0_i_17_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .I5(raw_diff_carry__0_i_29_n_0),
        .O(raw_diff_carry_i_47__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_48
       (.I0(\u_mult_left/a_biased0__4 ),
        .I1(\reg_y_reg[14] [3]),
        .O(raw_diff_carry_i_48_n_0));
  LUT6 #(
    .INIT(64'h9AA99AA99AA95555)) 
    raw_diff_carry_i_48__0
       (.I0(\u_mult_right/a_biased0__4 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry__0_i_24__0_n_0),
        .I3(raw_diff_carry__0_i_25__0_n_0),
        .I4(raw_diff_carry__0_i_22__0_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry_i_48__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry_i_49
       (.I0(\reg_y_reg[14] [1]),
        .I1(\reg_y_reg[14] [2]),
        .I2(raw_diff_carry__0_i_31_n_0),
        .O(raw_diff_carry_i_49_n_0));
  LUT5 #(
    .INIT(32'h444FBBB0)) 
    raw_diff_carry_i_49__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry__0_i_25__0_n_0),
        .I2(raw_diff_carry_i_33__0_n_0),
        .I3(raw_diff_carry_i_16__2_n_0),
        .I4(raw_diff_carry__0_i_34_n_0),
        .O(raw_diff_carry_i_49__0_n_0));
  LUT5 #(
    .INIT(32'hA65656A6)) 
    raw_diff_carry_i_4__0
       (.I0(raw_diff_carry__2_5[2]),
        .I1(raw_diff_carry_i_16_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry_i_17__2_n_0),
        .I4(raw_diff_carry_0[6]),
        .O(\reg_w_reg[4] [5]));
  LUT6 #(
    .INIT(64'hAA9655965596AA96)) 
    raw_diff_carry_i_4__1
       (.I0(raw_diff_carry__2_5[2]),
        .I1(raw_diff_carry_i_16__1_n_0),
        .I2(raw_diff_carry_i_3__0_0[5]),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry_i_17__0_n_0),
        .I5(\u_mult_right/gen_digits[1].s_nibble [2]),
        .O(\reg_w_reg[4]_2 [5]));
  LUT6 #(
    .INIT(64'hFFBC0000FFBCFFBC)) 
    raw_diff_carry_i_4__2
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry_i_16__0_n_0),
        .I4(raw_diff_carry_i_26__2_n_0),
        .I5(raw_diff_carry_i_19_n_0),
        .O(\reg_y_reg[6] [2]));
  LUT5 #(
    .INIT(32'h08880088)) 
    raw_diff_carry_i_5
       (.I0(raw_diff_carry_i_20_0),
        .I1(\reg_y[20]_i_3_n_0 ),
        .I2(l[8]),
        .I3(l[4]),
        .I4(l[2]),
        .O(\reg_y_reg[3] [1]));
  LUT6 #(
    .INIT(64'h59955995AAAA5995)) 
    raw_diff_carry_i_50
       (.I0(\reg_y_reg[14] [1]),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry__0_i_32_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry__0_i_23_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry_i_50_n_0));
  LUT6 #(
    .INIT(64'h0000000002FE00FF)) 
    raw_diff_carry_i_50__0
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(raw_diff_carry_i_32_0[0]),
        .I2(raw_diff_carry_i_32_0[1]),
        .I3(raw_diff_carry_i_16__1_0),
        .I4(raw_diff_carry_i_16__1_1),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry_i_50__0_n_0));
  LUT6 #(
    .INIT(64'h599559955995AAAA)) 
    raw_diff_carry_i_51
       (.I0(raw_diff_carry__0_i_2__2_0[0]),
        .I1(raw_diff_carry_i_24__2_n_0),
        .I2(raw_diff_carry_i_18__1_n_0),
        .I3(raw_diff_carry__0_i_25__0_n_0),
        .I4(raw_diff_carry_i_17__1_n_0),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(raw_diff_carry_i_51_n_0));
  LUT6 #(
    .INIT(64'hF22F22220DD0DDDD)) 
    raw_diff_carry_i_51__0
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .I5(\reg_w_reg[22]_0 ),
        .O(raw_diff_carry_i_51__0_n_0));
  LUT5 #(
    .INIT(32'h0DD0DDDD)) 
    raw_diff_carry_i_52
       (.I0(raw_diff_carry_i_21__0_n_0),
        .I1(raw_diff_carry_i_16__0_n_0),
        .I2(raw_diff_carry_i_17_n_0),
        .I3(raw_diff_carry__0_i_24_n_0),
        .I4(raw_diff_carry_i_25__1_n_0),
        .O(\reg_y_reg[6]_0 ));
  LUT6 #(
    .INIT(64'hFFFFF3FFAAAA8288)) 
    raw_diff_carry_i_53
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_21__2_n_0),
        .I2(raw_diff_carry_i_29__2_n_0),
        .I3(raw_diff_carry_i_22__2_n_0),
        .I4(raw_diff_carry_i_16__2_n_0),
        .I5(raw_diff_carry_i_23__0_n_0),
        .O(raw_diff_carry_i_53_n_0));
  LUT4 #(
    .INIT(16'hFFBC)) 
    raw_diff_carry_i_53__0
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(raw_diff_carry_i_16__0_n_0),
        .O(raw_diff_carry_i_53__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry_i_54
       (.I0(raw_diff_carry_i_10__0_n_13),
        .I1(raw_diff_carry_i_10__0_n_14),
        .O(raw_diff_carry_i_54_n_0));
  LUT6 #(
    .INIT(64'hF3FFFFFFA208AAAA)) 
    raw_diff_carry_i_55
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_27__0_n_0),
        .I2(raw_diff_carry_i_23__2_n_0),
        .I3(raw_diff_carry_i_24_n_0),
        .I4(raw_diff_carry_i_19_n_0),
        .I5(raw_diff_carry_i_22__0_n_0),
        .O(raw_diff_carry_i_55_n_0));
  LUT6 #(
    .INIT(64'h5596AA96AA965596)) 
    raw_diff_carry_i_5__0
       (.I0(raw_diff_carry__2_5[1]),
        .I1(raw_diff_carry_i_13__2_n_0),
        .I2(\u_mult_left/gen_digits[1].s_nibble [1]),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry_i_18__2_n_0),
        .I5(raw_diff_carry_0[5]),
        .O(\reg_w_reg[4] [4]));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    raw_diff_carry_i_5__1
       (.I0(raw_diff_carry__2_5[1]),
        .I1(raw_diff_carry_i_3__0_0[4]),
        .I2(raw_diff_carry_i_18__0_n_0),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry_i_14_n_0),
        .I5(\u_mult_right/gen_digits[1].s_nibble [1]),
        .O(\reg_w_reg[4]_2 [4]));
  LUT6 #(
    .INIT(64'h00000000F8F800F8)) 
    raw_diff_carry_i_5__2
       (.I0(l[8]),
        .I1(\reg_y_reg[3]_3 ),
        .I2(\reg_y_reg[3]_4 ),
        .I3(\reg_y[22]_i_2_n_0 ),
        .I4(\reg_y[21]_i_2_n_0 ),
        .I5(raw_diff_carry_i_27__0_n_0),
        .O(\reg_y_reg[6] [1]));
  LUT6 #(
    .INIT(64'h2AFFA2F32233AAFF)) 
    raw_diff_carry_i_6
       (.I0(raw_diff_carry_i_15__0_n_0),
        .I1(raw_diff_carry_i_19_n_0),
        .I2(raw_diff_carry_i_24_n_0),
        .I3(raw_diff_carry_i_23__2_n_0),
        .I4(raw_diff_carry_i_27__0_n_0),
        .I5(raw_diff_carry_i_22__0_n_0),
        .O(\reg_y_reg[6] [0]));
  LUT6 #(
    .INIT(64'hEEEEEEEEEC0EE0E0)) 
    raw_diff_carry_i_6__0
       (.I0(raw_diff_carry_i_15__1_n_0),
        .I1(raw_diff_carry_i_22__2_n_0),
        .I2(raw_diff_carry_i_29__2_n_0),
        .I3(raw_diff_carry_i_21__2_n_0),
        .I4(raw_diff_carry_i_23__0_n_0),
        .I5(raw_diff_carry_i_16__2_n_0),
        .O(\reg_y_reg[3] [0]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry_i_6__1
       (.I0(raw_diff_carry__2_5[0]),
        .I1(\u_mult_left/u_add_pp/gen_digits[1].s_nibble ),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry_0[4]),
        .O(\reg_w_reg[4] [3]));
  LUT4 #(
    .INIT(16'hA959)) 
    raw_diff_carry_i_6__2
       (.I0(raw_diff_carry__2_5[0]),
        .I1(raw_diff_carry_i_3__0_0[3]),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry_i_35__2_0),
        .O(\reg_w_reg[4]_2 [3]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    raw_diff_carry_i_7
       (.I0(raw_diff_carry_0[3]),
        .I1(raw_diff_carry_1),
        .I2(raw_diff_carry_i_20_n_0),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry_i_10__0_n_12),
        .I5(raw_diff_carry_i_21_n_0),
        .O(\reg_w_reg[4] [2]));
  LUT6 #(
    .INIT(64'h556AFFFF556A0000)) 
    raw_diff_carry_i_7__0
       (.I0(raw_diff_carry_i_11__2_n_12),
        .I1(raw_diff_carry_i_11__2_n_14),
        .I2(raw_diff_carry_i_11__2_n_13),
        .I3(raw_diff_carry_i_19__0_n_0),
        .I4(\l0_inferred__0/i__carry_0 ),
        .I5(raw_diff_carry_3),
        .O(\reg_w_reg[4]_2 [2]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry_i_7__1
       (.I0(raw_diff_carry_i_28_n_0),
        .I1(\reg_y_reg[6] [5]),
        .O(raw_diff_carry_i_1_0[7]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry_i_7__2
       (.I0(raw_diff_carry_i_30__0_n_0),
        .I1(\reg_y_reg[3] [5]),
        .O(raw_diff_carry_i_1__1_0[7]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    raw_diff_carry_i_8
       (.I0(raw_diff_carry_0[2]),
        .I1(raw_diff_carry_0[1]),
        .I2(raw_diff_carry_i_20_n_0),
        .I3(raw_diff_carry_i_11_n_0),
        .I4(raw_diff_carry_i_10__0_n_13),
        .I5(raw_diff_carry_i_22_n_0),
        .O(\reg_w_reg[4] [1]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    raw_diff_carry_i_8__0
       (.I0(raw_diff_carry_i_11__2_n_13),
        .I1(raw_diff_carry_i_11__2_n_14),
        .I2(raw_diff_carry_i_19__0_n_0),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(raw_diff_carry_i_3__0_0[2]),
        .I5(raw_diff_carry_2),
        .O(\reg_w_reg[4]_2 [1]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry_i_8__1
       (.I0(\reg_y_reg[6] [4]),
        .I1(raw_diff_carry_i_29_n_0),
        .O(raw_diff_carry_i_1_0[6]));
  LUT2 #(
    .INIT(4'h6)) 
    raw_diff_carry_i_8__2
       (.I0(\reg_y_reg[3] [4]),
        .I1(raw_diff_carry_i_31__0_n_0),
        .O(raw_diff_carry_i_1__1_0[6]));
  LUT5 #(
    .INIT(32'h606F6F60)) 
    raw_diff_carry_i_9
       (.I0(raw_diff_carry_0[1]),
        .I1(raw_diff_carry_i_20_n_0),
        .I2(raw_diff_carry_i_11_n_0),
        .I3(raw_diff_carry_i_10__0_n_14),
        .I4(raw_diff_carry_i_23_n_0),
        .O(\reg_w_reg[4] [0]));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    raw_diff_carry_i_9__0
       (.I0(raw_diff_carry_i_11__2_n_14),
        .I1(raw_diff_carry_i_19__0_n_0),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(raw_diff_carry_i_22__1_n_0),
        .I4(raw_diff_carry_i_3__0_0[1]),
        .O(\reg_w_reg[4]_2 [0]));
  LUT6 #(
    .INIT(64'h96AA96AA555596AA)) 
    raw_diff_carry_i_9__1
       (.I0(\u_mult_left/a_biased0__5 [1]),
        .I1(raw_diff_carry_i_31_n_0),
        .I2(raw_diff_carry_i_16__0_n_0),
        .I3(raw_diff_carry_i_19_n_0),
        .I4(raw_diff_carry_i_17_n_0),
        .I5(raw_diff_carry_i_15__0_n_0),
        .O(raw_diff_carry_i_1_0[5]));
  LUT6 #(
    .INIT(64'hA99AA99A5555A99A)) 
    raw_diff_carry_i_9__2
       (.I0(\u_mult_right/a_biased0__5 [1]),
        .I1(raw_diff_carry_i_16__2_n_0),
        .I2(raw_diff_carry_i_33__0_n_0),
        .I3(raw_diff_carry_i_17__1_n_0),
        .I4(raw_diff_carry_i_18__1_n_0),
        .I5(raw_diff_carry_i_15__1_n_0),
        .O(raw_diff_carry_i_1__1_0[5]));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[0]_i_1 
       (.I0(radicand_in_IBUF[0]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_y_reg[20]_0 [1]),
        .I3(\reg_w[0]_i_2_n_0 ),
        .I4(CO),
        .I5(\reg_w[0]_i_3_n_0 ),
        .O(\reg_w_reg[27] [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    \reg_w[0]_i_2 
       (.I0(raw_diff_carry_0[0]),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry_i_10__0_n_15),
        .O(\reg_w[0]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \reg_w[0]_i_3 
       (.I0(raw_diff_carry_i_11__2_n_15),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(raw_diff_carry_i_3__0_0[0]),
        .O(\reg_w[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[11]_i_4 
       (.I0(raw_diff_carry__0_i_2__2_0[4]),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(raw_diff_carry_i_49__0_0[1]),
        .I3(raw_diff_carry__2_5[8]),
        .I4(\reg_w[15]_i_2 [1]),
        .O(\reg_w_reg[8] ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[11]_i_5 
       (.I0(\u_mult_left/u_add_pp/gen_digits[3].s_nibble ),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry__0[4]),
        .I3(raw_diff_carry__2_5[8]),
        .I4(\reg_w[15]_i_3 [1]),
        .O(\reg_w_reg[8]_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \reg_w[13]_i_1 
       (.I0(radicand_in_IBUF[4]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_w[13]_i_2_n_0 ),
        .O(\reg_w_reg[27] [4]));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[13]_i_2 
       (.I0(\reg_y_reg[20]_0 [1]),
        .I1(\reg_w_reg[12] ),
        .I2(\reg_w[15]_i_2 [2]),
        .I3(CO),
        .I4(\reg_w_reg[12]_0 ),
        .I5(\reg_w[15]_i_3 [2]),
        .O(\reg_w[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[15]_i_4 
       (.I0(raw_diff_carry__1_i_3__0_0[0]),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(raw_diff_carry__0_i_35__2_0[0]),
        .I3(raw_diff_carry__2_5[12]),
        .I4(\reg_w[15]_i_2 [3]),
        .O(\reg_w_reg[12] ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[15]_i_5 
       (.I0(\u_mult_left/u_add_pp/gen_digits[4].s_nibble ),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry__1[0]),
        .I3(raw_diff_carry__2_5[12]),
        .I4(\reg_w[15]_i_3 [3]),
        .O(\reg_w_reg[12]_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \reg_w[17]_i_1 
       (.I0(radicand_in_IBUF[5]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_w[17]_i_2_n_0 ),
        .O(\reg_w_reg[27] [5]));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[17]_i_2 
       (.I0(\reg_y_reg[20]_0 [1]),
        .I1(\reg_w_reg[16] ),
        .I2(\reg_w[23]_i_2 [0]),
        .I3(CO),
        .I4(\reg_w_reg[16]_0 ),
        .I5(\reg_w[23]_i_3 [0]),
        .O(\reg_w[17]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[19]_i_4 
       (.I0(raw_diff_carry__1_i_3__0_0[4]),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(raw_diff_carry__0_i_35__2_0[1]),
        .I3(\reg_w[23]_i_2 [1]),
        .I4(raw_diff_carry__2_5[16]),
        .O(\reg_w_reg[16] ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[19]_i_5 
       (.I0(\u_mult_left/u_add_pp/gen_digits[5].s_nibble ),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry__1[4]),
        .I3(\reg_w[23]_i_3 [1]),
        .I4(raw_diff_carry__2_5[16]),
        .O(\reg_w_reg[16]_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \reg_w[1]_i_1 
       (.I0(radicand_in_IBUF[1]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_w[1]_i_2_n_0 ),
        .O(\reg_w_reg[27] [1]));
  LUT6 #(
    .INIT(64'hAA2800280028AA28)) 
    \reg_w[1]_i_2 
       (.I0(\reg_y_reg[20]_0 [1]),
        .I1(\reg_w[7]_i_2 [0]),
        .I2(\reg_w_reg[0] ),
        .I3(CO),
        .I4(\reg_w_reg[0]_0 ),
        .I5(\reg_w[7]_i_3 [0]),
        .O(\reg_w[1]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \reg_w[21]_i_1 
       (.I0(radicand_in_IBUF[6]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_w[21]_i_2_n_0 ),
        .O(\reg_w_reg[27] [6]));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[21]_i_2 
       (.I0(\reg_y_reg[20]_0 [1]),
        .I1(\reg_w_reg[20] ),
        .I2(\reg_w[23]_i_2 [2]),
        .I3(CO),
        .I4(\reg_w_reg[20]_0 ),
        .I5(\reg_w[23]_i_3 [2]),
        .O(\reg_w[21]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[22]_i_1 
       (.I0(radicand_in_IBUF[7]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_w[22]_i_2_n_0 ),
        .I3(\reg_y_reg[20]_0 [1]),
        .O(\reg_w_reg[27] [7]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    \reg_w[22]_i_2 
       (.I0(\reg_w[23]_i_3 [3]),
        .I1(\reg_w[23]_i_3 [2]),
        .I2(\reg_w_reg[20]_0 ),
        .I3(CO),
        .I4(\reg_w[23]_i_2 [3]),
        .I5(\reg_w[22]_i_3_n_0 ),
        .O(\reg_w[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h69666999FFFFFFFF)) 
    \reg_w[22]_i_3 
       (.I0(raw_diff_carry__2_5[20]),
        .I1(\reg_w[23]_i_2 [4]),
        .I2(\u_mult_right/u_add_pp/gen_digits[6].s_nibble ),
        .I3(\l0_inferred__0/i__carry_0 ),
        .I4(O[0]),
        .I5(\reg_w[23]_i_2 [2]),
        .O(\reg_w[22]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[23]_i_4 
       (.I0(O[0]),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(\u_mult_right/u_add_pp/gen_digits[6].s_nibble ),
        .I3(\reg_w[23]_i_2 [4]),
        .I4(raw_diff_carry__2_5[20]),
        .O(\reg_w_reg[20] ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[23]_i_5 
       (.I0(\u_mult_left/u_add_pp/gen_digits[6].s_nibble ),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(\reg_w_reg[27]_1 [0]),
        .I3(\reg_w[23]_i_3 [4]),
        .I4(raw_diff_carry__2_5[20]),
        .O(\reg_w_reg[20]_0 ));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[25]_i_1 
       (.I0(\reg_y_reg[20]_0 [1]),
        .I1(\reg_w[25]_i_2_n_0 ),
        .I2(\reg_w_reg[25] [0]),
        .I3(CO),
        .I4(\reg_w[27]_i_3_n_0 ),
        .I5(\reg_w_reg[27]_2 [0]),
        .O(\reg_w_reg[27] [8]));
  LUT5 #(
    .INIT(32'h656A9A95)) 
    \reg_w[25]_i_2 
       (.I0(\reg_w_reg[25] [3]),
        .I1(\u_mult_right/u_add_pp/gen_digits[7].s_nibble ),
        .I2(\l0_inferred__0/i__carry_0 ),
        .I3(O[4]),
        .I4(raw_diff_carry__2_5[24]),
        .O(\reg_w[25]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0000D7DD)) 
    \reg_w[26]_i_1 
       (.I0(CO),
        .I1(\reg_w_reg[27]_2 [1]),
        .I2(\reg_w[27]_i_3_n_0 ),
        .I3(\reg_w_reg[27]_2 [0]),
        .I4(\reg_w[26]_i_2_n_0 ),
        .O(\reg_w_reg[27] [9]));
  LUT5 #(
    .INIT(32'h0065FFFF)) 
    \reg_w[26]_i_2 
       (.I0(\reg_w_reg[25] [1]),
        .I1(\reg_w[25]_i_2_n_0 ),
        .I2(\reg_w_reg[25] [0]),
        .I3(CO),
        .I4(\reg_y_reg[20]_0 [1]),
        .O(\reg_w[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000DDD7D7D7)) 
    \reg_w[27]_i_2 
       (.I0(CO),
        .I1(\reg_w_reg[27]_2 [2]),
        .I2(\reg_w[27]_i_3_n_0 ),
        .I3(\reg_w_reg[27]_2 [1]),
        .I4(\reg_w_reg[27]_2 [0]),
        .I5(\reg_w[27]_i_4_n_0 ),
        .O(\reg_w_reg[27] [10]));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[27]_i_3 
       (.I0(\u_mult_left/u_add_pp/gen_digits[7].s_nibble ),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(\reg_w_reg[27]_1 [4]),
        .I3(\reg_w_reg[27]_2 [3]),
        .I4(raw_diff_carry__2_5[24]),
        .O(\reg_w[27]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00005666FFFFFFFF)) 
    \reg_w[27]_i_4 
       (.I0(\reg_w_reg[25] [2]),
        .I1(\reg_w[25]_i_2_n_0 ),
        .I2(\reg_w_reg[25] [1]),
        .I3(\reg_w_reg[25] [0]),
        .I4(CO),
        .I5(\reg_y_reg[20]_0 [1]),
        .O(\reg_w[27]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[3]_i_4 
       (.I0(raw_diff_carry_i_3__0_0[3]),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(raw_diff_carry_i_35__2_0),
        .I3(raw_diff_carry__2_5[0]),
        .I4(\reg_w[7]_i_2 [1]),
        .O(\reg_w_reg[0] ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[3]_i_5 
       (.I0(\u_mult_left/u_add_pp/gen_digits[1].s_nibble ),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry_0[4]),
        .I3(raw_diff_carry__2_5[0]),
        .I4(\reg_w[7]_i_3 [1]),
        .O(\reg_w_reg[0]_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \reg_w[5]_i_1 
       (.I0(radicand_in_IBUF[2]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_w[5]_i_2_n_0 ),
        .O(\reg_w_reg[27] [2]));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[5]_i_2 
       (.I0(\reg_y_reg[20]_0 [1]),
        .I1(\reg_w_reg[4]_0 ),
        .I2(\reg_w[7]_i_2 [2]),
        .I3(CO),
        .I4(\reg_w_reg[4]_1 ),
        .I5(\reg_w[7]_i_3 [2]),
        .O(\reg_w[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[7]_i_4 
       (.I0(raw_diff_carry__0_i_2__2_0[0]),
        .I1(\l0_inferred__0/i__carry_0 ),
        .I2(raw_diff_carry_i_49__0_0[0]),
        .I3(raw_diff_carry__2_5[4]),
        .I4(\reg_w[7]_i_2 [3]),
        .O(\reg_w_reg[4]_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[7]_i_5 
       (.I0(\u_mult_left/u_add_pp/gen_digits[2].s_nibble ),
        .I1(raw_diff_carry_i_11_n_0),
        .I2(raw_diff_carry__0[0]),
        .I3(raw_diff_carry__2_5[4]),
        .I4(\reg_w[7]_i_3 [3]),
        .O(\reg_w_reg[4]_1 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \reg_w[9]_i_1 
       (.I0(radicand_in_IBUF[3]),
        .I1(\reg_y_reg[20]_0 [0]),
        .I2(\reg_w[9]_i_2_n_0 ),
        .O(\reg_w_reg[27] [3]));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[9]_i_2 
       (.I0(\reg_y_reg[20]_0 [1]),
        .I1(\reg_w_reg[8] ),
        .I2(\reg_w[15]_i_2 [0]),
        .I3(CO),
        .I4(\reg_w_reg[8]_0 ),
        .I5(\reg_w[15]_i_3 [0]),
        .O(\reg_w[9]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8C80)) 
    \reg_y[20]_i_1 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y_reg[20]_0 [1]),
        .I2(CO),
        .I3(\reg_y[20]_i_3_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h5555045555555555)) 
    \reg_y[20]_i_2 
       (.I0(\reg_y_reg[20]_1 ),
        .I1(l[8]),
        .I2(l[7]),
        .I3(l[9]),
        .I4(\reg_y[20]_i_5_n_0 ),
        .I5(\reg_y_reg[3]_3 ),
        .O(\reg_y[20]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h00D0)) 
    \reg_y[20]_i_3 
       (.I0(l[8]),
        .I1(l[7]),
        .I2(l[9]),
        .I3(\reg_y[20]_i_5_n_0 ),
        .O(\reg_y[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h44F444F4FFFF44F4)) 
    \reg_y[20]_i_5 
       (.I0(l[5]),
        .I1(l[6]),
        .I2(l[4]),
        .I3(l[3]),
        .I4(l[2]),
        .I5(l[1]),
        .O(\reg_y[20]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h880C)) 
    \reg_y[21]_i_1 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y_reg[20]_0 [1]),
        .I2(\reg_y[21]_i_3_n_0 ),
        .I3(CO),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hBAFFBABAAAAAAAAA)) 
    \reg_y[21]_i_2 
       (.I0(\reg_y_reg[21]_0 ),
        .I1(l[2]),
        .I2(l[4]),
        .I3(l[6]),
        .I4(l[8]),
        .I5(\reg_y_reg[3]_3 ),
        .O(\reg_y[21]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h5959AA59)) 
    \reg_y[21]_i_3 
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(l[8]),
        .I2(l[6]),
        .I3(l[4]),
        .I4(l[2]),
        .O(\reg_y[21]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h440C)) 
    \reg_y[22]_i_1 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(\reg_y_reg[20]_0 [1]),
        .I2(\reg_y[22]_i_3_n_0 ),
        .I3(CO),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h1F1F001F1F1F1F1F)) 
    \reg_y[22]_i_2 
       (.I0(raw_diff_carry__2_5[22]),
        .I1(\reg_y_reg[22]_1 ),
        .I2(\reg_y_reg[3]_4 ),
        .I3(l[8]),
        .I4(l[4]),
        .I5(\reg_y_reg[3]_3 ),
        .O(\reg_y[22]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h7C44CCFF)) 
    \reg_y[22]_i_3 
       (.I0(l[2]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[8]),
        .I4(\reg_y[20]_i_3_n_0 ),
        .O(\reg_y[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h070700FF00000000)) 
    \reg_y[23]_i_2 
       (.I0(l[8]),
        .I1(\reg_y_reg[3]_3 ),
        .I2(\reg_y_reg[3]_4 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(CO),
        .I5(\reg_y_reg[20]_0 [1]),
        .O(D[3]));
  LUT5 #(
    .INIT(32'h7AFABABA)) 
    \reg_y[23]_i_5 
       (.I0(l[8]),
        .I1(l[4]),
        .I2(\reg_y[20]_i_3_n_0 ),
        .I3(l[6]),
        .I4(l[2]),
        .O(\reg_y[23]_i_5_n_0 ));
endmodule

module bcd_mult_nx1
   (raw_diff_carry_i_14__2,
    raw_diff_carry__0_i_16__2,
    raw_diff_carry__1_i_16__2,
    \reg_y_reg[22] ,
    \reg_y_reg[22]_0 ,
    raw_diff_carry__1,
    raw_diff_carry,
    raw_diff_carry__1_0,
    raw_diff_carry__0,
    raw_diff_carry__0_0,
    raw_diff_carry_0,
    \reg_w[0]_i_2 ,
    \reg_w[0]_i_2_0 ,
    DI,
    raw_diff_carry_i_18__2,
    raw_diff_carry__0_i_11__2,
    raw_diff_carry__0_i_11__2_0,
    raw_diff_carry__1_i_14__2,
    raw_diff_carry__1_i_14__2_0,
    raw_diff_carry__1_i_2__1,
    raw_diff_carry__1_i_2__1_0,
    raw_diff_carry_i_3,
    raw_diff_carry_i_3_0);
  output [6:0]raw_diff_carry_i_14__2;
  output [7:0]raw_diff_carry__0_i_16__2;
  output [6:0]raw_diff_carry__1_i_16__2;
  output [0:0]\reg_y_reg[22] ;
  output [4:0]\reg_y_reg[22]_0 ;
  output raw_diff_carry__1;
  output raw_diff_carry;
  output raw_diff_carry__1_0;
  output raw_diff_carry__0;
  output raw_diff_carry__0_0;
  output raw_diff_carry_0;
  input [5:0]\reg_w[0]_i_2 ;
  input [7:0]\reg_w[0]_i_2_0 ;
  input [7:0]DI;
  input [7:0]raw_diff_carry_i_18__2;
  input [7:0]raw_diff_carry__0_i_11__2;
  input [7:0]raw_diff_carry__0_i_11__2_0;
  input [4:0]raw_diff_carry__1_i_14__2;
  input [4:0]raw_diff_carry__1_i_14__2_0;
  input raw_diff_carry__1_i_2__1;
  input raw_diff_carry__1_i_2__1_0;
  input raw_diff_carry_i_3;
  input raw_diff_carry_i_3_0;

  wire [7:0]DI;
  wire raw_diff_carry;
  wire raw_diff_carry_0;
  wire raw_diff_carry__0;
  wire raw_diff_carry__0_0;
  wire [7:0]raw_diff_carry__0_i_11__2;
  wire [7:0]raw_diff_carry__0_i_11__2_0;
  wire [7:0]raw_diff_carry__0_i_16__2;
  wire raw_diff_carry__1;
  wire raw_diff_carry__1_0;
  wire [4:0]raw_diff_carry__1_i_14__2;
  wire [4:0]raw_diff_carry__1_i_14__2_0;
  wire [6:0]raw_diff_carry__1_i_16__2;
  wire raw_diff_carry__1_i_2__1;
  wire raw_diff_carry__1_i_2__1_0;
  wire [6:0]raw_diff_carry_i_14__2;
  wire [7:0]raw_diff_carry_i_18__2;
  wire raw_diff_carry_i_3;
  wire raw_diff_carry_i_3_0;
  wire [5:0]\reg_w[0]_i_2 ;
  wire [7:0]\reg_w[0]_i_2_0 ;
  wire [0:0]\reg_y_reg[22] ;
  wire [4:0]\reg_y_reg[22]_0 ;

  bcd_sub_n_3 u_sub_pp
       (.DI(DI),
        .raw_diff_carry_0(raw_diff_carry),
        .raw_diff_carry_1(raw_diff_carry_0),
        .raw_diff_carry__0_0(raw_diff_carry__0),
        .raw_diff_carry__0_1(raw_diff_carry__0_0),
        .raw_diff_carry__0_i_11__2(raw_diff_carry__0_i_11__2),
        .raw_diff_carry__0_i_11__2_0(raw_diff_carry__0_i_11__2_0),
        .raw_diff_carry__0_i_16__2(raw_diff_carry__0_i_16__2),
        .raw_diff_carry__1_0(raw_diff_carry__1),
        .raw_diff_carry__1_1(raw_diff_carry__1_0),
        .raw_diff_carry__1_i_14__2(raw_diff_carry__1_i_14__2),
        .raw_diff_carry__1_i_14__2_0(raw_diff_carry__1_i_14__2_0),
        .raw_diff_carry__1_i_16__2(raw_diff_carry__1_i_16__2),
        .raw_diff_carry__1_i_2__1(raw_diff_carry__1_i_2__1),
        .raw_diff_carry__1_i_2__1_0(raw_diff_carry__1_i_2__1_0),
        .raw_diff_carry_i_14__2(raw_diff_carry_i_14__2),
        .raw_diff_carry_i_18__2(raw_diff_carry_i_18__2),
        .raw_diff_carry_i_3(raw_diff_carry_i_3),
        .raw_diff_carry_i_3_0(raw_diff_carry_i_3_0),
        .\reg_w[0]_i_2 (\reg_w[0]_i_2 ),
        .\reg_w[0]_i_2_0 (\reg_w[0]_i_2_0 ),
        .\reg_y_reg[22] (\reg_y_reg[22] ),
        .\reg_y_reg[22]_0 (\reg_y_reg[22]_0 ));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_0
   (raw_diff_carry_i_14__1,
    raw_diff_carry__0_i_16__1,
    raw_diff_carry__1_i_16__1,
    O,
    raw_diff_carry__1,
    raw_diff_carry_i_4,
    raw_diff_carry,
    raw_diff_carry__1_0,
    raw_diff_carry__0,
    raw_diff_carry__0_0,
    raw_diff_carry_0,
    \reg_w[0]_i_3 ,
    \reg_w[0]_i_3_0 ,
    \reg_w[7]_i_4 ,
    \reg_w[7]_i_4_0 ,
    \reg_w[15]_i_4 ,
    \reg_w[15]_i_4_0 ,
    \reg_w[23]_i_4 ,
    \reg_w[23]_i_4_0 ,
    raw_diff_carry__1_i_2__2,
    raw_diff_carry_i_8__0);
  output [6:0]raw_diff_carry_i_14__1;
  output [7:0]raw_diff_carry__0_i_16__1;
  output [6:0]raw_diff_carry__1_i_16__1;
  output [4:0]O;
  output raw_diff_carry__1;
  output raw_diff_carry_i_4;
  output raw_diff_carry;
  output raw_diff_carry__1_0;
  output raw_diff_carry__0;
  output raw_diff_carry__0_0;
  output raw_diff_carry_0;
  input [5:0]\reg_w[0]_i_3 ;
  input [7:0]\reg_w[0]_i_3_0 ;
  input [7:0]\reg_w[7]_i_4 ;
  input [7:0]\reg_w[7]_i_4_0 ;
  input [7:0]\reg_w[15]_i_4 ;
  input [7:0]\reg_w[15]_i_4_0 ;
  input [3:0]\reg_w[23]_i_4 ;
  input [4:0]\reg_w[23]_i_4_0 ;
  input raw_diff_carry__1_i_2__2;
  input raw_diff_carry_i_8__0;

  wire [4:0]O;
  wire raw_diff_carry;
  wire raw_diff_carry_0;
  wire raw_diff_carry__0;
  wire raw_diff_carry__0_0;
  wire [7:0]raw_diff_carry__0_i_16__1;
  wire raw_diff_carry__1;
  wire raw_diff_carry__1_0;
  wire [6:0]raw_diff_carry__1_i_16__1;
  wire raw_diff_carry__1_i_2__2;
  wire [6:0]raw_diff_carry_i_14__1;
  wire raw_diff_carry_i_4;
  wire raw_diff_carry_i_8__0;
  wire [5:0]\reg_w[0]_i_3 ;
  wire [7:0]\reg_w[0]_i_3_0 ;
  wire [7:0]\reg_w[15]_i_4 ;
  wire [7:0]\reg_w[15]_i_4_0 ;
  wire [3:0]\reg_w[23]_i_4 ;
  wire [4:0]\reg_w[23]_i_4_0 ;
  wire [7:0]\reg_w[7]_i_4 ;
  wire [7:0]\reg_w[7]_i_4_0 ;

  bcd_sub_n_2 u_sub_pp
       (.O(O),
        .raw_diff_carry_0(raw_diff_carry),
        .raw_diff_carry_1(raw_diff_carry_0),
        .raw_diff_carry__0_0(raw_diff_carry__0),
        .raw_diff_carry__0_1(raw_diff_carry__0_0),
        .raw_diff_carry__0_i_16__1(raw_diff_carry__0_i_16__1),
        .raw_diff_carry__1_0(raw_diff_carry__1),
        .raw_diff_carry__1_1(raw_diff_carry__1_0),
        .raw_diff_carry__1_i_16__1(raw_diff_carry__1_i_16__1),
        .raw_diff_carry__1_i_2__2(raw_diff_carry__1_i_2__2),
        .raw_diff_carry_i_14__1(raw_diff_carry_i_14__1),
        .raw_diff_carry_i_4(raw_diff_carry_i_4),
        .raw_diff_carry_i_8__0(raw_diff_carry_i_8__0),
        .\reg_w[0]_i_3 (\reg_w[0]_i_3 ),
        .\reg_w[0]_i_3_0 (\reg_w[0]_i_3_0 ),
        .\reg_w[15]_i_4 (\reg_w[15]_i_4 ),
        .\reg_w[15]_i_4_0 (\reg_w[15]_i_4_0 ),
        .\reg_w[23]_i_4 (\reg_w[23]_i_4 ),
        .\reg_w[23]_i_4_0 (\reg_w[23]_i_4_0 ),
        .\reg_w[7]_i_4 (\reg_w[7]_i_4 ),
        .\reg_w[7]_i_4_0 (\reg_w[7]_i_4_0 ));
endmodule

(* ECO_CHECKSUM = "f5c3da2b" *) (* P = "6" *) (* S_CALC = "2'b01" *) 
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
  input [23:0]radicand_in;
  output ready;
  output done;
  output [23:0]root_out;
  output [27:0]rem_out;

  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire a0;
  wire a0_0;
  wire clk;
  wire clk_IBUF;
  (* MAX_PROG_DELAY = "0" *) wire clk_IBUF_BUFG;
  wire done;
  wire done_OBUF;
  wire done_i_1_n_0;
  wire [2:1]\gen_digits[1].d_nibble ;
  wire [3:1]\gen_digits[1].d_nibble_13 ;
  wire [0:0]\gen_digits[1].d_nibble_18 ;
  wire [0:0]\gen_digits[1].d_nibble_30 ;
  wire [1:1]\gen_digits[1].d_nibble__0 ;
  wire [2:1]\gen_digits[1].d_nibble__0_31 ;
  wire [3:1]\gen_digits[2].d_nibble ;
  wire [0:0]\gen_digits[2].d_nibble_19 ;
  wire [0:0]\gen_digits[2].d_nibble_32 ;
  wire [3:1]\gen_digits[2].d_nibble_9 ;
  wire [1:1]\gen_digits[2].d_nibble__0 ;
  wire [2:1]\gen_digits[2].d_nibble__0_26 ;
  wire [3:1]\gen_digits[3].d_nibble ;
  wire [3:1]\gen_digits[3].d_nibble_11 ;
  wire [0:0]\gen_digits[3].d_nibble_16 ;
  wire [0:0]\gen_digits[3].d_nibble_27 ;
  wire [1:1]\gen_digits[3].d_nibble__0 ;
  wire [2:1]\gen_digits[3].d_nibble__0_28 ;
  wire [3:1]\gen_digits[4].d_nibble ;
  wire [0:0]\gen_digits[4].d_nibble_17 ;
  wire [0:0]\gen_digits[4].d_nibble_29 ;
  wire [3:1]\gen_digits[4].d_nibble_5 ;
  wire [1:1]\gen_digits[4].d_nibble__0 ;
  wire [2:1]\gen_digits[4].d_nibble__0_22 ;
  wire [2:1]\gen_digits[5].d_nibble ;
  wire [0:0]\gen_digits[5].d_nibble_14 ;
  wire [0:0]\gen_digits[5].d_nibble_23 ;
  wire [2:1]\gen_digits[5].d_nibble_7 ;
  wire [2:1]\gen_digits[5].d_nibble__0 ;
  wire [2:1]\gen_digits[5].d_nibble__0_24 ;
  wire [3:1]\gen_digits[6].d_nibble ;
  wire [0:0]\gen_digits[6].d_nibble_15 ;
  wire [3:1]\gen_digits[6].d_nibble_2 ;
  wire [0:0]\gen_digits[6].d_nibble_25 ;
  wire [3:1]\gen_digits[6].d_nibble__0 ;
  wire [3:1]\gen_digits[6].d_nibble__0_20 ;
  wire [0:0]\gen_digits[7].d_nibble ;
  wire [0:0]\gen_digits[7].d_nibble_21 ;
  wire [28:8]ppu;
  wire [23:0]radicand_in;
  wire [23:0]radicand_in_IBUF;
  wire ready;
  wire ready_OBUF;
  wire ready_i_1_n_0;
  wire ready_i_2_n_0;
  wire reg_w;
  wire \reg_w_reg[0]_lopt_replica_1 ;
  wire \reg_w_reg[13]_lopt_replica_1 ;
  wire \reg_w_reg[14]_lopt_replica_1 ;
  wire \reg_w_reg[15]_lopt_replica_1 ;
  wire \reg_w_reg[5]_lopt_replica_1 ;
  wire \reg_w_reg[6]_lopt_replica_1 ;
  wire \reg_w_reg[7]_lopt_replica_1 ;
  wire \reg_w_reg[8]_lopt_replica_1 ;
  wire \reg_y[11]_i_1_n_0 ;
  wire \reg_y[15]_i_1_n_0 ;
  wire \reg_y[19]_i_1_n_0 ;
  wire \reg_y[23]_i_1_n_0 ;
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
  wire \reg_y_reg[2]_lopt_replica_1 ;
  wire \reg_y_reg[3]_lopt_replica_1 ;
  wire \reg_y_reg[4]_lopt_replica_1 ;
  wire \reg_y_reg[5]_lopt_replica_1 ;
  wire \reg_y_reg[6]_lopt_replica_1 ;
  wire \reg_y_reg[7]_lopt_replica_1 ;
  wire \reg_y_reg[8]_lopt_replica_1 ;
  wire \reg_y_reg[9]_lopt_replica_1 ;
  wire [27:0]rem_out;
  wire [27:0]rem_out_OBUF;
  wire [23:0]root_out;
  wire [23:0]root_out_OBUF;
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
  wire [0:0]\u_add_pp/gen_digits[1].s_nibble ;
  wire [0:0]\u_add_pp/gen_digits[2].s_nibble ;
  wire [0:0]\u_add_pp/gen_digits[3].s_nibble ;
  wire [0:0]\u_add_pp/gen_digits[4].s_nibble ;
  wire [0:0]\u_add_pp/gen_digits[5].s_nibble ;
  wire u_div_n_0;
  wire u_div_n_1;
  wire u_div_n_10;
  wire u_div_n_100;
  wire u_div_n_101;
  wire u_div_n_102;
  wire u_div_n_103;
  wire u_div_n_104;
  wire u_div_n_105;
  wire u_div_n_106;
  wire u_div_n_107;
  wire u_div_n_108;
  wire u_div_n_109;
  wire u_div_n_11;
  wire u_div_n_110;
  wire u_div_n_111;
  wire u_div_n_112;
  wire u_div_n_113;
  wire u_div_n_114;
  wire u_div_n_115;
  wire u_div_n_116;
  wire u_div_n_117;
  wire u_div_n_119;
  wire u_div_n_12;
  wire u_div_n_120;
  wire u_div_n_121;
  wire u_div_n_122;
  wire u_div_n_123;
  wire u_div_n_124;
  wire u_div_n_125;
  wire u_div_n_126;
  wire u_div_n_127;
  wire u_div_n_128;
  wire u_div_n_129;
  wire u_div_n_13;
  wire u_div_n_130;
  wire u_div_n_131;
  wire u_div_n_132;
  wire u_div_n_133;
  wire u_div_n_134;
  wire u_div_n_135;
  wire u_div_n_136;
  wire u_div_n_137;
  wire u_div_n_138;
  wire u_div_n_139;
  wire u_div_n_14;
  wire u_div_n_140;
  wire u_div_n_141;
  wire u_div_n_142;
  wire u_div_n_143;
  wire u_div_n_144;
  wire u_div_n_145;
  wire u_div_n_146;
  wire u_div_n_147;
  wire u_div_n_148;
  wire u_div_n_149;
  wire u_div_n_150;
  wire u_div_n_151;
  wire u_div_n_152;
  wire u_div_n_153;
  wire u_div_n_154;
  wire u_div_n_155;
  wire u_div_n_156;
  wire u_div_n_157;
  wire u_div_n_158;
  wire u_div_n_159;
  wire u_div_n_16;
  wire u_div_n_160;
  wire u_div_n_161;
  wire u_div_n_162;
  wire u_div_n_163;
  wire u_div_n_164;
  wire u_div_n_165;
  wire u_div_n_166;
  wire u_div_n_167;
  wire u_div_n_168;
  wire u_div_n_169;
  wire u_div_n_17;
  wire u_div_n_170;
  wire u_div_n_171;
  wire u_div_n_172;
  wire u_div_n_173;
  wire u_div_n_174;
  wire u_div_n_175;
  wire u_div_n_176;
  wire u_div_n_177;
  wire u_div_n_178;
  wire u_div_n_179;
  wire u_div_n_18;
  wire u_div_n_180;
  wire u_div_n_181;
  wire u_div_n_182;
  wire u_div_n_183;
  wire u_div_n_184;
  wire u_div_n_185;
  wire u_div_n_186;
  wire u_div_n_187;
  wire u_div_n_188;
  wire u_div_n_189;
  wire u_div_n_190;
  wire u_div_n_191;
  wire u_div_n_192;
  wire u_div_n_193;
  wire u_div_n_194;
  wire u_div_n_195;
  wire u_div_n_196;
  wire u_div_n_197;
  wire u_div_n_198;
  wire u_div_n_199;
  wire u_div_n_2;
  wire u_div_n_20;
  wire u_div_n_200;
  wire u_div_n_201;
  wire u_div_n_202;
  wire u_div_n_203;
  wire u_div_n_204;
  wire u_div_n_205;
  wire u_div_n_206;
  wire u_div_n_207;
  wire u_div_n_208;
  wire u_div_n_209;
  wire u_div_n_21;
  wire u_div_n_22;
  wire u_div_n_23;
  wire u_div_n_24;
  wire u_div_n_25;
  wire u_div_n_26;
  wire u_div_n_27;
  wire u_div_n_28;
  wire u_div_n_29;
  wire u_div_n_3;
  wire u_div_n_30;
  wire u_div_n_31;
  wire u_div_n_32;
  wire u_div_n_34;
  wire u_div_n_35;
  wire u_div_n_36;
  wire u_div_n_37;
  wire u_div_n_4;
  wire u_div_n_40;
  wire u_div_n_41;
  wire u_div_n_42;
  wire u_div_n_43;
  wire u_div_n_44;
  wire u_div_n_45;
  wire u_div_n_46;
  wire u_div_n_47;
  wire u_div_n_48;
  wire u_div_n_49;
  wire u_div_n_5;
  wire u_div_n_50;
  wire u_div_n_51;
  wire u_div_n_52;
  wire u_div_n_53;
  wire u_div_n_54;
  wire u_div_n_55;
  wire u_div_n_57;
  wire u_div_n_58;
  wire u_div_n_59;
  wire u_div_n_6;
  wire u_div_n_60;
  wire u_div_n_61;
  wire u_div_n_62;
  wire u_div_n_64;
  wire u_div_n_65;
  wire u_div_n_66;
  wire u_div_n_68;
  wire u_div_n_69;
  wire u_div_n_7;
  wire u_div_n_70;
  wire u_div_n_71;
  wire u_div_n_72;
  wire u_div_n_73;
  wire u_div_n_74;
  wire u_div_n_75;
  wire u_div_n_76;
  wire u_div_n_77;
  wire u_div_n_78;
  wire u_div_n_79;
  wire u_div_n_8;
  wire u_div_n_80;
  wire u_div_n_81;
  wire u_div_n_82;
  wire u_div_n_83;
  wire u_div_n_84;
  wire u_div_n_85;
  wire u_div_n_86;
  wire u_div_n_87;
  wire u_div_n_88;
  wire u_div_n_89;
  wire u_div_n_9;
  wire u_div_n_90;
  wire u_div_n_91;
  wire u_div_n_92;
  wire u_div_n_93;
  wire u_div_n_94;
  wire u_div_n_95;
  wire u_div_n_97;
  wire u_mult_left_n_22;
  wire u_mult_left_n_28;
  wire u_mult_left_n_29;
  wire u_mult_left_n_3;
  wire u_mult_left_n_30;
  wire u_mult_left_n_31;
  wire u_mult_left_n_32;
  wire u_mult_left_n_33;
  wire u_mult_left_n_4;
  wire u_mult_left_n_5;
  wire u_mult_left_n_6;
  wire u_mult_right_n_27;
  wire u_mult_right_n_28;
  wire u_mult_right_n_29;
  wire u_mult_right_n_30;
  wire u_mult_right_n_31;
  wire u_mult_right_n_32;
  wire u_mult_right_n_33;
  wire u_mult_right_n_4;
  wire u_mult_right_n_5;
  wire u_mult_right_n_6;
  wire u_sub_left_n_13;
  wire u_sub_left_n_18;
  wire u_sub_left_n_19;
  wire u_sub_left_n_20;
  wire u_sub_left_n_21;
  wire u_sub_left_n_22;
  wire u_sub_left_n_23;
  wire u_sub_left_n_24;
  wire u_sub_left_n_25;
  wire u_sub_left_n_26;
  wire u_sub_left_n_27;
  wire u_sub_left_n_28;
  wire u_sub_left_n_29;
  wire u_sub_left_n_3;
  wire u_sub_left_n_30;
  wire u_sub_left_n_31;
  wire u_sub_left_n_32;
  wire u_sub_left_n_33;
  wire u_sub_left_n_34;
  wire u_sub_left_n_35;
  wire u_sub_left_n_36;
  wire u_sub_left_n_37;
  wire u_sub_left_n_38;
  wire u_sub_left_n_39;
  wire u_sub_left_n_40;
  wire u_sub_left_n_41;
  wire u_sub_left_n_42;
  wire u_sub_left_n_43;
  wire u_sub_left_n_44;
  wire u_sub_left_n_45;
  wire u_sub_left_n_46;
  wire u_sub_left_n_47;
  wire u_sub_left_n_48;
  wire u_sub_left_n_49;
  wire u_sub_left_n_50;
  wire u_sub_left_n_51;
  wire u_sub_left_n_52;
  wire u_sub_left_n_53;
  wire u_sub_left_n_54;
  wire u_sub_left_n_55;
  wire u_sub_left_n_56;
  wire u_sub_left_n_57;
  wire u_sub_left_n_58;
  wire u_sub_left_n_59;
  wire u_sub_left_n_60;
  wire u_sub_left_n_61;
  wire u_sub_left_n_62;
  wire u_sub_left_n_63;
  wire u_sub_left_n_64;
  wire u_sub_left_n_65;
  wire u_sub_left_n_66;
  wire u_sub_left_n_67;
  wire u_sub_left_n_68;
  wire u_sub_left_n_69;
  wire u_sub_left_n_70;
  wire u_sub_left_n_71;
  wire u_sub_left_n_72;
  wire u_sub_left_n_73;
  wire u_sub_left_n_74;
  wire u_sub_left_n_75;
  wire u_sub_left_n_76;
  wire u_sub_left_n_77;
  wire u_sub_left_n_78;
  wire u_sub_left_n_79;
  wire u_sub_left_n_80;
  wire u_sub_left_n_81;
  wire u_sub_left_n_82;
  wire u_sub_left_n_83;
  wire u_sub_left_n_84;
  wire u_sub_left_n_85;
  wire u_sub_left_n_86;
  wire u_sub_left_n_87;
  wire u_sub_left_n_88;
  wire [0:0]\u_sub_pp/gen_digits[1].d_nibble ;
  wire [0:0]\u_sub_pp/gen_digits[1].d_nibble_12 ;
  wire [0:0]\u_sub_pp/gen_digits[2].d_nibble ;
  wire [0:0]\u_sub_pp/gen_digits[2].d_nibble_8 ;
  wire [0:0]\u_sub_pp/gen_digits[3].d_nibble ;
  wire [0:0]\u_sub_pp/gen_digits[3].d_nibble_10 ;
  wire [0:0]\u_sub_pp/gen_digits[4].d_nibble ;
  wire [0:0]\u_sub_pp/gen_digits[4].d_nibble_4 ;
  wire [0:0]\u_sub_pp/gen_digits[5].d_nibble ;
  wire [0:0]\u_sub_pp/gen_digits[5].d_nibble_6 ;
  wire [0:0]\u_sub_pp/gen_digits[6].d_nibble ;
  wire [0:0]\u_sub_pp/gen_digits[6].d_nibble_1 ;
  wire [0:0]\u_sub_pp/gen_digits[7].d_nibble ;
  wire [0:0]\u_sub_pp/gen_digits[7].d_nibble_3 ;
  wire u_sub_right_n_100;
  wire u_sub_right_n_101;
  wire u_sub_right_n_102;
  wire u_sub_right_n_103;
  wire u_sub_right_n_104;
  wire u_sub_right_n_105;
  wire u_sub_right_n_106;
  wire u_sub_right_n_107;
  wire u_sub_right_n_108;
  wire u_sub_right_n_109;
  wire u_sub_right_n_110;
  wire u_sub_right_n_111;
  wire u_sub_right_n_112;
  wire u_sub_right_n_113;
  wire u_sub_right_n_114;
  wire u_sub_right_n_22;
  wire u_sub_right_n_23;
  wire u_sub_right_n_24;
  wire u_sub_right_n_25;
  wire u_sub_right_n_26;
  wire u_sub_right_n_27;
  wire u_sub_right_n_28;
  wire u_sub_right_n_29;
  wire u_sub_right_n_30;
  wire u_sub_right_n_31;
  wire u_sub_right_n_32;
  wire u_sub_right_n_33;
  wire u_sub_right_n_34;
  wire u_sub_right_n_35;
  wire u_sub_right_n_36;
  wire u_sub_right_n_37;
  wire u_sub_right_n_38;
  wire u_sub_right_n_39;
  wire u_sub_right_n_4;
  wire u_sub_right_n_40;
  wire u_sub_right_n_41;
  wire u_sub_right_n_42;
  wire u_sub_right_n_43;
  wire u_sub_right_n_44;
  wire u_sub_right_n_45;
  wire u_sub_right_n_46;
  wire u_sub_right_n_47;
  wire u_sub_right_n_48;
  wire u_sub_right_n_49;
  wire u_sub_right_n_5;
  wire u_sub_right_n_50;
  wire u_sub_right_n_51;
  wire u_sub_right_n_52;
  wire u_sub_right_n_53;
  wire u_sub_right_n_54;
  wire u_sub_right_n_55;
  wire u_sub_right_n_56;
  wire u_sub_right_n_57;
  wire u_sub_right_n_58;
  wire u_sub_right_n_59;
  wire u_sub_right_n_60;
  wire u_sub_right_n_61;
  wire u_sub_right_n_62;
  wire u_sub_right_n_63;
  wire u_sub_right_n_64;
  wire u_sub_right_n_65;
  wire u_sub_right_n_66;
  wire u_sub_right_n_67;
  wire u_sub_right_n_68;
  wire u_sub_right_n_69;
  wire u_sub_right_n_70;
  wire u_sub_right_n_71;
  wire u_sub_right_n_72;
  wire u_sub_right_n_73;
  wire u_sub_right_n_74;
  wire u_sub_right_n_75;
  wire u_sub_right_n_76;
  wire u_sub_right_n_77;
  wire u_sub_right_n_78;
  wire u_sub_right_n_79;
  wire u_sub_right_n_80;
  wire u_sub_right_n_81;
  wire u_sub_right_n_82;
  wire u_sub_right_n_83;
  wire u_sub_right_n_84;
  wire u_sub_right_n_85;
  wire u_sub_right_n_86;
  wire u_sub_right_n_87;
  wire u_sub_right_n_88;
  wire u_sub_right_n_89;
  wire u_sub_right_n_90;
  wire u_sub_right_n_91;
  wire u_sub_right_n_92;
  wire u_sub_right_n_93;
  wire u_sub_right_n_94;
  wire u_sub_right_n_95;
  wire u_sub_right_n_96;
  wire u_sub_right_n_97;
  wire u_sub_right_n_98;
  wire u_sub_right_n_99;

initial begin
 $sdf_annotate("tb_bcd_sqrt_time_impl.sdf",,,,"tool_control");
end
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(u_sub_right_n_91),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(start_IBUF),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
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
        .I1(u_sub_right_n_91),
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
  IBUF_HD79 \radicand_in_IBUF[0]_inst 
       (.I(radicand_in[0]),
        .O(radicand_in_IBUF[0]));
  IBUF_HD80 \radicand_in_IBUF[10]_inst 
       (.I(radicand_in[10]),
        .O(radicand_in_IBUF[10]));
  IBUF_HD81 \radicand_in_IBUF[11]_inst 
       (.I(radicand_in[11]),
        .O(radicand_in_IBUF[11]));
  IBUF_HD82 \radicand_in_IBUF[12]_inst 
       (.I(radicand_in[12]),
        .O(radicand_in_IBUF[12]));
  IBUF_HD83 \radicand_in_IBUF[13]_inst 
       (.I(radicand_in[13]),
        .O(radicand_in_IBUF[13]));
  IBUF_HD84 \radicand_in_IBUF[14]_inst 
       (.I(radicand_in[14]),
        .O(radicand_in_IBUF[14]));
  IBUF_HD85 \radicand_in_IBUF[15]_inst 
       (.I(radicand_in[15]),
        .O(radicand_in_IBUF[15]));
  IBUF_HD86 \radicand_in_IBUF[16]_inst 
       (.I(radicand_in[16]),
        .O(radicand_in_IBUF[16]));
  IBUF_HD87 \radicand_in_IBUF[17]_inst 
       (.I(radicand_in[17]),
        .O(radicand_in_IBUF[17]));
  IBUF_HD88 \radicand_in_IBUF[18]_inst 
       (.I(radicand_in[18]),
        .O(radicand_in_IBUF[18]));
  IBUF_HD89 \radicand_in_IBUF[19]_inst 
       (.I(radicand_in[19]),
        .O(radicand_in_IBUF[19]));
  IBUF_HD90 \radicand_in_IBUF[1]_inst 
       (.I(radicand_in[1]),
        .O(radicand_in_IBUF[1]));
  IBUF_HD91 \radicand_in_IBUF[20]_inst 
       (.I(radicand_in[20]),
        .O(radicand_in_IBUF[20]));
  IBUF_HD92 \radicand_in_IBUF[21]_inst 
       (.I(radicand_in[21]),
        .O(radicand_in_IBUF[21]));
  IBUF_HD93 \radicand_in_IBUF[22]_inst 
       (.I(radicand_in[22]),
        .O(radicand_in_IBUF[22]));
  IBUF_HD94 \radicand_in_IBUF[23]_inst 
       (.I(radicand_in[23]),
        .O(radicand_in_IBUF[23]));
  IBUF_HD95 \radicand_in_IBUF[2]_inst 
       (.I(radicand_in[2]),
        .O(radicand_in_IBUF[2]));
  IBUF_HD96 \radicand_in_IBUF[3]_inst 
       (.I(radicand_in[3]),
        .O(radicand_in_IBUF[3]));
  IBUF_HD97 \radicand_in_IBUF[4]_inst 
       (.I(radicand_in[4]),
        .O(radicand_in_IBUF[4]));
  IBUF_HD98 \radicand_in_IBUF[5]_inst 
       (.I(radicand_in[5]),
        .O(radicand_in_IBUF[5]));
  IBUF_HD99 \radicand_in_IBUF[6]_inst 
       (.I(radicand_in[6]),
        .O(radicand_in_IBUF[6]));
  IBUF_HD100 \radicand_in_IBUF[7]_inst 
       (.I(radicand_in[7]),
        .O(radicand_in_IBUF[7]));
  IBUF_HD101 \radicand_in_IBUF[8]_inst 
       (.I(radicand_in[8]),
        .O(radicand_in_IBUF[8]));
  IBUF_HD102 \radicand_in_IBUF[9]_inst 
       (.I(radicand_in[9]),
        .O(radicand_in_IBUF[9]));
  OBUF ready_OBUF_inst
       (.I(ready_OBUF),
        .O(ready));
  LUT3 #(
    .INIT(8'hEA)) 
    ready_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(u_sub_right_n_91),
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
  LUT3 #(
    .INIT(8'hEA)) 
    \reg_w[27]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(reg_w));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_79),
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
        .D(u_div_n_79),
        .Q(\reg_w_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_75),
        .Q(rem_out_OBUF[10]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_87),
        .Q(rem_out_OBUF[11]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_74),
        .Q(rem_out_OBUF[12]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_75),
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
        .D(u_div_n_75),
        .Q(\reg_w_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_73),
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
        .D(u_sub_left_n_73),
        .Q(\reg_w_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_86),
        .Q(rem_out_OBUF[15]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[15]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_86),
        .Q(\reg_w_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_72),
        .Q(rem_out_OBUF[16]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_74),
        .Q(rem_out_OBUF[17]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_71),
        .Q(rem_out_OBUF[18]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_85),
        .Q(rem_out_OBUF[19]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_78),
        .Q(rem_out_OBUF[1]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_70),
        .Q(rem_out_OBUF[20]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_73),
        .Q(rem_out_OBUF[21]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_72),
        .Q(rem_out_OBUF[22]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_84),
        .Q(rem_out_OBUF[23]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_83),
        .Q(rem_out_OBUF[24]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_71),
        .Q(rem_out_OBUF[25]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_70),
        .Q(rem_out_OBUF[26]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_69),
        .Q(rem_out_OBUF[27]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_79),
        .Q(rem_out_OBUF[2]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_89),
        .Q(rem_out_OBUF[3]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_78),
        .Q(rem_out_OBUF[4]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_77),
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
        .D(u_div_n_77),
        .Q(\reg_w_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_77),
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
        .D(u_sub_left_n_77),
        .Q(\reg_w_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_88),
        .Q(rem_out_OBUF[7]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[7]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_88),
        .Q(\reg_w_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_76),
        .Q(rem_out_OBUF[8]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[8]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_76),
        .Q(\reg_w_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_76),
        .Q(rem_out_OBUF[9]));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[11]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_sub_right_n_92),
        .O(\reg_y[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[15]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_sub_right_n_94),
        .O(\reg_y[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[19]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_sub_right_n_95),
        .O(\reg_y[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h88B8)) 
    \reg_y[23]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_sub_left_n_47),
        .O(\reg_y[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF088)) 
    \reg_y[3]_i_1 
       (.I0(u_sub_right_n_91),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(start_IBUF),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[7]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_sub_right_n_111),
        .O(\reg_y[7]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_43),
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
        .D(u_div_n_43),
        .Q(\reg_y_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_41),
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
        .D(u_div_n_41),
        .Q(\reg_y_reg[10]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_40),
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
        .D(u_div_n_40),
        .Q(\reg_y_reg[11]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_43),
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
        .D(u_div_n_43),
        .Q(\reg_y_reg[12]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_42),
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
        .D(u_div_n_42),
        .Q(\reg_y_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_41),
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
        .D(u_div_n_41),
        .Q(\reg_y_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_40),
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
        .D(u_div_n_40),
        .Q(\reg_y_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_43),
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
        .D(u_div_n_43),
        .Q(\reg_y_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_42),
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
        .D(u_div_n_42),
        .Q(\reg_y_reg[17]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_41),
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
        .D(u_div_n_41),
        .Q(\reg_y_reg[18]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_40),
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
        .D(u_div_n_40),
        .Q(\reg_y_reg[19]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_42),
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
        .D(u_div_n_42),
        .Q(\reg_y_reg[1]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_43),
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
        .D(u_div_n_43),
        .Q(\reg_y_reg[20]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_42),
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
        .D(u_div_n_42),
        .Q(\reg_y_reg[21]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_41),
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
        .D(u_div_n_41),
        .Q(\reg_y_reg[22]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_40),
        .Q(root_out_OBUF[23]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_41),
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
        .D(u_div_n_41),
        .Q(\reg_y_reg[2]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_40),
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
        .D(u_div_n_40),
        .Q(\reg_y_reg[3]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_43),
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
        .D(u_div_n_43),
        .Q(\reg_y_reg[4]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_42),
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
        .D(u_div_n_42),
        .Q(\reg_y_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_41),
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
        .D(u_div_n_41),
        .Q(\reg_y_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_40),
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
        .D(u_div_n_40),
        .Q(\reg_y_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_43),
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
        .D(u_div_n_43),
        .Q(\reg_y_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_42),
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
        .D(u_div_n_42),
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
  OBUF \rem_out_OBUF[16]_inst 
       (.I(rem_out_OBUF[16]),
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
  OBUF \rem_out_OBUF[2]_inst 
       (.I(rem_out_OBUF[2]),
        .O(rem_out[2]));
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
  OBUF \root_out_OBUF[23]_inst 
       (.I(root_out_OBUF[23]),
        .O(root_out[23]));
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
  IBUF_HD103 rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
  IBUF_HD104 start_IBUF_inst
       (.I(start),
        .O(start_IBUF));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \step[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(step[0]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \step[1]_i_1 
       (.I0(step[0]),
        .I1(step[1]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \step[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[1]),
        .I2(step[0]),
        .I3(step[2]),
        .O(\step[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \step[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[2]),
        .I2(step[0]),
        .I3(step[1]),
        .I4(step[3]),
        .O(\step[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF800000000000)) 
    \step[4]_i_1 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(step[2]),
        .I3(step[3]),
        .I4(step[4]),
        .I5(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \step[5]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(u_sub_right_n_91),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(step__0));
  LUT6 #(
    .INIT(64'hAAAA2AAA00008000)) 
    \step[5]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[4]),
        .I2(step[3]),
        .I3(step[2]),
        .I4(\step[5]_i_3_n_0 ),
        .I5(step[5]),
        .O(\step[5]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \step[5]_i_3 
       (.I0(step[1]),
        .I1(step[0]),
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
  bcd_div_est u_div
       (.CO(u_sub_left_n_13),
        .D({u_div_n_40,u_div_n_41,u_div_n_42,u_div_n_43}),
        .DI({u_sub_left_n_65,u_sub_left_n_66,u_sub_left_n_67}),
        .O({\u_sub_pp/gen_digits[7].d_nibble_3 ,\gen_digits[6].d_nibble_2 ,\u_sub_pp/gen_digits[6].d_nibble_1 }),
        .Q(root_out_OBUF),
        .S({u_sub_left_n_59,u_sub_left_n_60,u_sub_left_n_61,u_sub_left_n_62,u_sub_left_n_63,u_sub_left_n_64}),
        .\l0_inferred__0/i__carry_0 (u_div_n_116),
        .radicand_in_IBUF({radicand_in_IBUF[22:21],radicand_in_IBUF[17],radicand_in_IBUF[13],radicand_in_IBUF[9],radicand_in_IBUF[5],radicand_in_IBUF[1:0]}),
        .raw_diff_carry(u_div_n_68),
        .raw_diff_carry_0({\gen_digits[1].d_nibble ,\u_sub_pp/gen_digits[1].d_nibble ,u_mult_left_n_3,u_mult_left_n_4,u_mult_left_n_5,u_mult_left_n_6}),
        .raw_diff_carry_1(u_mult_left_n_33),
        .raw_diff_carry_2(u_mult_right_n_28),
        .raw_diff_carry_3(u_mult_right_n_29),
        .raw_diff_carry_4(u_mult_left_n_29),
        .raw_diff_carry__0({\gen_digits[3].d_nibble ,\u_sub_pp/gen_digits[3].d_nibble ,\gen_digits[2].d_nibble ,\u_sub_pp/gen_digits[2].d_nibble }),
        .raw_diff_carry__0_0(u_mult_left_n_32),
        .raw_diff_carry__0_1(u_mult_left_n_31),
        .raw_diff_carry__0_i_11__1_0(u_sub_right_n_102),
        .raw_diff_carry__0_i_15__2_0(u_sub_right_n_104),
        .raw_diff_carry__0_i_1_0({u_div_n_136,u_div_n_137,u_div_n_138,u_div_n_139,u_div_n_140,u_div_n_141,u_div_n_142,u_div_n_143}),
        .raw_diff_carry__0_i_22__1_0(u_sub_right_n_33),
        .raw_diff_carry__0_i_22__1_1(u_sub_right_n_95),
        .raw_diff_carry__0_i_22__1_2(u_sub_right_n_110),
        .raw_diff_carry__0_i_25__1_0(u_sub_right_n_96),
        .raw_diff_carry__0_i_25__1_1(u_sub_right_n_103),
        .raw_diff_carry__0_i_25__1_2(u_sub_right_n_94),
        .raw_diff_carry__0_i_25__1_3(u_sub_right_n_113),
        .raw_diff_carry__0_i_2__2_0({\gen_digits[3].d_nibble_11 ,\u_sub_pp/gen_digits[3].d_nibble_10 ,\gen_digits[2].d_nibble_9 ,\u_sub_pp/gen_digits[2].d_nibble_8 }),
        .raw_diff_carry__0_i_2__2_1(u_mult_right_n_31),
        .raw_diff_carry__0_i_35__2_0({\u_add_pp/gen_digits[5].s_nibble ,\u_add_pp/gen_digits[4].s_nibble }),
        .raw_diff_carry__0_i_6__2_0(u_mult_right_n_32),
        .raw_diff_carry__1({\gen_digits[5].d_nibble ,\u_sub_pp/gen_digits[5].d_nibble ,\gen_digits[4].d_nibble ,\u_sub_pp/gen_digits[4].d_nibble }),
        .raw_diff_carry__1_0(u_mult_left_n_28),
        .raw_diff_carry__1_1(u_mult_right_n_27),
        .raw_diff_carry__1_i_12(u_sub_right_n_74),
        .raw_diff_carry__1_i_12_0(u_sub_left_n_42),
        .raw_diff_carry__1_i_15__0_0(u_sub_left_n_44),
        .raw_diff_carry__1_i_18__0_0(u_sub_right_n_82),
        .raw_diff_carry__1_i_1_0({u_div_n_144,u_div_n_145,u_div_n_146,u_div_n_147,u_div_n_148,u_div_n_149,u_div_n_150,u_div_n_151}),
        .raw_diff_carry__1_i_1__0_0({u_div_n_160,u_div_n_161,u_div_n_162,u_div_n_163,u_div_n_164,u_div_n_165,u_div_n_166,u_div_n_167}),
        .raw_diff_carry__1_i_3__0_0({\gen_digits[5].d_nibble_7 ,\u_sub_pp/gen_digits[5].d_nibble_6 ,\gen_digits[4].d_nibble_5 ,\u_sub_pp/gen_digits[4].d_nibble_4 }),
        .raw_diff_carry__1_i_6__1_0(u_mult_left_n_30),
        .raw_diff_carry__1_i_6__2_0(u_mult_right_n_30),
        .raw_diff_carry__2(u_sub_left_n_41),
        .raw_diff_carry__2_0(u_sub_left_n_40),
        .raw_diff_carry__2_1(u_sub_left_n_39),
        .raw_diff_carry__2_2(u_sub_left_n_43),
        .raw_diff_carry__2_3(u_sub_left_n_82),
        .raw_diff_carry__2_4(u_sub_right_n_81),
        .raw_diff_carry__2_5({rem_out_OBUF[27],rem_out_OBUF[25:0]}),
        .raw_diff_carry__2_6(u_mult_left_n_22),
        .raw_diff_carry__2_i_12__0_0({u_sub_right_n_78,u_sub_right_n_79,u_sub_right_n_80}),
        .raw_diff_carry__2_i_12__0_1({u_sub_right_n_61,u_sub_right_n_62,u_sub_right_n_63,u_sub_right_n_64,u_sub_right_n_65,u_sub_right_n_66}),
        .raw_diff_carry__2_i_12__0_2({u_sub_right_n_51,u_sub_right_n_52,u_sub_right_n_53,u_sub_right_n_54}),
        .raw_diff_carry__2_i_12__0_3({u_sub_right_n_45,u_sub_right_n_46,u_sub_right_n_47,u_sub_right_n_48,u_sub_right_n_49,u_sub_right_n_50}),
        .raw_diff_carry__2_i_12__0_4({u_sub_right_n_55,u_sub_right_n_56,u_sub_right_n_57,u_sub_right_n_58,u_sub_right_n_59}),
        .raw_diff_carry__2_i_12__0_5({u_sub_right_n_68,u_sub_right_n_69,u_sub_right_n_70,u_sub_right_n_71,u_sub_right_n_72,u_sub_right_n_73}),
        .raw_diff_carry__2_i_15_0(u_sub_right_n_67),
        .raw_diff_carry_i_11__2_0(u_div_n_119),
        .raw_diff_carry_i_16__1_0(u_sub_right_n_108),
        .raw_diff_carry_i_16__1_1(u_sub_right_n_93),
        .raw_diff_carry_i_19__0_0(u_sub_right_n_90),
        .raw_diff_carry_i_1_0({u_div_n_120,u_div_n_121,u_div_n_122,u_div_n_123,u_div_n_124,u_div_n_125,u_div_n_126,u_div_n_127}),
        .raw_diff_carry_i_1__1_0({u_div_n_128,u_div_n_129,u_div_n_130,u_div_n_131,u_div_n_132,u_div_n_133,u_div_n_134,u_div_n_135}),
        .raw_diff_carry_i_20_0(u_sub_right_n_91),
        .raw_diff_carry_i_2__0_0(u_sub_right_n_112),
        .raw_diff_carry_i_30__0_0(u_sub_right_n_109),
        .raw_diff_carry_i_32_0(step),
        .raw_diff_carry_i_32_1(u_sub_left_n_81),
        .raw_diff_carry_i_35__2_0(\u_add_pp/gen_digits[1].s_nibble ),
        .raw_diff_carry_i_36__0_0(u_sub_right_n_105),
        .raw_diff_carry_i_36__0_1(u_sub_right_n_92),
        .raw_diff_carry_i_36__0_2(u_sub_right_n_114),
        .raw_diff_carry_i_39__0_0(u_sub_right_n_111),
        .raw_diff_carry_i_39__0_1(u_sub_right_n_107),
        .raw_diff_carry_i_3__0_0({\gen_digits[1].d_nibble_13 ,\u_sub_pp/gen_digits[1].d_nibble_12 ,u_mult_right_n_4,u_mult_right_n_5,u_mult_right_n_6}),
        .raw_diff_carry_i_3__0_1(u_mult_right_n_33),
        .raw_diff_carry_i_49__0_0({\u_add_pp/gen_digits[3].s_nibble ,\u_add_pp/gen_digits[2].s_nibble }),
        .raw_diff_carry_i_55_0(u_sub_left_n_80),
        .raw_diff_carry_i_9__2_0(u_sub_right_n_106),
        .\reg_w[15]_i_2 ({\gen_digits[4].d_nibble_29 ,\gen_digits[3].d_nibble__0_28 [1],\gen_digits[3].d_nibble_27 ,\gen_digits[2].d_nibble__0_26 [1]}),
        .\reg_w[15]_i_3 ({\gen_digits[4].d_nibble_17 ,\gen_digits[3].d_nibble__0 ,\gen_digits[3].d_nibble_16 ,\gen_digits[2].d_nibble__0 }),
        .\reg_w[23]_i_2 ({\gen_digits[6].d_nibble_25 ,\gen_digits[5].d_nibble__0_24 ,\gen_digits[5].d_nibble_23 ,\gen_digits[4].d_nibble__0_22 [1]}),
        .\reg_w[23]_i_3 ({\gen_digits[6].d_nibble_15 ,\gen_digits[5].d_nibble__0 ,\gen_digits[5].d_nibble_14 ,\gen_digits[4].d_nibble__0 }),
        .\reg_w[7]_i_2 ({\gen_digits[2].d_nibble_32 ,\gen_digits[1].d_nibble__0_31 [1],\gen_digits[1].d_nibble_30 ,u_sub_right_n_5}),
        .\reg_w[7]_i_3 ({\gen_digits[2].d_nibble_19 ,\gen_digits[1].d_nibble__0 ,\gen_digits[1].d_nibble_18 ,u_sub_left_n_3}),
        .\reg_w_reg[0] (u_div_n_80),
        .\reg_w_reg[0]_0 (u_div_n_81),
        .\reg_w_reg[12] (u_div_n_86),
        .\reg_w_reg[12]_0 (u_div_n_87),
        .\reg_w_reg[12]_1 ({u_div_n_168,u_div_n_169,u_div_n_170,u_div_n_171,u_div_n_172,u_div_n_173,u_div_n_174,u_div_n_175}),
        .\reg_w_reg[12]_2 ({u_div_n_190,u_div_n_191,u_div_n_192,u_div_n_193,u_div_n_194,u_div_n_195,u_div_n_196,u_div_n_197}),
        .\reg_w_reg[16] (u_div_n_88),
        .\reg_w_reg[16]_0 (u_div_n_89),
        .\reg_w_reg[20] (u_div_n_90),
        .\reg_w_reg[20]_0 (u_div_n_91),
        .\reg_w_reg[20]_1 ({u_div_n_176,u_div_n_177,u_div_n_178,u_div_n_179,u_div_n_180,u_div_n_181,u_div_n_182,u_div_n_183}),
        .\reg_w_reg[20]_2 ({u_div_n_198,u_div_n_199,u_div_n_200,u_div_n_201,u_div_n_202,u_div_n_203,u_div_n_204,u_div_n_205}),
        .\reg_w_reg[22] (u_div_n_0),
        .\reg_w_reg[22]_0 (u_div_n_59),
        .\reg_w_reg[24] ({u_div_n_206,u_div_n_207,u_div_n_208,u_div_n_209}),
        .\reg_w_reg[25] ({\gen_digits[7].d_nibble_21 ,\gen_digits[6].d_nibble__0_20 }),
        .\reg_w_reg[27] ({u_div_n_69,u_div_n_70,u_div_n_71,u_div_n_72,u_div_n_73,u_div_n_74,u_div_n_75,u_div_n_76,u_div_n_77,u_div_n_78,u_div_n_79}),
        .\reg_w_reg[27]_0 ({u_div_n_184,u_div_n_185,u_div_n_186,u_div_n_187,u_div_n_188,u_div_n_189}),
        .\reg_w_reg[27]_1 ({\u_sub_pp/gen_digits[7].d_nibble ,\gen_digits[6].d_nibble ,\u_sub_pp/gen_digits[6].d_nibble }),
        .\reg_w_reg[27]_2 ({\gen_digits[7].d_nibble ,\gen_digits[6].d_nibble__0 }),
        .\reg_w_reg[4] ({u_div_n_44,u_div_n_45,u_div_n_46,u_div_n_47,u_div_n_48,u_div_n_49,u_div_n_50,u_div_n_51}),
        .\reg_w_reg[4]_0 (u_div_n_82),
        .\reg_w_reg[4]_1 (u_div_n_83),
        .\reg_w_reg[4]_2 ({u_div_n_108,u_div_n_109,u_div_n_110,u_div_n_111,u_div_n_112,u_div_n_113,u_div_n_114,u_div_n_115}),
        .\reg_w_reg[8] (u_div_n_84),
        .\reg_w_reg[8]_0 (u_div_n_85),
        .\reg_y[20]_i_2_0 ({u_sub_left_n_18,u_sub_left_n_19,u_sub_left_n_20,u_sub_left_n_21,u_sub_left_n_22}),
        .\reg_y[20]_i_2_1 ({u_sub_left_n_23,u_sub_left_n_24,u_sub_left_n_25,u_sub_left_n_26,u_sub_left_n_27,u_sub_left_n_28}),
        .\reg_y[20]_i_2_2 ({u_sub_right_n_22,u_sub_right_n_23,u_sub_right_n_24,u_sub_right_n_25,u_sub_right_n_26}),
        .\reg_y[20]_i_2_3 ({u_sub_right_n_27,u_sub_right_n_28,u_sub_right_n_29,u_sub_right_n_30,u_sub_right_n_31,u_sub_right_n_32}),
        .\reg_y[20]_i_5_0 ({u_sub_left_n_48,u_sub_left_n_49,u_sub_left_n_50,u_sub_left_n_51}),
        .\reg_y[20]_i_5_1 ({u_sub_left_n_52,u_sub_left_n_53,u_sub_left_n_54,u_sub_left_n_55,u_sub_left_n_56,u_sub_left_n_57}),
        .\reg_y[20]_i_5_2 ({u_sub_left_n_29,u_sub_left_n_30,u_sub_left_n_31,u_sub_left_n_32}),
        .\reg_y[20]_i_5_3 ({u_sub_left_n_33,u_sub_left_n_34,u_sub_left_n_35,u_sub_left_n_36,u_sub_left_n_37,u_sub_left_n_38}),
        .\reg_y_reg[11] ({u_div_n_100,u_div_n_101,u_div_n_102,u_div_n_103,u_div_n_104,u_div_n_105,u_div_n_106,u_div_n_107}),
        .\reg_y_reg[14] ({u_div_n_61,u_div_n_62,ppu[12],u_div_n_64,u_div_n_65,u_div_n_66,ppu[8]}),
        .\reg_y_reg[19] (u_div_n_1),
        .\reg_y_reg[19]_0 (u_div_n_11),
        .\reg_y_reg[20] ({u_div_n_20,u_div_n_21,u_div_n_22,u_div_n_23,u_div_n_24,u_div_n_25,u_div_n_26,u_div_n_27}),
        .\reg_y_reg[20]_0 ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_y_reg[20]_1 (u_sub_left_n_69),
        .\reg_y_reg[21] ({u_div_n_7,u_div_n_8,u_div_n_9,u_div_n_10}),
        .\reg_y_reg[21]_0 (u_sub_left_n_68),
        .\reg_y_reg[22] ({u_div_n_12,u_div_n_13,u_div_n_14,ppu[20],u_div_n_16,u_div_n_17,u_div_n_18,ppu[16]}),
        .\reg_y_reg[22]_0 ({ppu[28],u_div_n_34,u_div_n_35,u_div_n_36,u_div_n_37}),
        .\reg_y_reg[22]_1 (u_sub_left_n_45),
        .\reg_y_reg[23] ({u_div_n_2,u_div_n_3,u_div_n_4,u_div_n_5,u_div_n_6}),
        .\reg_y_reg[23]_0 ({u_div_n_28,u_div_n_29,u_div_n_30,u_div_n_31,u_div_n_32}),
        .\reg_y_reg[3] ({u_div_n_92,u_div_n_93,u_div_n_94,u_div_n_95,a0,u_div_n_97}),
        .\reg_y_reg[3]_0 (u_div_n_117),
        .\reg_y_reg[3]_1 ({u_sub_right_n_34,u_sub_right_n_35,u_sub_right_n_36,u_sub_right_n_37,u_sub_right_n_38}),
        .\reg_y_reg[3]_2 ({u_sub_right_n_39,u_sub_right_n_40,u_sub_right_n_41,u_sub_right_n_42,u_sub_right_n_43,u_sub_right_n_44}),
        .\reg_y_reg[3]_3 (u_sub_left_n_47),
        .\reg_y_reg[3]_4 (u_sub_left_n_46),
        .\reg_y_reg[6] ({u_div_n_52,u_div_n_53,u_div_n_54,u_div_n_55,a0_0,u_div_n_57}),
        .\reg_y_reg[6]_0 (u_div_n_58),
        .\reg_y_reg[9] (u_div_n_60),
        .\reg_y_reg[9]_0 ({u_div_n_152,u_div_n_153,u_div_n_154,u_div_n_155,u_div_n_156,u_div_n_157,u_div_n_158,u_div_n_159}));
  bcd_mult_nx1 u_mult_left
       (.DI({u_div_n_61,u_div_n_60,u_div_n_62,ppu[12],u_div_n_64,u_div_n_65,u_div_n_66,ppu[8]}),
        .raw_diff_carry(u_mult_left_n_29),
        .raw_diff_carry_0(u_mult_left_n_33),
        .raw_diff_carry__0(u_mult_left_n_31),
        .raw_diff_carry__0_0(u_mult_left_n_32),
        .raw_diff_carry__0_i_11__2({u_div_n_12,u_div_n_13,u_div_n_14,ppu[20],u_div_n_16,u_div_n_17,u_div_n_18,ppu[16]}),
        .raw_diff_carry__0_i_11__2_0({u_div_n_144,u_div_n_145,u_div_n_146,u_div_n_147,u_div_n_148,u_div_n_149,u_div_n_150,u_div_n_151}),
        .raw_diff_carry__0_i_16__2({\gen_digits[3].d_nibble ,\u_sub_pp/gen_digits[3].d_nibble ,\gen_digits[2].d_nibble ,\u_sub_pp/gen_digits[2].d_nibble }),
        .raw_diff_carry__1(u_mult_left_n_28),
        .raw_diff_carry__1_0(u_mult_left_n_30),
        .raw_diff_carry__1_i_14__2({ppu[28],u_div_n_34,u_div_n_35,u_div_n_36,u_div_n_37}),
        .raw_diff_carry__1_i_14__2_0({u_div_n_28,u_div_n_29,u_div_n_30,u_div_n_31,u_div_n_32}),
        .raw_diff_carry__1_i_16__2({\gen_digits[5].d_nibble ,\u_sub_pp/gen_digits[5].d_nibble ,\gen_digits[4].d_nibble ,\u_sub_pp/gen_digits[4].d_nibble }),
        .raw_diff_carry__1_i_2__1(u_div_n_0),
        .raw_diff_carry__1_i_2__1_0(u_div_n_1),
        .raw_diff_carry_i_14__2({\gen_digits[1].d_nibble ,\u_sub_pp/gen_digits[1].d_nibble ,u_mult_left_n_3,u_mult_left_n_4,u_mult_left_n_5,u_mult_left_n_6}),
        .raw_diff_carry_i_18__2({u_div_n_136,u_div_n_137,u_div_n_138,u_div_n_139,u_div_n_140,u_div_n_141,u_div_n_142,u_div_n_143}),
        .raw_diff_carry_i_3(u_div_n_58),
        .raw_diff_carry_i_3_0(u_div_n_59),
        .\reg_w[0]_i_2 ({u_div_n_52,u_div_n_53,u_div_n_54,u_div_n_55,a0_0,u_div_n_57}),
        .\reg_w[0]_i_2_0 ({u_div_n_120,u_div_n_121,u_div_n_122,u_div_n_123,u_div_n_124,u_div_n_125,u_div_n_126,u_div_n_127}),
        .\reg_y_reg[22] (u_mult_left_n_22),
        .\reg_y_reg[22]_0 ({\u_sub_pp/gen_digits[7].d_nibble ,\gen_digits[6].d_nibble ,\u_sub_pp/gen_digits[6].d_nibble }));
  bcd_mult_nx1_0 u_mult_right
       (.O({\u_sub_pp/gen_digits[7].d_nibble_3 ,\gen_digits[6].d_nibble_2 ,\u_sub_pp/gen_digits[6].d_nibble_1 }),
        .raw_diff_carry(u_mult_right_n_29),
        .raw_diff_carry_0(u_mult_right_n_33),
        .raw_diff_carry__0(u_mult_right_n_31),
        .raw_diff_carry__0_0(u_mult_right_n_32),
        .raw_diff_carry__0_i_16__1({\gen_digits[3].d_nibble_11 ,\u_sub_pp/gen_digits[3].d_nibble_10 ,\gen_digits[2].d_nibble_9 ,\u_sub_pp/gen_digits[2].d_nibble_8 }),
        .raw_diff_carry__1(u_mult_right_n_27),
        .raw_diff_carry__1_0(u_mult_right_n_30),
        .raw_diff_carry__1_i_16__1({\gen_digits[5].d_nibble_7 ,\u_sub_pp/gen_digits[5].d_nibble_6 ,\gen_digits[4].d_nibble_5 ,\u_sub_pp/gen_digits[4].d_nibble_4 }),
        .raw_diff_carry__1_i_2__2(u_div_n_11),
        .raw_diff_carry_i_14__1({\gen_digits[1].d_nibble_13 ,\u_sub_pp/gen_digits[1].d_nibble_12 ,u_mult_right_n_4,u_mult_right_n_5,u_mult_right_n_6}),
        .raw_diff_carry_i_4(u_mult_right_n_28),
        .raw_diff_carry_i_8__0(u_div_n_117),
        .\reg_w[0]_i_3 ({u_div_n_92,u_div_n_93,u_div_n_94,u_div_n_95,a0,u_div_n_97}),
        .\reg_w[0]_i_3_0 ({u_div_n_128,u_div_n_129,u_div_n_130,u_div_n_131,u_div_n_132,u_div_n_133,u_div_n_134,u_div_n_135}),
        .\reg_w[15]_i_4 ({u_div_n_20,u_div_n_21,u_div_n_22,u_div_n_23,u_div_n_24,u_div_n_25,u_div_n_26,u_div_n_27}),
        .\reg_w[15]_i_4_0 ({u_div_n_160,u_div_n_161,u_div_n_162,u_div_n_163,u_div_n_164,u_div_n_165,u_div_n_166,u_div_n_167}),
        .\reg_w[23]_i_4 ({u_div_n_7,u_div_n_8,u_div_n_9,u_div_n_10}),
        .\reg_w[23]_i_4_0 ({u_div_n_2,u_div_n_3,u_div_n_4,u_div_n_5,u_div_n_6}),
        .\reg_w[7]_i_4 ({u_div_n_100,u_div_n_101,u_div_n_102,u_div_n_103,u_div_n_104,u_div_n_105,u_div_n_106,u_div_n_107}),
        .\reg_w[7]_i_4_0 ({u_div_n_152,u_div_n_153,u_div_n_154,u_div_n_155,u_div_n_156,u_div_n_157,u_div_n_158,u_div_n_159}));
  bcd_sub_n u_sub_left
       (.CO(u_sub_left_n_13),
        .D({u_sub_left_n_70,u_sub_left_n_71,u_sub_left_n_72,u_sub_left_n_73,u_sub_left_n_74,u_sub_left_n_75,u_sub_left_n_76,u_sub_left_n_77,u_sub_left_n_78,u_sub_left_n_79}),
        .DI({u_sub_left_n_65,u_sub_left_n_66,u_sub_left_n_67}),
        .O({\gen_digits[2].d_nibble_32 ,\gen_digits[1].d_nibble__0_31 [2],\gen_digits[1].d_nibble_30 ,u_sub_right_n_4}),
        .Q(rem_out_OBUF),
        .S({u_sub_left_n_59,u_sub_left_n_60,u_sub_left_n_61,u_sub_left_n_62,u_sub_left_n_63,u_sub_left_n_64}),
        .i__carry_i_2_0(u_sub_right_n_33),
        .i__carry_i_5_0(u_sub_right_n_76),
        .i__carry_i_5_1(u_sub_right_n_81),
        .l0_carry(root_out_OBUF[23:16]),
        .l0_carry_0(u_sub_right_n_74),
        .\l0_inferred__1/i__carry (u_sub_right_n_77),
        .\l0_inferred__1/i__carry_0 (u_sub_right_n_75),
        .\l0_inferred__5/i__carry (u_sub_right_n_60),
        .radicand_in_IBUF({radicand_in_IBUF[20],radicand_in_IBUF[18],radicand_in_IBUF[16],radicand_in_IBUF[14],radicand_in_IBUF[12],radicand_in_IBUF[10],radicand_in_IBUF[8],radicand_in_IBUF[6],radicand_in_IBUF[4],radicand_in_IBUF[2]}),
        .raw_diff_carry__2_i_3__1(u_sub_right_n_67),
        .\reg_w_reg[10] (u_div_n_85),
        .\reg_w_reg[10]_0 (u_sub_right_n_99),
        .\reg_w_reg[12] ({\gen_digits[4].d_nibble_17 ,\gen_digits[3].d_nibble__0 ,\gen_digits[3].d_nibble_16 ,\gen_digits[2].d_nibble__0 }),
        .\reg_w_reg[12]_0 (u_sub_left_n_85),
        .\reg_w_reg[12]_1 (u_sub_left_n_86),
        .\reg_w_reg[14] (u_div_n_87),
        .\reg_w_reg[14]_0 (u_sub_right_n_100),
        .\reg_w_reg[16] (u_sub_left_n_58),
        .\reg_w_reg[16]_0 ({u_div_n_168,u_div_n_169,u_div_n_170,u_div_n_171,u_div_n_172,u_div_n_173,u_div_n_174,u_div_n_175}),
        .\reg_w_reg[16]_1 ({\gen_digits[4].d_nibble_29 ,\gen_digits[3].d_nibble__0_28 [2],\gen_digits[3].d_nibble_27 ,\gen_digits[2].d_nibble__0_26 [2]}),
        .\reg_w_reg[18] (u_div_n_89),
        .\reg_w_reg[18]_0 (u_sub_right_n_101),
        .\reg_w_reg[20] ({\gen_digits[6].d_nibble_15 ,\gen_digits[5].d_nibble__0 ,\gen_digits[5].d_nibble_14 ,\gen_digits[4].d_nibble__0 }),
        .\reg_w_reg[20]_0 (u_sub_left_n_46),
        .\reg_w_reg[20]_1 (u_sub_left_n_87),
        .\reg_w_reg[20]_2 (u_sub_left_n_88),
        .\reg_w_reg[20]_3 ({u_div_n_184,u_div_n_185,u_div_n_186,u_div_n_187,u_div_n_188,u_div_n_189}),
        .\reg_w_reg[20]_4 ({\gen_digits[5].d_nibble_23 ,\gen_digits[4].d_nibble__0_22 [2]}),
        .\reg_w_reg[21] (u_sub_left_n_45),
        .\reg_w_reg[22] ({u_sub_left_n_29,u_sub_left_n_30,u_sub_left_n_31,u_sub_left_n_32}),
        .\reg_w_reg[22]_0 (u_sub_left_n_40),
        .\reg_w_reg[23] ({u_sub_left_n_48,u_sub_left_n_49,u_sub_left_n_50,u_sub_left_n_51}),
        .\reg_w_reg[23]_0 (u_sub_left_n_68),
        .\reg_w_reg[23]_1 (u_sub_left_n_69),
        .\reg_w_reg[23]_2 (u_div_n_91),
        .\reg_w_reg[24] ({u_div_n_176,u_div_n_177,u_div_n_178,u_div_n_179,u_div_n_180,u_div_n_181,u_div_n_182,u_div_n_183}),
        .\reg_w_reg[26] ({u_sub_left_n_23,u_sub_left_n_24,u_sub_left_n_25,u_sub_left_n_26,u_sub_left_n_27,u_sub_left_n_28}),
        .\reg_w_reg[26]_0 ({u_sub_left_n_33,u_sub_left_n_34,u_sub_left_n_35,u_sub_left_n_36,u_sub_left_n_37,u_sub_left_n_38}),
        .\reg_w_reg[26]_1 ({u_sub_left_n_52,u_sub_left_n_53,u_sub_left_n_54,u_sub_left_n_55,u_sub_left_n_56,u_sub_left_n_57}),
        .\reg_w_reg[27] ({\gen_digits[7].d_nibble ,\gen_digits[6].d_nibble__0 }),
        .\reg_w_reg[2] ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[2]_0 (u_div_n_81),
        .\reg_w_reg[2]_1 (u_sub_right_n_97),
        .\reg_w_reg[4] ({\gen_digits[2].d_nibble_19 ,\gen_digits[1].d_nibble__0 ,\gen_digits[1].d_nibble_18 ,u_sub_left_n_3}),
        .\reg_w_reg[4]_0 (u_sub_left_n_83),
        .\reg_w_reg[4]_1 (u_sub_left_n_84),
        .\reg_w_reg[6] (u_div_n_83),
        .\reg_w_reg[6]_0 (u_sub_right_n_98),
        .\reg_w_reg[8] (u_div_n_68),
        .\reg_w_reg[8]_0 ({u_div_n_44,u_div_n_45,u_div_n_46,u_div_n_47,u_div_n_48,u_div_n_49,u_div_n_50,u_div_n_51}),
        .\reg_y_reg[19] (u_sub_left_n_44),
        .\reg_y_reg[22] (u_sub_left_n_41),
        .\reg_y_reg[22]_0 (u_sub_left_n_42),
        .\reg_y_reg[22]_1 (u_sub_left_n_43),
        .\reg_y_reg[23] ({u_sub_left_n_18,u_sub_left_n_19,u_sub_left_n_20,u_sub_left_n_21,u_sub_left_n_22}),
        .\reg_y_reg[23]_0 (u_sub_left_n_39),
        .\reg_y_reg[23]_1 (u_sub_left_n_82),
        .\reg_y_reg[3] (step),
        .\step_reg[1] (u_sub_left_n_81),
        .\step_reg[4] (u_sub_left_n_47),
        .\step_reg[4]_0 (u_sub_left_n_80));
  bcd_sub_n_1 u_sub_right
       (.CO(u_sub_left_n_13),
        .D({u_sub_right_n_83,u_sub_right_n_84,u_sub_right_n_85,u_sub_right_n_86,u_sub_right_n_87,u_sub_right_n_88,u_sub_right_n_89}),
        .O({\gen_digits[2].d_nibble_32 ,\gen_digits[1].d_nibble__0_31 ,\gen_digits[1].d_nibble_30 ,u_sub_right_n_4,u_sub_right_n_5}),
        .Q(rem_out_OBUF),
        .\l0_inferred__7/i__carry (root_out_OBUF),
        .\l0_inferred__7/i__carry_0 (u_sub_left_n_58),
        .radicand_in_IBUF({radicand_in_IBUF[23],radicand_in_IBUF[19],radicand_in_IBUF[15],radicand_in_IBUF[11],radicand_in_IBUF[7],radicand_in_IBUF[3]}),
        .\reg_w[10]_i_2 ({\u_add_pp/gen_digits[3].s_nibble ,\u_add_pp/gen_digits[2].s_nibble }),
        .\reg_w[10]_i_2_0 ({\u_sub_pp/gen_digits[3].d_nibble_10 ,\u_sub_pp/gen_digits[2].d_nibble_8 }),
        .\reg_w[18]_i_2 (u_div_n_116),
        .\reg_w[18]_i_2_0 ({\u_add_pp/gen_digits[5].s_nibble ,\u_add_pp/gen_digits[4].s_nibble }),
        .\reg_w[18]_i_2_1 ({\u_sub_pp/gen_digits[5].d_nibble_6 ,\u_sub_pp/gen_digits[4].d_nibble_4 }),
        .\reg_w[2]_i_2 (\u_add_pp/gen_digits[1].s_nibble ),
        .\reg_w[2]_i_2_0 (\u_sub_pp/gen_digits[1].d_nibble_12 ),
        .\reg_w_reg[0] (u_sub_right_n_97),
        .\reg_w_reg[11] (u_sub_left_n_85),
        .\reg_w_reg[11]_0 (u_div_n_84),
        .\reg_w_reg[12] ({\gen_digits[4].d_nibble_29 ,\gen_digits[3].d_nibble__0_28 ,\gen_digits[3].d_nibble_27 ,\gen_digits[2].d_nibble__0_26 }),
        .\reg_w_reg[12]_0 (u_sub_right_n_100),
        .\reg_w_reg[15] (u_sub_left_n_86),
        .\reg_w_reg[15]_0 (u_div_n_86),
        .\reg_w_reg[16] (u_sub_right_n_101),
        .\reg_w_reg[16]_0 ({u_div_n_190,u_div_n_191,u_div_n_192,u_div_n_193,u_div_n_194,u_div_n_195,u_div_n_196,u_div_n_197}),
        .\reg_w_reg[19] (u_sub_left_n_87),
        .\reg_w_reg[19]_0 (u_div_n_88),
        .\reg_w_reg[20] ({\gen_digits[6].d_nibble_25 ,\gen_digits[5].d_nibble__0_24 ,\gen_digits[5].d_nibble_23 ,\gen_digits[4].d_nibble__0_22 }),
        .\reg_w_reg[21] ({u_sub_right_n_78,u_sub_right_n_79,u_sub_right_n_80}),
        .\reg_w_reg[22] ({u_sub_right_n_51,u_sub_right_n_52,u_sub_right_n_53,u_sub_right_n_54}),
        .\reg_w_reg[23] ({\gen_digits[7].d_nibble_21 ,\gen_digits[6].d_nibble__0_20 }),
        .\reg_w_reg[23]_0 (u_sub_left_n_88),
        .\reg_w_reg[23]_1 (u_div_n_90),
        .\reg_w_reg[24] ({u_sub_right_n_22,u_sub_right_n_23,u_sub_right_n_24,u_sub_right_n_25,u_sub_right_n_26}),
        .\reg_w_reg[24]_0 ({u_div_n_198,u_div_n_199,u_div_n_200,u_div_n_201,u_div_n_202,u_div_n_203,u_div_n_204,u_div_n_205}),
        .\reg_w_reg[24]_1 ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[24]_2 (\gen_digits[6].d_nibble_15 ),
        .\reg_w_reg[25] (u_sub_right_n_60),
        .\reg_w_reg[25]_0 ({u_div_n_206,u_div_n_207,u_div_n_208,u_div_n_209}),
        .\reg_w_reg[26] ({u_sub_right_n_27,u_sub_right_n_28,u_sub_right_n_29,u_sub_right_n_30,u_sub_right_n_31,u_sub_right_n_32}),
        .\reg_w_reg[26]_0 ({u_sub_right_n_39,u_sub_right_n_40,u_sub_right_n_41,u_sub_right_n_42,u_sub_right_n_43,u_sub_right_n_44}),
        .\reg_w_reg[26]_1 ({u_sub_right_n_45,u_sub_right_n_46,u_sub_right_n_47,u_sub_right_n_48,u_sub_right_n_49,u_sub_right_n_50}),
        .\reg_w_reg[26]_2 ({u_sub_right_n_61,u_sub_right_n_62,u_sub_right_n_63,u_sub_right_n_64,u_sub_right_n_65,u_sub_right_n_66}),
        .\reg_w_reg[26]_3 ({u_sub_right_n_68,u_sub_right_n_69,u_sub_right_n_70,u_sub_right_n_71,u_sub_right_n_72,u_sub_right_n_73}),
        .\reg_w_reg[3] (u_sub_left_n_83),
        .\reg_w_reg[3]_0 (u_div_n_80),
        .\reg_w_reg[4] (u_sub_right_n_98),
        .\reg_w_reg[7] (u_sub_left_n_84),
        .\reg_w_reg[7]_0 (u_div_n_82),
        .\reg_w_reg[8] (u_sub_right_n_99),
        .\reg_w_reg[8]_0 (u_div_n_119),
        .\reg_w_reg[8]_1 ({u_div_n_108,u_div_n_109,u_div_n_110,u_div_n_111,u_div_n_112,u_div_n_113,u_div_n_114,u_div_n_115}),
        .\reg_y_reg[11] (u_sub_right_n_105),
        .\reg_y_reg[11]_0 (u_sub_right_n_114),
        .\reg_y_reg[14] (u_sub_right_n_102),
        .\reg_y_reg[15] (u_sub_right_n_103),
        .\reg_y_reg[15]_0 (u_sub_right_n_113),
        .\reg_y_reg[17] (u_sub_right_n_82),
        .\reg_y_reg[19] (u_sub_right_n_33),
        .\reg_y_reg[19]_0 (u_sub_right_n_110),
        .\reg_y_reg[1] (u_sub_right_n_90),
        .\reg_y_reg[22] (u_sub_right_n_75),
        .\reg_y_reg[22]_0 (u_sub_right_n_81),
        .\reg_y_reg[23] ({u_sub_right_n_34,u_sub_right_n_35,u_sub_right_n_36,u_sub_right_n_37,u_sub_right_n_38}),
        .\reg_y_reg[23]_0 ({u_sub_right_n_55,u_sub_right_n_56,u_sub_right_n_57,u_sub_right_n_58,u_sub_right_n_59}),
        .\reg_y_reg[23]_1 (u_sub_right_n_67),
        .\reg_y_reg[23]_2 (u_sub_right_n_74),
        .\reg_y_reg[23]_3 (u_sub_right_n_76),
        .\reg_y_reg[23]_4 (u_sub_right_n_77),
        .\reg_y_reg[2] (u_sub_right_n_112),
        .\reg_y_reg[3] (u_sub_right_n_109),
        .\reg_y_reg[6] (u_sub_right_n_106),
        .\reg_y_reg[7] (u_sub_right_n_107),
        .\reg_y_reg[7]_0 (u_sub_right_n_108),
        .\reg_y_reg[7]_1 (step),
        .\reg_y_reg[9] (u_sub_right_n_104),
        .\step_reg[0] (u_sub_right_n_95),
        .\step_reg[2] (u_sub_right_n_93),
        .\step_reg[2]_0 (u_sub_right_n_96),
        .\step_reg[4] (u_sub_right_n_91),
        .\step_reg[4]_0 (u_sub_right_n_92),
        .\step_reg[4]_1 (u_sub_right_n_94),
        .\step_reg[4]_2 (u_sub_right_n_111));
endmodule

module bcd_sub_n
   (\reg_w_reg[4] ,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    CO,
    \reg_w_reg[27] ,
    \reg_y_reg[23] ,
    \reg_w_reg[26] ,
    \reg_w_reg[22] ,
    \reg_w_reg[26]_0 ,
    \reg_y_reg[23]_0 ,
    \reg_w_reg[22]_0 ,
    \reg_y_reg[22] ,
    \reg_y_reg[22]_0 ,
    \reg_y_reg[22]_1 ,
    \reg_y_reg[19] ,
    \reg_w_reg[21] ,
    \reg_w_reg[20]_0 ,
    \step_reg[4] ,
    \reg_w_reg[23] ,
    \reg_w_reg[26]_1 ,
    \reg_w_reg[16] ,
    S,
    DI,
    \reg_w_reg[23]_0 ,
    \reg_w_reg[23]_1 ,
    D,
    \step_reg[4]_0 ,
    \step_reg[1] ,
    \reg_y_reg[23]_1 ,
    \reg_w_reg[4]_0 ,
    \reg_w_reg[4]_1 ,
    \reg_w_reg[12]_0 ,
    \reg_w_reg[12]_1 ,
    \reg_w_reg[20]_1 ,
    \reg_w_reg[20]_2 ,
    \reg_w_reg[8] ,
    Q,
    \reg_w_reg[8]_0 ,
    \reg_w_reg[16]_0 ,
    \reg_w_reg[24] ,
    \reg_w_reg[20]_3 ,
    l0_carry,
    \l0_inferred__5/i__carry ,
    i__carry_i_2_0,
    raw_diff_carry__2_i_3__1,
    \l0_inferred__1/i__carry ,
    \l0_inferred__1/i__carry_0 ,
    i__carry_i_5_0,
    l0_carry_0,
    radicand_in_IBUF,
    \reg_w_reg[2] ,
    \reg_w_reg[2]_0 ,
    O,
    \reg_w_reg[2]_1 ,
    \reg_w_reg[6] ,
    \reg_w_reg[6]_0 ,
    \reg_w_reg[10] ,
    \reg_w_reg[16]_1 ,
    \reg_w_reg[10]_0 ,
    \reg_w_reg[14] ,
    \reg_w_reg[14]_0 ,
    \reg_w_reg[18] ,
    \reg_w_reg[20]_4 ,
    \reg_w_reg[18]_0 ,
    \reg_y_reg[3] ,
    i__carry_i_5_1,
    \reg_w_reg[23]_2 );
  output [3:0]\reg_w_reg[4] ;
  output [3:0]\reg_w_reg[12] ;
  output [4:0]\reg_w_reg[20] ;
  output [0:0]CO;
  output [3:0]\reg_w_reg[27] ;
  output [4:0]\reg_y_reg[23] ;
  output [5:0]\reg_w_reg[26] ;
  output [3:0]\reg_w_reg[22] ;
  output [5:0]\reg_w_reg[26]_0 ;
  output \reg_y_reg[23]_0 ;
  output \reg_w_reg[22]_0 ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[22]_0 ;
  output \reg_y_reg[22]_1 ;
  output \reg_y_reg[19] ;
  output \reg_w_reg[21] ;
  output \reg_w_reg[20]_0 ;
  output \step_reg[4] ;
  output [3:0]\reg_w_reg[23] ;
  output [5:0]\reg_w_reg[26]_1 ;
  output \reg_w_reg[16] ;
  output [5:0]S;
  output [2:0]DI;
  output \reg_w_reg[23]_0 ;
  output \reg_w_reg[23]_1 ;
  output [9:0]D;
  output \step_reg[4]_0 ;
  output \step_reg[1] ;
  output \reg_y_reg[23]_1 ;
  output \reg_w_reg[4]_0 ;
  output \reg_w_reg[4]_1 ;
  output \reg_w_reg[12]_0 ;
  output \reg_w_reg[12]_1 ;
  output \reg_w_reg[20]_1 ;
  output \reg_w_reg[20]_2 ;
  input \reg_w_reg[8] ;
  input [27:0]Q;
  input [7:0]\reg_w_reg[8]_0 ;
  input [7:0]\reg_w_reg[16]_0 ;
  input [7:0]\reg_w_reg[24] ;
  input [5:0]\reg_w_reg[20]_3 ;
  input [7:0]l0_carry;
  input \l0_inferred__5/i__carry ;
  input i__carry_i_2_0;
  input raw_diff_carry__2_i_3__1;
  input \l0_inferred__1/i__carry ;
  input \l0_inferred__1/i__carry_0 ;
  input i__carry_i_5_0;
  input l0_carry_0;
  input [9:0]radicand_in_IBUF;
  input [1:0]\reg_w_reg[2] ;
  input \reg_w_reg[2]_0 ;
  input [3:0]O;
  input \reg_w_reg[2]_1 ;
  input \reg_w_reg[6] ;
  input \reg_w_reg[6]_0 ;
  input \reg_w_reg[10] ;
  input [3:0]\reg_w_reg[16]_1 ;
  input \reg_w_reg[10]_0 ;
  input \reg_w_reg[14] ;
  input \reg_w_reg[14]_0 ;
  input \reg_w_reg[18] ;
  input [1:0]\reg_w_reg[20]_4 ;
  input \reg_w_reg[18]_0 ;
  input [5:0]\reg_y_reg[3] ;
  input i__carry_i_5_1;
  input \reg_w_reg[23]_2 ;

  wire [0:0]CO;
  wire [9:0]D;
  wire [2:0]DI;
  wire [3:0]O;
  wire [27:0]Q;
  wire [5:0]S;
  wire [3:2]\gen_digits[1].d_nibble__0 ;
  wire [3:2]\gen_digits[2].d_nibble__0 ;
  wire [3:2]\gen_digits[3].d_nibble__0 ;
  wire [3:2]\gen_digits[4].d_nibble__0 ;
  wire [3:3]\gen_digits[5].d_nibble__0 ;
  wire i__carry_i_11__1_n_0;
  wire i__carry_i_12__5_n_0;
  wire i__carry_i_12_n_0;
  wire i__carry_i_13__2_n_0;
  wire i__carry_i_13__4_n_0;
  wire i__carry_i_14__1_n_0;
  wire i__carry_i_14__5_n_0;
  wire i__carry_i_15__2_n_0;
  wire i__carry_i_15__3_n_0;
  wire i__carry_i_16__1_n_0;
  wire i__carry_i_16_n_0;
  wire i__carry_i_17__3_n_0;
  wire i__carry_i_18__3_n_0;
  wire i__carry_i_19__0_n_0;
  wire i__carry_i_20_n_0;
  wire i__carry_i_21_n_0;
  wire i__carry_i_22__0_n_0;
  wire i__carry_i_2_0;
  wire i__carry_i_5_0;
  wire i__carry_i_5_1;
  wire [7:0]l0_carry;
  wire l0_carry_0;
  wire \l0_inferred__1/i__carry ;
  wire \l0_inferred__1/i__carry_0 ;
  wire \l0_inferred__5/i__carry ;
  wire [9:0]radicand_in_IBUF;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry__2_i_2_n_0;
  wire raw_diff_carry__2_i_3__1;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_13;
  wire raw_diff_carry_n_14;
  wire \reg_w[10]_i_2_n_0 ;
  wire \reg_w[14]_i_2_n_0 ;
  wire \reg_w[18]_i_2_n_0 ;
  wire \reg_w[2]_i_2_n_0 ;
  wire \reg_w[6]_i_2_n_0 ;
  wire \reg_w_reg[10] ;
  wire \reg_w_reg[10]_0 ;
  wire [3:0]\reg_w_reg[12] ;
  wire \reg_w_reg[12]_0 ;
  wire \reg_w_reg[12]_1 ;
  wire \reg_w_reg[14] ;
  wire \reg_w_reg[14]_0 ;
  wire \reg_w_reg[16] ;
  wire [7:0]\reg_w_reg[16]_0 ;
  wire [3:0]\reg_w_reg[16]_1 ;
  wire \reg_w_reg[18] ;
  wire \reg_w_reg[18]_0 ;
  wire [4:0]\reg_w_reg[20] ;
  wire \reg_w_reg[20]_0 ;
  wire \reg_w_reg[20]_1 ;
  wire \reg_w_reg[20]_2 ;
  wire [5:0]\reg_w_reg[20]_3 ;
  wire [1:0]\reg_w_reg[20]_4 ;
  wire \reg_w_reg[21] ;
  wire [3:0]\reg_w_reg[22] ;
  wire \reg_w_reg[22]_0 ;
  wire [3:0]\reg_w_reg[23] ;
  wire \reg_w_reg[23]_0 ;
  wire \reg_w_reg[23]_1 ;
  wire \reg_w_reg[23]_2 ;
  wire [7:0]\reg_w_reg[24] ;
  wire [5:0]\reg_w_reg[26] ;
  wire [5:0]\reg_w_reg[26]_0 ;
  wire [5:0]\reg_w_reg[26]_1 ;
  wire [3:0]\reg_w_reg[27] ;
  wire [1:0]\reg_w_reg[2] ;
  wire \reg_w_reg[2]_0 ;
  wire \reg_w_reg[2]_1 ;
  wire [3:0]\reg_w_reg[4] ;
  wire \reg_w_reg[4]_0 ;
  wire \reg_w_reg[4]_1 ;
  wire \reg_w_reg[6] ;
  wire \reg_w_reg[6]_0 ;
  wire \reg_w_reg[8] ;
  wire [7:0]\reg_w_reg[8]_0 ;
  wire \reg_y[20]_i_10_n_0 ;
  wire \reg_y[20]_i_6_n_0 ;
  wire \reg_y[20]_i_7_n_0 ;
  wire \reg_y[20]_i_8_n_0 ;
  wire \reg_y[20]_i_9_n_0 ;
  wire \reg_y[21]_i_5_n_0 ;
  wire \reg_y[21]_i_6_n_0 ;
  wire \reg_y[23]_i_6_n_0 ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[22]_0 ;
  wire \reg_y_reg[22]_1 ;
  wire [4:0]\reg_y_reg[23] ;
  wire \reg_y_reg[23]_0 ;
  wire \reg_y_reg[23]_1 ;
  wire [5:0]\reg_y_reg[3] ;
  wire \step_reg[1] ;
  wire \step_reg[4] ;
  wire \step_reg[4]_0 ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_DI_UNCONNECTED;
  wire [7:4]NLW_raw_diff_carry__2_O_UNCONNECTED;
  wire [7:7]NLW_raw_diff_carry__2_S_UNCONNECTED;

  LUT6 #(
    .INIT(64'h0000000044447434)) 
    i__carry_i_1
       (.I0(Q[22]),
        .I1(l0_carry[6]),
        .I2(l0_carry[7]),
        .I3(l0_carry[4]),
        .I4(l0_carry[5]),
        .I5(Q[23]),
        .O(\reg_w_reg[22] [3]));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_10__1
       (.I0(i__carry_i_16_n_0),
        .I1(\reg_w_reg[16] ),
        .O(\reg_w_reg[26]_1 [0]));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_10__3
       (.I0(\reg_w_reg[16] ),
        .I1(Q[17]),
        .O(\reg_w_reg[26]_0 [0]));
  LUT3 #(
    .INIT(8'h28)) 
    i__carry_i_10__4
       (.I0(i__carry_i_22__0_n_0),
        .I1(i__carry_i_17__3_n_0),
        .I2(Q[18]),
        .O(\reg_w_reg[26] [1]));
  LUT3 #(
    .INIT(8'h28)) 
    i__carry_i_11
       (.I0(\reg_w_reg[16] ),
        .I1(i__carry_i_19__0_n_0),
        .I2(Q[17]),
        .O(\reg_w_reg[26] [0]));
  LUT5 #(
    .INIT(32'hBBAEABBB)) 
    i__carry_i_11__1
       (.I0(i__carry_i_2_0),
        .I1(l0_carry[6]),
        .I2(l0_carry[4]),
        .I3(l0_carry[5]),
        .I4(l0_carry[7]),
        .O(i__carry_i_11__1_n_0));
  LUT4 #(
    .INIT(16'hADEF)) 
    i__carry_i_12
       (.I0(l0_carry[5]),
        .I1(l0_carry[7]),
        .I2(l0_carry[6]),
        .I3(l0_carry[4]),
        .O(i__carry_i_12_n_0));
  LUT5 #(
    .INIT(32'hF00FD3FB)) 
    i__carry_i_12__5
       (.I0(i__carry_i_2_0),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .O(i__carry_i_12__5_n_0));
  LUT5 #(
    .INIT(32'h00502008)) 
    i__carry_i_13__2
       (.I0(i__carry_i_2_0),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .O(i__carry_i_13__2_n_0));
  LUT4 #(
    .INIT(16'h8C00)) 
    i__carry_i_13__4
       (.I0(i__carry_i_2_0),
        .I1(l0_carry[6]),
        .I2(l0_carry[4]),
        .I3(l0_carry[5]),
        .O(i__carry_i_13__4_n_0));
  LUT5 #(
    .INIT(32'hFFFF11FD)) 
    i__carry_i_14__1
       (.I0(l0_carry[6]),
        .I1(l0_carry[7]),
        .I2(i__carry_i_2_0),
        .I3(l0_carry[4]),
        .I4(l0_carry[5]),
        .O(i__carry_i_14__1_n_0));
  LUT5 #(
    .INIT(32'hF2DF3EDF)) 
    i__carry_i_14__5
       (.I0(l0_carry[7]),
        .I1(l0_carry[5]),
        .I2(l0_carry[4]),
        .I3(l0_carry[6]),
        .I4(i__carry_i_2_0),
        .O(i__carry_i_14__5_n_0));
  LUT5 #(
    .INIT(32'hF1023C22)) 
    i__carry_i_15__2
       (.I0(l0_carry[7]),
        .I1(l0_carry[5]),
        .I2(l0_carry[4]),
        .I3(l0_carry[6]),
        .I4(i__carry_i_2_0),
        .O(i__carry_i_15__2_n_0));
  LUT5 #(
    .INIT(32'h5F5FF1FD)) 
    i__carry_i_15__3
       (.I0(l0_carry[6]),
        .I1(l0_carry[7]),
        .I2(i__carry_i_2_0),
        .I3(l0_carry[4]),
        .I4(l0_carry[5]),
        .O(i__carry_i_15__3_n_0));
  LUT6 #(
    .INIT(64'h9965996655655555)) 
    i__carry_i_16
       (.I0(Q[17]),
        .I1(l0_carry[5]),
        .I2(l0_carry[4]),
        .I3(i__carry_i_2_0),
        .I4(l0_carry[7]),
        .I5(l0_carry[6]),
        .O(i__carry_i_16_n_0));
  LUT5 #(
    .INIT(32'hA0001004)) 
    i__carry_i_16__1
       (.I0(i__carry_i_2_0),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .O(i__carry_i_16__1_n_0));
  LUT6 #(
    .INIT(64'h55555555AAA66959)) 
    i__carry_i_17__2
       (.I0(Q[16]),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .I5(i__carry_i_2_0),
        .O(\reg_w_reg[16] ));
  LUT5 #(
    .INIT(32'hBDBB7777)) 
    i__carry_i_17__3
       (.I0(l0_carry[4]),
        .I1(l0_carry[6]),
        .I2(l0_carry[5]),
        .I3(l0_carry[7]),
        .I4(i__carry_i_2_0),
        .O(i__carry_i_17__3_n_0));
  LUT6 #(
    .INIT(64'h0000000000002A22)) 
    i__carry_i_18__3
       (.I0(i__carry_i_16_n_0),
        .I1(i__carry_i_5_0),
        .I2(l0_carry_0),
        .I3(i__carry_i_5_1),
        .I4(Q[16]),
        .I5(i__carry_i_2_0),
        .O(i__carry_i_18__3_n_0));
  LUT5 #(
    .INIT(32'hFAFCD3F7)) 
    i__carry_i_19__0
       (.I0(i__carry_i_2_0),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .O(i__carry_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h00000808A0000808)) 
    i__carry_i_1__1
       (.I0(\l0_inferred__5/i__carry ),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .I5(i__carry_i_2_0),
        .O(\reg_y_reg[23] [4]));
  LUT6 #(
    .INIT(64'h1100000000100010)) 
    i__carry_i_1__3
       (.I0(Q[23]),
        .I1(Q[22]),
        .I2(l0_carry[7]),
        .I3(l0_carry[5]),
        .I4(l0_carry[4]),
        .I5(l0_carry[6]),
        .O(\reg_w_reg[23] [3]));
  LUT4 #(
    .INIT(16'h1F01)) 
    i__carry_i_2
       (.I0(Q[22]),
        .I1(i__carry_i_12_n_0),
        .I2(Q[23]),
        .I3(i__carry_i_13__4_n_0),
        .O(\reg_y_reg[23] [3]));
  LUT5 #(
    .INIT(32'h40334000)) 
    i__carry_i_20
       (.I0(i__carry_i_2_0),
        .I1(l0_carry[6]),
        .I2(l0_carry[4]),
        .I3(l0_carry[5]),
        .I4(l0_carry[7]),
        .O(i__carry_i_20_n_0));
  LUT6 #(
    .INIT(64'h6565656665655555)) 
    i__carry_i_21
       (.I0(Q[21]),
        .I1(l0_carry[5]),
        .I2(l0_carry[4]),
        .I3(i__carry_i_2_0),
        .I4(l0_carry[7]),
        .I5(l0_carry[6]),
        .O(i__carry_i_21_n_0));
  LUT6 #(
    .INIT(64'h9555955555566555)) 
    i__carry_i_22__0
       (.I0(Q[19]),
        .I1(l0_carry[6]),
        .I2(l0_carry[4]),
        .I3(l0_carry[5]),
        .I4(l0_carry[7]),
        .I5(i__carry_i_2_0),
        .O(i__carry_i_22__0_n_0));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_2__2
       (.I0(Q[21]),
        .I1(\l0_inferred__1/i__carry ),
        .I2(Q[20]),
        .I3(i__carry_i_12__5_n_0),
        .O(\reg_w_reg[23] [2]));
  LUT6 #(
    .INIT(64'h55040000DD0C4440)) 
    i__carry_i_2__5
       (.I0(Q[21]),
        .I1(l0_carry[4]),
        .I2(l0_carry[7]),
        .I3(l0_carry[6]),
        .I4(l0_carry[5]),
        .I5(Q[20]),
        .O(\reg_w_reg[22] [2]));
  LUT4 #(
    .INIT(16'h444D)) 
    i__carry_i_3__1
       (.I0(Q[19]),
        .I1(i__carry_i_13__2_n_0),
        .I2(Q[18]),
        .I3(i__carry_i_14__5_n_0),
        .O(\reg_w_reg[23] [1]));
  LUT4 #(
    .INIT(16'h1171)) 
    i__carry_i_3__4
       (.I0(Q[21]),
        .I1(i__carry_i_14__1_n_0),
        .I2(i__carry_i_15__2_n_0),
        .I3(Q[20]),
        .O(\reg_y_reg[23] [2]));
  LUT3 #(
    .INIT(8'h01)) 
    i__carry_i_3__5
       (.I0(i__carry_i_11__1_n_0),
        .I1(Q[18]),
        .I2(Q[19]),
        .O(\reg_w_reg[22] [1]));
  LUT6 #(
    .INIT(64'h000010111011FFFF)) 
    i__carry_i_4__0
       (.I0(i__carry_i_2_0),
        .I1(Q[16]),
        .I2(\l0_inferred__1/i__carry_0 ),
        .I3(i__carry_i_5_0),
        .I4(Q[17]),
        .I5(i__carry_i_15__3_n_0),
        .O(\reg_w_reg[23] [0]));
  LUT3 #(
    .INIT(8'h01)) 
    i__carry_i_4__2
       (.I0(Q[16]),
        .I1(Q[17]),
        .I2(i__carry_i_11__1_n_0),
        .O(\reg_w_reg[22] [0]));
  LUT4 #(
    .INIT(16'h444D)) 
    i__carry_i_4__3
       (.I0(Q[19]),
        .I1(i__carry_i_16__1_n_0),
        .I2(Q[18]),
        .I3(i__carry_i_17__3_n_0),
        .O(\reg_y_reg[23] [1]));
  LUT3 #(
    .INIT(8'hAB)) 
    i__carry_i_5
       (.I0(i__carry_i_18__3_n_0),
        .I1(i__carry_i_19__0_n_0),
        .I2(Q[17]),
        .O(\reg_y_reg[23] [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__2
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26]_1 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__4
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26]_0 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__1
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(\reg_w_reg[26]_1 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__3
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(\reg_w_reg[26]_0 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__5
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26] [5]));
  LUT6 #(
    .INIT(64'h5455000001006655)) 
    i__carry_i_7
       (.I0(Q[23]),
        .I1(l0_carry[5]),
        .I2(l0_carry[4]),
        .I3(l0_carry[7]),
        .I4(l0_carry[6]),
        .I5(Q[22]),
        .O(\reg_w_reg[26]_0 [3]));
  LUT3 #(
    .INIT(8'h41)) 
    i__carry_i_7__2
       (.I0(Q[25]),
        .I1(i__carry_i_20_n_0),
        .I2(Q[24]),
        .O(\reg_w_reg[26] [4]));
  LUT6 #(
    .INIT(64'h5000040405555151)) 
    i__carry_i_7__4
       (.I0(Q[23]),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .I5(Q[22]),
        .O(\reg_w_reg[26]_1 [3]));
  LUT4 #(
    .INIT(16'h0990)) 
    i__carry_i_8
       (.I0(i__carry_i_13__4_n_0),
        .I1(Q[23]),
        .I2(i__carry_i_12_n_0),
        .I3(Q[22]),
        .O(\reg_w_reg[26] [3]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_8__3
       (.I0(\l0_inferred__1/i__carry ),
        .I1(Q[21]),
        .I2(i__carry_i_12__5_n_0),
        .I3(Q[20]),
        .O(\reg_w_reg[26]_1 [2]));
  LUT6 #(
    .INIT(64'h8088444025211115)) 
    i__carry_i_8__6
       (.I0(Q[21]),
        .I1(l0_carry[4]),
        .I2(l0_carry[6]),
        .I3(l0_carry[7]),
        .I4(l0_carry[5]),
        .I5(Q[20]),
        .O(\reg_w_reg[26]_0 [2]));
  LUT4 #(
    .INIT(16'h0990)) 
    i__carry_i_9__1
       (.I0(i__carry_i_13__2_n_0),
        .I1(Q[19]),
        .I2(i__carry_i_14__5_n_0),
        .I3(Q[18]),
        .O(\reg_w_reg[26]_1 [1]));
  LUT3 #(
    .INIT(8'h82)) 
    i__carry_i_9__4
       (.I0(i__carry_i_21_n_0),
        .I1(i__carry_i_15__2_n_0),
        .I2(Q[20]),
        .O(\reg_w_reg[26] [2]));
  LUT3 #(
    .INIT(8'h14)) 
    i__carry_i_9__6
       (.I0(Q[19]),
        .I1(i__carry_i_11__1_n_0),
        .I2(Q[18]),
        .O(\reg_w_reg[26]_0 [1]));
  LUT6 #(
    .INIT(64'h0000000055544444)) 
    l0_carry_i_1
       (.I0(Q[21]),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .I5(Q[20]),
        .O(DI[2]));
  LUT6 #(
    .INIT(64'h00054440500DD454)) 
    l0_carry_i_2
       (.I0(Q[19]),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .I5(Q[18]),
        .O(DI[1]));
  LUT5 #(
    .INIT(32'h414141D7)) 
    l0_carry_i_3
       (.I0(Q[17]),
        .I1(l0_carry_0),
        .I2(l0_carry[4]),
        .I3(Q[16]),
        .I4(i__carry_i_2_0),
        .O(DI[0]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_4
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(S[5]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_5
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(S[4]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_6
       (.I0(Q[23]),
        .I1(Q[22]),
        .O(S[3]));
  LUT6 #(
    .INIT(64'h5554444400011111)) 
    l0_carry_i_7
       (.I0(Q[21]),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .I5(Q[20]),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h5008901405520981)) 
    l0_carry_i_8
       (.I0(Q[19]),
        .I1(l0_carry[7]),
        .I2(l0_carry[5]),
        .I3(l0_carry[4]),
        .I4(l0_carry[6]),
        .I5(Q[18]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h00969600)) 
    l0_carry_i_9
       (.I0(l0_carry[4]),
        .I1(l0_carry_0),
        .I2(Q[17]),
        .I3(i__carry_i_2_0),
        .I4(Q[16]),
        .O(S[0]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(\reg_w_reg[8] ),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({Q[4:0],1'b0,1'b0,1'b0}),
        .O({\reg_w_reg[4] [3],\gen_digits[1].d_nibble__0 ,\reg_w_reg[4] [2:1],raw_diff_carry_n_13,raw_diff_carry_n_14,\reg_w_reg[4] [0]}),
        .S(\reg_w_reg[8]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(Q[12:5]),
        .O({\reg_w_reg[12] [3],\gen_digits[3].d_nibble__0 ,\reg_w_reg[12] [2:1],\gen_digits[2].d_nibble__0 ,\reg_w_reg[12] [0]}),
        .S(\reg_w_reg[16]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(Q[20:13]),
        .O({\reg_w_reg[20] [4],\gen_digits[5].d_nibble__0 ,\reg_w_reg[20] [3:1],\gen_digits[4].d_nibble__0 ,\reg_w_reg[20] [0]}),
        .S(\reg_w_reg[24] ));
  LUT6 #(
    .INIT(64'hEAEAEAAEEEEEEEAE)) 
    raw_diff_carry__1_i_17
       (.I0(\reg_w_reg[20]_0 ),
        .I1(\step_reg[4] ),
        .I2(l0_carry[6]),
        .I3(l0_carry[4]),
        .I4(l0_carry[5]),
        .I5(l0_carry[7]),
        .O(\reg_y_reg[22]_1 ));
  LUT6 #(
    .INIT(64'h00000000F5F5D7DF)) 
    raw_diff_carry__1_i_18
       (.I0(\step_reg[4] ),
        .I1(l0_carry[6]),
        .I2(l0_carry[4]),
        .I3(l0_carry[5]),
        .I4(l0_carry[7]),
        .I5(\reg_w_reg[23]_0 ),
        .O(\reg_y_reg[22] ));
  LUT6 #(
    .INIT(64'hAAABBBBBAAAAAAAA)) 
    raw_diff_carry__1_i_19__1
       (.I0(\reg_w_reg[23]_1 ),
        .I1(l0_carry[3]),
        .I2(l0_carry[1]),
        .I3(l0_carry[0]),
        .I4(l0_carry[2]),
        .I5(\step_reg[4] ),
        .O(\reg_y_reg[19] ));
  LUT5 #(
    .INIT(32'h001F1F1F)) 
    raw_diff_carry__1_i_20
       (.I0(Q[22]),
        .I1(\reg_w_reg[21] ),
        .I2(\reg_w_reg[20]_0 ),
        .I3(\step_reg[4] ),
        .I4(raw_diff_carry__2_i_3__1),
        .O(\reg_w_reg[22]_0 ));
  LUT4 #(
    .INIT(16'hAA80)) 
    raw_diff_carry__1_i_28
       (.I0(\reg_y_reg[22]_1 ),
        .I1(\reg_y_reg[19] ),
        .I2(\reg_y_reg[22] ),
        .I3(\reg_w_reg[22]_0 ),
        .O(\reg_y_reg[22]_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_diff_carry__2_CO_UNCONNECTED[7],CO,NLW_raw_diff_carry__2_CO_UNCONNECTED[5:0]}),
        .DI({NLW_raw_diff_carry__2_DI_UNCONNECTED[7],Q[27:21]}),
        .O({NLW_raw_diff_carry__2_O_UNCONNECTED[7:4],\reg_w_reg[27] }),
        .S({NLW_raw_diff_carry__2_S_UNCONNECTED[7],\reg_w_reg[20]_3 [5],raw_diff_carry__2_i_2_n_0,\reg_w_reg[20]_3 [4:0]}));
  LUT6 #(
    .INIT(64'hEEEEEEEFEFEFEFEF)) 
    raw_diff_carry__2_i_11
       (.I0(\reg_w_reg[22]_0 ),
        .I1(\reg_y_reg[22] ),
        .I2(l0_carry[7]),
        .I3(l0_carry[5]),
        .I4(l0_carry[4]),
        .I5(l0_carry[6]),
        .O(\reg_y_reg[23]_0 ));
  LUT5 #(
    .INIT(32'hFC570000)) 
    raw_diff_carry__2_i_12__1
       (.I0(l0_carry[7]),
        .I1(l0_carry[5]),
        .I2(l0_carry[4]),
        .I3(l0_carry[6]),
        .I4(\step_reg[4] ),
        .O(\reg_y_reg[23]_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry__2_i_2
       (.I0(Q[26]),
        .O(raw_diff_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    raw_diff_carry_i_37
       (.I0(\reg_y_reg[3] [4]),
        .I1(\reg_y_reg[3] [3]),
        .I2(\reg_y_reg[3] [5]),
        .O(\step_reg[4]_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    raw_diff_carry_i_40
       (.I0(\reg_y_reg[3] [1]),
        .I1(\reg_y_reg[3] [0]),
        .O(\step_reg[1] ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[10]_i_1 
       (.I0(radicand_in_IBUF[4]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w[10]_i_2_n_0 ),
        .I3(\reg_w_reg[2] [1]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    \reg_w[10]_i_2 
       (.I0(\gen_digits[2].d_nibble__0 [2]),
        .I1(\reg_w_reg[12] [0]),
        .I2(\reg_w_reg[10] ),
        .I3(CO),
        .I4(\reg_w_reg[16]_1 [0]),
        .I5(\reg_w_reg[10]_0 ),
        .O(\reg_w[10]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF807FFFF)) 
    \reg_w[11]_i_3 
       (.I0(\gen_digits[2].d_nibble__0 [2]),
        .I1(\reg_w_reg[12] [0]),
        .I2(\reg_w_reg[10] ),
        .I3(\gen_digits[2].d_nibble__0 [3]),
        .I4(CO),
        .O(\reg_w_reg[12]_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[12]_i_1 
       (.I0(radicand_in_IBUF[5]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w_reg[2] [1]),
        .I3(\reg_w_reg[12] [1]),
        .I4(CO),
        .I5(\reg_w_reg[16]_1 [1]),
        .O(D[5]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[14]_i_1 
       (.I0(radicand_in_IBUF[6]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w[14]_i_2_n_0 ),
        .I3(\reg_w_reg[2] [1]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    \reg_w[14]_i_2 
       (.I0(\gen_digits[3].d_nibble__0 [2]),
        .I1(\reg_w_reg[12] [2]),
        .I2(\reg_w_reg[14] ),
        .I3(CO),
        .I4(\reg_w_reg[16]_1 [2]),
        .I5(\reg_w_reg[14]_0 ),
        .O(\reg_w[14]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF807FFFF)) 
    \reg_w[15]_i_3 
       (.I0(\gen_digits[3].d_nibble__0 [2]),
        .I1(\reg_w_reg[12] [2]),
        .I2(\reg_w_reg[14] ),
        .I3(\gen_digits[3].d_nibble__0 [3]),
        .I4(CO),
        .O(\reg_w_reg[12]_1 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[16]_i_1 
       (.I0(radicand_in_IBUF[7]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w_reg[2] [1]),
        .I3(\reg_w_reg[12] [3]),
        .I4(CO),
        .I5(\reg_w_reg[16]_1 [3]),
        .O(D[7]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[18]_i_1 
       (.I0(radicand_in_IBUF[8]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w[18]_i_2_n_0 ),
        .I3(\reg_w_reg[2] [1]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    \reg_w[18]_i_2 
       (.I0(\gen_digits[4].d_nibble__0 [2]),
        .I1(\reg_w_reg[20] [0]),
        .I2(\reg_w_reg[18] ),
        .I3(CO),
        .I4(\reg_w_reg[20]_4 [0]),
        .I5(\reg_w_reg[18]_0 ),
        .O(\reg_w[18]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF807FFFF)) 
    \reg_w[19]_i_3 
       (.I0(\gen_digits[4].d_nibble__0 [2]),
        .I1(\reg_w_reg[20] [0]),
        .I2(\reg_w_reg[18] ),
        .I3(\gen_digits[4].d_nibble__0 [3]),
        .I4(CO),
        .O(\reg_w_reg[20]_1 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[20]_i_1 
       (.I0(radicand_in_IBUF[9]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w_reg[2] [1]),
        .I3(\reg_w_reg[20] [1]),
        .I4(CO),
        .I5(\reg_w_reg[20]_4 [1]),
        .O(D[9]));
  LUT5 #(
    .INIT(32'hF807FFFF)) 
    \reg_w[23]_i_3 
       (.I0(\reg_w_reg[20] [3]),
        .I1(\reg_w_reg[20] [2]),
        .I2(\reg_w_reg[23]_2 ),
        .I3(\gen_digits[5].d_nibble__0 ),
        .I4(CO),
        .O(\reg_w_reg[20]_2 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[2]_i_1 
       (.I0(radicand_in_IBUF[0]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w[2]_i_2_n_0 ),
        .I3(\reg_w_reg[2] [1]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    \reg_w[2]_i_2 
       (.I0(raw_diff_carry_n_14),
        .I1(\reg_w_reg[4] [0]),
        .I2(\reg_w_reg[2]_0 ),
        .I3(CO),
        .I4(O[0]),
        .I5(\reg_w_reg[2]_1 ),
        .O(\reg_w[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF807FFFF)) 
    \reg_w[3]_i_3 
       (.I0(raw_diff_carry_n_14),
        .I1(\reg_w_reg[4] [0]),
        .I2(\reg_w_reg[2]_0 ),
        .I3(raw_diff_carry_n_13),
        .I4(CO),
        .O(\reg_w_reg[4]_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[4]_i_1 
       (.I0(radicand_in_IBUF[1]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w_reg[2] [1]),
        .I3(\reg_w_reg[4] [1]),
        .I4(CO),
        .I5(O[1]),
        .O(D[1]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[6]_i_1 
       (.I0(radicand_in_IBUF[2]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w[6]_i_2_n_0 ),
        .I3(\reg_w_reg[2] [1]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h590059FF59FF5900)) 
    \reg_w[6]_i_2 
       (.I0(\gen_digits[1].d_nibble__0 [2]),
        .I1(\reg_w_reg[4] [2]),
        .I2(\reg_w_reg[6] ),
        .I3(CO),
        .I4(O[2]),
        .I5(\reg_w_reg[6]_0 ),
        .O(\reg_w[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF807FFFF)) 
    \reg_w[7]_i_3 
       (.I0(\gen_digits[1].d_nibble__0 [2]),
        .I1(\reg_w_reg[4] [2]),
        .I2(\reg_w_reg[6] ),
        .I3(\gen_digits[1].d_nibble__0 [3]),
        .I4(CO),
        .O(\reg_w_reg[4]_1 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[8]_i_1 
       (.I0(radicand_in_IBUF[3]),
        .I1(\reg_w_reg[2] [0]),
        .I2(\reg_w_reg[2] [1]),
        .I3(\reg_w_reg[4] [3]),
        .I4(CO),
        .I5(O[3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFFFFFFC80077F032)) 
    \reg_y[20]_i_10 
       (.I0(Q[17]),
        .I1(Q[18]),
        .I2(Q[16]),
        .I3(Q[19]),
        .I4(Q[20]),
        .I5(Q[21]),
        .O(\reg_y[20]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h00000000222222A2)) 
    \reg_y[20]_i_4 
       (.I0(\reg_y[20]_i_6_n_0 ),
        .I1(Q[23]),
        .I2(\reg_y[21]_i_5_n_0 ),
        .I3(Q[17]),
        .I4(Q[16]),
        .I5(\step_reg[4] ),
        .O(\reg_w_reg[23]_1 ));
  LUT6 #(
    .INIT(64'hAAAABBBFBBBFBBBF)) 
    \reg_y[20]_i_6 
       (.I0(\reg_y[20]_i_7_n_0 ),
        .I1(Q[22]),
        .I2(\reg_y[20]_i_8_n_0 ),
        .I3(Q[21]),
        .I4(\reg_y[20]_i_9_n_0 ),
        .I5(\reg_y[20]_i_10_n_0 ),
        .O(\reg_y[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAEAEAEAEAAA)) 
    \reg_y[20]_i_7 
       (.I0(Q[23]),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[19]),
        .I4(Q[18]),
        .I5(Q[20]),
        .O(\reg_y[20]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hEA)) 
    \reg_y[20]_i_8 
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(Q[16]),
        .O(\reg_y[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h1155115515555555)) 
    \reg_y[20]_i_9 
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[18]),
        .I3(Q[20]),
        .I4(Q[17]),
        .I5(Q[19]),
        .O(\reg_y[20]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h1010111111000001)) 
    \reg_y[21]_i_4 
       (.I0(Q[23]),
        .I1(\step_reg[4] ),
        .I2(\reg_y[21]_i_5_n_0 ),
        .I3(\reg_y[21]_i_6_n_0 ),
        .I4(Q[21]),
        .I5(Q[22]),
        .O(\reg_w_reg[23]_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \reg_y[21]_i_5 
       (.I0(Q[20]),
        .I1(Q[18]),
        .I2(Q[19]),
        .O(\reg_y[21]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hCC80)) 
    \reg_y[21]_i_6 
       (.I0(Q[18]),
        .I1(Q[20]),
        .I2(Q[17]),
        .I3(Q[19]),
        .O(\reg_y[21]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFEAAEEAA)) 
    \reg_y[22]_i_4 
       (.I0(Q[21]),
        .I1(Q[19]),
        .I2(Q[17]),
        .I3(Q[20]),
        .I4(Q[18]),
        .O(\reg_w_reg[21] ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \reg_y[23]_i_3 
       (.I0(\reg_y_reg[3] [4]),
        .I1(\reg_y_reg[3] [3]),
        .I2(\reg_y_reg[3] [5]),
        .I3(\reg_y_reg[3] [2]),
        .I4(\reg_y_reg[3] [1]),
        .I5(\reg_y_reg[3] [0]),
        .O(\step_reg[4] ));
  LUT6 #(
    .INIT(64'h0000000001555555)) 
    \reg_y[23]_i_4 
       (.I0(\step_reg[4] ),
        .I1(Q[20]),
        .I2(\reg_y[23]_i_6_n_0 ),
        .I3(Q[21]),
        .I4(Q[22]),
        .I5(Q[23]),
        .O(\reg_w_reg[20]_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \reg_y[23]_i_6 
       (.I0(Q[19]),
        .I1(Q[18]),
        .O(\reg_y[23]_i_6_n_0 ));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_1
   (O,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    \reg_w_reg[23] ,
    \reg_w_reg[24] ,
    \reg_w_reg[26] ,
    \reg_y_reg[19] ,
    \reg_y_reg[23] ,
    \reg_w_reg[26]_0 ,
    \reg_w_reg[26]_1 ,
    \reg_w_reg[22] ,
    \reg_y_reg[23]_0 ,
    \reg_w_reg[25] ,
    \reg_w_reg[26]_2 ,
    \reg_y_reg[23]_1 ,
    \reg_w_reg[26]_3 ,
    \reg_y_reg[23]_2 ,
    \reg_y_reg[22] ,
    \reg_y_reg[23]_3 ,
    \reg_y_reg[23]_4 ,
    \reg_w_reg[21] ,
    \reg_y_reg[22]_0 ,
    \reg_y_reg[17] ,
    D,
    \reg_y_reg[1] ,
    \step_reg[4] ,
    \step_reg[4]_0 ,
    \step_reg[2] ,
    \step_reg[4]_1 ,
    \step_reg[0] ,
    \step_reg[2]_0 ,
    \reg_w_reg[0] ,
    \reg_w_reg[4] ,
    \reg_w_reg[8] ,
    \reg_w_reg[12]_0 ,
    \reg_w_reg[16] ,
    \reg_y_reg[14] ,
    \reg_y_reg[15] ,
    \reg_y_reg[9] ,
    \reg_y_reg[11] ,
    \reg_y_reg[6] ,
    \reg_y_reg[7] ,
    \reg_y_reg[7]_0 ,
    \reg_y_reg[3] ,
    \reg_y_reg[19]_0 ,
    \step_reg[4]_2 ,
    \reg_y_reg[2] ,
    \reg_y_reg[15]_0 ,
    \reg_y_reg[11]_0 ,
    \reg_w_reg[8]_0 ,
    Q,
    \reg_w_reg[8]_1 ,
    \reg_w_reg[16]_0 ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[25]_0 ,
    \l0_inferred__7/i__carry ,
    \l0_inferred__7/i__carry_0 ,
    radicand_in_IBUF,
    \reg_w_reg[24]_1 ,
    \reg_w_reg[3] ,
    \reg_w_reg[7] ,
    \reg_w_reg[11] ,
    \reg_w_reg[15] ,
    \reg_w_reg[19] ,
    \reg_w_reg[23]_0 ,
    \reg_y_reg[7]_1 ,
    \reg_w[2]_i_2 ,
    \reg_w[18]_i_2 ,
    \reg_w[2]_i_2_0 ,
    \reg_w[10]_i_2 ,
    \reg_w[10]_i_2_0 ,
    \reg_w[18]_i_2_0 ,
    \reg_w[18]_i_2_1 ,
    \reg_w_reg[3]_0 ,
    CO,
    \reg_w_reg[7]_0 ,
    \reg_w_reg[11]_0 ,
    \reg_w_reg[15]_0 ,
    \reg_w_reg[19]_0 ,
    \reg_w_reg[23]_1 ,
    \reg_w_reg[24]_2 );
  output [5:0]O;
  output [5:0]\reg_w_reg[12] ;
  output [5:0]\reg_w_reg[20] ;
  output [3:0]\reg_w_reg[23] ;
  output [4:0]\reg_w_reg[24] ;
  output [5:0]\reg_w_reg[26] ;
  output \reg_y_reg[19] ;
  output [4:0]\reg_y_reg[23] ;
  output [5:0]\reg_w_reg[26]_0 ;
  output [5:0]\reg_w_reg[26]_1 ;
  output [3:0]\reg_w_reg[22] ;
  output [4:0]\reg_y_reg[23]_0 ;
  output \reg_w_reg[25] ;
  output [5:0]\reg_w_reg[26]_2 ;
  output \reg_y_reg[23]_1 ;
  output [5:0]\reg_w_reg[26]_3 ;
  output \reg_y_reg[23]_2 ;
  output \reg_y_reg[22] ;
  output \reg_y_reg[23]_3 ;
  output \reg_y_reg[23]_4 ;
  output [2:0]\reg_w_reg[21] ;
  output \reg_y_reg[22]_0 ;
  output \reg_y_reg[17] ;
  output [6:0]D;
  output \reg_y_reg[1] ;
  output \step_reg[4] ;
  output \step_reg[4]_0 ;
  output \step_reg[2] ;
  output \step_reg[4]_1 ;
  output \step_reg[0] ;
  output \step_reg[2]_0 ;
  output \reg_w_reg[0] ;
  output \reg_w_reg[4] ;
  output \reg_w_reg[8] ;
  output \reg_w_reg[12]_0 ;
  output \reg_w_reg[16] ;
  output \reg_y_reg[14] ;
  output \reg_y_reg[15] ;
  output \reg_y_reg[9] ;
  output \reg_y_reg[11] ;
  output \reg_y_reg[6] ;
  output \reg_y_reg[7] ;
  output \reg_y_reg[7]_0 ;
  output \reg_y_reg[3] ;
  output \reg_y_reg[19]_0 ;
  output \step_reg[4]_2 ;
  output \reg_y_reg[2] ;
  output \reg_y_reg[15]_0 ;
  output \reg_y_reg[11]_0 ;
  input \reg_w_reg[8]_0 ;
  input [27:0]Q;
  input [7:0]\reg_w_reg[8]_1 ;
  input [7:0]\reg_w_reg[16]_0 ;
  input [7:0]\reg_w_reg[24]_0 ;
  input [3:0]\reg_w_reg[25]_0 ;
  input [23:0]\l0_inferred__7/i__carry ;
  input \l0_inferred__7/i__carry_0 ;
  input [5:0]radicand_in_IBUF;
  input [1:0]\reg_w_reg[24]_1 ;
  input \reg_w_reg[3] ;
  input \reg_w_reg[7] ;
  input \reg_w_reg[11] ;
  input \reg_w_reg[15] ;
  input \reg_w_reg[19] ;
  input \reg_w_reg[23]_0 ;
  input [5:0]\reg_y_reg[7]_1 ;
  input [0:0]\reg_w[2]_i_2 ;
  input \reg_w[18]_i_2 ;
  input [0:0]\reg_w[2]_i_2_0 ;
  input [1:0]\reg_w[10]_i_2 ;
  input [1:0]\reg_w[10]_i_2_0 ;
  input [1:0]\reg_w[18]_i_2_0 ;
  input [1:0]\reg_w[18]_i_2_1 ;
  input \reg_w_reg[3]_0 ;
  input [0:0]CO;
  input \reg_w_reg[7]_0 ;
  input \reg_w_reg[11]_0 ;
  input \reg_w_reg[15]_0 ;
  input \reg_w_reg[19]_0 ;
  input \reg_w_reg[23]_1 ;
  input [0:0]\reg_w_reg[24]_2 ;

  wire [0:0]CO;
  wire [6:0]D;
  wire [5:0]O;
  wire [27:0]Q;
  wire [3:3]\gen_digits[1].d_nibble__0 ;
  wire [3:3]\gen_digits[2].d_nibble__0 ;
  wire [3:3]\gen_digits[3].d_nibble__0 ;
  wire [3:3]\gen_digits[4].d_nibble__0 ;
  wire [3:3]\gen_digits[5].d_nibble__0 ;
  wire i__carry_i_10__5_n_0;
  wire i__carry_i_11__2_n_0;
  wire i__carry_i_11__6_n_0;
  wire i__carry_i_12__0_n_0;
  wire i__carry_i_12__1_n_0;
  wire i__carry_i_12__2_n_0;
  wire i__carry_i_12__4_n_0;
  wire i__carry_i_13__0_n_0;
  wire i__carry_i_13__1_n_0;
  wire i__carry_i_13__3_n_0;
  wire i__carry_i_13__5_n_0;
  wire i__carry_i_13_n_0;
  wire i__carry_i_14__0_n_0;
  wire i__carry_i_14__2_n_0;
  wire i__carry_i_14__3_n_0;
  wire i__carry_i_14__4_n_0;
  wire i__carry_i_14_n_0;
  wire i__carry_i_15__0_n_0;
  wire i__carry_i_15__1_n_0;
  wire i__carry_i_15__4_n_0;
  wire i__carry_i_15__5_n_0;
  wire i__carry_i_15_n_0;
  wire i__carry_i_16__0_n_0;
  wire i__carry_i_16__2_n_0;
  wire i__carry_i_16__3_n_0;
  wire i__carry_i_17__0_n_0;
  wire i__carry_i_17__1_n_0;
  wire i__carry_i_17_n_0;
  wire i__carry_i_18__1_n_0;
  wire i__carry_i_18__2_n_0;
  wire i__carry_i_18_n_0;
  wire i__carry_i_19__1_n_0;
  wire i__carry_i_19__2_n_0;
  wire i__carry_i_19_n_0;
  wire i__carry_i_20__0_n_0;
  wire i__carry_i_20__1_n_0;
  wire i__carry_i_21__0_n_0;
  wire i__carry_i_22_n_0;
  wire [23:0]\l0_inferred__7/i__carry ;
  wire \l0_inferred__7/i__carry_0 ;
  wire [5:0]radicand_in_IBUF;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_13;
  wire [1:0]\reg_w[10]_i_2 ;
  wire [1:0]\reg_w[10]_i_2_0 ;
  wire \reg_w[11]_i_2_n_0 ;
  wire \reg_w[15]_i_2_n_0 ;
  wire \reg_w[18]_i_2 ;
  wire [1:0]\reg_w[18]_i_2_0 ;
  wire [1:0]\reg_w[18]_i_2_1 ;
  wire \reg_w[19]_i_2_n_0 ;
  wire \reg_w[23]_i_2_n_0 ;
  wire [0:0]\reg_w[2]_i_2 ;
  wire [0:0]\reg_w[2]_i_2_0 ;
  wire \reg_w[3]_i_2_n_0 ;
  wire \reg_w[7]_i_2_n_0 ;
  wire \reg_w_reg[0] ;
  wire \reg_w_reg[11] ;
  wire \reg_w_reg[11]_0 ;
  wire [5:0]\reg_w_reg[12] ;
  wire \reg_w_reg[12]_0 ;
  wire \reg_w_reg[15] ;
  wire \reg_w_reg[15]_0 ;
  wire \reg_w_reg[16] ;
  wire [7:0]\reg_w_reg[16]_0 ;
  wire \reg_w_reg[19] ;
  wire \reg_w_reg[19]_0 ;
  wire [5:0]\reg_w_reg[20] ;
  wire [2:0]\reg_w_reg[21] ;
  wire [3:0]\reg_w_reg[22] ;
  wire [3:0]\reg_w_reg[23] ;
  wire \reg_w_reg[23]_0 ;
  wire \reg_w_reg[23]_1 ;
  wire [4:0]\reg_w_reg[24] ;
  wire [7:0]\reg_w_reg[24]_0 ;
  wire [1:0]\reg_w_reg[24]_1 ;
  wire [0:0]\reg_w_reg[24]_2 ;
  wire \reg_w_reg[25] ;
  wire [3:0]\reg_w_reg[25]_0 ;
  wire [5:0]\reg_w_reg[26] ;
  wire [5:0]\reg_w_reg[26]_0 ;
  wire [5:0]\reg_w_reg[26]_1 ;
  wire [5:0]\reg_w_reg[26]_2 ;
  wire [5:0]\reg_w_reg[26]_3 ;
  wire \reg_w_reg[3] ;
  wire \reg_w_reg[3]_0 ;
  wire \reg_w_reg[4] ;
  wire \reg_w_reg[7] ;
  wire \reg_w_reg[7]_0 ;
  wire \reg_w_reg[8] ;
  wire \reg_w_reg[8]_0 ;
  wire [7:0]\reg_w_reg[8]_1 ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[11]_0 ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[15] ;
  wire \reg_y_reg[15]_0 ;
  wire \reg_y_reg[17] ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[19]_0 ;
  wire \reg_y_reg[1] ;
  wire \reg_y_reg[22] ;
  wire \reg_y_reg[22]_0 ;
  wire [4:0]\reg_y_reg[23] ;
  wire [4:0]\reg_y_reg[23]_0 ;
  wire \reg_y_reg[23]_1 ;
  wire \reg_y_reg[23]_2 ;
  wire \reg_y_reg[23]_3 ;
  wire \reg_y_reg[23]_4 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[3] ;
  wire \reg_y_reg[6] ;
  wire \reg_y_reg[7] ;
  wire \reg_y_reg[7]_0 ;
  wire [5:0]\reg_y_reg[7]_1 ;
  wire \reg_y_reg[9] ;
  wire \step_reg[0] ;
  wire \step_reg[2] ;
  wire \step_reg[2]_0 ;
  wire \step_reg[4] ;
  wire \step_reg[4]_0 ;
  wire \step_reg[4]_1 ;
  wire \step_reg[4]_2 ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:4]NLW_raw_diff_carry__2_DI_UNCONNECTED;
  wire [7:4]NLW_raw_diff_carry__2_O_UNCONNECTED;
  wire [7:4]NLW_raw_diff_carry__2_S_UNCONNECTED;

  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \FSM_onehot_state[2]_i_3 
       (.I0(\reg_y_reg[7]_1 [4]),
        .I1(\reg_y_reg[7]_1 [3]),
        .I2(\reg_y_reg[7]_1 [5]),
        .I3(\reg_y_reg[7]_1 [2]),
        .I4(\reg_y_reg[7]_1 [0]),
        .I5(\reg_y_reg[7]_1 [1]),
        .O(\step_reg[4] ));
  LUT6 #(
    .INIT(64'h0140FEBF00000000)) 
    i__carry_i_10
       (.I0(i__carry_i_22_n_0),
        .I1(\reg_y_reg[23]_1 ),
        .I2(\reg_y_reg[19] ),
        .I3(i__carry_i_18__1_n_0),
        .I4(Q[19]),
        .I5(i__carry_i_15__5_n_0),
        .O(\reg_w_reg[26]_0 [1]));
  LUT3 #(
    .INIT(8'h82)) 
    i__carry_i_10__0
       (.I0(i__carry_i_15__1_n_0),
        .I1(i__carry_i_17_n_0),
        .I2(Q[19]),
        .O(\reg_w_reg[26]_3 [1]));
  LUT4 #(
    .INIT(16'h0990)) 
    i__carry_i_10__2
       (.I0(i__carry_i_16__2_n_0),
        .I1(Q[19]),
        .I2(i__carry_i_17__0_n_0),
        .I3(Q[18]),
        .O(\reg_w_reg[26] [1]));
  LUT4 #(
    .INIT(16'h03DD)) 
    i__carry_i_10__5
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_10__5_n_0));
  LUT3 #(
    .INIT(8'h14)) 
    i__carry_i_10__6
       (.I0(Q[16]),
        .I1(i__carry_i_11__2_n_0),
        .I2(Q[17]),
        .O(\reg_w_reg[26]_1 [0]));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_11__0
       (.I0(\l0_inferred__7/i__carry_0 ),
        .I1(i__carry_i_20__0_n_0),
        .O(\reg_w_reg[26] [0]));
  LUT5 #(
    .INIT(32'h5FACF3FF)) 
    i__carry_i_11__2
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_11__2_n_0));
  LUT5 #(
    .INIT(32'hC2FFC2BF)) 
    i__carry_i_11__3
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\reg_y_reg[19] ),
        .O(\reg_y_reg[23]_4 ));
  LUT3 #(
    .INIT(8'h14)) 
    i__carry_i_11__4
       (.I0(Q[16]),
        .I1(i__carry_i_16__0_n_0),
        .I2(Q[17]),
        .O(\reg_w_reg[26]_0 [0]));
  LUT3 #(
    .INIT(8'h14)) 
    i__carry_i_11__5
       (.I0(Q[16]),
        .I1(i__carry_i_19__1_n_0),
        .I2(Q[17]),
        .O(\reg_w_reg[26]_3 [0]));
  LUT5 #(
    .INIT(32'hEBED63ED)) 
    i__carry_i_11__6
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_11__6_n_0));
  LUT5 #(
    .INIT(32'h73EFCDFD)) 
    i__carry_i_12__0
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_12__0_n_0));
  LUT6 #(
    .INIT(64'h5566555559555595)) 
    i__carry_i_12__1
       (.I0(Q[19]),
        .I1(\reg_y_reg[19] ),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [20]),
        .I5(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_12__1_n_0));
  LUT5 #(
    .INIT(32'hFCCFFCF7)) 
    i__carry_i_12__2
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .I4(\l0_inferred__7/i__carry [20]),
        .O(i__carry_i_12__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_12__3
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(\reg_w_reg[25] ));
  LUT4 #(
    .INIT(16'h3800)) 
    i__carry_i_12__4
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_12__4_n_0));
  LUT5 #(
    .INIT(32'h30003100)) 
    i__carry_i_13
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\l0_inferred__7/i__carry [23]),
        .O(i__carry_i_13_n_0));
  LUT5 #(
    .INIT(32'h0D200C42)) 
    i__carry_i_13__0
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_13__0_n_0));
  LUT5 #(
    .INIT(32'h08011800)) 
    i__carry_i_13__1
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [23]),
        .O(i__carry_i_13__1_n_0));
  LUT5 #(
    .INIT(32'hF0000008)) 
    i__carry_i_13__3
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_13__3_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    i__carry_i_13__5
       (.I0(\l0_inferred__7/i__carry [20]),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(\l0_inferred__7/i__carry [21]),
        .O(i__carry_i_13__5_n_0));
  LUT5 #(
    .INIT(32'h5B59EFFF)) 
    i__carry_i_14
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [22]),
        .I3(\reg_y_reg[19] ),
        .I4(\l0_inferred__7/i__carry [20]),
        .O(i__carry_i_14_n_0));
  LUT5 #(
    .INIT(32'h0FF02000)) 
    i__carry_i_14__0
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_14__0_n_0));
  LUT5 #(
    .INIT(32'h80800402)) 
    i__carry_i_14__2
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_14__2_n_0));
  LUT4 #(
    .INIT(16'h0C52)) 
    i__carry_i_14__3
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_14__3_n_0));
  LUT4 #(
    .INIT(16'h0120)) 
    i__carry_i_14__4
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_14__4_n_0));
  LUT5 #(
    .INIT(32'hA0ADDBFB)) 
    i__carry_i_15
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_15_n_0));
  LUT5 #(
    .INIT(32'h4003400C)) 
    i__carry_i_15__0
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [23]),
        .O(i__carry_i_15__0_n_0));
  LUT6 #(
    .INIT(64'h9595656655956955)) 
    i__carry_i_15__1
       (.I0(Q[18]),
        .I1(\reg_y_reg[19] ),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [23]),
        .I4(\l0_inferred__7/i__carry [21]),
        .I5(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_15__1_n_0));
  LUT5 #(
    .INIT(32'hF3BD32DF)) 
    i__carry_i_15__4
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_15__4_n_0));
  LUT6 #(
    .INIT(64'h55A5595656A55595)) 
    i__carry_i_15__5
       (.I0(Q[18]),
        .I1(\reg_y_reg[19] ),
        .I2(\l0_inferred__7/i__carry [22]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [21]),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(i__carry_i_15__5_n_0));
  LUT5 #(
    .INIT(32'h33FFFE9D)) 
    i__carry_i_16__0
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_16__0_n_0));
  LUT4 #(
    .INIT(16'h0840)) 
    i__carry_i_16__2
       (.I0(\reg_y_reg[19] ),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .O(i__carry_i_16__2_n_0));
  LUT6 #(
    .INIT(64'h55A5555555556559)) 
    i__carry_i_16__3
       (.I0(Q[19]),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .I5(\reg_y_reg[19] ),
        .O(i__carry_i_16__3_n_0));
  LUT4 #(
    .INIT(16'hFE9D)) 
    i__carry_i_16__4
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(\reg_y_reg[23]_3 ));
  LUT5 #(
    .INIT(32'h04022020)) 
    i__carry_i_17
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_17_n_0));
  LUT5 #(
    .INIT(32'h7E3F5F5F)) 
    i__carry_i_17__0
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_17__0_n_0));
  LUT5 #(
    .INIT(32'hFEBFF7F7)) 
    i__carry_i_17__1
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_17__1_n_0));
  LUT4 #(
    .INIT(16'hC2C6)) 
    i__carry_i_17__4
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(\reg_y_reg[23]_1 ));
  LUT5 #(
    .INIT(32'h5FBDE5FB)) 
    i__carry_i_18
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_18_n_0));
  LUT4 #(
    .INIT(16'hA9A8)) 
    i__carry_i_18__0
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .O(\reg_y_reg[22] ));
  LUT4 #(
    .INIT(16'hCC9B)) 
    i__carry_i_18__1
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .O(i__carry_i_18__1_n_0));
  LUT6 #(
    .INIT(64'h5995699559955995)) 
    i__carry_i_18__2
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [23]),
        .I5(\reg_y_reg[19] ),
        .O(i__carry_i_18__2_n_0));
  LUT6 #(
    .INIT(64'h9955995955996555)) 
    i__carry_i_19
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\reg_y_reg[19] ),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\l0_inferred__7/i__carry [23]),
        .I5(\l0_inferred__7/i__carry [21]),
        .O(i__carry_i_19_n_0));
  LUT5 #(
    .INIT(32'hF3BDCFBD)) 
    i__carry_i_19__1
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_19__1_n_0));
  LUT3 #(
    .INIT(8'h3D)) 
    i__carry_i_19__2
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_19__2_n_0));
  LUT6 #(
    .INIT(64'h0000000000A00020)) 
    i__carry_i_1__0
       (.I0(\reg_w_reg[25] ),
        .I1(\reg_y_reg[19] ),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [20]),
        .I5(\l0_inferred__7/i__carry [22]),
        .O(\reg_y_reg[23]_0 [4]));
  LUT6 #(
    .INIT(64'hA0000808A0A00808)) 
    i__carry_i_1__2
       (.I0(\reg_w_reg[25] ),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .I5(\reg_y_reg[19] ),
        .O(\reg_y_reg[23] [4]));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_1__4
       (.I0(Q[21]),
        .I1(i__carry_i_10__5_n_0),
        .I2(Q[20]),
        .I3(i__carry_i_11__6_n_0),
        .O(\reg_w_reg[21] [2]));
  LUT6 #(
    .INIT(64'h1010110110101000)) 
    i__carry_i_1__5
       (.I0(Q[22]),
        .I1(Q[23]),
        .I2(\l0_inferred__7/i__carry [22]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [21]),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(\reg_w_reg[22] [3]));
  LUT5 #(
    .INIT(32'h10011000)) 
    i__carry_i_1__6
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(\l0_inferred__7/i__carry [22]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [23]),
        .O(\reg_w_reg[24] [4]));
  LUT6 #(
    .INIT(64'h6A9A6A96A6A99AAA)) 
    i__carry_i_20__0
       (.I0(Q[17]),
        .I1(\reg_y_reg[19] ),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [23]),
        .I5(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_20__0_n_0));
  LUT5 #(
    .INIT(32'h59955595)) 
    i__carry_i_20__1
       (.I0(Q[23]),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\reg_y_reg[19] ),
        .O(i__carry_i_20__1_n_0));
  LUT6 #(
    .INIT(64'h55565559A5565559)) 
    i__carry_i_21__0
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .I5(\reg_y_reg[19] ),
        .O(i__carry_i_21__0_n_0));
  LUT4 #(
    .INIT(16'h03B9)) 
    i__carry_i_22
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(i__carry_i_22_n_0));
  LUT4 #(
    .INIT(16'h1F01)) 
    i__carry_i_2__0
       (.I0(Q[22]),
        .I1(i__carry_i_12__2_n_0),
        .I2(Q[23]),
        .I3(i__carry_i_13_n_0),
        .O(\reg_w_reg[24] [3]));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_2__1
       (.I0(Q[21]),
        .I1(i__carry_i_11__6_n_0),
        .I2(Q[20]),
        .I3(i__carry_i_11__2_n_0),
        .O(\reg_w_reg[22] [2]));
  LUT4 #(
    .INIT(16'h1F01)) 
    i__carry_i_2__3
       (.I0(Q[22]),
        .I1(\reg_y_reg[23]_4 ),
        .I2(Q[23]),
        .I3(i__carry_i_13__3_n_0),
        .O(\reg_y_reg[23]_0 [3]));
  LUT5 #(
    .INIT(32'h4D4D4D44)) 
    i__carry_i_2__4
       (.I0(Q[23]),
        .I1(i__carry_i_12__4_n_0),
        .I2(Q[22]),
        .I3(i__carry_i_13__5_n_0),
        .I4(i__carry_i_14__4_n_0),
        .O(\reg_y_reg[23] [3]));
  LUT5 #(
    .INIT(32'h08FF0808)) 
    i__carry_i_2__6
       (.I0(i__carry_i_12__1_n_0),
        .I1(i__carry_i_13__0_n_0),
        .I2(Q[18]),
        .I3(Q[19]),
        .I4(i__carry_i_14__2_n_0),
        .O(\reg_w_reg[21] [1]));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_3
       (.I0(Q[21]),
        .I1(i__carry_i_14_n_0),
        .I2(Q[20]),
        .I3(i__carry_i_15_n_0),
        .O(\reg_w_reg[24] [2]));
  LUT4 #(
    .INIT(16'h444D)) 
    i__carry_i_3__0
       (.I0(Q[21]),
        .I1(i__carry_i_15__0_n_0),
        .I2(Q[20]),
        .I3(i__carry_i_16__0_n_0),
        .O(\reg_y_reg[23] [2]));
  LUT4 #(
    .INIT(16'h444D)) 
    i__carry_i_3__2
       (.I0(Q[21]),
        .I1(i__carry_i_14__0_n_0),
        .I2(Q[20]),
        .I3(i__carry_i_15__4_n_0),
        .O(\reg_y_reg[23]_0 [2]));
  LUT4 #(
    .INIT(16'h1F01)) 
    i__carry_i_3__3
       (.I0(Q[18]),
        .I1(i__carry_i_12__0_n_0),
        .I2(Q[19]),
        .I3(i__carry_i_13__1_n_0),
        .O(\reg_w_reg[22] [1]));
  LUT6 #(
    .INIT(64'h0011100404400440)) 
    i__carry_i_3__6
       (.I0(Q[17]),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [23]),
        .I5(\reg_y_reg[19] ),
        .O(\reg_w_reg[21] [0]));
  LUT4 #(
    .INIT(16'h044F)) 
    i__carry_i_4
       (.I0(Q[18]),
        .I1(i__carry_i_13__0_n_0),
        .I2(Q[19]),
        .I3(i__carry_i_17__1_n_0),
        .O(\reg_y_reg[23] [1]));
  LUT4 #(
    .INIT(16'h444D)) 
    i__carry_i_4__1
       (.I0(Q[19]),
        .I1(i__carry_i_16__2_n_0),
        .I2(Q[18]),
        .I3(i__carry_i_17__0_n_0),
        .O(\reg_w_reg[24] [1]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__4
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26]_2 [5]));
  LUT6 #(
    .INIT(64'h4010400404100404)) 
    i__carry_i_4__5
       (.I0(Q[17]),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [21]),
        .I4(\l0_inferred__7/i__carry [23]),
        .I5(\reg_y_reg[19] ),
        .O(\reg_w_reg[22] [0]));
  LUT5 #(
    .INIT(32'h02FF0202)) 
    i__carry_i_4__6
       (.I0(i__carry_i_16__3_n_0),
        .I1(i__carry_i_12__0_n_0),
        .I2(Q[18]),
        .I3(Q[19]),
        .I4(i__carry_i_17_n_0),
        .O(\reg_y_reg[23]_0 [1]));
  LUT6 #(
    .INIT(64'h1117111111171117)) 
    i__carry_i_5__0
       (.I0(Q[17]),
        .I1(i__carry_i_18_n_0),
        .I2(\reg_y_reg[19] ),
        .I3(Q[16]),
        .I4(\reg_y_reg[22] ),
        .I5(\reg_y_reg[23]_3 ),
        .O(\reg_w_reg[24] [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__1
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(\reg_w_reg[26]_2 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__3
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26]_1 [5]));
  LUT6 #(
    .INIT(64'h4040010141400010)) 
    i__carry_i_5__5
       (.I0(Q[17]),
        .I1(\reg_y_reg[19] ),
        .I2(\l0_inferred__7/i__carry [22]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [21]),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(\reg_y_reg[23] [0]));
  LUT6 #(
    .INIT(64'h0040100505401000)) 
    i__carry_i_5__6
       (.I0(Q[17]),
        .I1(\reg_y_reg[19] ),
        .I2(\l0_inferred__7/i__carry [22]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [21]),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(\reg_y_reg[23]_0 [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26] [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__0
       (.I0(Q[23]),
        .I1(Q[22]),
        .O(\reg_w_reg[26]_2 [3]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__2
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(\reg_w_reg[26]_1 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__4
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26]_3 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__6
       (.I0(Q[26]),
        .I1(Q[27]),
        .O(\reg_w_reg[26]_0 [5]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_7__0
       (.I0(i__carry_i_11__6_n_0),
        .I1(Q[20]),
        .I2(i__carry_i_10__5_n_0),
        .I3(Q[21]),
        .O(\reg_w_reg[26]_2 [2]));
  LUT6 #(
    .INIT(64'h0010001155455544)) 
    i__carry_i_7__1
       (.I0(Q[25]),
        .I1(\reg_y_reg[23]_3 ),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\reg_y_reg[23]_2 ),
        .I4(\reg_y_reg[19] ),
        .I5(Q[24]),
        .O(\reg_w_reg[26]_3 [4]));
  LUT6 #(
    .INIT(64'h0000554555550010)) 
    i__carry_i_7__3
       (.I0(Q[25]),
        .I1(\reg_y_reg[23]_1 ),
        .I2(\reg_y_reg[19] ),
        .I3(i__carry_i_18__1_n_0),
        .I4(i__carry_i_19__2_n_0),
        .I5(Q[24]),
        .O(\reg_w_reg[26]_0 [4]));
  LUT6 #(
    .INIT(64'h5550040400055151)) 
    i__carry_i_7__5
       (.I0(Q[23]),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(\l0_inferred__7/i__carry [22]),
        .I5(Q[22]),
        .O(\reg_w_reg[26]_1 [3]));
  LUT5 #(
    .INIT(32'h50040551)) 
    i__carry_i_7__6
       (.I0(Q[25]),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(Q[24]),
        .O(\reg_w_reg[26] [4]));
  LUT4 #(
    .INIT(16'h0990)) 
    i__carry_i_8__0
       (.I0(i__carry_i_13_n_0),
        .I1(Q[23]),
        .I2(i__carry_i_12__2_n_0),
        .I3(Q[22]),
        .O(\reg_w_reg[26] [3]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_8__1
       (.I0(i__carry_i_11__6_n_0),
        .I1(Q[21]),
        .I2(i__carry_i_11__2_n_0),
        .I3(Q[20]),
        .O(\reg_w_reg[26]_1 [2]));
  LUT3 #(
    .INIT(8'h82)) 
    i__carry_i_8__2
       (.I0(i__carry_i_15__5_n_0),
        .I1(i__carry_i_14__2_n_0),
        .I2(Q[19]),
        .O(\reg_w_reg[26]_2 [1]));
  LUT4 #(
    .INIT(16'h0990)) 
    i__carry_i_8__4
       (.I0(i__carry_i_13__3_n_0),
        .I1(Q[23]),
        .I2(\reg_y_reg[23]_4 ),
        .I3(Q[22]),
        .O(\reg_w_reg[26]_3 [3]));
  LUT6 #(
    .INIT(64'h00280200AA82A8AA)) 
    i__carry_i_8__5
       (.I0(i__carry_i_20__1_n_0),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(\l0_inferred__7/i__carry [22]),
        .I4(\l0_inferred__7/i__carry [20]),
        .I5(Q[22]),
        .O(\reg_w_reg[26]_0 [3]));
  LUT3 #(
    .INIT(8'h28)) 
    i__carry_i_9
       (.I0(i__carry_i_19_n_0),
        .I1(i__carry_i_15_n_0),
        .I2(Q[20]),
        .O(\reg_w_reg[26] [2]));
  LUT3 #(
    .INIT(8'h28)) 
    i__carry_i_9__0
       (.I0(i__carry_i_21__0_n_0),
        .I1(i__carry_i_16__0_n_0),
        .I2(Q[20]),
        .O(\reg_w_reg[26]_0 [2]));
  LUT3 #(
    .INIT(8'h28)) 
    i__carry_i_9__2
       (.I0(i__carry_i_18__2_n_0),
        .I1(i__carry_i_15__4_n_0),
        .I2(Q[20]),
        .O(\reg_w_reg[26]_3 [2]));
  LUT6 #(
    .INIT(64'h0A20F5DF00000000)) 
    i__carry_i_9__3
       (.I0(i__carry_i_14__3_n_0),
        .I1(\reg_y_reg[23]_2 ),
        .I2(\reg_y_reg[19] ),
        .I3(\reg_y_reg[23]_1 ),
        .I4(Q[19]),
        .I5(i__carry_i_15__1_n_0),
        .O(\reg_w_reg[26]_1 [1]));
  LUT6 #(
    .INIT(64'h1015101045404545)) 
    i__carry_i_9__5
       (.I0(Q[16]),
        .I1(\reg_y_reg[23]_3 ),
        .I2(\reg_y_reg[19] ),
        .I3(\reg_y_reg[23]_1 ),
        .I4(\reg_y_reg[22] ),
        .I5(Q[17]),
        .O(\reg_w_reg[26]_2 [0]));
  LUT4 #(
    .INIT(16'h0155)) 
    l0_carry_i_10
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .I3(\l0_inferred__7/i__carry [22]),
        .O(\reg_y_reg[23]_2 ));
  LUT4 #(
    .INIT(16'h0155)) 
    l0_carry_i_11
       (.I0(\l0_inferred__7/i__carry [19]),
        .I1(\l0_inferred__7/i__carry [17]),
        .I2(\l0_inferred__7/i__carry [16]),
        .I3(\l0_inferred__7/i__carry [18]),
        .O(\reg_y_reg[19] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(\reg_w_reg[8]_0 ),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({Q[4:0],1'b0,1'b0,1'b0}),
        .O({O[5],\gen_digits[1].d_nibble__0 ,O[4:2],raw_diff_carry_n_13,O[1:0]}),
        .S(\reg_w_reg[8]_1 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(Q[12:5]),
        .O({\reg_w_reg[12] [5],\gen_digits[3].d_nibble__0 ,\reg_w_reg[12] [4:2],\gen_digits[2].d_nibble__0 ,\reg_w_reg[12] [1:0]}),
        .S(\reg_w_reg[16]_0 ));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_diff_carry__0_i_34__0
       (.I0(\l0_inferred__7/i__carry [11]),
        .I1(\l0_inferred__7/i__carry [9]),
        .I2(\l0_inferred__7/i__carry [8]),
        .I3(\l0_inferred__7/i__carry [10]),
        .O(\reg_y_reg[11] ));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_diff_carry__0_i_35__0
       (.I0(\l0_inferred__7/i__carry [7]),
        .I1(\l0_inferred__7/i__carry [5]),
        .I2(\l0_inferred__7/i__carry [4]),
        .I3(\l0_inferred__7/i__carry [6]),
        .O(\reg_y_reg[7]_0 ));
  LUT4 #(
    .INIT(16'h3D39)) 
    raw_diff_carry__0_i_35__1
       (.I0(\l0_inferred__7/i__carry [15]),
        .I1(\l0_inferred__7/i__carry [13]),
        .I2(\l0_inferred__7/i__carry [12]),
        .I3(\l0_inferred__7/i__carry [14]),
        .O(\reg_y_reg[15]_0 ));
  LUT4 #(
    .INIT(16'h0002)) 
    raw_diff_carry__0_i_36__0
       (.I0(\reg_y_reg[7]_1 [2]),
        .I1(\reg_y_reg[7]_1 [5]),
        .I2(\reg_y_reg[7]_1 [3]),
        .I3(\reg_y_reg[7]_1 [4]),
        .O(\step_reg[2] ));
  LUT4 #(
    .INIT(16'h3D39)) 
    raw_diff_carry__0_i_36__1
       (.I0(\l0_inferred__7/i__carry [11]),
        .I1(\l0_inferred__7/i__carry [9]),
        .I2(\l0_inferred__7/i__carry [8]),
        .I3(\l0_inferred__7/i__carry [10]),
        .O(\reg_y_reg[11]_0 ));
  LUT4 #(
    .INIT(16'hEE1F)) 
    raw_diff_carry__0_i_37__0
       (.I0(\l0_inferred__7/i__carry [9]),
        .I1(\l0_inferred__7/i__carry [8]),
        .I2(\l0_inferred__7/i__carry [11]),
        .I3(\l0_inferred__7/i__carry [10]),
        .O(\reg_y_reg[9] ));
  LUT4 #(
    .INIT(16'hA9FD)) 
    raw_diff_carry__0_i_38
       (.I0(\l0_inferred__7/i__carry [14]),
        .I1(\l0_inferred__7/i__carry [12]),
        .I2(\l0_inferred__7/i__carry [13]),
        .I3(\l0_inferred__7/i__carry [15]),
        .O(\reg_y_reg[14] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(Q[20:13]),
        .O({\reg_w_reg[20] [5],\gen_digits[5].d_nibble__0 ,\reg_w_reg[20] [4:2],\gen_digits[4].d_nibble__0 ,\reg_w_reg[20] [1:0]}),
        .S(\reg_w_reg[24]_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    raw_diff_carry__1_i_34__1
       (.I0(\reg_y_reg[7]_1 [2]),
        .I1(\reg_y_reg[7]_1 [5]),
        .I2(\reg_y_reg[7]_1 [3]),
        .I3(\reg_y_reg[7]_1 [4]),
        .O(\step_reg[2]_0 ));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_diff_carry__1_i_35__0
       (.I0(\l0_inferred__7/i__carry [15]),
        .I1(\l0_inferred__7/i__carry [13]),
        .I2(\l0_inferred__7/i__carry [12]),
        .I3(\l0_inferred__7/i__carry [14]),
        .O(\reg_y_reg[15] ));
  LUT4 #(
    .INIT(16'h3D39)) 
    raw_diff_carry__1_i_35__1
       (.I0(\l0_inferred__7/i__carry [19]),
        .I1(\l0_inferred__7/i__carry [17]),
        .I2(\l0_inferred__7/i__carry [16]),
        .I3(\l0_inferred__7/i__carry [18]),
        .O(\reg_y_reg[19]_0 ));
  LUT4 #(
    .INIT(16'hEE1F)) 
    raw_diff_carry__1_i_36
       (.I0(\l0_inferred__7/i__carry [17]),
        .I1(\l0_inferred__7/i__carry [16]),
        .I2(\l0_inferred__7/i__carry [19]),
        .I3(\l0_inferred__7/i__carry [18]),
        .O(\reg_y_reg[17] ));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__2_CO_UNCONNECTED[7:0]),
        .DI({NLW_raw_diff_carry__2_DI_UNCONNECTED[7:4],1'b0,Q[23:21]}),
        .O({NLW_raw_diff_carry__2_O_UNCONNECTED[7:4],\reg_w_reg[23] }),
        .S({NLW_raw_diff_carry__2_S_UNCONNECTED[7:4],\reg_w_reg[25]_0 }));
  LUT4 #(
    .INIT(16'hA9FD)) 
    raw_diff_carry__2_i_11__0
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\l0_inferred__7/i__carry [23]),
        .O(\reg_y_reg[22]_0 ));
  LUT5 #(
    .INIT(32'h54540155)) 
    raw_diff_carry_i_27
       (.I0(\step_reg[4] ),
        .I1(\l0_inferred__7/i__carry [1]),
        .I2(\l0_inferred__7/i__carry [0]),
        .I3(\l0_inferred__7/i__carry [3]),
        .I4(\l0_inferred__7/i__carry [2]),
        .O(\reg_y_reg[1] ));
  LUT4 #(
    .INIT(16'h0155)) 
    raw_diff_carry_i_35__0
       (.I0(\l0_inferred__7/i__carry [3]),
        .I1(\l0_inferred__7/i__carry [1]),
        .I2(\l0_inferred__7/i__carry [0]),
        .I3(\l0_inferred__7/i__carry [2]),
        .O(\reg_y_reg[3] ));
  LUT4 #(
    .INIT(16'hC2C6)) 
    raw_diff_carry_i_37__0
       (.I0(\l0_inferred__7/i__carry [7]),
        .I1(\l0_inferred__7/i__carry [5]),
        .I2(\l0_inferred__7/i__carry [4]),
        .I3(\l0_inferred__7/i__carry [6]),
        .O(\reg_y_reg[7] ));
  LUT5 #(
    .INIT(32'h05500455)) 
    raw_diff_carry_i_38__0
       (.I0(\step_reg[4] ),
        .I1(\l0_inferred__7/i__carry [2]),
        .I2(\l0_inferred__7/i__carry [0]),
        .I3(\l0_inferred__7/i__carry [1]),
        .I4(\l0_inferred__7/i__carry [3]),
        .O(\reg_y_reg[2] ));
  LUT4 #(
    .INIT(16'hA9FD)) 
    raw_diff_carry_i_40__0
       (.I0(\l0_inferred__7/i__carry [6]),
        .I1(\l0_inferred__7/i__carry [4]),
        .I2(\l0_inferred__7/i__carry [5]),
        .I3(\l0_inferred__7/i__carry [7]),
        .O(\reg_y_reg[6] ));
  LUT6 #(
    .INIT(64'h69666999FFFFFFFF)) 
    \reg_w[10]_i_3 
       (.I0(\reg_w_reg[12] [2]),
        .I1(Q[8]),
        .I2(\reg_w[10]_i_2 [1]),
        .I3(\reg_w[18]_i_2 ),
        .I4(\reg_w[10]_i_2_0 [1]),
        .I5(\reg_w_reg[12] [0]),
        .O(\reg_w_reg[8] ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[11]_i_1 
       (.I0(radicand_in_IBUF[2]),
        .I1(\reg_w_reg[24]_1 [0]),
        .I2(\reg_w[11]_i_2_n_0 ),
        .I3(\reg_w_reg[11] ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h00005666FFFFFFFF)) 
    \reg_w[11]_i_2 
       (.I0(\gen_digits[2].d_nibble__0 ),
        .I1(\reg_w_reg[11]_0 ),
        .I2(\reg_w_reg[12] [1]),
        .I3(\reg_w_reg[12] [0]),
        .I4(CO),
        .I5(\reg_w_reg[24]_1 [1]),
        .O(\reg_w[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h69666999FFFFFFFF)) 
    \reg_w[14]_i_3 
       (.I0(\reg_w_reg[12] [5]),
        .I1(Q[12]),
        .I2(\reg_w[18]_i_2_0 [0]),
        .I3(\reg_w[18]_i_2 ),
        .I4(\reg_w[18]_i_2_1 [0]),
        .I5(\reg_w_reg[12] [3]),
        .O(\reg_w_reg[12]_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[15]_i_1 
       (.I0(radicand_in_IBUF[3]),
        .I1(\reg_w_reg[24]_1 [0]),
        .I2(\reg_w[15]_i_2_n_0 ),
        .I3(\reg_w_reg[15] ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h00005666FFFFFFFF)) 
    \reg_w[15]_i_2 
       (.I0(\gen_digits[3].d_nibble__0 ),
        .I1(\reg_w_reg[15]_0 ),
        .I2(\reg_w_reg[12] [4]),
        .I3(\reg_w_reg[12] [3]),
        .I4(CO),
        .I5(\reg_w_reg[24]_1 [1]),
        .O(\reg_w[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h69666999FFFFFFFF)) 
    \reg_w[18]_i_3 
       (.I0(Q[16]),
        .I1(\reg_w_reg[20] [2]),
        .I2(\reg_w[18]_i_2_0 [1]),
        .I3(\reg_w[18]_i_2 ),
        .I4(\reg_w[18]_i_2_1 [1]),
        .I5(\reg_w_reg[20] [0]),
        .O(\reg_w_reg[16] ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[19]_i_1 
       (.I0(radicand_in_IBUF[4]),
        .I1(\reg_w_reg[24]_1 [0]),
        .I2(\reg_w[19]_i_2_n_0 ),
        .I3(\reg_w_reg[19] ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h00005666FFFFFFFF)) 
    \reg_w[19]_i_2 
       (.I0(\gen_digits[4].d_nibble__0 ),
        .I1(\reg_w_reg[19]_0 ),
        .I2(\reg_w_reg[20] [1]),
        .I3(\reg_w_reg[20] [0]),
        .I4(CO),
        .I5(\reg_w_reg[24]_1 [1]),
        .O(\reg_w[19]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[23]_i_1 
       (.I0(radicand_in_IBUF[5]),
        .I1(\reg_w_reg[24]_1 [0]),
        .I2(\reg_w[23]_i_2_n_0 ),
        .I3(\reg_w_reg[23]_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h00005666FFFFFFFF)) 
    \reg_w[23]_i_2 
       (.I0(\gen_digits[5].d_nibble__0 ),
        .I1(\reg_w_reg[23]_1 ),
        .I2(\reg_w_reg[20] [4]),
        .I3(\reg_w_reg[20] [3]),
        .I4(CO),
        .I5(\reg_w_reg[24]_1 [1]),
        .O(\reg_w[23]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \reg_w[24]_i_1 
       (.I0(\reg_w_reg[20] [5]),
        .I1(CO),
        .I2(\reg_w_reg[24]_2 ),
        .I3(\reg_w_reg[24]_1 [1]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h7DD77D7D7DD7D7D7)) 
    \reg_w[2]_i_3 
       (.I0(O[0]),
        .I1(O[2]),
        .I2(Q[0]),
        .I3(\reg_w[2]_i_2 ),
        .I4(\reg_w[18]_i_2 ),
        .I5(\reg_w[2]_i_2_0 ),
        .O(\reg_w_reg[0] ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[3]_i_1 
       (.I0(radicand_in_IBUF[0]),
        .I1(\reg_w_reg[24]_1 [0]),
        .I2(\reg_w[3]_i_2_n_0 ),
        .I3(\reg_w_reg[3] ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h00006A55FFFFFFFF)) 
    \reg_w[3]_i_2 
       (.I0(raw_diff_carry_n_13),
        .I1(O[1]),
        .I2(O[0]),
        .I3(\reg_w_reg[3]_0 ),
        .I4(CO),
        .I5(\reg_w_reg[24]_1 [1]),
        .O(\reg_w[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h69666999FFFFFFFF)) 
    \reg_w[6]_i_3 
       (.I0(O[5]),
        .I1(Q[4]),
        .I2(\reg_w[10]_i_2 [0]),
        .I3(\reg_w[18]_i_2 ),
        .I4(\reg_w[10]_i_2_0 [0]),
        .I5(O[3]),
        .O(\reg_w_reg[4] ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[7]_i_1 
       (.I0(radicand_in_IBUF[1]),
        .I1(\reg_w_reg[24]_1 [0]),
        .I2(\reg_w[7]_i_2_n_0 ),
        .I3(\reg_w_reg[7] ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h00005666FFFFFFFF)) 
    \reg_w[7]_i_2 
       (.I0(\gen_digits[1].d_nibble__0 ),
        .I1(\reg_w_reg[7]_0 ),
        .I2(O[4]),
        .I3(O[3]),
        .I4(CO),
        .I5(\reg_w_reg[24]_1 [1]),
        .O(\reg_w[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \reg_y[11]_i_2 
       (.I0(\reg_y_reg[7]_1 [4]),
        .I1(\reg_y_reg[7]_1 [3]),
        .I2(\reg_y_reg[7]_1 [5]),
        .I3(\reg_y_reg[7]_1 [2]),
        .I4(\reg_y_reg[7]_1 [0]),
        .I5(\reg_y_reg[7]_1 [1]),
        .O(\step_reg[4]_0 ));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \reg_y[15]_i_2 
       (.I0(\reg_y_reg[7]_1 [4]),
        .I1(\reg_y_reg[7]_1 [3]),
        .I2(\reg_y_reg[7]_1 [5]),
        .I3(\reg_y_reg[7]_1 [2]),
        .I4(\reg_y_reg[7]_1 [0]),
        .I5(\reg_y_reg[7]_1 [1]),
        .O(\step_reg[4]_1 ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \reg_y[19]_i_2 
       (.I0(\reg_y_reg[7]_1 [0]),
        .I1(\reg_y_reg[7]_1 [1]),
        .I2(\reg_y_reg[7]_1 [4]),
        .I3(\reg_y_reg[7]_1 [3]),
        .I4(\reg_y_reg[7]_1 [5]),
        .I5(\reg_y_reg[7]_1 [2]),
        .O(\step_reg[0] ));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \reg_y[7]_i_2 
       (.I0(\reg_y_reg[7]_1 [4]),
        .I1(\reg_y_reg[7]_1 [3]),
        .I2(\reg_y_reg[7]_1 [5]),
        .I3(\reg_y_reg[7]_1 [2]),
        .I4(\reg_y_reg[7]_1 [1]),
        .I5(\reg_y_reg[7]_1 [0]),
        .O(\step_reg[4]_2 ));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_2
   (raw_diff_carry_i_14__1,
    raw_diff_carry__0_i_16__1,
    raw_diff_carry__1_i_16__1,
    O,
    raw_diff_carry__1_0,
    raw_diff_carry_i_4,
    raw_diff_carry_0,
    raw_diff_carry__1_1,
    raw_diff_carry__0_0,
    raw_diff_carry__0_1,
    raw_diff_carry_1,
    \reg_w[0]_i_3 ,
    \reg_w[0]_i_3_0 ,
    \reg_w[7]_i_4 ,
    \reg_w[7]_i_4_0 ,
    \reg_w[15]_i_4 ,
    \reg_w[15]_i_4_0 ,
    \reg_w[23]_i_4 ,
    \reg_w[23]_i_4_0 ,
    raw_diff_carry__1_i_2__2,
    raw_diff_carry_i_8__0);
  output [6:0]raw_diff_carry_i_14__1;
  output [7:0]raw_diff_carry__0_i_16__1;
  output [6:0]raw_diff_carry__1_i_16__1;
  output [4:0]O;
  output raw_diff_carry__1_0;
  output raw_diff_carry_i_4;
  output raw_diff_carry_0;
  output raw_diff_carry__1_1;
  output raw_diff_carry__0_0;
  output raw_diff_carry__0_1;
  output raw_diff_carry_1;
  input [5:0]\reg_w[0]_i_3 ;
  input [7:0]\reg_w[0]_i_3_0 ;
  input [7:0]\reg_w[7]_i_4 ;
  input [7:0]\reg_w[7]_i_4_0 ;
  input [7:0]\reg_w[15]_i_4 ;
  input [7:0]\reg_w[15]_i_4_0 ;
  input [3:0]\reg_w[23]_i_4 ;
  input [4:0]\reg_w[23]_i_4_0 ;
  input raw_diff_carry__1_i_2__2;
  input raw_diff_carry_i_8__0;

  wire [4:0]O;
  wire [3:3]\gen_digits[5].d_nibble ;
  wire raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire [7:0]raw_diff_carry__0_i_16__1;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire [6:0]raw_diff_carry__1_i_16__1;
  wire raw_diff_carry__1_i_2__2;
  wire raw_diff_carry__1_n_0;
  wire [6:0]raw_diff_carry_i_14__1;
  wire raw_diff_carry_i_4;
  wire raw_diff_carry_i_8__0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_12;
  wire [5:0]\reg_w[0]_i_3 ;
  wire [7:0]\reg_w[0]_i_3_0 ;
  wire [7:0]\reg_w[15]_i_4 ;
  wire [7:0]\reg_w[15]_i_4_0 ;
  wire [3:0]\reg_w[23]_i_4 ;
  wire [4:0]\reg_w[23]_i_4_0 ;
  wire [7:0]\reg_w[7]_i_4 ;
  wire [7:0]\reg_w[7]_i_4_0 ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__2_DI_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__2_O_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__2_S_UNCONNECTED;

  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({\reg_w[0]_i_3 [5:2],1'b0,\reg_w[0]_i_3 [1:0],1'b0}),
        .O({raw_diff_carry_i_14__1[6:3],raw_diff_carry_n_12,raw_diff_carry_i_14__1[2:0]}),
        .S(\reg_w[0]_i_3_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(\reg_w[7]_i_4 ),
        .O(raw_diff_carry__0_i_16__1),
        .S(\reg_w[7]_i_4_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__0_i_38__0
       (.I0(raw_diff_carry__0_i_16__1[6]),
        .I1(raw_diff_carry__0_i_16__1[5]),
        .O(raw_diff_carry__0_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__0_i_41
       (.I0(raw_diff_carry__0_i_16__1[2]),
        .I1(raw_diff_carry__0_i_16__1[1]),
        .O(raw_diff_carry__0_1));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(\reg_w[15]_i_4 ),
        .O({\gen_digits[5].d_nibble ,raw_diff_carry__1_i_16__1}),
        .S(\reg_w[15]_i_4_0 ));
  LUT6 #(
    .INIT(64'h5555966996699669)) 
    raw_diff_carry__1_i_10
       (.I0(\gen_digits[5].d_nibble ),
        .I1(\reg_w[23]_i_4 [0]),
        .I2(raw_diff_carry__1_i_2__2),
        .I3(O[0]),
        .I4(raw_diff_carry__1_i_16__1[6]),
        .I5(raw_diff_carry__1_i_16__1[5]),
        .O(raw_diff_carry__1_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__1_i_31__1
       (.I0(raw_diff_carry__1_i_16__1[2]),
        .I1(raw_diff_carry__1_i_16__1[1]),
        .O(raw_diff_carry__1_1));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__2_CO_UNCONNECTED[7:0]),
        .DI({NLW_raw_diff_carry__2_DI_UNCONNECTED[7:5],1'b0,\reg_w[23]_i_4 }),
        .O({NLW_raw_diff_carry__2_O_UNCONNECTED[7:5],O}),
        .S({NLW_raw_diff_carry__2_S_UNCONNECTED[7:5],\reg_w[23]_i_4_0 }));
  LUT6 #(
    .INIT(64'h5555966996699669)) 
    raw_diff_carry_i_20__1
       (.I0(raw_diff_carry_n_12),
        .I1(\reg_w[0]_i_3 [2]),
        .I2(raw_diff_carry_i_8__0),
        .I3(raw_diff_carry_i_14__1[3]),
        .I4(raw_diff_carry_i_14__1[2]),
        .I5(raw_diff_carry_i_14__1[1]),
        .O(raw_diff_carry_0));
  LUT4 #(
    .INIT(16'h7DD7)) 
    raw_diff_carry_i_21__1
       (.I0(raw_diff_carry_i_14__1[1]),
        .I1(raw_diff_carry_i_14__1[3]),
        .I2(raw_diff_carry_i_8__0),
        .I3(\reg_w[0]_i_3 [2]),
        .O(raw_diff_carry_i_4));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry_i_52__0
       (.I0(raw_diff_carry_i_14__1[5]),
        .I1(raw_diff_carry_i_14__1[4]),
        .O(raw_diff_carry_1));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_3
   (raw_diff_carry_i_14__2,
    raw_diff_carry__0_i_16__2,
    raw_diff_carry__1_i_16__2,
    \reg_y_reg[22] ,
    \reg_y_reg[22]_0 ,
    raw_diff_carry__1_0,
    raw_diff_carry_0,
    raw_diff_carry__1_1,
    raw_diff_carry__0_0,
    raw_diff_carry__0_1,
    raw_diff_carry_1,
    \reg_w[0]_i_2 ,
    \reg_w[0]_i_2_0 ,
    DI,
    raw_diff_carry_i_18__2,
    raw_diff_carry__0_i_11__2,
    raw_diff_carry__0_i_11__2_0,
    raw_diff_carry__1_i_14__2,
    raw_diff_carry__1_i_14__2_0,
    raw_diff_carry__1_i_2__1,
    raw_diff_carry__1_i_2__1_0,
    raw_diff_carry_i_3,
    raw_diff_carry_i_3_0);
  output [6:0]raw_diff_carry_i_14__2;
  output [7:0]raw_diff_carry__0_i_16__2;
  output [6:0]raw_diff_carry__1_i_16__2;
  output [0:0]\reg_y_reg[22] ;
  output [4:0]\reg_y_reg[22]_0 ;
  output raw_diff_carry__1_0;
  output raw_diff_carry_0;
  output raw_diff_carry__1_1;
  output raw_diff_carry__0_0;
  output raw_diff_carry__0_1;
  output raw_diff_carry_1;
  input [5:0]\reg_w[0]_i_2 ;
  input [7:0]\reg_w[0]_i_2_0 ;
  input [7:0]DI;
  input [7:0]raw_diff_carry_i_18__2;
  input [7:0]raw_diff_carry__0_i_11__2;
  input [7:0]raw_diff_carry__0_i_11__2_0;
  input [4:0]raw_diff_carry__1_i_14__2;
  input [4:0]raw_diff_carry__1_i_14__2_0;
  input raw_diff_carry__1_i_2__1;
  input raw_diff_carry__1_i_2__1_0;
  input raw_diff_carry_i_3;
  input raw_diff_carry_i_3_0;

  wire [7:0]DI;
  wire [3:3]\gen_digits[1].d_nibble ;
  wire [3:3]\gen_digits[5].d_nibble ;
  wire raw_diff_carry_0;
  wire raw_diff_carry_1;
  wire raw_diff_carry__0_0;
  wire raw_diff_carry__0_1;
  wire [7:0]raw_diff_carry__0_i_11__2;
  wire [7:0]raw_diff_carry__0_i_11__2_0;
  wire [7:0]raw_diff_carry__0_i_16__2;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_0;
  wire raw_diff_carry__1_1;
  wire [4:0]raw_diff_carry__1_i_14__2;
  wire [4:0]raw_diff_carry__1_i_14__2_0;
  wire [6:0]raw_diff_carry__1_i_16__2;
  wire raw_diff_carry__1_i_2__1;
  wire raw_diff_carry__1_i_2__1_0;
  wire raw_diff_carry__1_n_0;
  wire [6:0]raw_diff_carry_i_14__2;
  wire [7:0]raw_diff_carry_i_18__2;
  wire raw_diff_carry_i_3;
  wire raw_diff_carry_i_3_0;
  wire raw_diff_carry_n_0;
  wire [5:0]\reg_w[0]_i_2 ;
  wire [7:0]\reg_w[0]_i_2_0 ;
  wire [0:0]\reg_y_reg[22] ;
  wire [4:0]\reg_y_reg[22]_0 ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:6]NLW_raw_diff_carry__2_DI_UNCONNECTED;
  wire [7:5]NLW_raw_diff_carry__2_O_UNCONNECTED;
  wire [7:6]NLW_raw_diff_carry__2_S_UNCONNECTED;

  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({\reg_w[0]_i_2 [5:2],1'b0,\reg_w[0]_i_2 [1:0],1'b0}),
        .O({\gen_digits[1].d_nibble ,raw_diff_carry_i_14__2}),
        .S(\reg_w[0]_i_2_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(DI),
        .O(raw_diff_carry__0_i_16__2),
        .S(raw_diff_carry_i_18__2));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry__0_i_12
       (.I0(raw_diff_carry__0_i_16__2[6]),
        .I1(raw_diff_carry__0_i_16__2[5]),
        .O(raw_diff_carry__0_0));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry__0_i_17__2
       (.I0(raw_diff_carry__0_i_16__2[2]),
        .I1(raw_diff_carry__0_i_16__2[1]),
        .O(raw_diff_carry__0_1));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(raw_diff_carry__0_i_11__2),
        .O({\gen_digits[5].d_nibble ,raw_diff_carry__1_i_16__2}),
        .S(raw_diff_carry__0_i_11__2_0));
  LUT6 #(
    .INIT(64'h700707708FF8F88F)) 
    raw_diff_carry__1_i_12
       (.I0(raw_diff_carry__1_i_16__2[5]),
        .I1(raw_diff_carry__1_i_16__2[6]),
        .I2(raw_diff_carry__1_i_2__1),
        .I3(raw_diff_carry__1_i_2__1_0),
        .I4(\reg_y_reg[22]_0 [0]),
        .I5(\gen_digits[5].d_nibble ),
        .O(raw_diff_carry__1_0));
  LUT2 #(
    .INIT(4'h8)) 
    raw_diff_carry__1_i_33__1
       (.I0(raw_diff_carry__1_i_16__2[2]),
        .I1(raw_diff_carry__1_i_16__2[1]),
        .O(raw_diff_carry__1_1));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_diff_carry__2_CO_UNCONNECTED[7:6],\reg_y_reg[22] ,NLW_raw_diff_carry__2_CO_UNCONNECTED[4:0]}),
        .DI({NLW_raw_diff_carry__2_DI_UNCONNECTED[7:6],1'b0,raw_diff_carry__1_i_14__2}),
        .O({NLW_raw_diff_carry__2_O_UNCONNECTED[7:5],\reg_y_reg[22]_0 }),
        .S({NLW_raw_diff_carry__2_S_UNCONNECTED[7:6],1'b1,raw_diff_carry__1_i_14__2_0}));
  LUT6 #(
    .INIT(64'h700707708FF8F88F)) 
    raw_diff_carry_i_15
       (.I0(raw_diff_carry_i_14__2[6]),
        .I1(raw_diff_carry_i_14__2[5]),
        .I2(raw_diff_carry_i_3),
        .I3(raw_diff_carry_i_3_0),
        .I4(raw_diff_carry__0_i_16__2[0]),
        .I5(\gen_digits[1].d_nibble ),
        .O(raw_diff_carry_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry_i_19__2
       (.I0(raw_diff_carry_i_14__2[2]),
        .I1(raw_diff_carry_i_14__2[1]),
        .O(raw_diff_carry_1));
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
