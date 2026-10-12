// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Mon Oct 12 18:35:08 2026
// Host        : KS running 64-bit major release  (build 9200)
// Command     : write_verilog -mode timesim -nolib -sdf_anno true -force -file {C:/SANDEEP/IIT Bhubaneswar/4th
//               year/BTP/Codes/bcd_square_root/restoring_square_root_reference/restoring_square_root_reference.sim/sim_1/synth/timing/xsim/tb_bcd_sqrt_time_synth.v}
// Design      : sq_root_r10_opt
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

module IBUF_HD105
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

module IBUF_HD106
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

module IBUF_HD107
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

module IBUF_HD108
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

module IBUF_HD109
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

module IBUF_HD110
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

module IBUF_HD111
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

module IBUF_HD112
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

module IBUF_HD113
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

module IBUF_HD114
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

module IBUF_HD115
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

module IBUF_HD116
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

module IBUF_HD117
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

module IBUF_HD118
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

module IBUF_HD119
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

module IBUF_HD120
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

module IBUF_HD121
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

module IBUF_HD122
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

module IBUF_HD123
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

module IBUF_HD124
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

module IBUF_HD125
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

module IBUF_HD126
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

module IBUF_HD127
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

module IBUF_HD128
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

module IBUF_HD129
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

module IBUF_HD130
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

module IBUF_HD131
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

module IBUF_HD132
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

module IBUF_HD133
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

module LUT6_2_UNIQ_BASE_
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h018C0000)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h03180000018C0000)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD1
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00F80000)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0300000000F80000)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD10
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD100
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD101
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD102
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD103
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD11
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD12
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD13
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD14
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD15
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD16
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD17
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD18
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD19
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD2
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD20
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD21
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD22
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD23
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD24
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD25
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD26
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD27
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD28
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD29
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD3
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD30
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD31
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD32
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD33
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD34
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD35
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD36
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD37
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD38
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h018C0000)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h03180000018C0000)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD39
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00F80000)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0300000000F80000)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD4
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD40
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD41
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD42
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD43
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD44
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD45
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD46
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD47
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD48
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD49
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD5
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD50
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD51
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD52
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD53
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD54
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD55
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD56
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD57
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD58
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD59
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD6
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD60
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD61
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD62
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD63
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD64
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD65
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD66
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD67
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD68
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD69
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD7
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD70
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD71
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00AA3C00)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000C00000AA3C00)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD72
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD73
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD74
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD75
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD76
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD77
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD78
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD79
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD8
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD80
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD81
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD82
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD83
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD84
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD85
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD86
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD87
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD88
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD89
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD9
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h0CA00CA0)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h035000000CA00CA0)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD90
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD91
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD92
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD93
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD94
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD95
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD96
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD97
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD98
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000055)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h000000C300000055)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module LUT6_2_HD99
   (O5,
    O6,
    I0,
    I1,
    I2,
    I3,
    I4,
    I5);
  output O5;
  output O6;
  input I0;
  input I1;
  input I2;
  input I3;
  input I4;
  input I5;

  wire I0;
  wire I1;
  wire I2;
  wire I3;
  wire I4;
  wire I5;
  wire O5;
  wire O6;

  (* HLUTNM = "LUT6_2" *) 
  LUT5 #(
    .INIT(32'h00000630)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'h0000010800000630)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module CmpBCD
   (a_less_b,
    d,
    \genSub[2].Mxcy_4_0 ,
    Q,
    \genSub[1].Mxcy_1_0 ,
    s_ab_1,
    G_YL_21,
    s_ab_2,
    s_ab_3,
    s_ab_4,
    G_YU);
  output a_less_b;
  output [0:0]d;
  output \genSub[2].Mxcy_4_0 ;
  input [11:0]Q;
  input [7:0]\genSub[1].Mxcy_1_0 ;
  input s_ab_1;
  input G_YL_21;
  input s_ab_2;
  input s_ab_3;
  input s_ab_4;
  input G_YU;

  wire DI;
  wire G_YL_21;
  wire G_YU;
  wire [11:0]Q;
  wire [0:0]a1b01_out;
  wire a_less_b;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire [0:0]d;
  wire \genSub[0].Mxcy_1_i_1__7_n_0 ;
  wire \genSub[0].Mxcy_2_i_1__6_n_0 ;
  wire \genSub[0].Mxcy_2_i_2__6_n_0 ;
  wire \genSub[0].Mxcy_3_i_1__5_n_0 ;
  wire \genSub[0].Mxcy_3_i_2__5_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__3_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__6_n_0 ;
  wire [7:0]\genSub[1].Mxcy_1_0 ;
  wire \genSub[1].Mxcy_1_i_1__7_n_0 ;
  wire \genSub[1].Mxcy_2_i_1__4_n_0 ;
  wire \genSub[1].Mxcy_3_i_1__5_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__0_n_0 ;
  wire \genSub[2].Mxcy_1_i_1__1_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__0_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__0_n_0 ;
  wire \genSub[2].Mxcy_4_0 ;
  wire \genSub[2].Mxcy_4_i_1__0_n_0 ;
  wire s_ab_1;
  wire s_ab_2;
  wire s_ab_3;
  wire s_ab_4;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  LUT3 #(
    .INIT(8'h10)) 
    G_YU_i_1
       (.I0(a_less_b),
        .I1(s_ab_1),
        .I2(G_YL_21),
        .O(d));
  LUT6 #(
    .INIT(64'h0000000045444545)) 
    G_YU_i_5
       (.I0(a_less_b),
        .I1(s_ab_1),
        .I2(s_ab_2),
        .I3(s_ab_3),
        .I4(s_ab_4),
        .I5(G_YU),
        .O(\genSub[2].Mxcy_4_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({1'b0,1'b0,1'b0,a1b01_out,\genSub[0].Mxcy_4_i_2__6_n_0 ,\genSub[0].Mxcy_3_i_2__5_n_0 ,\genSub[0].Mxcy_2_i_2__6_n_0 ,DI}),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__0_n_0 ,\genSub[1].Mxcy_3_i_1__5_n_0 ,\genSub[1].Mxcy_2_i_1__4_n_0 ,\genSub[1].Mxcy_1_i_1__7_n_0 ,\genSub[0].Mxcy_4_i_1__3_n_0 ,\genSub[0].Mxcy_3_i_1__5_n_0 ,\genSub[0].Mxcy_2_i_1__6_n_0 ,\genSub[0].Mxcy_1_i_1__7_n_0 }));
  LUT5 #(
    .INIT(32'h666A9995)) 
    \genSub[0].Mxcy_1_i_1__7 
       (.I0(Q[0]),
        .I1(\genSub[1].Mxcy_1_0 [2]),
        .I2(\genSub[1].Mxcy_1_0 [0]),
        .I3(\genSub[1].Mxcy_1_0 [1]),
        .I4(\genSub[1].Mxcy_1_0 [3]),
        .O(\genSub[0].Mxcy_1_i_1__7_n_0 ));
  LUT5 #(
    .INIT(32'h000057A8)) 
    \genSub[0].Mxcy_1_i_2__0 
       (.I0(\genSub[1].Mxcy_1_0 [2]),
        .I1(\genSub[1].Mxcy_1_0 [0]),
        .I2(\genSub[1].Mxcy_1_0 [1]),
        .I3(\genSub[1].Mxcy_1_0 [3]),
        .I4(Q[0]),
        .O(DI));
  LUT5 #(
    .INIT(32'h55A96699)) 
    \genSub[0].Mxcy_2_i_1__6 
       (.I0(Q[1]),
        .I1(\genSub[1].Mxcy_1_0 [7]),
        .I2(\genSub[1].Mxcy_1_0 [5]),
        .I3(\genSub[1].Mxcy_1_0 [4]),
        .I4(\genSub[1].Mxcy_1_0 [6]),
        .O(\genSub[0].Mxcy_2_i_1__6_n_0 ));
  LUT5 #(
    .INIT(32'h00541144)) 
    \genSub[0].Mxcy_2_i_2__6 
       (.I0(Q[1]),
        .I1(\genSub[1].Mxcy_1_0 [7]),
        .I2(\genSub[1].Mxcy_1_0 [5]),
        .I3(\genSub[1].Mxcy_1_0 [4]),
        .I4(\genSub[1].Mxcy_1_0 [6]),
        .O(\genSub[0].Mxcy_2_i_2__6_n_0 ));
  LUT5 #(
    .INIT(32'hA55AA655)) 
    \genSub[0].Mxcy_3_i_1__5 
       (.I0(Q[2]),
        .I1(\genSub[1].Mxcy_1_0 [6]),
        .I2(\genSub[1].Mxcy_1_0 [4]),
        .I3(\genSub[1].Mxcy_1_0 [5]),
        .I4(\genSub[1].Mxcy_1_0 [7]),
        .O(\genSub[0].Mxcy_3_i_1__5_n_0 ));
  LUT5 #(
    .INIT(32'h50055100)) 
    \genSub[0].Mxcy_3_i_2__5 
       (.I0(Q[2]),
        .I1(\genSub[1].Mxcy_1_0 [6]),
        .I2(\genSub[1].Mxcy_1_0 [4]),
        .I3(\genSub[1].Mxcy_1_0 [5]),
        .I4(\genSub[1].Mxcy_1_0 [7]),
        .O(\genSub[0].Mxcy_3_i_2__5_n_0 ));
  LUT5 #(
    .INIT(32'h66695559)) 
    \genSub[0].Mxcy_4_i_1__3 
       (.I0(Q[3]),
        .I1(\genSub[1].Mxcy_1_0 [6]),
        .I2(\genSub[1].Mxcy_1_0 [4]),
        .I3(\genSub[1].Mxcy_1_0 [5]),
        .I4(\genSub[1].Mxcy_1_0 [7]),
        .O(\genSub[0].Mxcy_4_i_1__3_n_0 ));
  LUT5 #(
    .INIT(32'h00005602)) 
    \genSub[0].Mxcy_4_i_2__6 
       (.I0(\genSub[1].Mxcy_1_0 [6]),
        .I1(\genSub[1].Mxcy_1_0 [4]),
        .I2(\genSub[1].Mxcy_1_0 [5]),
        .I3(\genSub[1].Mxcy_1_0 [7]),
        .I4(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2__6_n_0 ));
  LUT5 #(
    .INIT(32'h666A9995)) 
    \genSub[1].Mxcy_1_i_1__7 
       (.I0(Q[4]),
        .I1(\genSub[1].Mxcy_1_0 [6]),
        .I2(\genSub[1].Mxcy_1_0 [4]),
        .I3(\genSub[1].Mxcy_1_0 [5]),
        .I4(\genSub[1].Mxcy_1_0 [7]),
        .O(\genSub[1].Mxcy_1_i_1__7_n_0 ));
  LUT5 #(
    .INIT(32'h000057A8)) 
    \genSub[1].Mxcy_1_i_2 
       (.I0(\genSub[1].Mxcy_1_0 [6]),
        .I1(\genSub[1].Mxcy_1_0 [4]),
        .I2(\genSub[1].Mxcy_1_0 [5]),
        .I3(\genSub[1].Mxcy_1_0 [7]),
        .I4(Q[4]),
        .O(a1b01_out));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[1].Mxcy_2_i_1__4 
       (.I0(Q[5]),
        .O(\genSub[1].Mxcy_2_i_1__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[1].Mxcy_3_i_1__5 
       (.I0(Q[6]),
        .O(\genSub[1].Mxcy_3_i_1__5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[1].Mxcy_4_i_1__0 
       (.I0(Q[7]),
        .O(\genSub[1].Mxcy_4_i_1__0_n_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],a_less_b,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__0_n_0 ,\genSub[2].Mxcy_3_i_1__0_n_0 ,\genSub[2].Mxcy_2_i_1__0_n_0 ,\genSub[2].Mxcy_1_i_1__1_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_1_i_1__1 
       (.I0(Q[8]),
        .O(\genSub[2].Mxcy_1_i_1__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__0 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__0 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__0 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__0_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_38
   (\r_reg[22] ,
    s_ab_1,
    \genSub[2].Mxcy_4_0 ,
    \genSub[2].Mxcy_4_1 ,
    Q,
    \genSub[0].Mxcy_3_0 ,
    \genSub[0].Mxcy_3_1 ,
    s_ab_7,
    s_ab_6,
    G_YU,
    s_ab_3,
    s_ab_2,
    a_less_b);
  output \r_reg[22] ;
  output s_ab_1;
  output \genSub[2].Mxcy_4_0 ;
  output \genSub[2].Mxcy_4_1 ;
  input [11:0]Q;
  input [3:0]\genSub[0].Mxcy_3_0 ;
  input \genSub[0].Mxcy_3_1 ;
  input s_ab_7;
  input s_ab_6;
  input G_YU;
  input s_ab_3;
  input s_ab_2;
  input a_less_b;

  wire G_YU;
  wire [11:0]Q;
  wire a_less_b;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire \genSub[0].Mxcy_1_i_1__1_n_0 ;
  wire \genSub[0].Mxcy_2_i_1__4_n_0 ;
  wire \genSub[0].Mxcy_2_i_2__4_n_0 ;
  wire [3:0]\genSub[0].Mxcy_3_0 ;
  wire \genSub[0].Mxcy_3_1 ;
  wire \genSub[0].Mxcy_3_i_1__6_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__5_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__3_n_0 ;
  wire \genSub[1].Mxcy_1_i_1__2_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__3_n_0 ;
  wire \genSub[1].Mxcy_2_i_1__0_n_0 ;
  wire \genSub[1].Mxcy_2_i_2__3_n_0 ;
  wire \genSub[1].Mxcy_3_i_1__4_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__1_n_0 ;
  wire \genSub[2].Mxcy_1_i_1__2_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__1_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__1_n_0 ;
  wire \genSub[2].Mxcy_4_0 ;
  wire \genSub[2].Mxcy_4_1 ;
  wire \genSub[2].Mxcy_4_i_1__1_n_0 ;
  wire \r_reg[22] ;
  wire s_ab_1;
  wire s_ab_2;
  wire s_ab_3;
  wire s_ab_6;
  wire s_ab_7;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  LUT2 #(
    .INIT(4'h1)) 
    G_YU_i_8__0
       (.I0(s_ab_1),
        .I1(a_less_b),
        .O(\genSub[2].Mxcy_4_1 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAA00A8)) 
    LUT6_P1_i_7
       (.I0(\genSub[2].Mxcy_4_1 ),
        .I1(s_ab_7),
        .I2(s_ab_6),
        .I3(G_YU),
        .I4(s_ab_3),
        .I5(s_ab_2),
        .O(\genSub[2].Mxcy_4_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({1'b0,1'b0,\genSub[1].Mxcy_2_i_2__3_n_0 ,\genSub[1].Mxcy_1_i_2__3_n_0 ,\genSub[0].Mxcy_4_i_2__3_n_0 ,\r_reg[22] ,\genSub[0].Mxcy_2_i_2__4_n_0 ,1'b0}),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__1_n_0 ,\genSub[1].Mxcy_3_i_1__4_n_0 ,\genSub[1].Mxcy_2_i_1__0_n_0 ,\genSub[1].Mxcy_1_i_1__2_n_0 ,\genSub[0].Mxcy_4_i_1__5_n_0 ,\genSub[0].Mxcy_3_i_1__6_n_0 ,\genSub[0].Mxcy_2_i_1__4_n_0 ,\genSub[0].Mxcy_1_i_1__1_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Mxcy_1_i_1__1 
       (.I0(Q[0]),
        .O(\genSub[0].Mxcy_1_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h5665555555566959)) 
    \genSub[0].Mxcy_2_i_1__4 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_3_0 [3]),
        .I2(\genSub[0].Mxcy_3_0 [1]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [2]),
        .I5(\genSub[0].Mxcy_3_1 ),
        .O(\genSub[0].Mxcy_2_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'h0110000000011404)) 
    \genSub[0].Mxcy_2_i_2__4 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_3_0 [3]),
        .I2(\genSub[0].Mxcy_3_0 [1]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [2]),
        .I5(\genSub[0].Mxcy_3_1 ),
        .O(\genSub[0].Mxcy_2_i_2__4_n_0 ));
  LUT6 #(
    .INIT(64'h5555565959A55565)) 
    \genSub[0].Mxcy_3_i_1__6 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_3_1 ),
        .I2(\genSub[0].Mxcy_3_0 [2]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [1]),
        .I5(\genSub[0].Mxcy_3_0 [3]),
        .O(\genSub[0].Mxcy_3_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h0000010404500010)) 
    \genSub[0].Mxcy_3_i_2__0 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_3_1 ),
        .I2(\genSub[0].Mxcy_3_0 [2]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [1]),
        .I5(\genSub[0].Mxcy_3_0 [3]),
        .O(\r_reg[22] ));
  LUT6 #(
    .INIT(64'h5555595565555595)) 
    \genSub[0].Mxcy_4_i_1__5 
       (.I0(Q[3]),
        .I1(\genSub[0].Mxcy_3_1 ),
        .I2(\genSub[0].Mxcy_3_0 [2]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [1]),
        .I5(\genSub[0].Mxcy_3_0 [3]),
        .O(\genSub[0].Mxcy_4_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000204008)) 
    \genSub[0].Mxcy_4_i_2__3 
       (.I0(\genSub[0].Mxcy_3_1 ),
        .I1(\genSub[0].Mxcy_3_0 [2]),
        .I2(\genSub[0].Mxcy_3_0 [0]),
        .I3(\genSub[0].Mxcy_3_0 [1]),
        .I4(\genSub[0].Mxcy_3_0 [3]),
        .I5(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2__3_n_0 ));
  LUT6 #(
    .INIT(64'h6556695955566959)) 
    \genSub[1].Mxcy_1_i_1__2 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_3_0 [3]),
        .I2(\genSub[0].Mxcy_3_0 [1]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [2]),
        .I5(\genSub[0].Mxcy_3_1 ),
        .O(\genSub[1].Mxcy_1_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'h1001140400011404)) 
    \genSub[1].Mxcy_1_i_2__3 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_3_0 [3]),
        .I2(\genSub[0].Mxcy_3_0 [1]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [2]),
        .I5(\genSub[0].Mxcy_3_1 ),
        .O(\genSub[1].Mxcy_1_i_2__3_n_0 ));
  LUT5 #(
    .INIT(32'h66655959)) 
    \genSub[1].Mxcy_2_i_1__0 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_3_0 [3]),
        .I2(\genSub[0].Mxcy_3_0 [1]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [2]),
        .O(\genSub[1].Mxcy_2_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h11100404)) 
    \genSub[1].Mxcy_2_i_2__3 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_3_0 [3]),
        .I2(\genSub[0].Mxcy_3_0 [1]),
        .I3(\genSub[0].Mxcy_3_0 [0]),
        .I4(\genSub[0].Mxcy_3_0 [2]),
        .O(\genSub[1].Mxcy_2_i_2__3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[1].Mxcy_3_i_1__4 
       (.I0(Q[6]),
        .O(\genSub[1].Mxcy_3_i_1__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[1].Mxcy_4_i_1__1 
       (.I0(Q[7]),
        .O(\genSub[1].Mxcy_4_i_1__1_n_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_1,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__1_n_0 ,\genSub[2].Mxcy_3_i_1__1_n_0 ,\genSub[2].Mxcy_2_i_1__1_n_0 ,\genSub[2].Mxcy_1_i_1__2_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_1_i_1__2 
       (.I0(Q[8]),
        .O(\genSub[2].Mxcy_1_i_1__2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__1 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__1 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__1 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__1_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_39
   (s_ab_2,
    d,
    \genSub[2].Mxcy_4_0 ,
    \genSub[2].Mxcy_4_1 ,
    \genSub[2].Mxcy_4_2 ,
    \genSub[0].Mxcy_1_0 ,
    Q,
    \genSub[0].Mxcy_1_1 ,
    \genSub[0].Mxcy_1_2 ,
    G_YU,
    G_YU_0,
    s_ab_3,
    G_YU_1,
    G_YU_2,
    G_YU_3,
    a_less_b,
    s_ab_1,
    G_YL_21,
    s_ab_7,
    s_ab_6,
    s_ab_5,
    s_ab_4);
  output s_ab_2;
  output [2:0]d;
  output \genSub[2].Mxcy_4_0 ;
  output \genSub[2].Mxcy_4_1 ;
  output \genSub[2].Mxcy_4_2 ;
  input \genSub[0].Mxcy_1_0 ;
  input [11:0]Q;
  input \genSub[0].Mxcy_1_1 ;
  input [3:0]\genSub[0].Mxcy_1_2 ;
  input G_YU;
  input G_YU_0;
  input s_ab_3;
  input G_YU_1;
  input G_YU_2;
  input G_YU_3;
  input a_less_b;
  input s_ab_1;
  input G_YL_21;
  input s_ab_7;
  input s_ab_6;
  input s_ab_5;
  input s_ab_4;

  wire G_YL_21;
  wire G_YU;
  wire G_YU_0;
  wire G_YU_1;
  wire G_YU_2;
  wire G_YU_3;
  wire [11:0]Q;
  wire a_less_b;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire [2:0]d;
  wire \genSub[0].Mxcy_1_0 ;
  wire \genSub[0].Mxcy_1_1 ;
  wire [3:0]\genSub[0].Mxcy_1_2 ;
  wire \genSub[0].Mxcy_1_i_1__2_n_0 ;
  wire \genSub[0].Mxcy_2_i_1__7_n_0 ;
  wire \genSub[0].Mxcy_2_i_2_n_0 ;
  wire \genSub[0].Mxcy_3_i_1__2_n_0 ;
  wire \genSub[0].Mxcy_3_i_2__2_n_0 ;
  wire \genSub[0].Mxcy_4_i_1_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__7_n_0 ;
  wire \genSub[1].Mxcy_1_i_1__6_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__7_n_0 ;
  wire \genSub[1].Mxcy_2_i_1__1_n_0 ;
  wire \genSub[1].Mxcy_2_i_2__4_n_0 ;
  wire \genSub[1].Mxcy_3_i_1__2_n_0 ;
  wire \genSub[1].Mxcy_3_i_2__4_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__2_n_0 ;
  wire \genSub[2].Mxcy_1_i_1__3_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__2_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__2_n_0 ;
  wire \genSub[2].Mxcy_4_0 ;
  wire \genSub[2].Mxcy_4_1 ;
  wire \genSub[2].Mxcy_4_2 ;
  wire \genSub[2].Mxcy_4_i_1__2_n_0 ;
  wire s_ab_1;
  wire s_ab_2;
  wire s_ab_3;
  wire s_ab_4;
  wire s_ab_5;
  wire s_ab_6;
  wire s_ab_7;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    G_YU_i_2
       (.I0(\genSub[2].Mxcy_4_0 ),
        .O(d[0]));
  LUT6 #(
    .INIT(64'h1110000001010000)) 
    G_YU_i_3
       (.I0(s_ab_2),
        .I1(s_ab_3),
        .I2(G_YU_1),
        .I3(G_YU_2),
        .I4(G_YU_3),
        .I5(G_YU),
        .O(d[1]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    G_YU_i_4
       (.I0(\genSub[2].Mxcy_4_1 ),
        .I1(s_ab_7),
        .I2(s_ab_6),
        .I3(s_ab_5),
        .I4(s_ab_4),
        .I5(\genSub[2].Mxcy_4_2 ),
        .O(d[2]));
  LUT2 #(
    .INIT(4'hE)) 
    G_YU_i_5__0
       (.I0(s_ab_2),
        .I1(G_YL_21),
        .O(\genSub[2].Mxcy_4_2 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    G_YU_i_9__0
       (.I0(s_ab_2),
        .I1(s_ab_3),
        .I2(a_less_b),
        .I3(s_ab_1),
        .O(\genSub[2].Mxcy_4_1 ));
  LUT4 #(
    .INIT(16'hF0EE)) 
    LUT6_P1_i_4
       (.I0(G_YU),
        .I1(\genSub[2].Mxcy_4_1 ),
        .I2(\genSub[2].Mxcy_4_2 ),
        .I3(G_YU_0),
        .O(\genSub[2].Mxcy_4_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({1'b0,\genSub[1].Mxcy_3_i_2__4_n_0 ,\genSub[1].Mxcy_2_i_2__4_n_0 ,\genSub[1].Mxcy_1_i_2__7_n_0 ,\genSub[0].Mxcy_4_i_2__7_n_0 ,\genSub[0].Mxcy_3_i_2__2_n_0 ,\genSub[0].Mxcy_2_i_2_n_0 ,\genSub[0].Mxcy_1_0 }),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__2_n_0 ,\genSub[1].Mxcy_3_i_1__2_n_0 ,\genSub[1].Mxcy_2_i_1__1_n_0 ,\genSub[1].Mxcy_1_i_1__6_n_0 ,\genSub[0].Mxcy_4_i_1_n_0 ,\genSub[0].Mxcy_3_i_1__2_n_0 ,\genSub[0].Mxcy_2_i_1__7_n_0 ,\genSub[0].Mxcy_1_i_1__2_n_0 }));
  LUT6 #(
    .INIT(64'h5959595959955595)) 
    \genSub[0].Mxcy_1_i_1__2 
       (.I0(Q[0]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_2 [3]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [0]),
        .I5(\genSub[0].Mxcy_1_2 [2]),
        .O(\genSub[0].Mxcy_1_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'h5565559955559955)) 
    \genSub[0].Mxcy_2_i_1__7 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_1_2 [2]),
        .I2(\genSub[0].Mxcy_1_2 [0]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [3]),
        .I5(\genSub[0].Mxcy_1_1 ),
        .O(\genSub[0].Mxcy_2_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'h00000000040A00A0)) 
    \genSub[0].Mxcy_2_i_2 
       (.I0(\genSub[0].Mxcy_1_2 [2]),
        .I1(\genSub[0].Mxcy_1_2 [0]),
        .I2(\genSub[0].Mxcy_1_2 [1]),
        .I3(\genSub[0].Mxcy_1_2 [3]),
        .I4(\genSub[0].Mxcy_1_1 ),
        .I5(Q[1]),
        .O(\genSub[0].Mxcy_2_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5955565A55A55555)) 
    \genSub[0].Mxcy_3_i_1__2 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_2 [3]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [0]),
        .I5(\genSub[0].Mxcy_1_2 [2]),
        .O(\genSub[0].Mxcy_3_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'h0400010500500000)) 
    \genSub[0].Mxcy_3_i_2__2 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_2 [3]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [0]),
        .I5(\genSub[0].Mxcy_1_2 [2]),
        .O(\genSub[0].Mxcy_3_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h5565555555556559)) 
    \genSub[0].Mxcy_4_i_1 
       (.I0(Q[3]),
        .I1(\genSub[0].Mxcy_1_2 [3]),
        .I2(\genSub[0].Mxcy_1_2 [1]),
        .I3(\genSub[0].Mxcy_1_2 [0]),
        .I4(\genSub[0].Mxcy_1_2 [2]),
        .I5(\genSub[0].Mxcy_1_1 ),
        .O(\genSub[0].Mxcy_4_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0010000000001004)) 
    \genSub[0].Mxcy_4_i_2__7 
       (.I0(Q[3]),
        .I1(\genSub[0].Mxcy_1_2 [3]),
        .I2(\genSub[0].Mxcy_1_2 [1]),
        .I3(\genSub[0].Mxcy_1_2 [0]),
        .I4(\genSub[0].Mxcy_1_2 [2]),
        .I5(\genSub[0].Mxcy_1_1 ),
        .O(\genSub[0].Mxcy_4_i_2__7_n_0 ));
  LUT6 #(
    .INIT(64'h55555A5956A5A555)) 
    \genSub[1].Mxcy_1_i_1__6 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_2 [2]),
        .I3(\genSub[0].Mxcy_1_2 [0]),
        .I4(\genSub[0].Mxcy_1_2 [1]),
        .I5(\genSub[0].Mxcy_1_2 [3]),
        .O(\genSub[1].Mxcy_1_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h0000050401505000)) 
    \genSub[1].Mxcy_1_i_2__7 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_2 [2]),
        .I3(\genSub[0].Mxcy_1_2 [0]),
        .I4(\genSub[0].Mxcy_1_2 [1]),
        .I5(\genSub[0].Mxcy_1_2 [3]),
        .O(\genSub[1].Mxcy_1_i_2__7_n_0 ));
  LUT6 #(
    .INIT(64'h555A5A5A59555555)) 
    \genSub[1].Mxcy_2_i_1__1 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_2 [3]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [0]),
        .I5(\genSub[0].Mxcy_1_2 [2]),
        .O(\genSub[1].Mxcy_2_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h0005050504000000)) 
    \genSub[1].Mxcy_2_i_2__4 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_2 [3]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [0]),
        .I5(\genSub[0].Mxcy_1_2 [2]),
        .O(\genSub[1].Mxcy_2_i_2__4_n_0 ));
  LUT5 #(
    .INIT(32'h55669555)) 
    \genSub[1].Mxcy_3_i_1__2 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_1_2 [2]),
        .I2(\genSub[0].Mxcy_1_2 [0]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [3]),
        .O(\genSub[1].Mxcy_3_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h00114000)) 
    \genSub[1].Mxcy_3_i_2__4 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_1_2 [2]),
        .I2(\genSub[0].Mxcy_1_2 [0]),
        .I3(\genSub[0].Mxcy_1_2 [1]),
        .I4(\genSub[0].Mxcy_1_2 [3]),
        .O(\genSub[1].Mxcy_3_i_2__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[1].Mxcy_4_i_1__2 
       (.I0(Q[7]),
        .O(\genSub[1].Mxcy_4_i_1__2_n_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_2,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__2_n_0 ,\genSub[2].Mxcy_3_i_1__2_n_0 ,\genSub[2].Mxcy_2_i_1__2_n_0 ,\genSub[2].Mxcy_1_i_1__3_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_1_i_1__3 
       (.I0(Q[8]),
        .O(\genSub[2].Mxcy_1_i_1__3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__2 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__2 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__2 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__2_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_40
   (\r_reg[22] ,
    s_ab_3,
    \genSub[2].Mxcy_4_0 ,
    Q,
    \genSub[0].Mxcy_3_0 ,
    \genSub[0].Mxcy_3_1 ,
    s_ab_8,
    s_ab_7,
    s_ab_6,
    s_ab_5,
    s_ab_4);
  output \r_reg[22] ;
  output s_ab_3;
  output \genSub[2].Mxcy_4_0 ;
  input [11:0]Q;
  input \genSub[0].Mxcy_3_0 ;
  input [3:0]\genSub[0].Mxcy_3_1 ;
  input s_ab_8;
  input s_ab_7;
  input s_ab_6;
  input s_ab_5;
  input s_ab_4;

  wire [11:0]Q;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire \genSub[0].Mxcy_1_i_1__3_n_0 ;
  wire \genSub[0].Mxcy_2_i_1__0_n_0 ;
  wire \genSub[0].Mxcy_2_i_2__0_n_0 ;
  wire \genSub[0].Mxcy_3_0 ;
  wire [3:0]\genSub[0].Mxcy_3_1 ;
  wire \genSub[0].Mxcy_3_i_1__7_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__7_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__5_n_0 ;
  wire \genSub[1].Mxcy_1_i_1_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__0_n_0 ;
  wire \genSub[1].Mxcy_2_i_1_n_0 ;
  wire \genSub[1].Mxcy_2_i_2__2_n_0 ;
  wire \genSub[1].Mxcy_3_i_1__0_n_0 ;
  wire \genSub[1].Mxcy_3_i_2__2_n_0 ;
  wire \genSub[1].Mxcy_4_i_1_n_0 ;
  wire \genSub[2].Mxcy_1_i_1__4_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__3_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__3_n_0 ;
  wire \genSub[2].Mxcy_4_0 ;
  wire \genSub[2].Mxcy_4_i_1__3_n_0 ;
  wire \r_reg[22] ;
  wire s_ab_3;
  wire s_ab_4;
  wire s_ab_5;
  wire s_ab_6;
  wire s_ab_7;
  wire s_ab_8;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h5555555500005504)) 
    G_YU_i_10__0
       (.I0(s_ab_3),
        .I1(s_ab_8),
        .I2(s_ab_7),
        .I3(s_ab_6),
        .I4(s_ab_5),
        .I5(s_ab_4),
        .O(\genSub[2].Mxcy_4_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({1'b0,\genSub[1].Mxcy_3_i_2__2_n_0 ,\genSub[1].Mxcy_2_i_2__2_n_0 ,\genSub[1].Mxcy_1_i_2__0_n_0 ,\genSub[0].Mxcy_4_i_2__5_n_0 ,\r_reg[22] ,\genSub[0].Mxcy_2_i_2__0_n_0 ,1'b0}),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1_n_0 ,\genSub[1].Mxcy_3_i_1__0_n_0 ,\genSub[1].Mxcy_2_i_1_n_0 ,\genSub[1].Mxcy_1_i_1_n_0 ,\genSub[0].Mxcy_4_i_1__7_n_0 ,\genSub[0].Mxcy_3_i_1__7_n_0 ,\genSub[0].Mxcy_2_i_1__0_n_0 ,\genSub[0].Mxcy_1_i_1__3_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Mxcy_1_i_1__3 
       (.I0(Q[0]),
        .O(\genSub[0].Mxcy_1_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'h5655595A55A55555)) 
    \genSub[0].Mxcy_2_i_1__0 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_3_0 ),
        .I2(\genSub[0].Mxcy_3_1 [3]),
        .I3(\genSub[0].Mxcy_3_1 [1]),
        .I4(\genSub[0].Mxcy_3_1 [0]),
        .I5(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[0].Mxcy_2_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0100040500500000)) 
    \genSub[0].Mxcy_2_i_2__0 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_3_0 ),
        .I2(\genSub[0].Mxcy_3_1 [3]),
        .I3(\genSub[0].Mxcy_3_1 [1]),
        .I4(\genSub[0].Mxcy_3_1 [0]),
        .I5(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[0].Mxcy_2_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h5659555956955565)) 
    \genSub[0].Mxcy_3_i_1__7 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_3_0 ),
        .I2(\genSub[0].Mxcy_3_1 [3]),
        .I3(\genSub[0].Mxcy_3_1 [1]),
        .I4(\genSub[0].Mxcy_3_1 [0]),
        .I5(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[0].Mxcy_3_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'h0104000401400010)) 
    \genSub[0].Mxcy_3_i_2__4 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_3_0 ),
        .I2(\genSub[0].Mxcy_3_1 [3]),
        .I3(\genSub[0].Mxcy_3_1 [1]),
        .I4(\genSub[0].Mxcy_3_1 [0]),
        .I5(\genSub[0].Mxcy_3_1 [2]),
        .O(\r_reg[22] ));
  LUT6 #(
    .INIT(64'h5555565559555595)) 
    \genSub[0].Mxcy_4_i_1__7 
       (.I0(Q[3]),
        .I1(\genSub[0].Mxcy_3_0 ),
        .I2(\genSub[0].Mxcy_3_1 [3]),
        .I3(\genSub[0].Mxcy_3_1 [1]),
        .I4(\genSub[0].Mxcy_3_1 [0]),
        .I5(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[0].Mxcy_4_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000102008)) 
    \genSub[0].Mxcy_4_i_2__5 
       (.I0(\genSub[0].Mxcy_3_0 ),
        .I1(\genSub[0].Mxcy_3_1 [3]),
        .I2(\genSub[0].Mxcy_3_1 [1]),
        .I3(\genSub[0].Mxcy_3_1 [0]),
        .I4(\genSub[0].Mxcy_3_1 [2]),
        .I5(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2__5_n_0 ));
  LUT6 #(
    .INIT(64'h5655595A55A55555)) 
    \genSub[1].Mxcy_1_i_1 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_3_0 ),
        .I2(\genSub[0].Mxcy_3_1 [3]),
        .I3(\genSub[0].Mxcy_3_1 [1]),
        .I4(\genSub[0].Mxcy_3_1 [0]),
        .I5(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[1].Mxcy_1_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100040500500000)) 
    \genSub[1].Mxcy_1_i_2__0 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_3_0 ),
        .I2(\genSub[0].Mxcy_3_1 [3]),
        .I3(\genSub[0].Mxcy_3_1 [1]),
        .I4(\genSub[0].Mxcy_3_1 [0]),
        .I5(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[1].Mxcy_1_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h6556695955566959)) 
    \genSub[1].Mxcy_2_i_1 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_3_1 [3]),
        .I2(\genSub[0].Mxcy_3_1 [1]),
        .I3(\genSub[0].Mxcy_3_1 [0]),
        .I4(\genSub[0].Mxcy_3_1 [2]),
        .I5(\genSub[0].Mxcy_3_0 ),
        .O(\genSub[1].Mxcy_2_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1001140400011404)) 
    \genSub[1].Mxcy_2_i_2__2 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_3_1 [3]),
        .I2(\genSub[0].Mxcy_3_1 [1]),
        .I3(\genSub[0].Mxcy_3_1 [0]),
        .I4(\genSub[0].Mxcy_3_1 [2]),
        .I5(\genSub[0].Mxcy_3_0 ),
        .O(\genSub[1].Mxcy_2_i_2__2_n_0 ));
  LUT5 #(
    .INIT(32'h66655959)) 
    \genSub[1].Mxcy_3_i_1__0 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_3_1 [3]),
        .I2(\genSub[0].Mxcy_3_1 [1]),
        .I3(\genSub[0].Mxcy_3_1 [0]),
        .I4(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[1].Mxcy_3_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'h11100404)) 
    \genSub[1].Mxcy_3_i_2__2 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_3_1 [3]),
        .I2(\genSub[0].Mxcy_3_1 [1]),
        .I3(\genSub[0].Mxcy_3_1 [0]),
        .I4(\genSub[0].Mxcy_3_1 [2]),
        .O(\genSub[1].Mxcy_3_i_2__2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[1].Mxcy_4_i_1 
       (.I0(Q[7]),
        .O(\genSub[1].Mxcy_4_i_1_n_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_3,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__3_n_0 ,\genSub[2].Mxcy_3_i_1__3_n_0 ,\genSub[2].Mxcy_2_i_1__3_n_0 ,\genSub[2].Mxcy_1_i_1__4_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_1_i_1__4 
       (.I0(Q[8]),
        .O(\genSub[2].Mxcy_1_i_1__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__3 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__3 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__3 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__3_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_41
   (s_ab_4,
    \genSub[2].Mxcy_4_0 ,
    \genSub[2].Mxcy_4_1 ,
    \genSub[2].Mxcy_4_2 ,
    \genSub[0].Mxcy_1_0 ,
    Q,
    \genSub[0].Mxcy_1_1 ,
    \genSub[0].Mxcy_1_2 ,
    s_ab_5,
    s_ab_6,
    s_ab_7,
    G_YU);
  output s_ab_4;
  output \genSub[2].Mxcy_4_0 ;
  output \genSub[2].Mxcy_4_1 ;
  output \genSub[2].Mxcy_4_2 ;
  input \genSub[0].Mxcy_1_0 ;
  input [11:0]Q;
  input [3:0]\genSub[0].Mxcy_1_1 ;
  input \genSub[0].Mxcy_1_2 ;
  input s_ab_5;
  input s_ab_6;
  input s_ab_7;
  input G_YU;

  wire G_YU;
  wire [11:0]Q;
  wire [3:2]a1b01_out;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire \genSub[0].Mxcy_1_0 ;
  wire [3:0]\genSub[0].Mxcy_1_1 ;
  wire \genSub[0].Mxcy_1_2 ;
  wire \genSub[0].Mxcy_1_i_1__4_n_0 ;
  wire \genSub[0].Mxcy_2_i_1_n_0 ;
  wire \genSub[0].Mxcy_3_i_1__1_n_0 ;
  wire \genSub[0].Mxcy_3_i_2__1_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__0_n_0 ;
  wire \genSub[0].Mxcy_4_i_2_n_0 ;
  wire \genSub[1].Mxcy_1_i_1__3_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__4_n_0 ;
  wire \genSub[1].Mxcy_2_i_1__3_n_0 ;
  wire \genSub[1].Mxcy_2_i_2__6_n_0 ;
  wire \genSub[1].Mxcy_3_i_1__7_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__7_n_0 ;
  wire \genSub[2].Mxcy_1_i_1_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__4_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__4_n_0 ;
  wire \genSub[2].Mxcy_4_0 ;
  wire \genSub[2].Mxcy_4_1 ;
  wire \genSub[2].Mxcy_4_2 ;
  wire \genSub[2].Mxcy_4_i_1__4_n_0 ;
  wire s_ab_4;
  wire s_ab_5;
  wire s_ab_6;
  wire s_ab_7;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  LUT2 #(
    .INIT(4'hE)) 
    G_YU_i_6__0
       (.I0(s_ab_4),
        .I1(s_ab_5),
        .O(\genSub[2].Mxcy_4_2 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    G_YU_i_8
       (.I0(s_ab_4),
        .I1(s_ab_5),
        .I2(s_ab_6),
        .I3(s_ab_7),
        .I4(G_YU),
        .O(\genSub[2].Mxcy_4_1 ));
  LUT5 #(
    .INIT(32'h0000FFFE)) 
    LUT6_P1_i_11
       (.I0(s_ab_4),
        .I1(s_ab_5),
        .I2(s_ab_6),
        .I3(s_ab_7),
        .I4(G_YU),
        .O(\genSub[2].Mxcy_4_0 ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({a1b01_out,\genSub[1].Mxcy_2_i_2__6_n_0 ,\genSub[1].Mxcy_1_i_2__4_n_0 ,\genSub[0].Mxcy_4_i_2_n_0 ,\genSub[0].Mxcy_3_i_2__1_n_0 ,1'b0,\genSub[0].Mxcy_1_0 }),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__7_n_0 ,\genSub[1].Mxcy_3_i_1__7_n_0 ,\genSub[1].Mxcy_2_i_1__3_n_0 ,\genSub[1].Mxcy_1_i_1__3_n_0 ,\genSub[0].Mxcy_4_i_1__0_n_0 ,\genSub[0].Mxcy_3_i_1__1_n_0 ,\genSub[0].Mxcy_2_i_1_n_0 ,\genSub[0].Mxcy_1_i_1__4_n_0 }));
  LUT6 #(
    .INIT(64'h5959595959955595)) 
    \genSub[0].Mxcy_1_i_1__4 
       (.I0(Q[0]),
        .I1(\genSub[0].Mxcy_1_2 ),
        .I2(\genSub[0].Mxcy_1_1 [3]),
        .I3(\genSub[0].Mxcy_1_1 [1]),
        .I4(\genSub[0].Mxcy_1_1 [0]),
        .I5(\genSub[0].Mxcy_1_1 [2]),
        .O(\genSub[0].Mxcy_1_i_1__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Mxcy_2_i_1 
       (.I0(Q[1]),
        .O(\genSub[0].Mxcy_2_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5959595559955595)) 
    \genSub[0].Mxcy_3_i_1__1 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_1_2 ),
        .I2(\genSub[0].Mxcy_1_1 [3]),
        .I3(\genSub[0].Mxcy_1_1 [1]),
        .I4(\genSub[0].Mxcy_1_1 [0]),
        .I5(\genSub[0].Mxcy_1_1 [2]),
        .O(\genSub[0].Mxcy_3_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h0404040004400040)) 
    \genSub[0].Mxcy_3_i_2__1 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_1_2 ),
        .I2(\genSub[0].Mxcy_1_1 [3]),
        .I3(\genSub[0].Mxcy_1_1 [1]),
        .I4(\genSub[0].Mxcy_1_1 [0]),
        .I5(\genSub[0].Mxcy_1_1 [2]),
        .O(\genSub[0].Mxcy_3_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h5556555555555555)) 
    \genSub[0].Mxcy_4_i_1__0 
       (.I0(Q[3]),
        .I1(\genSub[0].Mxcy_1_1 [0]),
        .I2(\genSub[0].Mxcy_1_1 [1]),
        .I3(\genSub[0].Mxcy_1_1 [3]),
        .I4(\genSub[0].Mxcy_1_1 [2]),
        .I5(\genSub[0].Mxcy_1_2 ),
        .O(\genSub[0].Mxcy_4_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \genSub[0].Mxcy_4_i_2 
       (.I0(\genSub[0].Mxcy_1_1 [0]),
        .I1(\genSub[0].Mxcy_1_1 [1]),
        .I2(\genSub[0].Mxcy_1_1 [3]),
        .I3(\genSub[0].Mxcy_1_1 [2]),
        .I4(\genSub[0].Mxcy_1_2 ),
        .I5(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h5565A595)) 
    \genSub[1].Mxcy_1_i_1__3 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_1 [2]),
        .I2(\genSub[0].Mxcy_1_1 [0]),
        .I3(\genSub[0].Mxcy_1_1 [1]),
        .I4(\genSub[0].Mxcy_1_1 [3]),
        .O(\genSub[1].Mxcy_1_i_1__3_n_0 ));
  LUT5 #(
    .INIT(32'h00105040)) 
    \genSub[1].Mxcy_1_i_2__4 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_1 [2]),
        .I2(\genSub[0].Mxcy_1_1 [0]),
        .I3(\genSub[0].Mxcy_1_1 [1]),
        .I4(\genSub[0].Mxcy_1_1 [3]),
        .O(\genSub[1].Mxcy_1_i_2__4_n_0 ));
  LUT5 #(
    .INIT(32'h5555A955)) 
    \genSub[1].Mxcy_2_i_1__3 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_1_1 [2]),
        .I2(\genSub[0].Mxcy_1_1 [0]),
        .I3(\genSub[0].Mxcy_1_1 [1]),
        .I4(\genSub[0].Mxcy_1_1 [3]),
        .O(\genSub[1].Mxcy_2_i_1__3_n_0 ));
  LUT5 #(
    .INIT(32'h00005400)) 
    \genSub[1].Mxcy_2_i_2__6 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_1_1 [2]),
        .I2(\genSub[0].Mxcy_1_1 [0]),
        .I3(\genSub[0].Mxcy_1_1 [1]),
        .I4(\genSub[0].Mxcy_1_1 [3]),
        .O(\genSub[1].Mxcy_2_i_2__6_n_0 ));
  LUT3 #(
    .INIT(8'h65)) 
    \genSub[1].Mxcy_3_i_1__7 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_1_1 [3]),
        .I2(\genSub[0].Mxcy_1_1 [2]),
        .O(\genSub[1].Mxcy_3_i_1__7_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \genSub[1].Mxcy_3_i_2__0 
       (.I0(\genSub[0].Mxcy_1_1 [3]),
        .I1(\genSub[0].Mxcy_1_1 [2]),
        .I2(Q[6]),
        .O(a1b01_out[2]));
  LUT4 #(
    .INIT(16'h5655)) 
    \genSub[1].Mxcy_4_i_1__7 
       (.I0(Q[7]),
        .I1(\genSub[0].Mxcy_1_1 [2]),
        .I2(\genSub[0].Mxcy_1_1 [1]),
        .I3(\genSub[0].Mxcy_1_1 [3]),
        .O(\genSub[1].Mxcy_4_i_1__7_n_0 ));
  LUT4 #(
    .INIT(16'h0010)) 
    \genSub[1].Mxcy_4_i_2__3 
       (.I0(\genSub[0].Mxcy_1_1 [2]),
        .I1(\genSub[0].Mxcy_1_1 [1]),
        .I2(\genSub[0].Mxcy_1_1 [3]),
        .I3(Q[7]),
        .O(a1b01_out[3]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_4,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__4_n_0 ,\genSub[2].Mxcy_3_i_1__4_n_0 ,\genSub[2].Mxcy_2_i_1__4_n_0 ,\genSub[2].Mxcy_1_i_1_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_1_i_1 
       (.I0(Q[8]),
        .O(\genSub[2].Mxcy_1_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__4 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__4 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__4 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__4_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_42
   (s_ab_5,
    \genSub[0].Mxcy_3_0 ,
    Q,
    \genSub[1].Mxcy_2_0 ,
    \genSub[1].Mxcy_2_1 );
  output s_ab_5;
  input \genSub[0].Mxcy_3_0 ;
  input [11:0]Q;
  input [3:0]\genSub[1].Mxcy_2_0 ;
  input \genSub[1].Mxcy_2_1 ;

  wire LI;
  wire [11:0]Q;
  wire [3:1]a1b01_out;
  wire [0:0]a1b03_out;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire \genSub[0].Mxcy_2_i_1__5_n_0 ;
  wire \genSub[0].Mxcy_2_i_2__5_n_0 ;
  wire \genSub[0].Mxcy_3_0 ;
  wire \genSub[0].Mxcy_3_i_1__4_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__6_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__4_n_0 ;
  wire \genSub[1].Mxcy_1_i_1__1_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__2_n_0 ;
  wire [3:0]\genSub[1].Mxcy_2_0 ;
  wire \genSub[1].Mxcy_2_1 ;
  wire \genSub[1].Mxcy_2_i_1__7_n_0 ;
  wire \genSub[1].Mxcy_3_i_1__1_n_0 ;
  wire \genSub[1].Mxcy_3_i_2__3_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__5_n_0 ;
  wire \genSub[2].Mxcy_1_i_1__7_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__5_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__5_n_0 ;
  wire \genSub[2].Mxcy_4_i_1__5_n_0 ;
  wire s_ab_5;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({a1b01_out[3],\genSub[1].Mxcy_3_i_2__3_n_0 ,a1b01_out[1],\genSub[1].Mxcy_1_i_2__2_n_0 ,\genSub[0].Mxcy_4_i_2__4_n_0 ,\genSub[0].Mxcy_3_0 ,\genSub[0].Mxcy_2_i_2__5_n_0 ,1'b0}),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__5_n_0 ,\genSub[1].Mxcy_3_i_1__1_n_0 ,\genSub[1].Mxcy_2_i_1__7_n_0 ,\genSub[1].Mxcy_1_i_1__1_n_0 ,\genSub[0].Mxcy_4_i_1__6_n_0 ,\genSub[0].Mxcy_3_i_1__4_n_0 ,\genSub[0].Mxcy_2_i_1__5_n_0 ,LI}));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Mxcy_1_i_1__0 
       (.I0(Q[0]),
        .O(LI));
  LUT6 #(
    .INIT(64'h5555555A5A659555)) 
    \genSub[0].Mxcy_2_i_1__5 
       (.I0(Q[1]),
        .I1(\genSub[1].Mxcy_2_1 ),
        .I2(\genSub[1].Mxcy_2_0 [2]),
        .I3(\genSub[1].Mxcy_2_0 [0]),
        .I4(\genSub[1].Mxcy_2_0 [1]),
        .I5(\genSub[1].Mxcy_2_0 [3]),
        .O(\genSub[0].Mxcy_2_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000505104000)) 
    \genSub[0].Mxcy_2_i_2__5 
       (.I0(Q[1]),
        .I1(\genSub[1].Mxcy_2_1 ),
        .I2(\genSub[1].Mxcy_2_0 [2]),
        .I3(\genSub[1].Mxcy_2_0 [0]),
        .I4(\genSub[1].Mxcy_2_0 [1]),
        .I5(\genSub[1].Mxcy_2_0 [3]),
        .O(\genSub[0].Mxcy_2_i_2__5_n_0 ));
  LUT6 #(
    .INIT(64'h5659555956955565)) 
    \genSub[0].Mxcy_3_i_1__4 
       (.I0(Q[2]),
        .I1(\genSub[1].Mxcy_2_1 ),
        .I2(\genSub[1].Mxcy_2_0 [3]),
        .I3(\genSub[1].Mxcy_2_0 [1]),
        .I4(\genSub[1].Mxcy_2_0 [0]),
        .I5(\genSub[1].Mxcy_2_0 [2]),
        .O(\genSub[0].Mxcy_3_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'h5565555555565955)) 
    \genSub[0].Mxcy_4_i_1__6 
       (.I0(Q[3]),
        .I1(\genSub[1].Mxcy_2_0 [3]),
        .I2(\genSub[1].Mxcy_2_0 [1]),
        .I3(\genSub[1].Mxcy_2_0 [0]),
        .I4(\genSub[1].Mxcy_2_0 [2]),
        .I5(\genSub[1].Mxcy_2_1 ),
        .O(\genSub[0].Mxcy_4_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000004000120)) 
    \genSub[0].Mxcy_4_i_2__4 
       (.I0(\genSub[1].Mxcy_2_0 [3]),
        .I1(\genSub[1].Mxcy_2_0 [1]),
        .I2(\genSub[1].Mxcy_2_0 [0]),
        .I3(\genSub[1].Mxcy_2_0 [2]),
        .I4(\genSub[1].Mxcy_2_1 ),
        .I5(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2__4_n_0 ));
  LUT6 #(
    .INIT(64'h5565995955566955)) 
    \genSub[1].Mxcy_1_i_1__1 
       (.I0(Q[4]),
        .I1(\genSub[1].Mxcy_2_0 [2]),
        .I2(\genSub[1].Mxcy_2_0 [0]),
        .I3(\genSub[1].Mxcy_2_0 [1]),
        .I4(\genSub[1].Mxcy_2_0 [3]),
        .I5(\genSub[1].Mxcy_2_1 ),
        .O(\genSub[1].Mxcy_1_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h0010440400011400)) 
    \genSub[1].Mxcy_1_i_2__2 
       (.I0(Q[4]),
        .I1(\genSub[1].Mxcy_2_0 [2]),
        .I2(\genSub[1].Mxcy_2_0 [0]),
        .I3(\genSub[1].Mxcy_2_0 [1]),
        .I4(\genSub[1].Mxcy_2_0 [3]),
        .I5(\genSub[1].Mxcy_2_1 ),
        .O(\genSub[1].Mxcy_1_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h5665555556656555)) 
    \genSub[1].Mxcy_2_i_1__7 
       (.I0(Q[5]),
        .I1(\genSub[1].Mxcy_2_0 [3]),
        .I2(\genSub[1].Mxcy_2_0 [1]),
        .I3(\genSub[1].Mxcy_2_0 [0]),
        .I4(\genSub[1].Mxcy_2_0 [2]),
        .I5(\genSub[1].Mxcy_2_1 ),
        .O(\genSub[1].Mxcy_2_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000014001440)) 
    \genSub[1].Mxcy_2_i_2__1 
       (.I0(\genSub[1].Mxcy_2_0 [3]),
        .I1(\genSub[1].Mxcy_2_0 [1]),
        .I2(\genSub[1].Mxcy_2_0 [0]),
        .I3(\genSub[1].Mxcy_2_0 [2]),
        .I4(\genSub[1].Mxcy_2_1 ),
        .I5(Q[5]),
        .O(a1b01_out[1]));
  LUT6 #(
    .INIT(64'h555A5A5A59555555)) 
    \genSub[1].Mxcy_3_i_1__1 
       (.I0(Q[6]),
        .I1(\genSub[1].Mxcy_2_1 ),
        .I2(\genSub[1].Mxcy_2_0 [3]),
        .I3(\genSub[1].Mxcy_2_0 [1]),
        .I4(\genSub[1].Mxcy_2_0 [0]),
        .I5(\genSub[1].Mxcy_2_0 [2]),
        .O(\genSub[1].Mxcy_3_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h0005050504000000)) 
    \genSub[1].Mxcy_3_i_2__3 
       (.I0(Q[6]),
        .I1(\genSub[1].Mxcy_2_1 ),
        .I2(\genSub[1].Mxcy_2_0 [3]),
        .I3(\genSub[1].Mxcy_2_0 [1]),
        .I4(\genSub[1].Mxcy_2_0 [0]),
        .I5(\genSub[1].Mxcy_2_0 [2]),
        .O(\genSub[1].Mxcy_3_i_2__3_n_0 ));
  LUT6 #(
    .INIT(64'h6555555565555559)) 
    \genSub[1].Mxcy_4_i_1__5 
       (.I0(Q[7]),
        .I1(\genSub[1].Mxcy_2_0 [3]),
        .I2(\genSub[1].Mxcy_2_0 [1]),
        .I3(\genSub[1].Mxcy_2_0 [0]),
        .I4(\genSub[1].Mxcy_2_0 [2]),
        .I5(\genSub[1].Mxcy_2_1 ),
        .O(\genSub[1].Mxcy_4_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000040004002)) 
    \genSub[1].Mxcy_4_i_2__1 
       (.I0(\genSub[1].Mxcy_2_0 [3]),
        .I1(\genSub[1].Mxcy_2_0 [1]),
        .I2(\genSub[1].Mxcy_2_0 [0]),
        .I3(\genSub[1].Mxcy_2_0 [2]),
        .I4(\genSub[1].Mxcy_2_1 ),
        .I5(Q[7]),
        .O(a1b01_out[3]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_5,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,a1b03_out}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__5_n_0 ,\genSub[2].Mxcy_3_i_1__5_n_0 ,\genSub[2].Mxcy_2_i_1__5_n_0 ,\genSub[2].Mxcy_1_i_1__7_n_0 }));
  LUT6 #(
    .INIT(64'h5555555555A55595)) 
    \genSub[2].Mxcy_1_i_1__7 
       (.I0(Q[8]),
        .I1(\genSub[1].Mxcy_2_1 ),
        .I2(\genSub[1].Mxcy_2_0 [3]),
        .I3(\genSub[1].Mxcy_2_0 [1]),
        .I4(\genSub[1].Mxcy_2_0 [0]),
        .I5(\genSub[1].Mxcy_2_0 [2]),
        .O(\genSub[2].Mxcy_1_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000C08)) 
    \genSub[2].Mxcy_1_i_2__1 
       (.I0(\genSub[1].Mxcy_2_1 ),
        .I1(\genSub[1].Mxcy_2_0 [3]),
        .I2(\genSub[1].Mxcy_2_0 [1]),
        .I3(\genSub[1].Mxcy_2_0 [0]),
        .I4(\genSub[1].Mxcy_2_0 [2]),
        .I5(Q[8]),
        .O(a1b03_out));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__5 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__5 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__5 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__5_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_43
   (\r_reg[20] ,
    s_ab_6,
    \y_reg[23] ,
    \genSub[2].Mxcy_4_0 ,
    \genSub[2].Mxcy_4_1 ,
    Q,
    \genSub[0].Mxcy_1_0 ,
    s_ab_7,
    s_ab_3,
    s_ab_1,
    s_ab_5,
    s_ab_8);
  output \r_reg[20] ;
  output s_ab_6;
  output \y_reg[23] ;
  output \genSub[2].Mxcy_4_0 ;
  output \genSub[2].Mxcy_4_1 ;
  input [11:0]Q;
  input [7:0]\genSub[0].Mxcy_1_0 ;
  input s_ab_7;
  input s_ab_3;
  input s_ab_1;
  input s_ab_5;
  input s_ab_8;

  wire [11:0]Q;
  wire [3:1]a1b01_out;
  wire [0:0]a1b03_out;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire [7:0]\genSub[0].Mxcy_1_0 ;
  wire \genSub[0].Mxcy_1_i_1__5_n_0 ;
  wire \genSub[0].Mxcy_2_i_1__3_n_0 ;
  wire \genSub[0].Mxcy_2_i_2__3_n_0 ;
  wire \genSub[0].Mxcy_3_i_1_n_0 ;
  wire \genSub[0].Mxcy_3_i_2_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__2_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__1_n_0 ;
  wire \genSub[1].Mxcy_1_i_1__4_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__5_n_0 ;
  wire \genSub[1].Mxcy_2_i_1__6_n_0 ;
  wire \genSub[1].Mxcy_3_i_1_n_0 ;
  wire \genSub[1].Mxcy_3_i_2__1_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__6_n_0 ;
  wire \genSub[2].Mxcy_1_i_1__5_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__6_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__6_n_0 ;
  wire \genSub[2].Mxcy_4_0 ;
  wire \genSub[2].Mxcy_4_1 ;
  wire \genSub[2].Mxcy_4_i_1__6_n_0 ;
  wire \r_reg[20] ;
  wire s_ab_1;
  wire s_ab_3;
  wire s_ab_5;
  wire s_ab_6;
  wire s_ab_7;
  wire s_ab_8;
  wire \y_reg[23] ;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h0000000B0000000A)) 
    G_YU_i_10
       (.I0(s_ab_6),
        .I1(s_ab_7),
        .I2(s_ab_3),
        .I3(s_ab_1),
        .I4(s_ab_5),
        .I5(s_ab_8),
        .O(\genSub[2].Mxcy_4_1 ));
  LUT2 #(
    .INIT(4'hE)) 
    G_YU_i_7__0
       (.I0(s_ab_6),
        .I1(s_ab_7),
        .O(\genSub[2].Mxcy_4_0 ));
  LUT4 #(
    .INIT(16'h56AA)) 
    LUT2_b0_i_1__1
       (.I0(\genSub[0].Mxcy_1_0 [3]),
        .I1(\genSub[0].Mxcy_1_0 [1]),
        .I2(\genSub[0].Mxcy_1_0 [0]),
        .I3(\genSub[0].Mxcy_1_0 [2]),
        .O(\y_reg[23] ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({a1b01_out[3],\genSub[1].Mxcy_3_i_2__1_n_0 ,a1b01_out[1],\genSub[1].Mxcy_1_i_2__5_n_0 ,\genSub[0].Mxcy_4_i_2__1_n_0 ,\genSub[0].Mxcy_3_i_2_n_0 ,\genSub[0].Mxcy_2_i_2__3_n_0 ,\r_reg[20] }),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__6_n_0 ,\genSub[1].Mxcy_3_i_1_n_0 ,\genSub[1].Mxcy_2_i_1__6_n_0 ,\genSub[1].Mxcy_1_i_1__4_n_0 ,\genSub[0].Mxcy_4_i_1__2_n_0 ,\genSub[0].Mxcy_3_i_1_n_0 ,\genSub[0].Mxcy_2_i_1__3_n_0 ,\genSub[0].Mxcy_1_i_1__5_n_0 }));
  LUT6 #(
    .INIT(64'h5959595959955595)) 
    \genSub[0].Mxcy_1_i_1__5 
       (.I0(Q[0]),
        .I1(\y_reg[23] ),
        .I2(\genSub[0].Mxcy_1_0 [7]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [4]),
        .I5(\genSub[0].Mxcy_1_0 [6]),
        .O(\genSub[0].Mxcy_1_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h0404040404400040)) 
    \genSub[0].Mxcy_1_i_2__1 
       (.I0(Q[0]),
        .I1(\y_reg[23] ),
        .I2(\genSub[0].Mxcy_1_0 [7]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [4]),
        .I5(\genSub[0].Mxcy_1_0 [6]),
        .O(\r_reg[20] ));
  LUT6 #(
    .INIT(64'h5565559955666559)) 
    \genSub[0].Mxcy_2_i_1__3 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(\y_reg[23] ),
        .O(\genSub[0].Mxcy_2_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'h0010004400111004)) 
    \genSub[0].Mxcy_2_i_2__3 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(\y_reg[23] ),
        .O(\genSub[0].Mxcy_2_i_2__3_n_0 ));
  LUT6 #(
    .INIT(64'h5555959555655959)) 
    \genSub[0].Mxcy_3_i_1 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(\y_reg[23] ),
        .O(\genSub[0].Mxcy_3_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000404000100404)) 
    \genSub[0].Mxcy_3_i_2 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(\y_reg[23] ),
        .O(\genSub[0].Mxcy_3_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5655555559555595)) 
    \genSub[0].Mxcy_4_i_1__2 
       (.I0(Q[3]),
        .I1(\y_reg[23] ),
        .I2(\genSub[0].Mxcy_1_0 [7]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [4]),
        .I5(\genSub[0].Mxcy_1_0 [6]),
        .O(\genSub[0].Mxcy_4_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010002008)) 
    \genSub[0].Mxcy_4_i_2__1 
       (.I0(\y_reg[23] ),
        .I1(\genSub[0].Mxcy_1_0 [7]),
        .I2(\genSub[0].Mxcy_1_0 [5]),
        .I3(\genSub[0].Mxcy_1_0 [4]),
        .I4(\genSub[0].Mxcy_1_0 [6]),
        .I5(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h5566599555569599)) 
    \genSub[1].Mxcy_1_i_1__4 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(\y_reg[23] ),
        .O(\genSub[1].Mxcy_1_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'h0011044000014044)) 
    \genSub[1].Mxcy_1_i_2__5 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(\y_reg[23] ),
        .O(\genSub[1].Mxcy_1_i_2__5_n_0 ));
  LUT6 #(
    .INIT(64'h5656595556555955)) 
    \genSub[1].Mxcy_2_i_1__6 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_1_0 [7]),
        .I2(\genSub[0].Mxcy_1_0 [5]),
        .I3(\genSub[0].Mxcy_1_0 [4]),
        .I4(\genSub[0].Mxcy_1_0 [6]),
        .I5(\y_reg[23] ),
        .O(\genSub[1].Mxcy_2_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000011201020)) 
    \genSub[1].Mxcy_2_i_2__0 
       (.I0(\genSub[0].Mxcy_1_0 [7]),
        .I1(\genSub[0].Mxcy_1_0 [5]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [6]),
        .I4(\y_reg[23] ),
        .I5(Q[5]),
        .O(a1b01_out[1]));
  LUT5 #(
    .INIT(32'h555A5595)) 
    \genSub[1].Mxcy_3_i_1 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_1_0 [4]),
        .I2(\genSub[0].Mxcy_1_0 [5]),
        .I3(\genSub[0].Mxcy_1_0 [7]),
        .I4(\genSub[0].Mxcy_1_0 [6]),
        .O(\genSub[1].Mxcy_3_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00050040)) 
    \genSub[1].Mxcy_3_i_2__1 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_1_0 [4]),
        .I2(\genSub[0].Mxcy_1_0 [5]),
        .I3(\genSub[0].Mxcy_1_0 [7]),
        .I4(\genSub[0].Mxcy_1_0 [6]),
        .O(\genSub[1].Mxcy_3_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h5555595555559955)) 
    \genSub[1].Mxcy_4_i_1__6 
       (.I0(Q[7]),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(\y_reg[23] ),
        .O(\genSub[1].Mxcy_4_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h00000000002000A0)) 
    \genSub[1].Mxcy_4_i_2__2 
       (.I0(\genSub[0].Mxcy_1_0 [6]),
        .I1(\genSub[0].Mxcy_1_0 [4]),
        .I2(\genSub[0].Mxcy_1_0 [5]),
        .I3(\genSub[0].Mxcy_1_0 [7]),
        .I4(\y_reg[23] ),
        .I5(Q[7]),
        .O(a1b01_out[3]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_6,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,a1b03_out}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__6_n_0 ,\genSub[2].Mxcy_3_i_1__6_n_0 ,\genSub[2].Mxcy_2_i_1__6_n_0 ,\genSub[2].Mxcy_1_i_1__5_n_0 }));
  LUT6 #(
    .INIT(64'h55555A5A95555555)) 
    \genSub[2].Mxcy_1_i_1__5 
       (.I0(Q[8]),
        .I1(\y_reg[23] ),
        .I2(\genSub[0].Mxcy_1_0 [6]),
        .I3(\genSub[0].Mxcy_1_0 [4]),
        .I4(\genSub[0].Mxcy_1_0 [5]),
        .I5(\genSub[0].Mxcy_1_0 [7]),
        .O(\genSub[2].Mxcy_1_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000338000)) 
    \genSub[2].Mxcy_1_i_2 
       (.I0(\y_reg[23] ),
        .I1(\genSub[0].Mxcy_1_0 [6]),
        .I2(\genSub[0].Mxcy_1_0 [4]),
        .I3(\genSub[0].Mxcy_1_0 [5]),
        .I4(\genSub[0].Mxcy_1_0 [7]),
        .I5(Q[8]),
        .O(a1b03_out));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__6 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__6 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__6 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__6_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_44
   (s_ab_7,
    \genSub[0].Mxcy_3_0 ,
    \genSub[0].Mxcy_1_0 ,
    \genSub[0].Mxcy_1_1 ,
    Q);
  output s_ab_7;
  input \genSub[0].Mxcy_3_0 ;
  input [3:0]\genSub[0].Mxcy_1_0 ;
  input \genSub[0].Mxcy_1_1 ;
  input [11:0]Q;

  wire DI;
  wire [11:0]Q;
  wire [3:1]a1b01_out;
  wire [0:0]a1b03_out;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire [3:0]\genSub[0].Mxcy_1_0 ;
  wire \genSub[0].Mxcy_1_1 ;
  wire \genSub[0].Mxcy_1_i_1__6_n_0 ;
  wire \genSub[0].Mxcy_2_i_1__1_n_0 ;
  wire \genSub[0].Mxcy_2_i_2__1_n_0 ;
  wire \genSub[0].Mxcy_3_0 ;
  wire \genSub[0].Mxcy_3_i_1__0_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__1_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__0_n_0 ;
  wire \genSub[1].Mxcy_1_i_1__5_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__6_n_0 ;
  wire \genSub[1].Mxcy_2_i_1__5_n_0 ;
  wire \genSub[1].Mxcy_3_i_1__3_n_0 ;
  wire \genSub[1].Mxcy_3_i_2__5_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__4_n_0 ;
  wire \genSub[2].Mxcy_1_i_1__6_n_0 ;
  wire \genSub[2].Mxcy_2_i_1__7_n_0 ;
  wire \genSub[2].Mxcy_3_i_1__7_n_0 ;
  wire \genSub[2].Mxcy_4_i_1__7_n_0 ;
  wire s_ab_7;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({a1b01_out[3],\genSub[1].Mxcy_3_i_2__5_n_0 ,a1b01_out[1],\genSub[1].Mxcy_1_i_2__6_n_0 ,\genSub[0].Mxcy_4_i_2__0_n_0 ,\genSub[0].Mxcy_3_0 ,\genSub[0].Mxcy_2_i_2__1_n_0 ,DI}),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__4_n_0 ,\genSub[1].Mxcy_3_i_1__3_n_0 ,\genSub[1].Mxcy_2_i_1__5_n_0 ,\genSub[1].Mxcy_1_i_1__5_n_0 ,\genSub[0].Mxcy_4_i_1__1_n_0 ,\genSub[0].Mxcy_3_i_1__0_n_0 ,\genSub[0].Mxcy_2_i_1__1_n_0 ,\genSub[0].Mxcy_1_i_1__6_n_0 }));
  LUT6 #(
    .INIT(64'h5555555555955555)) 
    \genSub[0].Mxcy_1_i_1__6 
       (.I0(Q[0]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_0 [3]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [0]),
        .I5(\genSub[0].Mxcy_1_0 [2]),
        .O(\genSub[0].Mxcy_1_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    \genSub[0].Mxcy_1_i_2 
       (.I0(\genSub[0].Mxcy_1_1 ),
        .I1(\genSub[0].Mxcy_1_0 [3]),
        .I2(\genSub[0].Mxcy_1_0 [1]),
        .I3(\genSub[0].Mxcy_1_0 [0]),
        .I4(\genSub[0].Mxcy_1_0 [2]),
        .I5(Q[0]),
        .O(DI));
  LUT6 #(
    .INIT(64'h5655565959555595)) 
    \genSub[0].Mxcy_2_i_1__1 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_0 [3]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [0]),
        .I5(\genSub[0].Mxcy_1_0 [2]),
        .O(\genSub[0].Mxcy_2_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h0100010404000040)) 
    \genSub[0].Mxcy_2_i_2__1 
       (.I0(Q[1]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_0 [3]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [0]),
        .I5(\genSub[0].Mxcy_1_0 [2]),
        .O(\genSub[0].Mxcy_2_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h5555565959A55565)) 
    \genSub[0].Mxcy_3_i_1__0 
       (.I0(Q[2]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_0 [2]),
        .I3(\genSub[0].Mxcy_1_0 [0]),
        .I4(\genSub[0].Mxcy_1_0 [1]),
        .I5(\genSub[0].Mxcy_1_0 [3]),
        .O(\genSub[0].Mxcy_3_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h5559555556555565)) 
    \genSub[0].Mxcy_4_i_1__1 
       (.I0(Q[3]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_0 [3]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [0]),
        .I5(\genSub[0].Mxcy_1_0 [2]),
        .O(\genSub[0].Mxcy_4_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000002001004)) 
    \genSub[0].Mxcy_4_i_2__0 
       (.I0(\genSub[0].Mxcy_1_1 ),
        .I1(\genSub[0].Mxcy_1_0 [3]),
        .I2(\genSub[0].Mxcy_1_0 [1]),
        .I3(\genSub[0].Mxcy_1_0 [0]),
        .I4(\genSub[0].Mxcy_1_0 [2]),
        .I5(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'h5655565959955595)) 
    \genSub[1].Mxcy_1_i_1__5 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_0 [3]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [0]),
        .I5(\genSub[0].Mxcy_1_0 [2]),
        .O(\genSub[1].Mxcy_1_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h0100010404400040)) 
    \genSub[1].Mxcy_1_i_2__6 
       (.I0(Q[4]),
        .I1(\genSub[0].Mxcy_1_1 ),
        .I2(\genSub[0].Mxcy_1_0 [3]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [0]),
        .I5(\genSub[0].Mxcy_1_0 [2]),
        .O(\genSub[1].Mxcy_1_i_2__6_n_0 ));
  LUT6 #(
    .INIT(64'h5955556955555569)) 
    \genSub[1].Mxcy_2_i_1__5 
       (.I0(Q[5]),
        .I1(\genSub[0].Mxcy_1_0 [2]),
        .I2(\genSub[0].Mxcy_1_0 [3]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [0]),
        .I5(\genSub[0].Mxcy_1_1 ),
        .O(\genSub[1].Mxcy_2_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000020060006)) 
    \genSub[1].Mxcy_2_i_2 
       (.I0(\genSub[0].Mxcy_1_0 [2]),
        .I1(\genSub[0].Mxcy_1_0 [3]),
        .I2(\genSub[0].Mxcy_1_0 [1]),
        .I3(\genSub[0].Mxcy_1_0 [0]),
        .I4(\genSub[0].Mxcy_1_1 ),
        .I5(Q[5]),
        .O(a1b01_out[1]));
  LUT5 #(
    .INIT(32'h55656559)) 
    \genSub[1].Mxcy_3_i_1__3 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_1_0 [2]),
        .I2(\genSub[0].Mxcy_1_0 [0]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [3]),
        .O(\genSub[1].Mxcy_3_i_1__3_n_0 ));
  LUT5 #(
    .INIT(32'h00101004)) 
    \genSub[1].Mxcy_3_i_2__5 
       (.I0(Q[6]),
        .I1(\genSub[0].Mxcy_1_0 [2]),
        .I2(\genSub[0].Mxcy_1_0 [0]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [3]),
        .O(\genSub[1].Mxcy_3_i_2__5_n_0 ));
  LUT6 #(
    .INIT(64'h5655555556655555)) 
    \genSub[1].Mxcy_4_i_1__4 
       (.I0(Q[7]),
        .I1(\genSub[0].Mxcy_1_0 [3]),
        .I2(\genSub[0].Mxcy_1_0 [1]),
        .I3(\genSub[0].Mxcy_1_0 [0]),
        .I4(\genSub[0].Mxcy_1_0 [2]),
        .I5(\genSub[0].Mxcy_1_1 ),
        .O(\genSub[1].Mxcy_4_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010001400)) 
    \genSub[1].Mxcy_4_i_2__0 
       (.I0(\genSub[0].Mxcy_1_0 [3]),
        .I1(\genSub[0].Mxcy_1_0 [1]),
        .I2(\genSub[0].Mxcy_1_0 [0]),
        .I3(\genSub[0].Mxcy_1_0 [2]),
        .I4(\genSub[0].Mxcy_1_1 ),
        .I5(Q[7]),
        .O(a1b01_out[3]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_7,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,a1b03_out}),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1__7_n_0 ,\genSub[2].Mxcy_3_i_1__7_n_0 ,\genSub[2].Mxcy_2_i_1__7_n_0 ,\genSub[2].Mxcy_1_i_1__6_n_0 }));
  LUT6 #(
    .INIT(64'h5566995555669555)) 
    \genSub[2].Mxcy_1_i_1__6 
       (.I0(Q[8]),
        .I1(\genSub[0].Mxcy_1_0 [2]),
        .I2(\genSub[0].Mxcy_1_0 [0]),
        .I3(\genSub[0].Mxcy_1_0 [1]),
        .I4(\genSub[0].Mxcy_1_0 [3]),
        .I5(\genSub[0].Mxcy_1_1 ),
        .O(\genSub[2].Mxcy_1_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000005A00580)) 
    \genSub[2].Mxcy_1_i_2__0 
       (.I0(\genSub[0].Mxcy_1_0 [2]),
        .I1(\genSub[0].Mxcy_1_0 [0]),
        .I2(\genSub[0].Mxcy_1_0 [1]),
        .I3(\genSub[0].Mxcy_1_0 [3]),
        .I4(\genSub[0].Mxcy_1_1 ),
        .I5(Q[8]),
        .O(a1b03_out));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1__7 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1__7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1__7 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1__7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1__7 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1__7_n_0 ));
endmodule

(* ORIG_REF_NAME = "CmpBCD" *) 
module CmpBCD_45
   (s_ab_8,
    \genSub[0].Mxcy_1_0 ,
    Q,
    \genSub[2].Mxcy_1_0 ,
    \genSub[1].Mxcy_3_0 );
  output s_ab_8;
  input \genSub[0].Mxcy_1_0 ;
  input [11:0]Q;
  input [3:0]\genSub[2].Mxcy_1_0 ;
  input \genSub[1].Mxcy_3_0 ;

  wire [11:0]Q;
  wire [3:2]a1b01_out;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_2;
  wire ci_3;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire \cmp7/LI ;
  wire \genSub[0].Mxcy_1_0 ;
  wire \genSub[0].Mxcy_2_i_1__2_n_0 ;
  wire \genSub[0].Mxcy_2_i_2__2_n_0 ;
  wire \genSub[0].Mxcy_3_i_1__3_n_0 ;
  wire \genSub[0].Mxcy_3_i_2__3_n_0 ;
  wire \genSub[0].Mxcy_4_i_1__4_n_0 ;
  wire \genSub[0].Mxcy_4_i_2__2_n_0 ;
  wire \genSub[1].Mxcy_1_i_1__0_n_0 ;
  wire \genSub[1].Mxcy_1_i_2__1_n_0 ;
  wire \genSub[1].Mxcy_2_i_1__2_n_0 ;
  wire \genSub[1].Mxcy_2_i_2__5_n_0 ;
  wire \genSub[1].Mxcy_3_0 ;
  wire \genSub[1].Mxcy_3_i_1__6_n_0 ;
  wire \genSub[1].Mxcy_4_i_1__3_n_0 ;
  wire [3:0]\genSub[2].Mxcy_1_0 ;
  wire \genSub[2].Mxcy_1_i_1__0_n_0 ;
  wire \genSub[2].Mxcy_1_i_2__2_n_0 ;
  wire \genSub[2].Mxcy_2_i_1_n_0 ;
  wire \genSub[2].Mxcy_3_i_1_n_0 ;
  wire \genSub[2].Mxcy_4_i_1_n_0 ;
  wire s_ab_8;
  wire [7:0]\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI({a1b01_out,\genSub[1].Mxcy_2_i_2__5_n_0 ,\genSub[1].Mxcy_1_i_2__1_n_0 ,\genSub[0].Mxcy_4_i_2__2_n_0 ,\genSub[0].Mxcy_3_i_2__3_n_0 ,\genSub[0].Mxcy_2_i_2__2_n_0 ,\genSub[0].Mxcy_1_0 }),
        .O(\NLW_genSub[0].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\genSub[1].Mxcy_4_i_1__3_n_0 ,\genSub[1].Mxcy_3_i_1__6_n_0 ,\genSub[1].Mxcy_2_i_1__2_n_0 ,\genSub[1].Mxcy_1_i_1__0_n_0 ,\genSub[0].Mxcy_4_i_1__4_n_0 ,\genSub[0].Mxcy_3_i_1__3_n_0 ,\genSub[0].Mxcy_2_i_1__2_n_0 ,\cmp7/LI }));
  LUT6 #(
    .INIT(64'h5959595959955595)) 
    \genSub[0].Mxcy_1_i_1 
       (.I0(Q[0]),
        .I1(\genSub[1].Mxcy_3_0 ),
        .I2(\genSub[2].Mxcy_1_0 [3]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [0]),
        .I5(\genSub[2].Mxcy_1_0 [2]),
        .O(\cmp7/LI ));
  LUT6 #(
    .INIT(64'h5655595659655595)) 
    \genSub[0].Mxcy_2_i_1__2 
       (.I0(Q[1]),
        .I1(\genSub[1].Mxcy_3_0 ),
        .I2(\genSub[2].Mxcy_1_0 [3]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [0]),
        .I5(\genSub[2].Mxcy_1_0 [2]),
        .O(\genSub[0].Mxcy_2_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'h0100040104100040)) 
    \genSub[0].Mxcy_2_i_2__2 
       (.I0(Q[1]),
        .I1(\genSub[1].Mxcy_3_0 ),
        .I2(\genSub[2].Mxcy_1_0 [3]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [0]),
        .I5(\genSub[2].Mxcy_1_0 [2]),
        .O(\genSub[0].Mxcy_2_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h555599555556A555)) 
    \genSub[0].Mxcy_3_i_1__3 
       (.I0(Q[2]),
        .I1(\genSub[2].Mxcy_1_0 [2]),
        .I2(\genSub[2].Mxcy_1_0 [0]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [3]),
        .I5(\genSub[1].Mxcy_3_0 ),
        .O(\genSub[0].Mxcy_3_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'h0000440000015000)) 
    \genSub[0].Mxcy_3_i_2__3 
       (.I0(Q[2]),
        .I1(\genSub[2].Mxcy_1_0 [2]),
        .I2(\genSub[2].Mxcy_1_0 [0]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [3]),
        .I5(\genSub[1].Mxcy_3_0 ),
        .O(\genSub[0].Mxcy_3_i_2__3_n_0 ));
  LUT6 #(
    .INIT(64'h5655555555655555)) 
    \genSub[0].Mxcy_4_i_1__4 
       (.I0(Q[3]),
        .I1(\genSub[2].Mxcy_1_0 [3]),
        .I2(\genSub[2].Mxcy_1_0 [1]),
        .I3(\genSub[2].Mxcy_1_0 [0]),
        .I4(\genSub[2].Mxcy_1_0 [2]),
        .I5(\genSub[1].Mxcy_3_0 ),
        .O(\genSub[0].Mxcy_4_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010000400)) 
    \genSub[0].Mxcy_4_i_2__2 
       (.I0(\genSub[2].Mxcy_1_0 [3]),
        .I1(\genSub[2].Mxcy_1_0 [1]),
        .I2(\genSub[2].Mxcy_1_0 [0]),
        .I3(\genSub[2].Mxcy_1_0 [2]),
        .I4(\genSub[1].Mxcy_3_0 ),
        .I5(Q[3]),
        .O(\genSub[0].Mxcy_4_i_2__2_n_0 ));
  LUT6 #(
    .INIT(64'h55A95A55555A5595)) 
    \genSub[1].Mxcy_1_i_1__0 
       (.I0(Q[4]),
        .I1(\genSub[2].Mxcy_1_0 [0]),
        .I2(\genSub[2].Mxcy_1_0 [1]),
        .I3(\genSub[2].Mxcy_1_0 [3]),
        .I4(\genSub[2].Mxcy_1_0 [2]),
        .I5(\genSub[1].Mxcy_3_0 ),
        .O(\genSub[1].Mxcy_1_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h0054050000050040)) 
    \genSub[1].Mxcy_1_i_2__1 
       (.I0(Q[4]),
        .I1(\genSub[2].Mxcy_1_0 [0]),
        .I2(\genSub[2].Mxcy_1_0 [1]),
        .I3(\genSub[2].Mxcy_1_0 [3]),
        .I4(\genSub[2].Mxcy_1_0 [2]),
        .I5(\genSub[1].Mxcy_3_0 ),
        .O(\genSub[1].Mxcy_1_i_2__1_n_0 ));
  LUT6 #(
    .INIT(64'h5A55555659A55555)) 
    \genSub[1].Mxcy_2_i_1__2 
       (.I0(Q[5]),
        .I1(\genSub[1].Mxcy_3_0 ),
        .I2(\genSub[2].Mxcy_1_0 [3]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [0]),
        .I5(\genSub[2].Mxcy_1_0 [2]),
        .O(\genSub[1].Mxcy_2_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'h0500000104500000)) 
    \genSub[1].Mxcy_2_i_2__5 
       (.I0(Q[5]),
        .I1(\genSub[1].Mxcy_3_0 ),
        .I2(\genSub[2].Mxcy_1_0 [3]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [0]),
        .I5(\genSub[2].Mxcy_1_0 [2]),
        .O(\genSub[1].Mxcy_2_i_2__5_n_0 ));
  LUT6 #(
    .INIT(64'h555555565AA555A5)) 
    \genSub[1].Mxcy_3_i_1__6 
       (.I0(Q[6]),
        .I1(\genSub[1].Mxcy_3_0 ),
        .I2(\genSub[2].Mxcy_1_0 [3]),
        .I3(\genSub[2].Mxcy_1_0 [1]),
        .I4(\genSub[2].Mxcy_1_0 [0]),
        .I5(\genSub[2].Mxcy_1_0 [2]),
        .O(\genSub[1].Mxcy_3_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000013C0C)) 
    \genSub[1].Mxcy_3_i_2 
       (.I0(\genSub[1].Mxcy_3_0 ),
        .I1(\genSub[2].Mxcy_1_0 [3]),
        .I2(\genSub[2].Mxcy_1_0 [1]),
        .I3(\genSub[2].Mxcy_1_0 [0]),
        .I4(\genSub[2].Mxcy_1_0 [2]),
        .I5(Q[6]),
        .O(a1b01_out[2]));
  LUT6 #(
    .INIT(64'h555A555555595555)) 
    \genSub[1].Mxcy_4_i_1__3 
       (.I0(Q[7]),
        .I1(\genSub[2].Mxcy_1_0 [0]),
        .I2(\genSub[2].Mxcy_1_0 [1]),
        .I3(\genSub[2].Mxcy_1_0 [3]),
        .I4(\genSub[2].Mxcy_1_0 [2]),
        .I5(\genSub[1].Mxcy_3_0 ),
        .O(\genSub[1].Mxcy_4_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000003000200)) 
    \genSub[1].Mxcy_4_i_2 
       (.I0(\genSub[2].Mxcy_1_0 [0]),
        .I1(\genSub[2].Mxcy_1_0 [1]),
        .I2(\genSub[2].Mxcy_1_0 [3]),
        .I3(\genSub[2].Mxcy_1_0 [2]),
        .I4(\genSub[1].Mxcy_3_0 ),
        .I5(Q[7]),
        .O(a1b01_out[3]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],s_ab_8,ci_11,ci_10,ci_9}),
        .DI({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],1'b0,1'b0,1'b0,\genSub[2].Mxcy_1_i_2__2_n_0 }),
        .O(\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[2].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[2].Mxcy_4_i_1_n_0 ,\genSub[2].Mxcy_3_i_1_n_0 ,\genSub[2].Mxcy_2_i_1_n_0 ,\genSub[2].Mxcy_1_i_1__0_n_0 }));
  LUT4 #(
    .INIT(16'h6559)) 
    \genSub[2].Mxcy_1_i_1__0 
       (.I0(Q[8]),
        .I1(\genSub[2].Mxcy_1_0 [3]),
        .I2(\genSub[2].Mxcy_1_0 [1]),
        .I3(\genSub[2].Mxcy_1_0 [2]),
        .O(\genSub[2].Mxcy_1_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'h1004)) 
    \genSub[2].Mxcy_1_i_2__2 
       (.I0(Q[8]),
        .I1(\genSub[2].Mxcy_1_0 [3]),
        .I2(\genSub[2].Mxcy_1_0 [1]),
        .I3(\genSub[2].Mxcy_1_0 [2]),
        .O(\genSub[2].Mxcy_1_i_2__2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_2_i_1 
       (.I0(Q[9]),
        .O(\genSub[2].Mxcy_2_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_3_i_1 
       (.I0(Q[10]),
        .O(\genSub[2].Mxcy_3_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[2].Mxcy_4_i_1 
       (.I0(Q[11]),
        .O(\genSub[2].Mxcy_4_i_1_n_0 ));
endmodule

module Mult_Nx1_vaz
   (\r_reg[26] ,
    \r_reg[25] ,
    yi_root,
    \r_reg[21] ,
    XORCY_3,
    \r_reg[22] ,
    \r_reg[28] ,
    \r_reg[23] ,
    \r_reg[20] ,
    \r_reg[26]_0 ,
    \r_reg[25]_0 ,
    \r_reg[24] ,
    \r_reg[27] ,
    \r_reg[31] ,
    \r_reg[30] ,
    \r_reg[29] ,
    \r_reg[19] ,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    s,
    \Gen_l[8].G_PPL_0_0 ,
    Q,
    d);
  output \r_reg[26] ;
  output \r_reg[25] ;
  output [0:0]yi_root;
  output \r_reg[21] ;
  output [35:0]XORCY_3;
  output \r_reg[22] ;
  output \r_reg[28] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output \r_reg[26]_0 ;
  output \r_reg[25]_0 ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  output \r_reg[31] ;
  output \r_reg[30] ;
  output \r_reg[29] ;
  output \r_reg[19] ;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  input [31:0]s;
  input [7:0]\Gen_l[8].G_PPL_0_0 ;
  input [15:0]Q;
  input [3:0]d;

  wire ERec_n_6;
  wire [7:0]\Gen_l[8].G_PPL_0_0 ;
  wire I2;
  wire I3;
  wire I4;
  wire [15:0]Q;
  wire [35:0]XORCY_3;
  wire cin;
  wire [35:1]cl;
  wire cu_1;
  wire cu_10;
  wire cu_11;
  wire cu_13;
  wire cu_14;
  wire cu_15;
  wire cu_17;
  wire cu_18;
  wire cu_19;
  wire cu_2;
  wire cu_21;
  wire cu_22;
  wire cu_23;
  wire cu_25;
  wire cu_26;
  wire cu_27;
  wire cu_29;
  wire cu_3;
  wire cu_30;
  wire cu_31;
  wire cu_33;
  wire cu_34;
  wire cu_35;
  wire cu_5;
  wire cu_6;
  wire cu_7;
  wire cu_9;
  wire [3:0]d;
  wire [31:1]d2;
  wire gl_1;
  wire gl_13;
  wire gl_17;
  wire gl_21;
  wire gl_25;
  wire gl_29;
  wire gl_33;
  wire gl_5;
  wire gl_9;
  wire gu_0;
  wire gu_10;
  wire gu_12;
  wire gu_14;
  wire gu_16;
  wire gu_18;
  wire gu_2;
  wire gu_20;
  wire gu_22;
  wire gu_24;
  wire gu_26;
  wire gu_28;
  wire gu_30;
  wire gu_32;
  wire gu_34;
  wire gu_4;
  wire gu_6;
  wire gu_8;
  wire pl_0;
  wire pl_1;
  wire pl_10;
  wire pl_11;
  wire pl_12;
  wire pl_13;
  wire pl_14;
  wire pl_15;
  wire pl_16;
  wire pl_17;
  wire pl_18;
  wire pl_19;
  wire pl_2;
  wire pl_20;
  wire pl_21;
  wire pl_22;
  wire pl_23;
  wire pl_24;
  wire pl_25;
  wire pl_26;
  wire pl_27;
  wire pl_28;
  wire pl_29;
  wire pl_3;
  wire pl_30;
  wire pl_31;
  wire pl_32;
  wire pl_33;
  wire pl_34;
  wire pl_35;
  wire pl_4;
  wire pl_5;
  wire pl_6;
  wire pl_7;
  wire pl_8;
  wire pl_9;
  wire pu_0;
  wire pu_1;
  wire pu_10;
  wire pu_11;
  wire pu_12;
  wire pu_13;
  wire pu_14;
  wire pu_15;
  wire pu_16;
  wire pu_17;
  wire pu_18;
  wire pu_19;
  wire pu_2;
  wire pu_20;
  wire pu_21;
  wire pu_22;
  wire pu_23;
  wire pu_24;
  wire pu_25;
  wire pu_26;
  wire pu_27;
  wire pu_28;
  wire pu_29;
  wire pu_3;
  wire pu_30;
  wire pu_31;
  wire pu_32;
  wire pu_33;
  wire pu_34;
  wire pu_35;
  wire pu_4;
  wire pu_5;
  wire pu_6;
  wire pu_7;
  wire pu_8;
  wire pu_9;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[25]_0 ;
  wire \r_reg[26] ;
  wire \r_reg[26]_0 ;
  wire \r_reg[27] ;
  wire \r_reg[28] ;
  wire \r_reg[29] ;
  wire \r_reg[30] ;
  wire \r_reg[31] ;
  wire [35:0]rl;
  wire [35:0]ru;
  wire [31:0]s;
  wire [0:0]yi_root;
  wire \NLW_Gen_l[0].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[1].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[2].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[3].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[4].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[5].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[6].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[7].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[8].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;

  SignedRx5Recoder_17 ERec
       (.Q(Q[11:4]),
        .d(d),
        .\r_reg[25] (\r_reg[25] ),
        .\r_reg[26] (\r_reg[26] ),
        .yi_root(yi_root),
        .yl({cin,ERec_n_6,I2}),
        .yu({I4,I3}));
  adder_BCD_L6__parameterized2_18 GAdd
       (.Q(Q),
        .XORCY_3(XORCY_3),
        .cin(cin),
        .\r_reg[16] (\r_reg[16] ),
        .\r_reg[17] (\r_reg[17] ),
        .\r_reg[18] (\r_reg[18] ),
        .\r_reg[19] (\r_reg[19] ),
        .\r_reg[20] (\r_reg[20] ),
        .\r_reg[21] (\r_reg[21] ),
        .\r_reg[22] (\r_reg[22] ),
        .\r_reg[23] (\r_reg[23] ),
        .\r_reg[24] (\r_reg[24] ),
        .\r_reg[25] (\r_reg[25]_0 ),
        .\r_reg[26] (\r_reg[26]_0 ),
        .\r_reg[27] (\r_reg[27] ),
        .\r_reg[28] (\r_reg[28] ),
        .\r_reg[29] (\r_reg[29] ),
        .\r_reg[30] (\r_reg[30] ),
        .\r_reg[31] (\r_reg[31] ),
        .rl(rl),
        .ru(ru));
  mult_bcd_x2__parameterized1_19 Gen2x
       (.d2({d2[31:29],d2[27:25],d2[23:21],d2[19:17],d2[15:13],d2[11:9],d2[7:5],d2[3:1]}),
        .s(s));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[0].G_PPL_0 
       (.I0(s[0]),
        .I1(1'b0),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_0));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD2 \Gen_l[0].G_PPL_1 
       (.I0(s[1]),
        .I1(d2[1]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_1),
        .O6(gl_1));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[0].G_PPL_2 
       (.I0(s[2]),
        .I1(d2[2]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_2));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD3 \Gen_l[0].G_PPL_3 
       (.I0(s[3]),
        .I1(d2[3]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_3),
        .O6(\NLW_Gen_l[0].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[3:1]}),
        .DI({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_1,1'b0}),
        .O({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[3:0]}),
        .S({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_3,pl_2,pl_1,pl_0}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[1].G_PPL_0 
       (.I0(s[4]),
        .I1(\Gen_l[8].G_PPL_0_0 [0]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_4));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD4 \Gen_l[1].G_PPL_1 
       (.I0(s[5]),
        .I1(d2[5]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_5),
        .O6(gl_5));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[1].G_PPL_2 
       (.I0(s[6]),
        .I1(d2[6]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_6));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD5 \Gen_l[1].G_PPL_3 
       (.I0(s[7]),
        .I1(d2[7]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_7),
        .O6(\NLW_Gen_l[1].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[7:5]}),
        .DI({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_5,1'b0}),
        .O({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[7:4]}),
        .S({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_7,pl_6,pl_5,pl_4}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[2].G_PPL_0 
       (.I0(s[8]),
        .I1(\Gen_l[8].G_PPL_0_0 [1]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_8));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD6 \Gen_l[2].G_PPL_1 
       (.I0(s[9]),
        .I1(d2[9]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_9),
        .O6(gl_9));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[2].G_PPL_2 
       (.I0(s[10]),
        .I1(d2[10]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_10));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD7 \Gen_l[2].G_PPL_3 
       (.I0(s[11]),
        .I1(d2[11]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_11),
        .O6(\NLW_Gen_l[2].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[11:9]}),
        .DI({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_9,1'b0}),
        .O({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[11:8]}),
        .S({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_11,pl_10,pl_9,pl_8}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[3].G_PPL_0 
       (.I0(s[12]),
        .I1(\Gen_l[8].G_PPL_0_0 [2]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_12));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD8 \Gen_l[3].G_PPL_1 
       (.I0(s[13]),
        .I1(d2[13]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_13),
        .O6(gl_13));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[3].G_PPL_2 
       (.I0(s[14]),
        .I1(d2[14]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_14));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD9 \Gen_l[3].G_PPL_3 
       (.I0(s[15]),
        .I1(d2[15]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_15),
        .O6(\NLW_Gen_l[3].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[15:13]}),
        .DI({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_13,1'b0}),
        .O({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[15:12]}),
        .S({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_15,pl_14,pl_13,pl_12}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[4].G_PPL_0 
       (.I0(s[16]),
        .I1(\Gen_l[8].G_PPL_0_0 [3]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_16));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD10 \Gen_l[4].G_PPL_1 
       (.I0(s[17]),
        .I1(d2[17]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_17),
        .O6(gl_17));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[4].G_PPL_2 
       (.I0(s[18]),
        .I1(d2[18]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_18));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD11 \Gen_l[4].G_PPL_3 
       (.I0(s[19]),
        .I1(d2[19]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_19),
        .O6(\NLW_Gen_l[4].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[19:17]}),
        .DI({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_17,1'b0}),
        .O({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[19:16]}),
        .S({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_19,pl_18,pl_17,pl_16}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[5].G_PPL_0 
       (.I0(s[20]),
        .I1(\Gen_l[8].G_PPL_0_0 [4]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_20));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD12 \Gen_l[5].G_PPL_1 
       (.I0(s[21]),
        .I1(d2[21]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_21),
        .O6(gl_21));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[5].G_PPL_2 
       (.I0(s[22]),
        .I1(d2[22]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_22));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD13 \Gen_l[5].G_PPL_3 
       (.I0(s[23]),
        .I1(d2[23]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_23),
        .O6(\NLW_Gen_l[5].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[23:21]}),
        .DI({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_21,1'b0}),
        .O({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[23:20]}),
        .S({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_23,pl_22,pl_21,pl_20}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[6].G_PPL_0 
       (.I0(s[24]),
        .I1(\Gen_l[8].G_PPL_0_0 [5]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_24));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD14 \Gen_l[6].G_PPL_1 
       (.I0(s[25]),
        .I1(d2[25]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_25),
        .O6(gl_25));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[6].G_PPL_2 
       (.I0(s[26]),
        .I1(d2[26]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_26));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD15 \Gen_l[6].G_PPL_3 
       (.I0(s[27]),
        .I1(d2[27]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_27),
        .O6(\NLW_Gen_l[6].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[27:25]}),
        .DI({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_25,1'b0}),
        .O({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[27:24]}),
        .S({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_27,pl_26,pl_25,pl_24}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[7].G_PPL_0 
       (.I0(s[28]),
        .I1(\Gen_l[8].G_PPL_0_0 [6]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_28));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD16 \Gen_l[7].G_PPL_1 
       (.I0(s[29]),
        .I1(d2[29]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_29),
        .O6(gl_29));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[7].G_PPL_2 
       (.I0(s[30]),
        .I1(d2[30]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_30));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD17 \Gen_l[7].G_PPL_3 
       (.I0(s[31]),
        .I1(d2[31]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_31),
        .O6(\NLW_Gen_l[7].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[31:29]}),
        .DI({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_29,1'b0}),
        .O({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[31:28]}),
        .S({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_31,pl_30,pl_29,pl_28}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[8].G_PPL_0 
       (.I0(1'b0),
        .I1(\Gen_l[8].G_PPL_0_0 [7]),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_32));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD18 \Gen_l[8].G_PPL_1 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_33),
        .O6(gl_33));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[8].G_PPL_2 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b0),
        .O(pl_34));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD19 \Gen_l[8].G_PPL_3 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(I2),
        .I3(ERec_n_6),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_35),
        .O6(\NLW_Gen_l[8].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[35:33]}),
        .DI({\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_33,1'b0}),
        .O({\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[35:32]}),
        .S({\NLW_Gen_l[8].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_35,pl_34,pl_33,pl_32}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD20 \Gen_u[0].G_PPU_0 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(s[0]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_0),
        .O6(gu_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[0].G_PPU_1 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_1));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD21 \Gen_u[0].G_PPU_2 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(s[0]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_2),
        .O6(gu_2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[0].G_PPU_3 
       (.I0(1'b0),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_3));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_3,cu_2,cu_1}),
        .DI({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_2,1'b0,gu_0}),
        .O({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[3:0]}),
        .S({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_3,pu_2,pu_1,pu_0}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD22 \Gen_u[1].G_PPU_0 
       (.I0(s[0]),
        .I1(s[1]),
        .I2(s[4]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_4),
        .O6(gu_4));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[1].G_PPU_1 
       (.I0(s[1]),
        .I1(s[2]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_5));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD23 \Gen_u[1].G_PPU_2 
       (.I0(s[2]),
        .I1(s[3]),
        .I2(s[4]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_6),
        .O6(gu_6));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[1].G_PPU_3 
       (.I0(s[3]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_7));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_7,cu_6,cu_5}),
        .DI({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_6,1'b0,gu_4}),
        .O({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[7:4]}),
        .S({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_7,pu_6,pu_5,pu_4}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD24 \Gen_u[2].G_PPU_0 
       (.I0(s[4]),
        .I1(s[5]),
        .I2(s[8]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_8),
        .O6(gu_8));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[2].G_PPU_1 
       (.I0(s[5]),
        .I1(s[6]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_9));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD25 \Gen_u[2].G_PPU_2 
       (.I0(s[6]),
        .I1(s[7]),
        .I2(s[8]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_10),
        .O6(gu_10));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[2].G_PPU_3 
       (.I0(s[7]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_11));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_11,cu_10,cu_9}),
        .DI({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_10,1'b0,gu_8}),
        .O({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[11:8]}),
        .S({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_11,pu_10,pu_9,pu_8}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD26 \Gen_u[3].G_PPU_0 
       (.I0(s[8]),
        .I1(s[9]),
        .I2(s[12]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_12),
        .O6(gu_12));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[3].G_PPU_1 
       (.I0(s[9]),
        .I1(s[10]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_13));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD27 \Gen_u[3].G_PPU_2 
       (.I0(s[10]),
        .I1(s[11]),
        .I2(s[12]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_14),
        .O6(gu_14));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[3].G_PPU_3 
       (.I0(s[11]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_15));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_15,cu_14,cu_13}),
        .DI({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_14,1'b0,gu_12}),
        .O({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[15:12]}),
        .S({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_15,pu_14,pu_13,pu_12}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD28 \Gen_u[4].G_PPU_0 
       (.I0(s[12]),
        .I1(s[13]),
        .I2(s[16]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_16),
        .O6(gu_16));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[4].G_PPU_1 
       (.I0(s[13]),
        .I1(s[14]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_17));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD29 \Gen_u[4].G_PPU_2 
       (.I0(s[14]),
        .I1(s[15]),
        .I2(s[16]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_18),
        .O6(gu_18));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[4].G_PPU_3 
       (.I0(s[15]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_19));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_19,cu_18,cu_17}),
        .DI({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_18,1'b0,gu_16}),
        .O({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[19:16]}),
        .S({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_19,pu_18,pu_17,pu_16}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD30 \Gen_u[5].G_PPU_0 
       (.I0(s[16]),
        .I1(s[17]),
        .I2(s[20]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_20),
        .O6(gu_20));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[5].G_PPU_1 
       (.I0(s[17]),
        .I1(s[18]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_21));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD31 \Gen_u[5].G_PPU_2 
       (.I0(s[18]),
        .I1(s[19]),
        .I2(s[20]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_22),
        .O6(gu_22));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[5].G_PPU_3 
       (.I0(s[19]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_23));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_23,cu_22,cu_21}),
        .DI({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_22,1'b0,gu_20}),
        .O({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[23:20]}),
        .S({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_23,pu_22,pu_21,pu_20}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD32 \Gen_u[6].G_PPU_0 
       (.I0(s[20]),
        .I1(s[21]),
        .I2(s[24]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_24),
        .O6(gu_24));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[6].G_PPU_1 
       (.I0(s[21]),
        .I1(s[22]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_25));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD33 \Gen_u[6].G_PPU_2 
       (.I0(s[22]),
        .I1(s[23]),
        .I2(s[24]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_26),
        .O6(gu_26));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[6].G_PPU_3 
       (.I0(s[23]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_27));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_27,cu_26,cu_25}),
        .DI({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_26,1'b0,gu_24}),
        .O({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[27:24]}),
        .S({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_27,pu_26,pu_25,pu_24}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD34 \Gen_u[7].G_PPU_0 
       (.I0(s[24]),
        .I1(s[25]),
        .I2(s[28]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_28),
        .O6(gu_28));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[7].G_PPU_1 
       (.I0(s[25]),
        .I1(s[26]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_29));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD35 \Gen_u[7].G_PPU_2 
       (.I0(s[26]),
        .I1(s[27]),
        .I2(s[28]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_30),
        .O6(gu_30));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[7].G_PPU_3 
       (.I0(s[27]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_31));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_31,cu_30,cu_29}),
        .DI({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_30,1'b0,gu_28}),
        .O({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[31:28]}),
        .S({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_31,pu_30,pu_29,pu_28}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD36 \Gen_u[8].G_PPU_0 
       (.I0(s[28]),
        .I1(s[29]),
        .I2(1'b0),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_32),
        .O6(gu_32));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[8].G_PPU_1 
       (.I0(s[29]),
        .I1(s[30]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_33));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD37 \Gen_u[8].G_PPU_2 
       (.I0(s[30]),
        .I1(s[31]),
        .I2(1'b0),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_34),
        .O6(gu_34));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[8].G_PPU_3 
       (.I0(s[31]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_35));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_35,cu_34,cu_33}),
        .DI({\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_34,1'b0,gu_32}),
        .O({\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[35:32]}),
        .S({\NLW_Gen_u[8].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_35,pu_34,pu_33,pu_32}));
endmodule

(* ORIG_REF_NAME = "Mult_Nx1_vaz" *) 
module Mult_Nx1_vaz_1
   (\r_reg[21] ,
    XORCY_3,
    \r_reg[22] ,
    \r_reg[23] ,
    \r_reg[20] ,
    \r_reg[26] ,
    \r_reg[25] ,
    \r_reg[24] ,
    \r_reg[27] ,
    \r_reg[19] ,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    s,
    \Gen_l[7].G_PPL_0_0 ,
    Q,
    d);
  output \r_reg[21] ;
  output [31:0]XORCY_3;
  output \r_reg[22] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output \r_reg[26] ;
  output \r_reg[25] ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  output \r_reg[19] ;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  input [31:0]s;
  input [6:0]\Gen_l[7].G_PPL_0_0 ;
  input [11:0]Q;
  input [3:0]d;

  wire ERec_n_3;
  wire [6:0]\Gen_l[7].G_PPL_0_0 ;
  wire I2;
  wire I3;
  wire I4;
  wire [11:0]Q;
  wire [31:0]XORCY_3;
  wire cin;
  wire [31:1]cl;
  wire cu_1;
  wire cu_10;
  wire cu_11;
  wire cu_13;
  wire cu_14;
  wire cu_15;
  wire cu_17;
  wire cu_18;
  wire cu_19;
  wire cu_2;
  wire cu_21;
  wire cu_22;
  wire cu_23;
  wire cu_25;
  wire cu_26;
  wire cu_27;
  wire cu_29;
  wire cu_3;
  wire cu_30;
  wire cu_31;
  wire cu_5;
  wire cu_6;
  wire cu_7;
  wire cu_9;
  wire [3:0]d;
  wire [31:1]d2;
  wire gl_1;
  wire gl_13;
  wire gl_17;
  wire gl_21;
  wire gl_25;
  wire gl_29;
  wire gl_5;
  wire gl_9;
  wire gu_0;
  wire gu_10;
  wire gu_12;
  wire gu_14;
  wire gu_16;
  wire gu_18;
  wire gu_2;
  wire gu_20;
  wire gu_22;
  wire gu_24;
  wire gu_26;
  wire gu_28;
  wire gu_30;
  wire gu_4;
  wire gu_6;
  wire gu_8;
  wire pl_0;
  wire pl_1;
  wire pl_10;
  wire pl_11;
  wire pl_12;
  wire pl_13;
  wire pl_14;
  wire pl_15;
  wire pl_16;
  wire pl_17;
  wire pl_18;
  wire pl_19;
  wire pl_2;
  wire pl_20;
  wire pl_21;
  wire pl_22;
  wire pl_23;
  wire pl_24;
  wire pl_25;
  wire pl_26;
  wire pl_27;
  wire pl_28;
  wire pl_29;
  wire pl_3;
  wire pl_30;
  wire pl_31;
  wire pl_4;
  wire pl_5;
  wire pl_6;
  wire pl_7;
  wire pl_8;
  wire pl_9;
  wire pu_0;
  wire pu_1;
  wire pu_10;
  wire pu_11;
  wire pu_12;
  wire pu_13;
  wire pu_14;
  wire pu_15;
  wire pu_16;
  wire pu_17;
  wire pu_18;
  wire pu_19;
  wire pu_2;
  wire pu_20;
  wire pu_21;
  wire pu_22;
  wire pu_23;
  wire pu_24;
  wire pu_25;
  wire pu_26;
  wire pu_27;
  wire pu_28;
  wire pu_29;
  wire pu_3;
  wire pu_30;
  wire pu_31;
  wire pu_4;
  wire pu_5;
  wire pu_6;
  wire pu_7;
  wire pu_8;
  wire pu_9;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire \r_reg[27] ;
  wire [31:0]rl;
  wire [31:0]ru;
  wire [31:0]s;
  wire \NLW_Gen_l[0].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[1].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[2].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[3].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[4].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[5].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[6].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire \NLW_Gen_l[7].G_PPL_3_O6_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:3]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED ;

  SignedRx5Recoder ERec
       (.d(d),
        .yl({cin,ERec_n_3,I2}),
        .yu({I4,I3}));
  adder_BCD_L6__parameterized2 GAdd
       (.Q(Q),
        .XORCY_3(XORCY_3),
        .cin(cin),
        .\r_reg[16] (\r_reg[16] ),
        .\r_reg[17] (\r_reg[17] ),
        .\r_reg[18] (\r_reg[18] ),
        .\r_reg[19] (\r_reg[19] ),
        .\r_reg[20] (\r_reg[20] ),
        .\r_reg[21] (\r_reg[21] ),
        .\r_reg[22] (\r_reg[22] ),
        .\r_reg[23] (\r_reg[23] ),
        .\r_reg[24] (\r_reg[24] ),
        .\r_reg[25] (\r_reg[25] ),
        .\r_reg[26] (\r_reg[26] ),
        .\r_reg[27] (\r_reg[27] ),
        .rl(rl),
        .ru(ru));
  mult_bcd_x2__parameterized1 Gen2x
       (.d2({d2[31:29],d2[27:25],d2[23:21],d2[19:17],d2[15:13],d2[11:9],d2[7:5],d2[3:1]}),
        .s(s));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[0].G_PPL_0 
       (.I0(s[0]),
        .I1(1'b0),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_0));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD40 \Gen_l[0].G_PPL_1 
       (.I0(s[1]),
        .I1(d2[1]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_1),
        .O6(gl_1));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[0].G_PPL_2 
       (.I0(s[2]),
        .I1(d2[2]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_2));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD41 \Gen_l[0].G_PPL_3 
       (.I0(s[3]),
        .I1(d2[3]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_3),
        .O6(\NLW_Gen_l[0].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[3:1]}),
        .DI({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_1,1'b0}),
        .O({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[3:0]}),
        .S({\NLW_Gen_l[0].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_3,pl_2,pl_1,pl_0}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[1].G_PPL_0 
       (.I0(s[4]),
        .I1(\Gen_l[7].G_PPL_0_0 [0]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_4));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD42 \Gen_l[1].G_PPL_1 
       (.I0(s[5]),
        .I1(d2[5]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_5),
        .O6(gl_5));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[1].G_PPL_2 
       (.I0(s[6]),
        .I1(d2[6]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_6));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD43 \Gen_l[1].G_PPL_3 
       (.I0(s[7]),
        .I1(d2[7]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_7),
        .O6(\NLW_Gen_l[1].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[7:5]}),
        .DI({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_5,1'b0}),
        .O({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[7:4]}),
        .S({\NLW_Gen_l[1].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_7,pl_6,pl_5,pl_4}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[2].G_PPL_0 
       (.I0(s[8]),
        .I1(\Gen_l[7].G_PPL_0_0 [1]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_8));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD44 \Gen_l[2].G_PPL_1 
       (.I0(s[9]),
        .I1(d2[9]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_9),
        .O6(gl_9));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[2].G_PPL_2 
       (.I0(s[10]),
        .I1(d2[10]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_10));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD45 \Gen_l[2].G_PPL_3 
       (.I0(s[11]),
        .I1(d2[11]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_11),
        .O6(\NLW_Gen_l[2].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[11:9]}),
        .DI({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_9,1'b0}),
        .O({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[11:8]}),
        .S({\NLW_Gen_l[2].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_11,pl_10,pl_9,pl_8}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[3].G_PPL_0 
       (.I0(s[12]),
        .I1(\Gen_l[7].G_PPL_0_0 [2]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_12));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD46 \Gen_l[3].G_PPL_1 
       (.I0(s[13]),
        .I1(d2[13]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_13),
        .O6(gl_13));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[3].G_PPL_2 
       (.I0(s[14]),
        .I1(d2[14]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_14));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD47 \Gen_l[3].G_PPL_3 
       (.I0(s[15]),
        .I1(d2[15]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_15),
        .O6(\NLW_Gen_l[3].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[15:13]}),
        .DI({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_13,1'b0}),
        .O({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[15:12]}),
        .S({\NLW_Gen_l[3].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_15,pl_14,pl_13,pl_12}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[4].G_PPL_0 
       (.I0(s[16]),
        .I1(\Gen_l[7].G_PPL_0_0 [3]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_16));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD48 \Gen_l[4].G_PPL_1 
       (.I0(s[17]),
        .I1(d2[17]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_17),
        .O6(gl_17));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[4].G_PPL_2 
       (.I0(s[18]),
        .I1(d2[18]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_18));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD49 \Gen_l[4].G_PPL_3 
       (.I0(s[19]),
        .I1(d2[19]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_19),
        .O6(\NLW_Gen_l[4].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[19:17]}),
        .DI({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_17,1'b0}),
        .O({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[19:16]}),
        .S({\NLW_Gen_l[4].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_19,pl_18,pl_17,pl_16}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[5].G_PPL_0 
       (.I0(s[20]),
        .I1(\Gen_l[7].G_PPL_0_0 [4]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_20));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD50 \Gen_l[5].G_PPL_1 
       (.I0(s[21]),
        .I1(d2[21]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_21),
        .O6(gl_21));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[5].G_PPL_2 
       (.I0(s[22]),
        .I1(d2[22]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_22));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD51 \Gen_l[5].G_PPL_3 
       (.I0(s[23]),
        .I1(d2[23]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_23),
        .O6(\NLW_Gen_l[5].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[23:21]}),
        .DI({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_21,1'b0}),
        .O({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[23:20]}),
        .S({\NLW_Gen_l[5].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_23,pl_22,pl_21,pl_20}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[6].G_PPL_0 
       (.I0(s[24]),
        .I1(\Gen_l[7].G_PPL_0_0 [5]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_24));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD52 \Gen_l[6].G_PPL_1 
       (.I0(s[25]),
        .I1(d2[25]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_25),
        .O6(gl_25));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[6].G_PPL_2 
       (.I0(s[26]),
        .I1(d2[26]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_26));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD53 \Gen_l[6].G_PPL_3 
       (.I0(s[27]),
        .I1(d2[27]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_27),
        .O6(\NLW_Gen_l[6].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[27:25]}),
        .DI({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_25,1'b0}),
        .O({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[27:24]}),
        .S({\NLW_Gen_l[6].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_27,pl_26,pl_25,pl_24}));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[7].G_PPL_0 
       (.I0(s[28]),
        .I1(\Gen_l[7].G_PPL_0_0 [6]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_28));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD54 \Gen_l[7].G_PPL_1 
       (.I0(s[29]),
        .I1(d2[29]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_29),
        .O6(gl_29));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000003500CA0)) 
    \Gen_l[7].G_PPL_2 
       (.I0(s[30]),
        .I1(d2[30]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b0),
        .O(pl_30));
  (* INIT = "64'h035000000CA00CA0" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD55 \Gen_l[7].G_PPL_3 
       (.I0(s[31]),
        .I1(d2[31]),
        .I2(I2),
        .I3(ERec_n_3),
        .I4(cin),
        .I5(1'b1),
        .O5(pl_31),
        .O6(\NLW_Gen_l[7].G_PPL_3_O6_UNCONNECTED ));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cl[31:29]}),
        .DI({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],1'b0,gl_29,1'b0}),
        .O({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],rl[31:28]}),
        .S({\NLW_Gen_l[7].Mxcy_ppl_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pl_31,pl_30,pl_29,pl_28}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD56 \Gen_u[0].G_PPU_0 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(s[0]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_0),
        .O6(gu_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[0].G_PPU_1 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_1));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD57 \Gen_u[0].G_PPU_2 
       (.I0(1'b0),
        .I1(1'b0),
        .I2(s[0]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_2),
        .O6(gu_2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[0].G_PPU_3 
       (.I0(1'b0),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_3));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_3,cu_2,cu_1}),
        .DI({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_2,1'b0,gu_0}),
        .O({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[3:0]}),
        .S({\NLW_Gen_u[0].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_3,pu_2,pu_1,pu_0}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD58 \Gen_u[1].G_PPU_0 
       (.I0(s[0]),
        .I1(s[1]),
        .I2(s[4]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_4),
        .O6(gu_4));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[1].G_PPU_1 
       (.I0(s[1]),
        .I1(s[2]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_5));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD59 \Gen_u[1].G_PPU_2 
       (.I0(s[2]),
        .I1(s[3]),
        .I2(s[4]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_6),
        .O6(gu_6));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[1].G_PPU_3 
       (.I0(s[3]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_7));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_7,cu_6,cu_5}),
        .DI({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_6,1'b0,gu_4}),
        .O({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[7:4]}),
        .S({\NLW_Gen_u[1].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_7,pu_6,pu_5,pu_4}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD60 \Gen_u[2].G_PPU_0 
       (.I0(s[4]),
        .I1(s[5]),
        .I2(s[8]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_8),
        .O6(gu_8));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[2].G_PPU_1 
       (.I0(s[5]),
        .I1(s[6]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_9));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD61 \Gen_u[2].G_PPU_2 
       (.I0(s[6]),
        .I1(s[7]),
        .I2(s[8]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_10),
        .O6(gu_10));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[2].G_PPU_3 
       (.I0(s[7]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_11));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_11,cu_10,cu_9}),
        .DI({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_10,1'b0,gu_8}),
        .O({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[11:8]}),
        .S({\NLW_Gen_u[2].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_11,pu_10,pu_9,pu_8}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD62 \Gen_u[3].G_PPU_0 
       (.I0(s[8]),
        .I1(s[9]),
        .I2(s[12]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_12),
        .O6(gu_12));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[3].G_PPU_1 
       (.I0(s[9]),
        .I1(s[10]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_13));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD63 \Gen_u[3].G_PPU_2 
       (.I0(s[10]),
        .I1(s[11]),
        .I2(s[12]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_14),
        .O6(gu_14));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[3].G_PPU_3 
       (.I0(s[11]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_15));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_15,cu_14,cu_13}),
        .DI({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_14,1'b0,gu_12}),
        .O({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[15:12]}),
        .S({\NLW_Gen_u[3].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_15,pu_14,pu_13,pu_12}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD64 \Gen_u[4].G_PPU_0 
       (.I0(s[12]),
        .I1(s[13]),
        .I2(s[16]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_16),
        .O6(gu_16));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[4].G_PPU_1 
       (.I0(s[13]),
        .I1(s[14]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_17));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD65 \Gen_u[4].G_PPU_2 
       (.I0(s[14]),
        .I1(s[15]),
        .I2(s[16]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_18),
        .O6(gu_18));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[4].G_PPU_3 
       (.I0(s[15]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_19));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_19,cu_18,cu_17}),
        .DI({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_18,1'b0,gu_16}),
        .O({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[19:16]}),
        .S({\NLW_Gen_u[4].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_19,pu_18,pu_17,pu_16}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD66 \Gen_u[5].G_PPU_0 
       (.I0(s[16]),
        .I1(s[17]),
        .I2(s[20]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_20),
        .O6(gu_20));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[5].G_PPU_1 
       (.I0(s[17]),
        .I1(s[18]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_21));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD67 \Gen_u[5].G_PPU_2 
       (.I0(s[18]),
        .I1(s[19]),
        .I2(s[20]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_22),
        .O6(gu_22));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[5].G_PPU_3 
       (.I0(s[19]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_23));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_23,cu_22,cu_21}),
        .DI({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_22,1'b0,gu_20}),
        .O({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[23:20]}),
        .S({\NLW_Gen_u[5].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_23,pu_22,pu_21,pu_20}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD68 \Gen_u[6].G_PPU_0 
       (.I0(s[20]),
        .I1(s[21]),
        .I2(s[24]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_24),
        .O6(gu_24));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[6].G_PPU_1 
       (.I0(s[21]),
        .I1(s[22]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_25));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD69 \Gen_u[6].G_PPU_2 
       (.I0(s[22]),
        .I1(s[23]),
        .I2(s[24]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_26),
        .O6(gu_26));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[6].G_PPU_3 
       (.I0(s[23]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_27));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_27,cu_26,cu_25}),
        .DI({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_26,1'b0,gu_24}),
        .O({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[27:24]}),
        .S({\NLW_Gen_u[6].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_27,pu_26,pu_25,pu_24}));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD70 \Gen_u[7].G_PPU_0 
       (.I0(s[24]),
        .I1(s[25]),
        .I2(s[28]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_28),
        .O6(gu_28));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000AC0)) 
    \Gen_u[7].G_PPU_1 
       (.I0(s[25]),
        .I1(s[26]),
        .I2(I3),
        .I3(I4),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_29));
  (* INIT = "64'h0000C00000AA3C00" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD71 \Gen_u[7].G_PPU_2 
       (.I0(s[26]),
        .I1(s[27]),
        .I2(s[28]),
        .I3(I3),
        .I4(I4),
        .I5(1'b1),
        .O5(pu_30),
        .O6(gu_30));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \Gen_u[7].G_PPU_3 
       (.I0(s[27]),
        .I1(I3),
        .I2(I4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(pu_31));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_CO_UNCONNECTED [7:3],cu_31,cu_30,cu_29}),
        .DI({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_DI_UNCONNECTED [7:3],gu_30,1'b0,gu_28}),
        .O({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_O_UNCONNECTED [7:4],ru[31:28]}),
        .S({\NLW_Gen_u[7].Mxcy_pp_0_CARRY4_CARRY8_S_UNCONNECTED [7:4],pu_31,pu_30,pu_29,pu_28}));
endmodule

module SignedRx5Recoder
   (yu,
    yl,
    d);
  output [1:0]yu;
  output [2:0]yl;
  input [3:0]d;

  wire [3:0]d;
  wire [2:0]yl;
  wire [1:0]yu;

  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0252000000000000)) 
    G_YL_0
       (.I0(d[0]),
        .I1(d[1]),
        .I2(d[2]),
        .I3(d[3]),
        .I4(1'b1),
        .I5(1'b1),
        .O(yl[0]));
  (* INIT = "64'h03180000018C0000" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD38 G_YL_21
       (.I0(d[0]),
        .I1(d[1]),
        .I2(d[2]),
        .I3(d[3]),
        .I4(1'b1),
        .I5(1'b1),
        .O5(yl[1]),
        .O6(yl[2]));
  (* INIT = "64'h0300000000F80000" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD39 G_YU
       (.I0(d[0]),
        .I1(d[1]),
        .I2(d[2]),
        .I3(d[3]),
        .I4(1'b1),
        .I5(1'b1),
        .O5(yu[0]),
        .O6(yu[1]));
endmodule

(* ORIG_REF_NAME = "SignedRx5Recoder" *) 
module SignedRx5Recoder_17
   (\r_reg[26] ,
    \r_reg[25] ,
    yi_root,
    yu,
    yl,
    Q,
    d);
  output \r_reg[26] ;
  output \r_reg[25] ;
  output [0:0]yi_root;
  output [1:0]yu;
  output [2:0]yl;
  input [7:0]Q;
  input [3:0]d;

  wire G_YU_i_11_n_0;
  wire G_YU_i_12_n_0;
  wire G_YU_i_13_n_0;
  wire G_YU_i_14_n_0;
  wire G_YU_i_15_n_0;
  wire [7:0]Q;
  wire [3:0]d;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire [0:0]yi_root;
  wire [2:0]yl;
  wire [1:0]yu;

  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0252000000000000)) 
    G_YL_0
       (.I0(d[0]),
        .I1(d[1]),
        .I2(d[2]),
        .I3(d[3]),
        .I4(1'b1),
        .I5(1'b1),
        .O(yl[0]));
  (* INIT = "64'h03180000018C0000" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_UNIQ_BASE_ G_YL_21
       (.I0(d[0]),
        .I1(d[1]),
        .I2(d[2]),
        .I3(d[3]),
        .I4(1'b1),
        .I5(1'b1),
        .O5(yl[1]),
        .O6(yl[2]));
  (* INIT = "64'h0300000000F80000" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD1 G_YU
       (.I0(d[0]),
        .I1(d[1]),
        .I2(d[2]),
        .I3(d[3]),
        .I4(1'b1),
        .I5(1'b1),
        .O5(yu[0]),
        .O6(yu[1]));
  LUT6 #(
    .INIT(64'h000F0F0F0C0008C0)) 
    G_YU_i_11
       (.I0(Q[0]),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(G_YU_i_11_n_0));
  LUT6 #(
    .INIT(64'h0404065604040646)) 
    G_YU_i_12
       (.I0(Q[5]),
        .I1(Q[4]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(G_YU_i_12_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    G_YU_i_13
       (.I0(Q[1]),
        .I1(Q[2]),
        .O(G_YU_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    G_YU_i_14
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .O(G_YU_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h34)) 
    G_YU_i_15
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[2]),
        .O(G_YU_i_15_n_0));
  MUXF7 G_YU_i_6
       (.I0(G_YU_i_11_n_0),
        .I1(G_YU_i_12_n_0),
        .O(\r_reg[26] ),
        .S(Q[6]));
  LUT6 #(
    .INIT(64'h0000000055540055)) 
    G_YU_i_7
       (.I0(Q[5]),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(G_YU_i_13_n_0),
        .I5(Q[6]),
        .O(\r_reg[25] ));
  LUT6 #(
    .INIT(64'h4044400020202020)) 
    G_YU_i_9
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(G_YU_i_14_n_0),
        .I3(Q[4]),
        .I4(G_YU_i_15_n_0),
        .I5(Q[6]),
        .O(yi_root));
endmodule

module SubBCD
   (si,
    D,
    \genSub[8].Mxcy_4_0 ,
    \genSub[5].Xor_1_0 ,
    \genSub[5].Xor_2_0 ,
    \genSub[5].Xor_3_0 ,
    \genSub[5].Mxcy_4_0 ,
    \genSub[6].Xor_1_0 ,
    \genSub[6].Xor_2_0 ,
    \genSub[6].Xor_3_0 ,
    \genSub[6].Mxcy_4_0 ,
    \genSub[7].Xor_1_0 ,
    \genSub[7].Xor_2_0 ,
    \genSub[7].Xor_3_0 ,
    \genSub[7].Mxcy_4_0 ,
    \genSub[8].Mxcy_1_0 ,
    \genSub[8].Mxcy_2_0 ,
    \genSub[8].Mxcy_3_0 ,
    \genSub[8].Mxcy_4_1 ,
    ri_1,
    ld_y,
    start_IBUF,
    v_IBUF,
    Q);
  output si;
  output [31:0]D;
  input [35:0]\genSub[8].Mxcy_4_0 ;
  input \genSub[5].Xor_1_0 ;
  input \genSub[5].Xor_2_0 ;
  input \genSub[5].Xor_3_0 ;
  input \genSub[5].Mxcy_4_0 ;
  input \genSub[6].Xor_1_0 ;
  input \genSub[6].Xor_2_0 ;
  input \genSub[6].Xor_3_0 ;
  input \genSub[6].Mxcy_4_0 ;
  input \genSub[7].Xor_1_0 ;
  input \genSub[7].Xor_2_0 ;
  input \genSub[7].Xor_3_0 ;
  input \genSub[7].Mxcy_4_0 ;
  input \genSub[8].Mxcy_1_0 ;
  input \genSub[8].Mxcy_2_0 ;
  input \genSub[8].Mxcy_3_0 ;
  input \genSub[8].Mxcy_4_1 ;
  input [31:0]ri_1;
  input ld_y;
  input start_IBUF;
  input [27:0]v_IBUF;
  input [15:0]Q;

  wire [31:0]D;
  wire LI;
  wire [15:0]Q;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_12;
  wire ci_13;
  wire ci_14;
  wire ci_15;
  wire ci_16;
  wire ci_17;
  wire ci_18;
  wire ci_19;
  wire ci_2;
  wire ci_20;
  wire ci_21;
  wire ci_22;
  wire ci_23;
  wire ci_24;
  wire ci_25;
  wire ci_26;
  wire ci_27;
  wire ci_28;
  wire ci_29;
  wire ci_3;
  wire ci_30;
  wire ci_31;
  wire ci_32;
  wire ci_33;
  wire ci_34;
  wire ci_35;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire \genSub[0].Xor_2_i_1_n_0 ;
  wire \genSub[0].Xor_3_i_1_n_0 ;
  wire \genSub[0].Xor_4_i_1_n_0 ;
  wire \genSub[1].Xor_1_i_1_n_0 ;
  wire \genSub[1].Xor_2_i_1_n_0 ;
  wire \genSub[1].Xor_3_i_1_n_0 ;
  wire \genSub[1].Xor_4_i_1_n_0 ;
  wire \genSub[2].Xor_1_i_1_n_0 ;
  wire \genSub[2].Xor_2_i_1_n_0 ;
  wire \genSub[2].Xor_3_i_1_n_0 ;
  wire \genSub[2].Xor_4_i_1_n_0 ;
  wire \genSub[3].Xor_1_i_1_n_0 ;
  wire \genSub[3].Xor_2_i_1_n_0 ;
  wire \genSub[3].Xor_3_i_1_n_0 ;
  wire \genSub[3].Xor_4_i_1_n_0 ;
  wire \genSub[4].Xor_1_i_1_n_0 ;
  wire \genSub[4].Xor_2_i_1_n_0 ;
  wire \genSub[4].Xor_3_i_1_n_0 ;
  wire \genSub[4].Xor_4_i_1_n_0 ;
  wire \genSub[5].Mxcy_4_0 ;
  wire \genSub[5].Xor_1_0 ;
  wire \genSub[5].Xor_2_0 ;
  wire \genSub[5].Xor_3_0 ;
  wire \genSub[6].Mxcy_4_0 ;
  wire \genSub[6].Xor_1_0 ;
  wire \genSub[6].Xor_2_0 ;
  wire \genSub[6].Xor_3_0 ;
  wire \genSub[7].Mxcy_4_0 ;
  wire \genSub[7].Xor_1_0 ;
  wire \genSub[7].Xor_2_0 ;
  wire \genSub[7].Xor_3_0 ;
  wire \genSub[8].Mxcy_1_0 ;
  wire \genSub[8].Mxcy_2_0 ;
  wire \genSub[8].Mxcy_3_0 ;
  wire [35:0]\genSub[8].Mxcy_4_0 ;
  wire \genSub[8].Mxcy_4_1 ;
  wire ld_y;
  wire p_0;
  wire p_1;
  wire p_10;
  wire p_11;
  wire p_12;
  wire p_13;
  wire p_14;
  wire p_15;
  wire p_16;
  wire p_17;
  wire p_18;
  wire p_19;
  wire p_2;
  wire p_20;
  wire p_21;
  wire p_22;
  wire p_23;
  wire p_24;
  wire p_25;
  wire p_26;
  wire p_27;
  wire p_28;
  wire p_29;
  wire p_3;
  wire p_30;
  wire p_31;
  wire p_4;
  wire p_5;
  wire p_6;
  wire p_7;
  wire p_8;
  wire p_9;
  wire [31:0]ri;
  wire [31:0]ri_1;
  wire si;
  wire start_IBUF;
  wire [27:0]v_IBUF;
  wire [7:4]\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED ;
  wire [7:4]\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED ;
  wire [7:0]\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED ;
  wire [7:4]\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED ;

  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI(\genSub[8].Mxcy_4_0 [7:0]),
        .O({p_7,p_6,p_5,p_4,p_3,p_2,p_1,p_0}),
        .S({\genSub[1].Xor_4_i_1_n_0 ,\genSub[1].Xor_3_i_1_n_0 ,\genSub[1].Xor_2_i_1_n_0 ,\genSub[1].Xor_1_i_1_n_0 ,\genSub[0].Xor_4_i_1_n_0 ,\genSub[0].Xor_3_i_1_n_0 ,\genSub[0].Xor_2_i_1_n_0 ,LI}));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_1_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [0]),
        .O(LI));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_2_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [1]),
        .O(\genSub[0].Xor_2_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_3_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [2]),
        .O(\genSub[0].Xor_3_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_4_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [3]),
        .O(\genSub[0].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD72 \genSub[0].r01_LUT6 
       (.I0(p_0),
        .I1(p_1),
        .I2(ci_4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[0]),
        .O6(ri[1]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD73 \genSub[0].r23_LUT6 
       (.I0(p_1),
        .I1(p_2),
        .I2(p_3),
        .I3(ci_4),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[2]),
        .O6(ri[3]));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_1_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [4]),
        .I1(Q[0]),
        .O(\genSub[1].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_2_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [5]),
        .I1(Q[1]),
        .O(\genSub[1].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_3_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [6]),
        .I1(Q[2]),
        .O(\genSub[1].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_4_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [7]),
        .I1(Q[3]),
        .O(\genSub[1].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD74 \genSub[1].r01_LUT6 
       (.I0(p_4),
        .I1(p_5),
        .I2(ci_8),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[4]),
        .O6(ri[5]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD75 \genSub[1].r23_LUT6 
       (.I0(p_5),
        .I1(p_6),
        .I2(p_7),
        .I3(ci_8),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[6]),
        .O6(ri[7]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({ci_16,ci_15,ci_14,ci_13,ci_12,ci_11,ci_10,ci_9}),
        .DI(\genSub[8].Mxcy_4_0 [15:8]),
        .O({p_15,p_14,p_13,p_12,p_11,p_10,p_9,p_8}),
        .S({\genSub[3].Xor_4_i_1_n_0 ,\genSub[3].Xor_3_i_1_n_0 ,\genSub[3].Xor_2_i_1_n_0 ,\genSub[3].Xor_1_i_1_n_0 ,\genSub[2].Xor_4_i_1_n_0 ,\genSub[2].Xor_3_i_1_n_0 ,\genSub[2].Xor_2_i_1_n_0 ,\genSub[2].Xor_1_i_1_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_1_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [8]),
        .I1(Q[4]),
        .O(\genSub[2].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_2_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [9]),
        .I1(Q[5]),
        .O(\genSub[2].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_3_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [10]),
        .I1(Q[6]),
        .O(\genSub[2].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_4_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [11]),
        .I1(Q[7]),
        .O(\genSub[2].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD76 \genSub[2].r01_LUT6 
       (.I0(p_8),
        .I1(p_9),
        .I2(ci_12),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[8]),
        .O6(ri[9]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD77 \genSub[2].r23_LUT6 
       (.I0(p_9),
        .I1(p_10),
        .I2(p_11),
        .I3(ci_12),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[10]),
        .O6(ri[11]));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_1_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [12]),
        .I1(Q[8]),
        .O(\genSub[3].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_2_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [13]),
        .I1(Q[9]),
        .O(\genSub[3].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_3_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [14]),
        .I1(Q[10]),
        .O(\genSub[3].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_4_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [15]),
        .I1(Q[11]),
        .O(\genSub[3].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD78 \genSub[3].r01_LUT6 
       (.I0(p_12),
        .I1(p_13),
        .I2(ci_16),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[12]),
        .O6(ri[13]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD79 \genSub[3].r23_LUT6 
       (.I0(p_13),
        .I1(p_14),
        .I2(p_15),
        .I3(ci_16),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[14]),
        .O6(ri[15]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[4].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_16),
        .CI_TOP(1'b0),
        .CO({ci_24,ci_23,ci_22,ci_21,ci_20,ci_19,ci_18,ci_17}),
        .DI(\genSub[8].Mxcy_4_0 [23:16]),
        .O({p_23,p_22,p_21,p_20,p_19,p_18,p_17,p_16}),
        .S({\genSub[5].Mxcy_4_0 ,\genSub[5].Xor_3_0 ,\genSub[5].Xor_2_0 ,\genSub[5].Xor_1_0 ,\genSub[4].Xor_4_i_1_n_0 ,\genSub[4].Xor_3_i_1_n_0 ,\genSub[4].Xor_2_i_1_n_0 ,\genSub[4].Xor_1_i_1_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_1_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [16]),
        .I1(Q[12]),
        .O(\genSub[4].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_2_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [17]),
        .I1(Q[13]),
        .O(\genSub[4].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_3_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [18]),
        .I1(Q[14]),
        .O(\genSub[4].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_4_i_1 
       (.I0(\genSub[8].Mxcy_4_0 [19]),
        .I1(Q[15]),
        .O(\genSub[4].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD80 \genSub[4].r01_LUT6 
       (.I0(p_16),
        .I1(p_17),
        .I2(ci_20),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[16]),
        .O6(ri[17]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD81 \genSub[4].r23_LUT6 
       (.I0(p_17),
        .I1(p_18),
        .I2(p_19),
        .I3(ci_20),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[18]),
        .O6(ri[19]));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD82 \genSub[5].r01_LUT6 
       (.I0(p_20),
        .I1(p_21),
        .I2(ci_24),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[20]),
        .O6(ri[21]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD83 \genSub[5].r23_LUT6 
       (.I0(p_21),
        .I1(p_22),
        .I2(p_23),
        .I3(ci_24),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[22]),
        .O6(ri[23]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[6].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_24),
        .CI_TOP(1'b0),
        .CO({ci_32,ci_31,ci_30,ci_29,ci_28,ci_27,ci_26,ci_25}),
        .DI(\genSub[8].Mxcy_4_0 [31:24]),
        .O({p_31,p_30,p_29,p_28,p_27,p_26,p_25,p_24}),
        .S({\genSub[7].Mxcy_4_0 ,\genSub[7].Xor_3_0 ,\genSub[7].Xor_2_0 ,\genSub[7].Xor_1_0 ,\genSub[6].Mxcy_4_0 ,\genSub[6].Xor_3_0 ,\genSub[6].Xor_2_0 ,\genSub[6].Xor_1_0 }));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD84 \genSub[6].r01_LUT6 
       (.I0(p_24),
        .I1(p_25),
        .I2(ci_28),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[24]),
        .O6(ri[25]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD85 \genSub[6].r23_LUT6 
       (.I0(p_25),
        .I1(p_26),
        .I2(p_27),
        .I3(ci_28),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[26]),
        .O6(ri[27]));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD86 \genSub[7].r01_LUT6 
       (.I0(p_28),
        .I1(p_29),
        .I2(ci_32),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[28]),
        .O6(ri[29]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD87 \genSub[7].r23_LUT6 
       (.I0(p_29),
        .I1(p_30),
        .I2(p_31),
        .I3(ci_32),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri[30]),
        .O6(ri[31]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[8].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_32),
        .CI_TOP(1'b0),
        .CO({\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_CO_UNCONNECTED [7:4],si,ci_35,ci_34,ci_33}),
        .DI({\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_DI_UNCONNECTED [7:4],\genSub[8].Mxcy_4_0 [35:32]}),
        .O(\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_O_UNCONNECTED [7:0]),
        .S({\NLW_genSub[8].Mxcy_1_CARRY4_CARRY8_S_UNCONNECTED [7:4],\genSub[8].Mxcy_4_1 ,\genSub[8].Mxcy_3_0 ,\genSub[8].Mxcy_2_0 ,\genSub[8].Mxcy_1_0 }));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[0]_i_1 
       (.I0(v_IBUF[0]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[0]),
        .I4(si),
        .I5(ri[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[10]_i_1 
       (.I0(v_IBUF[10]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[10]),
        .I4(si),
        .I5(ri[10]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[11]_i_1 
       (.I0(v_IBUF[11]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[11]),
        .I4(si),
        .I5(ri[11]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[12]_i_1 
       (.I0(v_IBUF[12]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[12]),
        .I4(si),
        .I5(ri[12]),
        .O(D[12]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[13]_i_1 
       (.I0(v_IBUF[13]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[13]),
        .I4(si),
        .I5(ri[13]),
        .O(D[13]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[14]_i_1 
       (.I0(v_IBUF[14]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[14]),
        .I4(si),
        .I5(ri[14]),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[15]_i_1 
       (.I0(v_IBUF[15]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[15]),
        .I4(si),
        .I5(ri[15]),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[16]_i_1 
       (.I0(v_IBUF[16]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[16]),
        .I4(si),
        .I5(ri[16]),
        .O(D[16]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[17]_i_1 
       (.I0(v_IBUF[17]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[17]),
        .I4(si),
        .I5(ri[17]),
        .O(D[17]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[18]_i_1 
       (.I0(v_IBUF[18]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[18]),
        .I4(si),
        .I5(ri[18]),
        .O(D[18]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[19]_i_1 
       (.I0(v_IBUF[19]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[19]),
        .I4(si),
        .I5(ri[19]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[1]_i_1 
       (.I0(v_IBUF[1]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[1]),
        .I4(si),
        .I5(ri[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[20]_i_1 
       (.I0(v_IBUF[20]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[20]),
        .I4(si),
        .I5(ri[20]),
        .O(D[20]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[21]_i_1 
       (.I0(v_IBUF[21]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[21]),
        .I4(si),
        .I5(ri[21]),
        .O(D[21]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[22]_i_1 
       (.I0(v_IBUF[22]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[22]),
        .I4(si),
        .I5(ri[22]),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[23]_i_1 
       (.I0(v_IBUF[23]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[23]),
        .I4(si),
        .I5(ri[23]),
        .O(D[23]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[24]_i_1 
       (.I0(v_IBUF[24]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[24]),
        .I4(si),
        .I5(ri[24]),
        .O(D[24]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[25]_i_1 
       (.I0(v_IBUF[25]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[25]),
        .I4(si),
        .I5(ri[25]),
        .O(D[25]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[26]_i_1 
       (.I0(v_IBUF[26]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[26]),
        .I4(si),
        .I5(ri[26]),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[27]_i_1 
       (.I0(v_IBUF[27]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[27]),
        .I4(si),
        .I5(ri[27]),
        .O(D[27]));
  LUT5 #(
    .INIT(32'hE200E2E2)) 
    \r[28]_i_1 
       (.I0(ri[28]),
        .I1(si),
        .I2(ri_1[28]),
        .I3(ld_y),
        .I4(start_IBUF),
        .O(D[28]));
  LUT5 #(
    .INIT(32'hE200E2E2)) 
    \r[29]_i_1 
       (.I0(ri[29]),
        .I1(si),
        .I2(ri_1[29]),
        .I3(ld_y),
        .I4(start_IBUF),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[2]_i_1 
       (.I0(v_IBUF[2]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[2]),
        .I4(si),
        .I5(ri[2]),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hE200E2E2)) 
    \r[30]_i_1 
       (.I0(ri[30]),
        .I1(si),
        .I2(ri_1[30]),
        .I3(ld_y),
        .I4(start_IBUF),
        .O(D[30]));
  LUT5 #(
    .INIT(32'hE200E2E2)) 
    \r[31]_i_2 
       (.I0(ri[31]),
        .I1(si),
        .I2(ri_1[31]),
        .I3(ld_y),
        .I4(start_IBUF),
        .O(D[31]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[3]_i_1 
       (.I0(v_IBUF[3]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[3]),
        .I4(si),
        .I5(ri[3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[4]_i_1 
       (.I0(v_IBUF[4]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[4]),
        .I4(si),
        .I5(ri[4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[5]_i_1 
       (.I0(v_IBUF[5]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[5]),
        .I4(si),
        .I5(ri[5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[6]_i_1 
       (.I0(v_IBUF[6]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[6]),
        .I4(si),
        .I5(ri[6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[7]_i_1 
       (.I0(v_IBUF[7]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[7]),
        .I4(si),
        .I5(ri[7]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[8]_i_1 
       (.I0(v_IBUF[8]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[8]),
        .I4(si),
        .I5(ri[8]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \r[9]_i_1 
       (.I0(v_IBUF[9]),
        .I1(start_IBUF),
        .I2(ld_y),
        .I3(ri_1[9]),
        .I4(si),
        .I5(ri[9]),
        .O(D[9]));
endmodule

(* ORIG_REF_NAME = "SubBCD" *) 
module SubBCD_2
   (ri_1,
    \genSub[7].Mxcy_4_0 ,
    \genSub[5].Xor_1_0 ,
    \genSub[5].Xor_2_0 ,
    \genSub[5].Xor_3_0 ,
    \genSub[5].Mxcy_4_0 ,
    \genSub[6].Xor_1_0 ,
    \genSub[6].Xor_2_0 ,
    \genSub[6].Xor_3_0 ,
    \genSub[6].Mxcy_4_0 ,
    \genSub[7].Xor_1_0 ,
    \genSub[7].Xor_2_0 ,
    \genSub[7].Xor_3_0 ,
    \genSub[7].Mxcy_4_1 ,
    Q);
  output [31:0]ri_1;
  input [31:0]\genSub[7].Mxcy_4_0 ;
  input \genSub[5].Xor_1_0 ;
  input \genSub[5].Xor_2_0 ;
  input \genSub[5].Xor_3_0 ;
  input \genSub[5].Mxcy_4_0 ;
  input \genSub[6].Xor_1_0 ;
  input \genSub[6].Xor_2_0 ;
  input \genSub[6].Xor_3_0 ;
  input \genSub[6].Mxcy_4_0 ;
  input \genSub[7].Xor_1_0 ;
  input \genSub[7].Xor_2_0 ;
  input \genSub[7].Xor_3_0 ;
  input \genSub[7].Mxcy_4_1 ;
  input [15:0]Q;

  wire LI;
  wire [15:0]Q;
  wire ci_1;
  wire ci_10;
  wire ci_11;
  wire ci_12;
  wire ci_13;
  wire ci_14;
  wire ci_15;
  wire ci_16;
  wire ci_17;
  wire ci_18;
  wire ci_19;
  wire ci_2;
  wire ci_20;
  wire ci_21;
  wire ci_22;
  wire ci_23;
  wire ci_24;
  wire ci_25;
  wire ci_26;
  wire ci_27;
  wire ci_28;
  wire ci_29;
  wire ci_3;
  wire ci_30;
  wire ci_31;
  wire ci_32;
  wire ci_4;
  wire ci_5;
  wire ci_6;
  wire ci_7;
  wire ci_8;
  wire ci_9;
  wire \genSub[0].Xor_2_i_1_n_0 ;
  wire \genSub[0].Xor_3_i_1_n_0 ;
  wire \genSub[0].Xor_4_i_1_n_0 ;
  wire \genSub[1].Xor_1_i_1_n_0 ;
  wire \genSub[1].Xor_2_i_1_n_0 ;
  wire \genSub[1].Xor_3_i_1_n_0 ;
  wire \genSub[1].Xor_4_i_1_n_0 ;
  wire \genSub[2].Xor_1_i_1_n_0 ;
  wire \genSub[2].Xor_2_i_1_n_0 ;
  wire \genSub[2].Xor_3_i_1_n_0 ;
  wire \genSub[2].Xor_4_i_1_n_0 ;
  wire \genSub[3].Xor_1_i_1_n_0 ;
  wire \genSub[3].Xor_2_i_1_n_0 ;
  wire \genSub[3].Xor_3_i_1_n_0 ;
  wire \genSub[3].Xor_4_i_1_n_0 ;
  wire \genSub[4].Xor_1_i_1_n_0 ;
  wire \genSub[4].Xor_2_i_1_n_0 ;
  wire \genSub[4].Xor_3_i_1_n_0 ;
  wire \genSub[4].Xor_4_i_1_n_0 ;
  wire \genSub[5].Mxcy_4_0 ;
  wire \genSub[5].Xor_1_0 ;
  wire \genSub[5].Xor_2_0 ;
  wire \genSub[5].Xor_3_0 ;
  wire \genSub[6].Mxcy_4_0 ;
  wire \genSub[6].Xor_1_0 ;
  wire \genSub[6].Xor_2_0 ;
  wire \genSub[6].Xor_3_0 ;
  wire [31:0]\genSub[7].Mxcy_4_0 ;
  wire \genSub[7].Mxcy_4_1 ;
  wire \genSub[7].Xor_1_0 ;
  wire \genSub[7].Xor_2_0 ;
  wire \genSub[7].Xor_3_0 ;
  wire p_0;
  wire p_1;
  wire p_10;
  wire p_11;
  wire p_12;
  wire p_13;
  wire p_14;
  wire p_15;
  wire p_16;
  wire p_17;
  wire p_18;
  wire p_19;
  wire p_2;
  wire p_20;
  wire p_21;
  wire p_22;
  wire p_23;
  wire p_24;
  wire p_25;
  wire p_26;
  wire p_27;
  wire p_28;
  wire p_29;
  wire p_3;
  wire p_30;
  wire p_31;
  wire p_4;
  wire p_5;
  wire p_6;
  wire p_7;
  wire p_8;
  wire p_9;
  wire [31:0]ri_1;

  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[0].Mxcy_1_CARRY4_CARRY8 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ci_8,ci_7,ci_6,ci_5,ci_4,ci_3,ci_2,ci_1}),
        .DI(\genSub[7].Mxcy_4_0 [7:0]),
        .O({p_7,p_6,p_5,p_4,p_3,p_2,p_1,p_0}),
        .S({\genSub[1].Xor_4_i_1_n_0 ,\genSub[1].Xor_3_i_1_n_0 ,\genSub[1].Xor_2_i_1_n_0 ,\genSub[1].Xor_1_i_1_n_0 ,\genSub[0].Xor_4_i_1_n_0 ,\genSub[0].Xor_3_i_1_n_0 ,\genSub[0].Xor_2_i_1_n_0 ,LI}));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_1_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [0]),
        .O(LI));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_2_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [1]),
        .O(\genSub[0].Xor_2_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_3_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [2]),
        .O(\genSub[0].Xor_3_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \genSub[0].Xor_4_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [3]),
        .O(\genSub[0].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD88 \genSub[0].r01_LUT6 
       (.I0(p_0),
        .I1(p_1),
        .I2(ci_4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[0]),
        .O6(ri_1[1]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD89 \genSub[0].r23_LUT6 
       (.I0(p_1),
        .I1(p_2),
        .I2(p_3),
        .I3(ci_4),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[2]),
        .O6(ri_1[3]));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_1_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [4]),
        .I1(Q[0]),
        .O(\genSub[1].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_2_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [5]),
        .I1(Q[1]),
        .O(\genSub[1].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_3_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [6]),
        .I1(Q[2]),
        .O(\genSub[1].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[1].Xor_4_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [7]),
        .I1(Q[3]),
        .O(\genSub[1].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD90 \genSub[1].r01_LUT6 
       (.I0(p_4),
        .I1(p_5),
        .I2(ci_8),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[4]),
        .O6(ri_1[5]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD91 \genSub[1].r23_LUT6 
       (.I0(p_5),
        .I1(p_6),
        .I2(p_7),
        .I3(ci_8),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[6]),
        .O6(ri_1[7]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[2].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_8),
        .CI_TOP(1'b0),
        .CO({ci_16,ci_15,ci_14,ci_13,ci_12,ci_11,ci_10,ci_9}),
        .DI(\genSub[7].Mxcy_4_0 [15:8]),
        .O({p_15,p_14,p_13,p_12,p_11,p_10,p_9,p_8}),
        .S({\genSub[3].Xor_4_i_1_n_0 ,\genSub[3].Xor_3_i_1_n_0 ,\genSub[3].Xor_2_i_1_n_0 ,\genSub[3].Xor_1_i_1_n_0 ,\genSub[2].Xor_4_i_1_n_0 ,\genSub[2].Xor_3_i_1_n_0 ,\genSub[2].Xor_2_i_1_n_0 ,\genSub[2].Xor_1_i_1_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_1_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [8]),
        .I1(Q[4]),
        .O(\genSub[2].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_2_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [9]),
        .I1(Q[5]),
        .O(\genSub[2].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_3_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [10]),
        .I1(Q[6]),
        .O(\genSub[2].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[2].Xor_4_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [11]),
        .I1(Q[7]),
        .O(\genSub[2].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD92 \genSub[2].r01_LUT6 
       (.I0(p_8),
        .I1(p_9),
        .I2(ci_12),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[8]),
        .O6(ri_1[9]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD93 \genSub[2].r23_LUT6 
       (.I0(p_9),
        .I1(p_10),
        .I2(p_11),
        .I3(ci_12),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[10]),
        .O6(ri_1[11]));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_1_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [12]),
        .I1(Q[8]),
        .O(\genSub[3].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_2_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [13]),
        .I1(Q[9]),
        .O(\genSub[3].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_3_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [14]),
        .I1(Q[10]),
        .O(\genSub[3].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[3].Xor_4_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [15]),
        .I1(Q[11]),
        .O(\genSub[3].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD94 \genSub[3].r01_LUT6 
       (.I0(p_12),
        .I1(p_13),
        .I2(ci_16),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[12]),
        .O6(ri_1[13]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD95 \genSub[3].r23_LUT6 
       (.I0(p_13),
        .I1(p_14),
        .I2(p_15),
        .I3(ci_16),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[14]),
        .O6(ri_1[15]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[4].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_16),
        .CI_TOP(1'b0),
        .CO({ci_24,ci_23,ci_22,ci_21,ci_20,ci_19,ci_18,ci_17}),
        .DI(\genSub[7].Mxcy_4_0 [23:16]),
        .O({p_23,p_22,p_21,p_20,p_19,p_18,p_17,p_16}),
        .S({\genSub[5].Mxcy_4_0 ,\genSub[5].Xor_3_0 ,\genSub[5].Xor_2_0 ,\genSub[5].Xor_1_0 ,\genSub[4].Xor_4_i_1_n_0 ,\genSub[4].Xor_3_i_1_n_0 ,\genSub[4].Xor_2_i_1_n_0 ,\genSub[4].Xor_1_i_1_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_1_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [16]),
        .I1(Q[12]),
        .O(\genSub[4].Xor_1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_2_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [17]),
        .I1(Q[13]),
        .O(\genSub[4].Xor_2_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_3_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [18]),
        .I1(Q[14]),
        .O(\genSub[4].Xor_3_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[4].Xor_4_i_1 
       (.I0(\genSub[7].Mxcy_4_0 [19]),
        .I1(Q[15]),
        .O(\genSub[4].Xor_4_i_1_n_0 ));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD96 \genSub[4].r01_LUT6 
       (.I0(p_16),
        .I1(p_17),
        .I2(ci_20),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[16]),
        .O6(ri_1[17]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD97 \genSub[4].r23_LUT6 
       (.I0(p_17),
        .I1(p_18),
        .I2(p_19),
        .I3(ci_20),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[18]),
        .O6(ri_1[19]));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD98 \genSub[5].r01_LUT6 
       (.I0(p_20),
        .I1(p_21),
        .I2(ci_24),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[20]),
        .O6(ri_1[21]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD99 \genSub[5].r23_LUT6 
       (.I0(p_21),
        .I1(p_22),
        .I2(p_23),
        .I3(ci_24),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[22]),
        .O6(ri_1[23]));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \genSub[6].Mxcy_1_CARRY4_CARRY8 
       (.CI(ci_24),
        .CI_TOP(1'b0),
        .CO({ci_32,ci_31,ci_30,ci_29,ci_28,ci_27,ci_26,ci_25}),
        .DI(\genSub[7].Mxcy_4_0 [31:24]),
        .O({p_31,p_30,p_29,p_28,p_27,p_26,p_25,p_24}),
        .S({\genSub[7].Mxcy_4_1 ,\genSub[7].Xor_3_0 ,\genSub[7].Xor_2_0 ,\genSub[7].Xor_1_0 ,\genSub[6].Mxcy_4_0 ,\genSub[6].Xor_3_0 ,\genSub[6].Xor_2_0 ,\genSub[6].Xor_1_0 }));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD100 \genSub[6].r01_LUT6 
       (.I0(p_24),
        .I1(p_25),
        .I2(ci_28),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[24]),
        .O6(ri_1[25]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD101 \genSub[6].r23_LUT6 
       (.I0(p_25),
        .I1(p_26),
        .I2(p_27),
        .I3(ci_28),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[26]),
        .O6(ri_1[27]));
  (* INIT = "64'h000000C300000055" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD102 \genSub[7].r01_LUT6 
       (.I0(p_28),
        .I1(p_29),
        .I2(ci_32),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[28]),
        .O6(ri_1[29]));
  (* INIT = "64'h0000010800000630" *) 
  (* box_type = "PRIMITIVE" *) 
  LUT6_2_HD103 \genSub[7].r23_LUT6 
       (.I0(p_29),
        .I1(p_30),
        .I2(p_31),
        .I3(ci_32),
        .I4(1'b0),
        .I5(1'b1),
        .O5(ri_1[30]),
        .O6(ri_1[31]));
endmodule

module Sum4Vaz
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_10
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire [3:0]rl;
  wire [3:0]ru;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign XORCY_3_0[3] = lopt_4;
  assign XORCY_3_0[0] = lopt_7;
  assign cout = lopt;
  assign lopt_10 = LUT6_P3_n_0;
  assign lopt_11 = LUT6_P2_n_0;
  assign lopt_12 = LUT6_P1_n_0;
  assign lopt_13 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_11
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_12
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire [3:0]rl;
  wire [3:0]ru;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign XORCY_3_0[3] = lopt_4;
  assign XORCY_3_0[0] = lopt_7;
  assign cout = lopt;
  assign lopt_10 = LUT6_P3_n_0;
  assign lopt_11 = LUT6_P2_n_0;
  assign lopt_12 = LUT6_P1_n_0;
  assign lopt_13 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_13
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_14
   (\r_reg[19] ,
    s,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    cout,
    Q,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13);
  output \r_reg[19] ;
  output [3:0]s;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  output cout;
  input [3:0]Q;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire cin;
  wire cout;
  wire g;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire [3:0]rl;
  wire [3:0]ru;
  wire [3:0]s;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = LUT6_P3_n_0;
  assign lopt_11 = LUT6_P2_n_0;
  assign lopt_12 = LUT6_P1_n_0;
  assign lopt_13 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_1_i_1 
       (.I0(Q[0]),
        .I1(s[0]),
        .O(\r_reg[16] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_2_i_1 
       (.I0(Q[1]),
        .I1(s[1]),
        .O(\r_reg[17] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_3_i_1 
       (.I0(Q[2]),
        .I1(s[2]),
        .O(\r_reg[18] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_4_i_1 
       (.I0(Q[3]),
        .I1(s[3]),
        .O(\r_reg[19] ));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_15
   (\r_reg[21] ,
    XORCY_3_0,
    \r_reg[22] ,
    \r_reg[23] ,
    \r_reg[20] ,
    cout,
    Q,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12);
  output \r_reg[21] ;
  output [3:0]XORCY_3_0;
  output \r_reg[22] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output cout;
  input [3:0]Q;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  input lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire lopt_13;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire [3:0]rl;
  wire [3:0]ru;
  wire [7:7]NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED;
  wire [7:7]NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_8  = lopt_7;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_13 = lopt_12;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED[7],\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED[7],\^lopt_8 ,\^lopt_8 ,\^lopt_9 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_4 ,\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_10 ,\^lopt_11 ,\^lopt_12 ,lopt_13,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_1_i_1__0 
       (.I0(Q[0]),
        .I1(XORCY_3_0[0]),
        .O(\r_reg[20] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_2_i_1 
       (.I0(Q[1]),
        .I1(XORCY_3_0[1]),
        .O(\r_reg[21] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_3_i_1__0 
       (.I0(Q[2]),
        .I1(XORCY_3_0[2]),
        .O(\r_reg[22] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_4_i_1 
       (.I0(Q[3]),
        .I1(XORCY_3_0[3]),
        .O(\r_reg[23] ));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_16
   (\r_reg[26] ,
    XORCY_3_0,
    \r_reg[25] ,
    \r_reg[24] ,
    \r_reg[27] ,
    Q,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11);
  output \r_reg[26] ;
  output [3:0]XORCY_3_0;
  output \r_reg[25] ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  input [3:0]Q;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  output lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire \r_reg[27] ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign CI = lopt_2;
  assign D = lopt_5;
  assign Mxcy_1_n_0 = lopt_1;
  assign Mxcy_2_n_0 = lopt;
  assign XORCY_2_n_0 = lopt_4;
  assign XORCY_3_0[3] = lopt_3;
  assign XORCY_3_0[0] = lopt_6;
  assign lopt_10 = LUT6_P1_n_0;
  assign lopt_11 = O;
  assign lopt_7 = \<const0> ;
  assign lopt_8 = LUT6_P3_n_0;
  assign lopt_9 = LUT6_P2_n_0;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_1_i_1 
       (.I0(Q[0]),
        .I1(XORCY_3_0[0]),
        .O(\r_reg[24] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_2_i_1__0 
       (.I0(Q[1]),
        .I1(XORCY_3_0[1]),
        .O(\r_reg[25] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_3_i_1__0 
       (.I0(Q[2]),
        .I1(XORCY_3_0[2]),
        .O(\r_reg[26] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_4_i_1__0 
       (.I0(Q[3]),
        .I1(XORCY_3_0[3]),
        .O(\r_reg[27] ));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_29
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_30
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire [3:0]rl;
  wire [3:0]ru;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign XORCY_3_0[3] = lopt_4;
  assign XORCY_3_0[0] = lopt_7;
  assign cout = lopt;
  assign lopt_10 = LUT6_P3_n_0;
  assign lopt_11 = LUT6_P2_n_0;
  assign lopt_12 = LUT6_P1_n_0;
  assign lopt_13 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_31
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_32
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire [3:0]rl;
  wire [3:0]ru;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign XORCY_3_0[3] = lopt_4;
  assign XORCY_3_0[0] = lopt_7;
  assign cout = lopt;
  assign lopt_10 = LUT6_P3_n_0;
  assign lopt_11 = LUT6_P2_n_0;
  assign lopt_12 = LUT6_P1_n_0;
  assign lopt_13 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_33
   (XORCY_3_0,
    cout,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [3:0]XORCY_3_0;
  output cout;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_34
   (\r_reg[19] ,
    s,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    cout,
    Q,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13);
  output \r_reg[19] ;
  output [3:0]s;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  output cout;
  input [3:0]Q;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire cin;
  wire cout;
  wire g;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire [3:0]rl;
  wire [3:0]ru;
  wire [3:0]s;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = LUT6_P3_n_0;
  assign lopt_11 = LUT6_P2_n_0;
  assign lopt_12 = LUT6_P1_n_0;
  assign lopt_13 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_1_i_1__0 
       (.I0(Q[0]),
        .I1(s[0]),
        .O(\r_reg[16] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_2_i_1__0 
       (.I0(Q[1]),
        .I1(s[1]),
        .O(\r_reg[17] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_3_i_1__0 
       (.I0(Q[2]),
        .I1(s[2]),
        .O(\r_reg[18] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[5].Xor_4_i_1__0 
       (.I0(Q[3]),
        .I1(s[3]),
        .O(\r_reg[19] ));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_35
   (\r_reg[21] ,
    XORCY_3_0,
    \r_reg[22] ,
    \r_reg[23] ,
    \r_reg[20] ,
    cout,
    Q,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \r_reg[21] ;
  output [3:0]XORCY_3_0;
  output \r_reg[22] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output cout;
  input [3:0]Q;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,ru[0]}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_1_i_1 
       (.I0(Q[0]),
        .I1(XORCY_3_0[0]),
        .O(\r_reg[20] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_2_i_1__0 
       (.I0(Q[1]),
        .I1(XORCY_3_0[1]),
        .O(\r_reg[21] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_3_i_1 
       (.I0(Q[2]),
        .I1(XORCY_3_0[2]),
        .O(\r_reg[22] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[6].Xor_4_i_1__0 
       (.I0(Q[3]),
        .I1(XORCY_3_0[3]),
        .O(\r_reg[23] ));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_36
   (\r_reg[26] ,
    XORCY_3_0,
    \r_reg[25] ,
    \r_reg[24] ,
    \r_reg[27] ,
    cout,
    Q,
    ru,
    rl,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13);
  output \r_reg[26] ;
  output [3:0]XORCY_3_0;
  output \r_reg[25] ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  output cout;
  input [3:0]Q;
  input [3:0]ru;
  input [3:0]rl;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire cout;
  wire g;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire \r_reg[27] ;
  wire [3:0]rl;
  wire [3:0]ru;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign XORCY_3_0[3] = lopt_4;
  assign XORCY_3_0[0] = lopt_7;
  assign cout = lopt;
  assign lopt_10 = LUT6_P3_n_0;
  assign lopt_11 = LUT6_P2_n_0;
  assign lopt_12 = LUT6_P1_n_0;
  assign lopt_13 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_1_i_1__0 
       (.I0(Q[0]),
        .I1(XORCY_3_0[0]),
        .O(\r_reg[24] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_2_i_1 
       (.I0(Q[1]),
        .I1(XORCY_3_0[1]),
        .O(\r_reg[25] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_3_i_1 
       (.I0(Q[2]),
        .I1(XORCY_3_0[2]),
        .O(\r_reg[26] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[7].Xor_4_i_1 
       (.I0(Q[3]),
        .I1(XORCY_3_0[3]),
        .O(\r_reg[27] ));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_37
   (\r_reg[28] ,
    XORCY_3_0,
    \r_reg[31] ,
    \r_reg[30] ,
    \r_reg[29] ,
    Q,
    ru,
    rl,
    cin);
  output \r_reg[28] ;
  output [3:0]XORCY_3_0;
  output \r_reg[31] ;
  output \r_reg[30] ;
  output \r_reg[29] ;
  input [3:0]Q;
  input [3:0]ru;
  input [3:0]rl;
  input cin;

  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire \r_reg[28] ;
  wire \r_reg[29] ;
  wire \r_reg[30] ;
  wire \r_reg[31] ;
  wire [3:0]rl;
  wire [3:0]ru;
  wire [7:3]NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED;
  wire [7:3]NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED;
  wire [7:4]NLW_Mxcy_0_CARRY4_CARRY8_O_UNCONNECTED;
  wire [7:4]NLW_Mxcy_0_CARRY4_CARRY8_S_UNCONNECTED;

  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(ru[0]),
        .I1(rl[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(rl[1]),
        .I1(rl[2]),
        .I2(rl[3]),
        .I3(ru[1]),
        .I4(ru[2]),
        .I5(ru[3]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED[7:3],Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED[7:3],1'b0,1'b0,ru[0]}),
        .O({NLW_Mxcy_0_CARRY4_CARRY8_O_UNCONNECTED[7:4],XORCY_3_0[3],XORCY_2_n_0,D,XORCY_3_0[0]}),
        .S({NLW_Mxcy_0_CARRY4_CARRY8_S_UNCONNECTED[7:4],LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[8].Mxcy_1_i_1 
       (.I0(Q[0]),
        .I1(XORCY_3_0[0]),
        .O(\r_reg[28] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[8].Mxcy_2_i_1 
       (.I0(Q[1]),
        .I1(XORCY_3_0[1]),
        .O(\r_reg[29] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[8].Mxcy_3_i_1 
       (.I0(Q[2]),
        .I1(XORCY_3_0[2]),
        .O(\r_reg[30] ));
  LUT2 #(
    .INIT(4'h9)) 
    \genSub[8].Mxcy_4_i_1 
       (.I0(Q[3]),
        .I1(XORCY_3_0[3]),
        .O(\r_reg[31] ));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_46
   (\y_reg[2] ,
    \y_reg[3] ,
    d2,
    s,
    cout,
    Q,
    b,
    LUT6_P1_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \y_reg[2] ;
  output \y_reg[3] ;
  output [0:0]d2;
  output [3:0]s;
  output cout;
  input [3:0]Q;
  input [3:0]b;
  input [0:0]LUT6_P1_0;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire [0:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]b;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]s;
  wire \y_reg[2] ;
  wire \y_reg[3] ;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[1].G_PPL_0_i_1__0 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(1'b0),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[3] ),
        .I5(\y_reg[2] ),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[3] ),
        .I5(\y_reg[2] ),
        .O(LUT6_P1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    LUT6_P1_i_5__5
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(\y_reg[3] ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h444A)) 
    LUT6_P1_i_6__5
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\y_reg[2] ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[3] ),
        .I5(\y_reg[2] ),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[3] ),
        .I5(\y_reg[2] ),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,1'b0}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_47
   (\y_reg[6] ,
    \y_reg[7] ,
    yx2,
    d2,
    s,
    cout,
    Q,
    b,
    cin,
    LUT6_P1_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \y_reg[6] ;
  output \y_reg[7] ;
  output [0:0]yx2;
  output [0:0]d2;
  output [3:0]s;
  output cout;
  input [7:0]Q;
  input [3:0]b;
  input cin;
  input [0:0]LUT6_P1_0;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;
  output lopt_14;

  wire \<const0> ;
  wire CI;
  wire D;
  wire [0:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__6_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [7:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire [3:0]s;
  wire \y_reg[6] ;
  wire \y_reg[7] ;
  wire [0:0]yx2;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = Mxcy_0_i_1__6_n_0;
  assign lopt_11 = LUT6_P3_n_0;
  assign lopt_12 = LUT6_P2_n_0;
  assign lopt_13 = LUT6_P1_n_0;
  assign lopt_14 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[2].G_PPL_0_i_1__0 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(b[0]),
        .O(O));
  LUT4 #(
    .INIT(16'h56AA)) 
    LUT2_b0_i_1__6
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(yx2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[7] ),
        .I5(\y_reg[6] ),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[7] ),
        .I5(\y_reg[6] ),
        .O(LUT6_P1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    LUT6_P1_i_5__4
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .O(\y_reg[7] ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h444A)) 
    LUT6_P1_i_6__4
       (.I0(Q[6]),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(\y_reg[6] ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[7] ),
        .I5(\y_reg[6] ),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[7] ),
        .I5(\y_reg[6] ),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__6
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(Mxcy_0_i_1__6_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_48
   (\y_reg[10] ,
    \y_reg[11] ,
    yx2,
    d2,
    s,
    cout,
    Q,
    b,
    cin,
    LUT6_P1_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \y_reg[10] ;
  output \y_reg[11] ;
  output [0:0]yx2;
  output [0:0]d2;
  output [3:0]s;
  output cout;
  input [7:0]Q;
  input [3:0]b;
  input cin;
  input [0:0]LUT6_P1_0;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire [0:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__7_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [7:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]s;
  wire \y_reg[10] ;
  wire \y_reg[11] ;
  wire [0:0]yx2;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[3].G_PPL_0_i_1__0 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(b[0]),
        .O(O));
  LUT4 #(
    .INIT(16'h56AA)) 
    LUT2_b0_i_1__5
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(yx2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[11] ),
        .I5(\y_reg[10] ),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[11] ),
        .I5(\y_reg[10] ),
        .O(LUT6_P1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    LUT6_P1_i_5__3
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .O(\y_reg[11] ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h444A)) 
    LUT6_P1_i_6__3
       (.I0(Q[6]),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(\y_reg[10] ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[11] ),
        .I5(\y_reg[10] ),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[11] ),
        .I5(\y_reg[10] ),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,Mxcy_0_i_1__7_n_0}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__7
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(Mxcy_0_i_1__7_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_49
   (\y_reg[14] ,
    \y_reg[15] ,
    yx2,
    d2,
    s,
    cout,
    Q,
    b,
    cin,
    LUT6_P1_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \y_reg[14] ;
  output \y_reg[15] ;
  output [0:0]yx2;
  output [0:0]d2;
  output [3:0]s;
  output cout;
  input [7:0]Q;
  input [3:0]b;
  input cin;
  input [0:0]LUT6_P1_0;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;
  output lopt_14;

  wire \<const0> ;
  wire CI;
  wire D;
  wire [0:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__8_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [7:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire [3:0]s;
  wire \y_reg[14] ;
  wire \y_reg[15] ;
  wire [0:0]yx2;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = Mxcy_0_i_1__8_n_0;
  assign lopt_11 = LUT6_P3_n_0;
  assign lopt_12 = LUT6_P2_n_0;
  assign lopt_13 = LUT6_P1_n_0;
  assign lopt_14 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[4].G_PPL_0_i_1__0 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(b[0]),
        .O(O));
  LUT4 #(
    .INIT(16'h56AA)) 
    LUT2_b0_i_1__4
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(yx2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[15] ),
        .I5(\y_reg[14] ),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[15] ),
        .I5(\y_reg[14] ),
        .O(LUT6_P1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    LUT6_P1_i_5__2
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .O(\y_reg[15] ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h444A)) 
    LUT6_P1_i_6__2
       (.I0(Q[6]),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(\y_reg[14] ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[15] ),
        .I5(\y_reg[14] ),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[15] ),
        .I5(\y_reg[14] ),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__8
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(Mxcy_0_i_1__8_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_50
   (\y_reg[18] ,
    \y_reg[19] ,
    yx2,
    d2,
    s,
    cout,
    Q,
    b,
    cin,
    LUT6_P1_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \y_reg[18] ;
  output \y_reg[19] ;
  output [0:0]yx2;
  output [0:0]d2;
  output [3:0]s;
  output cout;
  input [7:0]Q;
  input [3:0]b;
  input cin;
  input [0:0]LUT6_P1_0;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire [0:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__9_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [7:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]s;
  wire \y_reg[18] ;
  wire \y_reg[19] ;
  wire [0:0]yx2;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[5].G_PPL_0_i_1__0 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(b[0]),
        .O(O));
  LUT4 #(
    .INIT(16'h56AA)) 
    LUT2_b0_i_1__3
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(yx2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[19] ),
        .I5(\y_reg[18] ),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[19] ),
        .I5(\y_reg[18] ),
        .O(LUT6_P1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    LUT6_P1_i_5__1
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .O(\y_reg[19] ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h444A)) 
    LUT6_P1_i_6__1
       (.I0(Q[6]),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(\y_reg[18] ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[19] ),
        .I5(\y_reg[18] ),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[19] ),
        .I5(\y_reg[18] ),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,Mxcy_0_i_1__9_n_0}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__9
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(Mxcy_0_i_1__9_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_51
   (\y_reg[22] ,
    \y_reg[23] ,
    yx2,
    d2,
    s,
    cout,
    Q,
    b,
    cin,
    LUT6_P1_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \y_reg[22] ;
  output \y_reg[23] ;
  output [0:0]yx2;
  output [0:0]d2;
  output [3:0]s;
  output cout;
  input [7:0]Q;
  input [3:0]b;
  input cin;
  input [0:0]LUT6_P1_0;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;
  output lopt_14;

  wire \<const0> ;
  wire CI;
  wire D;
  wire [0:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__10_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [7:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire [3:0]s;
  wire \y_reg[22] ;
  wire \y_reg[23] ;
  wire [0:0]yx2;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = Mxcy_0_i_1__10_n_0;
  assign lopt_11 = LUT6_P3_n_0;
  assign lopt_12 = LUT6_P2_n_0;
  assign lopt_13 = LUT6_P1_n_0;
  assign lopt_14 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[6].G_PPL_0_i_1__0 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(b[0]),
        .O(O));
  LUT4 #(
    .INIT(16'h56AA)) 
    LUT2_b0_i_1__2
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(yx2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[23] ),
        .I5(\y_reg[22] ),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[23] ),
        .I5(\y_reg[22] ),
        .O(LUT6_P1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    LUT6_P1_i_5__0
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .O(\y_reg[23] ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h444A)) 
    LUT6_P1_i_6__0
       (.I0(Q[6]),
        .I1(Q[7]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(\y_reg[22] ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[23] ),
        .I5(\y_reg[22] ),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_P1_0),
        .I4(\y_reg[23] ),
        .I5(\y_reg[22] ),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__10
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(Mxcy_0_i_1__10_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_52
   (d2,
    s,
    \y_reg[27] ,
    cout,
    Q,
    LUT2_b0_0,
    b,
    cin,
    LUT6_P1_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12);
  output [0:0]d2;
  output [3:0]s;
  output \y_reg[27] ;
  output cout;
  input [7:0]Q;
  input [0:0]LUT2_b0_0;
  input [3:0]b;
  input cin;
  input [1:0]LUT6_P1_0;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  input lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;

  wire CI;
  wire D;
  wire [0:0]LUT2_b0_0;
  wire [1:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__11_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [7:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire lopt_13;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]s;
  wire \y_reg[27] ;
  wire [7:7]NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED;
  wire [7:7]NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_8  = lopt_7;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_13 = lopt_12;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[7].G_PPL_0_i_1__0 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(LUT2_b0_0),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(\y_reg[27] ),
        .I4(LUT6_P1_0[0]),
        .I5(LUT6_P1_0[1]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(\y_reg[27] ),
        .I4(LUT6_P1_0[0]),
        .I5(LUT6_P1_0[1]),
        .O(LUT6_P1_n_0));
  LUT4 #(
    .INIT(16'h0E5A)) 
    LUT6_P1_i_4__0
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .O(\y_reg[27] ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(\y_reg[27] ),
        .I4(LUT6_P1_0[0]),
        .I5(LUT6_P1_0[1]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(\y_reg[27] ),
        .I4(LUT6_P1_0[0]),
        .I5(LUT6_P1_0[1]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED[7],\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED[7],\^lopt_8 ,\^lopt_8 ,\^lopt_9 ,g,1'b0,1'b0,Mxcy_0_i_1__11_n_0}),
        .O({\^lopt_4 ,\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_10 ,\^lopt_11 ,\^lopt_12 ,lopt_13,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__11
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(Mxcy_0_i_1__11_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_53
   (yx2,
    XORCY_3_0,
    Q,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12);
  output [0:0]yx2;
  output [3:0]XORCY_3_0;
  input [3:0]Q;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  output lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__12_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [3:0]Q;
  wire XORCY_2_n_0;
  wire [3:0]XORCY_3_0;
  wire cin;
  wire [0:0]yx2;

  assign CI = lopt_2;
  assign D = lopt_5;
  assign Mxcy_1_n_0 = lopt_1;
  assign Mxcy_2_n_0 = lopt;
  assign XORCY_2_n_0 = lopt_4;
  assign XORCY_3_0[3] = lopt_3;
  assign XORCY_3_0[0] = lopt_6;
  assign lopt_10 = LUT6_P2_n_0;
  assign lopt_11 = LUT6_P1_n_0;
  assign lopt_12 = O;
  assign lopt_7 = \<const0> ;
  assign lopt_8 = Mxcy_0_i_1__12_n_0;
  assign lopt_9 = LUT6_P3_n_0;
  GND GND
       (.G(\<const0> ));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(XORCY_3_0[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(XORCY_3_0[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(XORCY_3_0[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(1'b0),
        .O(O));
  LUT4 #(
    .INIT(16'h56AA)) 
    LUT2_b0_i_1__0
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(yx2));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(1'b0),
        .I1(1'b0),
        .I2(1'b0),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(1'b0),
        .I1(1'b0),
        .I2(1'b0),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(1'b0),
        .I1(1'b0),
        .I2(1'b0),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__12
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(Mxcy_0_i_1__12_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_55
   (\r_reg[26] ,
    \r_reg[26]_0 ,
    d2,
    s,
    a,
    cout,
    Q,
    LUT6_P1_0,
    b,
    yx2,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output \r_reg[26] ;
  output \r_reg[26]_0 ;
  output [0:0]d2;
  output [3:0]s;
  output [0:0]a;
  output cout;
  input [5:0]Q;
  input [3:0]LUT6_P1_0;
  input [3:0]b;
  input [1:0]yx2;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire [3:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [5:0]Q;
  wire XORCY_2_n_0;
  wire [0:0]a;
  wire [3:0]b;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire \r_reg[26] ;
  wire \r_reg[26]_0 ;
  wire [3:0]s;
  wire [1:0]yx2;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[1].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(1'b0),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[0]),
        .I5(yx2[1]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[0]),
        .I5(yx2[1]),
        .O(LUT6_P1_n_0));
  LUT6 #(
    .INIT(64'h0007766600066E6E)) 
    LUT6_P1_i_12
       (.I0(Q[5]),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\r_reg[26] ));
  LUT4 #(
    .INIT(16'h3364)) 
    LUT6_P1_i_4__6
       (.I0(LUT6_P1_0[2]),
        .I1(LUT6_P1_0[0]),
        .I2(LUT6_P1_0[1]),
        .I3(LUT6_P1_0[3]),
        .O(a));
  LUT6 #(
    .INIT(64'h06030363020A022A)) 
    LUT6_P1_i_8
       (.I0(Q[5]),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[3]),
        .O(\r_reg[26]_0 ));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[0]),
        .I5(yx2[1]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[0]),
        .I5(yx2[1]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,1'b0}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_56
   (d2,
    s,
    a,
    cout,
    LUT6_P1_0,
    yx2,
    b,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [0:0]d2;
  output [3:0]s;
  output [0:0]a;
  output cout;
  input [7:0]LUT6_P1_0;
  input [2:0]yx2;
  input [3:0]b;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;
  output lopt_14;

  wire \<const0> ;
  wire CI;
  wire D;
  wire [7:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [0:0]a;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire [3:0]s;
  wire [2:0]yx2;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = Mxcy_0_i_1_n_0;
  assign lopt_11 = LUT6_P3_n_0;
  assign lopt_12 = LUT6_P2_n_0;
  assign lopt_13 = LUT6_P1_n_0;
  assign lopt_14 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[2].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2[0]),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P1_n_0));
  LUT4 #(
    .INIT(16'h3364)) 
    LUT6_P1_i_4__5
       (.I0(LUT6_P1_0[6]),
        .I1(LUT6_P1_0[4]),
        .I2(LUT6_P1_0[5]),
        .I3(LUT6_P1_0[7]),
        .O(a));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1
       (.I0(LUT6_P1_0[3]),
        .I1(LUT6_P1_0[1]),
        .I2(LUT6_P1_0[0]),
        .I3(LUT6_P1_0[2]),
        .O(Mxcy_0_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_57
   (d2,
    s,
    a,
    cout,
    LUT6_P1_0,
    yx2,
    b,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [0:0]d2;
  output [3:0]s;
  output [0:0]a;
  output cout;
  input [7:0]LUT6_P1_0;
  input [2:0]yx2;
  input [3:0]b;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire [7:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__0_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [0:0]a;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]s;
  wire [2:0]yx2;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[3].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2[0]),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P1_n_0));
  LUT4 #(
    .INIT(16'h3364)) 
    LUT6_P1_i_4__4
       (.I0(LUT6_P1_0[6]),
        .I1(LUT6_P1_0[4]),
        .I2(LUT6_P1_0[5]),
        .I3(LUT6_P1_0[7]),
        .O(a));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,Mxcy_0_i_1__0_n_0}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__0
       (.I0(LUT6_P1_0[3]),
        .I1(LUT6_P1_0[1]),
        .I2(LUT6_P1_0[0]),
        .I3(LUT6_P1_0[2]),
        .O(Mxcy_0_i_1__0_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_58
   (d2,
    s,
    a,
    cout,
    LUT6_P1_0,
    yx2,
    b,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [0:0]d2;
  output [3:0]s;
  output [0:0]a;
  output cout;
  input [7:0]LUT6_P1_0;
  input [2:0]yx2;
  input [3:0]b;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;
  output lopt_14;

  wire \<const0> ;
  wire CI;
  wire D;
  wire [7:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__1_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [0:0]a;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire [3:0]s;
  wire [2:0]yx2;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = Mxcy_0_i_1__1_n_0;
  assign lopt_11 = LUT6_P3_n_0;
  assign lopt_12 = LUT6_P2_n_0;
  assign lopt_13 = LUT6_P1_n_0;
  assign lopt_14 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[4].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2[0]),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P1_n_0));
  LUT4 #(
    .INIT(16'h3364)) 
    LUT6_P1_i_4__3
       (.I0(LUT6_P1_0[6]),
        .I1(LUT6_P1_0[4]),
        .I2(LUT6_P1_0[5]),
        .I3(LUT6_P1_0[7]),
        .O(a));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__1
       (.I0(LUT6_P1_0[3]),
        .I1(LUT6_P1_0[1]),
        .I2(LUT6_P1_0[0]),
        .I3(LUT6_P1_0[2]),
        .O(Mxcy_0_i_1__1_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_59
   (d2,
    s,
    a,
    cout,
    LUT6_P1_0,
    yx2,
    b,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [0:0]d2;
  output [3:0]s;
  output [0:0]a;
  output cout;
  input [7:0]LUT6_P1_0;
  input [2:0]yx2;
  input [3:0]b;
  input cin;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  output lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;
  input lopt_13;
  input lopt_14;

  wire CI;
  wire D;
  wire [7:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__2_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [0:0]a;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire \^lopt_13 ;
  wire \^lopt_14 ;
  wire lopt_15;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire [3:0]s;
  wire [2:0]yx2;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_13  = lopt_12;
  assign \^lopt_14  = lopt_13;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_15 = lopt_14;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  assign lopt_7 = \^lopt_8 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[5].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2[0]),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P1_n_0));
  LUT4 #(
    .INIT(16'h3364)) 
    LUT6_P1_i_4__2
       (.I0(LUT6_P1_0[6]),
        .I1(LUT6_P1_0[4]),
        .I2(LUT6_P1_0[5]),
        .I3(LUT6_P1_0[7]),
        .O(a));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,\^lopt_4 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({\^lopt_9 ,\^lopt_10 ,\^lopt_10 ,\^lopt_11 ,g,1'b0,1'b0,Mxcy_0_i_1__2_n_0}),
        .O({\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,\^lopt_8 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_12 ,\^lopt_13 ,\^lopt_14 ,lopt_15,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__2
       (.I0(LUT6_P1_0[3]),
        .I1(LUT6_P1_0[1]),
        .I2(LUT6_P1_0[0]),
        .I3(LUT6_P1_0[2]),
        .O(Mxcy_0_i_1__2_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_60
   (d2,
    s,
    a,
    cout,
    LUT6_P1_0,
    yx2,
    b,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12,
    lopt_13,
    lopt_14);
  output [0:0]d2;
  output [3:0]s;
  output [0:0]a;
  output cout;
  input [7:0]LUT6_P1_0;
  input [2:0]yx2;
  input [3:0]b;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  input lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;
  output lopt_13;
  output lopt_14;

  wire \<const0> ;
  wire CI;
  wire D;
  wire [7:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__3_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire [0:0]a;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire [3:0]s;
  wire [2:0]yx2;

  assign CI = lopt_3;
  assign D = lopt_6;
  assign Mxcy_1_n_0 = lopt_2;
  assign Mxcy_2_n_0 = lopt_1;
  assign XORCY_2_n_0 = lopt_5;
  assign cout = lopt;
  assign lopt_10 = Mxcy_0_i_1__3_n_0;
  assign lopt_11 = LUT6_P3_n_0;
  assign lopt_12 = LUT6_P2_n_0;
  assign lopt_13 = LUT6_P1_n_0;
  assign lopt_14 = O;
  assign lopt_8 = g;
  assign lopt_9 = \<const0> ;
  assign s[3] = lopt_4;
  assign s[0] = lopt_7;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[6].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2[0]),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P1_n_0));
  LUT4 #(
    .INIT(16'h3364)) 
    LUT6_P1_i_4__1
       (.I0(LUT6_P1_0[6]),
        .I1(LUT6_P1_0[4]),
        .I2(LUT6_P1_0[5]),
        .I3(LUT6_P1_0[7]),
        .O(a));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a),
        .I4(yx2[1]),
        .I5(yx2[2]),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__3
       (.I0(LUT6_P1_0[3]),
        .I1(LUT6_P1_0[1]),
        .I2(LUT6_P1_0[0]),
        .I3(LUT6_P1_0[2]),
        .O(Mxcy_0_i_1__3_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_61
   (a,
    \r_reg[18] ,
    d2,
    s,
    cout,
    LUT6_P1_0,
    Q,
    yx2,
    b,
    cin,
    LUT6_G_0,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12);
  output [1:0]a;
  output \r_reg[18] ;
  output [0:0]d2;
  output [3:0]s;
  output cout;
  input [7:0]LUT6_P1_0;
  input [5:0]Q;
  input [0:0]yx2;
  input [3:0]b;
  input cin;
  input LUT6_G_0;
  output lopt;
  output lopt_1;
  output lopt_2;
  output lopt_3;
  output lopt_4;
  output lopt_5;
  output lopt_6;
  input lopt_7;
  input lopt_8;
  input lopt_9;
  input lopt_10;
  input lopt_11;
  input lopt_12;

  wire CI;
  wire D;
  wire LUT6_G_0;
  wire [7:0]LUT6_P1_0;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire Mxcy_0_i_1__4_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire [5:0]Q;
  wire XORCY_2_n_0;
  wire [1:0]a;
  wire [3:0]b;
  wire cin;
  wire cout;
  wire [0:0]d2;
  wire g;
  wire \^lopt_1 ;
  wire \^lopt_10 ;
  wire \^lopt_11 ;
  wire \^lopt_12 ;
  wire lopt_13;
  wire \^lopt_2 ;
  wire \^lopt_3 ;
  wire \^lopt_4 ;
  wire \^lopt_5 ;
  wire \^lopt_6 ;
  wire \^lopt_7 ;
  wire \^lopt_8 ;
  wire \^lopt_9 ;
  wire \r_reg[18] ;
  wire [3:0]s;
  wire [0:0]yx2;
  wire [7:7]NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED;
  wire [7:7]NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED;

  assign \^lopt_10  = lopt_9;
  assign \^lopt_11  = lopt_10;
  assign \^lopt_12  = lopt_11;
  assign \^lopt_8  = lopt_7;
  assign \^lopt_9  = lopt_8;
  assign lopt = \^lopt_1 ;
  assign lopt_1 = \^lopt_2 ;
  assign lopt_13 = lopt_12;
  assign lopt_2 = \^lopt_3 ;
  assign lopt_3 = \^lopt_4 ;
  assign lopt_4 = \^lopt_5 ;
  assign lopt_5 = \^lopt_6 ;
  assign lopt_6 = \^lopt_7 ;
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[7].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(b[0]),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001E1C181000)) 
    LUT6_G
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_G_0),
        .I4(a[0]),
        .I5(a[1]),
        .O(g));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_G_0),
        .I4(a[0]),
        .I5(a[1]),
        .O(LUT6_P1_n_0));
  LUT6 #(
    .INIT(64'hFFFFEFFFFFFFFFFF)) 
    LUT6_P1_i_14
       (.I0(Q[0]),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(\r_reg[18] ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    LUT6_P1_i_5
       (.I0(LUT6_P1_0[7]),
        .I1(LUT6_P1_0[5]),
        .I2(LUT6_P1_0[4]),
        .I3(LUT6_P1_0[6]),
        .O(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    LUT6_P1_i_6
       (.I0(LUT6_P1_0[7]),
        .I1(LUT6_P1_0[5]),
        .I2(LUT6_P1_0[4]),
        .I3(LUT6_P1_0[6]),
        .O(a[1]));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_G_0),
        .I4(a[0]),
        .I5(a[1]),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(b[1]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(LUT6_G_0),
        .I4(a[0]),
        .I5(a[1]),
        .O(LUT6_P3_n_0));
  (* OPT_MODIFIED = "MLO" *) 
  (* XILINX_LEGACY_PRIM = "(CARRY4)" *) 
  (* box_type = "PRIMITIVE" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    Mxcy_0_CARRY4_CARRY8
       (.CI(cin),
        .CI_TOP(1'b0),
        .CO({NLW_Mxcy_0_CARRY4_CARRY8_CO_UNCONNECTED[7],\^lopt_1 ,\^lopt_2 ,\^lopt_3 ,cout,Mxcy_2_n_0,Mxcy_1_n_0,CI}),
        .DI({NLW_Mxcy_0_CARRY4_CARRY8_DI_UNCONNECTED[7],\^lopt_8 ,\^lopt_8 ,\^lopt_9 ,g,1'b0,1'b0,Mxcy_0_i_1__4_n_0}),
        .O({\^lopt_4 ,\^lopt_5 ,\^lopt_6 ,\^lopt_7 ,s[3],XORCY_2_n_0,D,s[0]}),
        .S({\^lopt_10 ,\^lopt_11 ,\^lopt_12 ,lopt_13,LUT6_P3_n_0,LUT6_P2_n_0,LUT6_P1_n_0,O}));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__4
       (.I0(LUT6_P1_0[3]),
        .I1(LUT6_P1_0[1]),
        .I2(LUT6_P1_0[0]),
        .I3(LUT6_P1_0[2]),
        .O(Mxcy_0_i_1__4_n_0));
endmodule

(* ORIG_REF_NAME = "Sum4Vaz" *) 
module Sum4Vaz_62
   (d2,
    s,
    Mxcy_0_0,
    yx2,
    cin,
    lopt,
    lopt_1,
    lopt_2,
    lopt_3,
    lopt_4,
    lopt_5,
    lopt_6,
    lopt_7,
    lopt_8,
    lopt_9,
    lopt_10,
    lopt_11,
    lopt_12);
  output [0:0]d2;
  output [3:0]s;
  input [3:0]Mxcy_0_0;
  input [0:0]yx2;
  input cin;
  input lopt;
  input lopt_1;
  input lopt_2;
  input lopt_3;
  input lopt_4;
  input lopt_5;
  input lopt_6;
  output lopt_7;
  output lopt_8;
  output lopt_9;
  output lopt_10;
  output lopt_11;
  output lopt_12;

  wire \<const0> ;
  wire CI;
  wire D;
  wire LUT6_P1_n_0;
  wire LUT6_P2_n_0;
  wire LUT6_P3_n_0;
  wire [3:0]Mxcy_0_0;
  wire Mxcy_0_i_1__5_n_0;
  wire Mxcy_1_n_0;
  wire Mxcy_2_n_0;
  wire O;
  wire XORCY_2_n_0;
  wire cin;
  wire [0:0]d2;
  wire [3:0]s;
  wire [0:0]yx2;

  assign CI = lopt_2;
  assign D = lopt_5;
  assign Mxcy_1_n_0 = lopt_1;
  assign Mxcy_2_n_0 = lopt;
  assign XORCY_2_n_0 = lopt_4;
  assign lopt_10 = LUT6_P2_n_0;
  assign lopt_11 = LUT6_P1_n_0;
  assign lopt_12 = O;
  assign lopt_7 = \<const0> ;
  assign lopt_8 = Mxcy_0_i_1__5_n_0;
  assign lopt_9 = LUT6_P3_n_0;
  assign s[3] = lopt_3;
  assign s[0] = lopt_6;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h666A)) 
    \Gen_l[8].G_PPL_0_i_1 
       (.I0(s[3]),
        .I1(s[2]),
        .I2(s[1]),
        .I3(s[0]),
        .O(d2));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst1
       (.CLR(s[3]),
        .D(D),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[1]));
  (* box_type = "PRIMITIVE" *) 
  LDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b0),
    .IS_G_INVERTED(1'b0)) 
    LDCE_inst2
       (.CLR(s[3]),
        .D(XORCY_2_n_0),
        .G(1'b1),
        .GE(1'b1),
        .Q(s[2]));
  (* box_type = "PRIMITIVE" *) 
  LUT2 #(
    .INIT(4'h6)) 
    LUT2_b0
       (.I0(yx2),
        .I1(1'b0),
        .O(O));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h000000150B160D1A)) 
    LUT6_P1
       (.I0(1'b0),
        .I1(1'b0),
        .I2(1'b0),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(LUT6_P1_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000001913070E1C)) 
    LUT6_P2
       (.I0(1'b0),
        .I1(1'b0),
        .I2(1'b0),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(LUT6_P2_n_0));
  (* box_type = "PRIMITIVE" *) 
  LUT6 #(
    .INIT(64'h0000000102040810)) 
    LUT6_P3
       (.I0(1'b0),
        .I1(1'b0),
        .I2(1'b0),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b0),
        .O(LUT6_P3_n_0));
  LUT4 #(
    .INIT(16'h56AA)) 
    Mxcy_0_i_1__5
       (.I0(Mxcy_0_0[3]),
        .I1(Mxcy_0_0[1]),
        .I2(Mxcy_0_0[0]),
        .I3(Mxcy_0_0[2]),
        .O(Mxcy_0_i_1__5_n_0));
endmodule

module UnitCtrl
   (ld_y,
    D,
    b,
    done_OBUF,
    E,
    \reg_base_i_reg[6]_0 ,
    \reg_base_i_reg[6]_1 ,
    d,
    CLK,
    AR,
    si,
    \y_reg[0] ,
    start_IBUF,
    G_YU,
    G_YU_0,
    Q,
    G_YU_1,
    p_3_in,
    G_YU_2,
    G_YU_3,
    \y_reg[1] ,
    G_YU_4,
    G_YU_5,
    \y_reg[3] ,
    G_YU_6,
    yi_root,
    G_YU_7);
  output ld_y;
  output [3:0]D;
  output [27:0]b;
  output done_OBUF;
  output [0:0]E;
  output [6:0]\reg_base_i_reg[6]_0 ;
  output [27:0]\reg_base_i_reg[6]_1 ;
  output [3:0]d;
  input CLK;
  input [0:0]AR;
  input si;
  input \y_reg[0] ;
  input start_IBUF;
  input G_YU;
  input G_YU_0;
  input [7:0]Q;
  input G_YU_1;
  input p_3_in;
  input G_YU_2;
  input G_YU_3;
  input \y_reg[1] ;
  input G_YU_4;
  input G_YU_5;
  input \y_reg[3] ;
  input G_YU_6;
  input [0:0]yi_root;
  input G_YU_7;

  wire [0:0]AR;
  wire CLK;
  wire [3:0]D;
  wire [0:0]E;
  wire G_YU;
  wire G_YU_0;
  wire G_YU_1;
  wire G_YU_2;
  wire G_YU_3;
  wire G_YU_4;
  wire G_YU_5;
  wire G_YU_6;
  wire G_YU_7;
  wire LUT2_b0_i_2__5_n_0;
  wire LUT6_P1_i_10_n_0;
  wire LUT6_P1_i_13_n_0;
  wire LUT6_P1_i_15_n_0;
  wire LUT6_P1_i_16_n_0;
  wire LUT6_P1_i_9_n_0;
  wire [7:0]Q;
  wire [27:0]b;
  wire [3:0]d;
  wire done_OBUF;
  wire ld_y;
  wire [5:0]next_base_i;
  wire [1:0]next_cnt;
  wire p_10_in;
  wire p_3_in;
  wire p_5_in;
  wire p_6_in;
  wire p_6_in7_in;
  wire p_7_in;
  wire p_8_in;
  wire p_9_in;
  wire [6:0]\reg_base_i_reg[6]_0 ;
  wire [27:0]\reg_base_i_reg[6]_1 ;
  wire \reg_cnt[1]_i_1_n_0 ;
  wire \reg_cnt[2]_i_1_n_0 ;
  wire rst_y;
  wire si;
  wire start_IBUF;
  wire state_i_1_n_0;
  wire [2:0]step;
  wire \y[25]_i_2_n_0 ;
  wire \y[26]_i_2_n_0 ;
  wire \y_reg[0] ;
  wire \y_reg[1] ;
  wire \y_reg[3] ;
  wire [0:0]yi_root;

  LUT6 #(
    .INIT(64'hFFFFFFFFFC0CAAAA)) 
    G_YU_i_1__0
       (.I0(G_YU),
        .I1(G_YU_0),
        .I2(Q[4]),
        .I3(G_YU_1),
        .I4(LUT6_P1_i_9_n_0),
        .I5(LUT6_P1_i_10_n_0),
        .O(d[0]));
  LUT5 #(
    .INIT(32'hFFFF30AA)) 
    G_YU_i_2__0
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .O(d[1]));
  LUT5 #(
    .INIT(32'hAEFEAEAE)) 
    G_YU_i_3__0
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .O(d[2]));
  LUT6 #(
    .INIT(64'h0000000001FF00FE)) 
    G_YU_i_4__0
       (.I0(step[0]),
        .I1(step[1]),
        .I2(step[2]),
        .I3(G_YU_6),
        .I4(yi_root),
        .I5(LUT6_P1_i_10_n_0),
        .O(d[3]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT2_b0_i_1
       (.I0(p_6_in),
        .I1(LUT2_b0_i_2__5_n_0),
        .O(b[0]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT2_b0_i_1__10
       (.I0(p_7_in),
        .I1(\y_reg[0] ),
        .O(\reg_base_i_reg[6]_1 [12]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT2_b0_i_1__11
       (.I0(p_6_in7_in),
        .I1(\y_reg[0] ),
        .O(\reg_base_i_reg[6]_1 [8]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT2_b0_i_1__12
       (.I0(p_5_in),
        .I1(\y_reg[0] ),
        .O(\reg_base_i_reg[6]_1 [4]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT2_b0_i_1__13
       (.I0(p_6_in),
        .I1(\y_reg[0] ),
        .O(\reg_base_i_reg[6]_1 [0]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT2_b0_i_1__7
       (.I0(p_10_in),
        .I1(\y_reg[0] ),
        .O(\reg_base_i_reg[6]_1 [24]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT2_b0_i_1__8
       (.I0(p_9_in),
        .I1(\y_reg[0] ),
        .O(\reg_base_i_reg[6]_1 [20]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT2_b0_i_1__9
       (.I0(p_8_in),
        .I1(\y_reg[0] ),
        .O(\reg_base_i_reg[6]_1 [16]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT2_b0_i_2
       (.I0(p_5_in),
        .I1(LUT2_b0_i_2__5_n_0),
        .O(b[4]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT2_b0_i_2__0
       (.I0(p_6_in7_in),
        .I1(LUT2_b0_i_2__5_n_0),
        .O(b[8]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT2_b0_i_2__1
       (.I0(p_7_in),
        .I1(LUT2_b0_i_2__5_n_0),
        .O(b[12]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT2_b0_i_2__2
       (.I0(p_8_in),
        .I1(LUT2_b0_i_2__5_n_0),
        .O(b[16]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT2_b0_i_2__3
       (.I0(p_9_in),
        .I1(LUT2_b0_i_2__5_n_0),
        .O(b[20]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT2_b0_i_2__4
       (.I0(p_10_in),
        .I1(LUT2_b0_i_2__5_n_0),
        .O(b[24]));
  LUT6 #(
    .INIT(64'h0000000003F35555)) 
    LUT2_b0_i_2__5
       (.I0(G_YU),
        .I1(G_YU_0),
        .I2(Q[4]),
        .I3(G_YU_1),
        .I4(LUT6_P1_i_9_n_0),
        .I5(LUT6_P1_i_10_n_0),
        .O(LUT2_b0_i_2__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_1
       (.I0(p_6_in),
        .I1(\y_reg[1] ),
        .O(\reg_base_i_reg[6]_1 [1]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    LUT6_P1_i_10
       (.I0(G_YU_7),
        .I1(Q[5]),
        .I2(Q[1]),
        .I3(step[2]),
        .I4(LUT6_P1_i_15_n_0),
        .I5(LUT6_P1_i_16_n_0),
        .O(LUT6_P1_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFE00FF01)) 
    LUT6_P1_i_13
       (.I0(step[0]),
        .I1(step[1]),
        .I2(step[2]),
        .I3(G_YU_6),
        .I4(yi_root),
        .I5(LUT6_P1_i_10_n_0),
        .O(LUT6_P1_i_13_n_0));
  LUT4 #(
    .INIT(16'hFFFD)) 
    LUT6_P1_i_15
       (.I0(step[0]),
        .I1(Q[4]),
        .I2(Q[6]),
        .I3(Q[7]),
        .O(LUT6_P1_i_15_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    LUT6_P1_i_16
       (.I0(Q[2]),
        .I1(step[1]),
        .I2(Q[3]),
        .I3(Q[0]),
        .O(LUT6_P1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_1__0
       (.I0(p_5_in),
        .I1(\y_reg[1] ),
        .O(\reg_base_i_reg[6]_1 [5]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_1__1
       (.I0(p_6_in7_in),
        .I1(\y_reg[1] ),
        .O(\reg_base_i_reg[6]_1 [9]));
  LUT6 #(
    .INIT(64'hFFFF30AA00000000)) 
    LUT6_P1_i_1__10
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .I5(p_6_in7_in),
        .O(b[9]));
  LUT6 #(
    .INIT(64'hFFFF30AA00000000)) 
    LUT6_P1_i_1__11
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .I5(p_5_in),
        .O(b[5]));
  LUT6 #(
    .INIT(64'hFFFF30AA00000000)) 
    LUT6_P1_i_1__12
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .I5(p_6_in),
        .O(b[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_1__2
       (.I0(p_7_in),
        .I1(\y_reg[1] ),
        .O(\reg_base_i_reg[6]_1 [13]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_1__3
       (.I0(p_8_in),
        .I1(\y_reg[1] ),
        .O(\reg_base_i_reg[6]_1 [17]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_1__4
       (.I0(p_9_in),
        .I1(\y_reg[1] ),
        .O(\reg_base_i_reg[6]_1 [21]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_1__5
       (.I0(p_10_in),
        .I1(\y_reg[1] ),
        .O(\reg_base_i_reg[6]_1 [25]));
  LUT6 #(
    .INIT(64'hFFFF30AA00000000)) 
    LUT6_P1_i_1__6
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .I5(p_10_in),
        .O(b[25]));
  LUT6 #(
    .INIT(64'hFFFF30AA00000000)) 
    LUT6_P1_i_1__7
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .I5(p_9_in),
        .O(b[21]));
  LUT6 #(
    .INIT(64'hFFFF30AA00000000)) 
    LUT6_P1_i_1__8
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .I5(p_8_in),
        .O(b[17]));
  LUT6 #(
    .INIT(64'hFFFF30AA00000000)) 
    LUT6_P1_i_1__9
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .I5(p_7_in),
        .O(b[13]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_2
       (.I0(p_10_in),
        .I1(p_3_in),
        .O(\reg_base_i_reg[6]_1 [26]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_2__0
       (.I0(p_9_in),
        .I1(p_3_in),
        .O(\reg_base_i_reg[6]_1 [22]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_2__1
       (.I0(p_8_in),
        .I1(p_3_in),
        .O(\reg_base_i_reg[6]_1 [18]));
  LUT6 #(
    .INIT(64'hAEFEAEAE00000000)) 
    LUT6_P1_i_2__10
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .I5(p_6_in7_in),
        .O(b[10]));
  LUT6 #(
    .INIT(64'hAEFEAEAE00000000)) 
    LUT6_P1_i_2__11
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .I5(p_5_in),
        .O(b[6]));
  LUT6 #(
    .INIT(64'hAEFEAEAE00000000)) 
    LUT6_P1_i_2__12
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .I5(p_6_in),
        .O(b[2]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_2__2
       (.I0(p_7_in),
        .I1(p_3_in),
        .O(\reg_base_i_reg[6]_1 [14]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_2__3
       (.I0(p_6_in7_in),
        .I1(p_3_in),
        .O(\reg_base_i_reg[6]_1 [10]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_2__4
       (.I0(p_5_in),
        .I1(p_3_in),
        .O(\reg_base_i_reg[6]_1 [6]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_2__5
       (.I0(p_6_in),
        .I1(p_3_in),
        .O(\reg_base_i_reg[6]_1 [2]));
  LUT6 #(
    .INIT(64'hAEFEAEAE00000000)) 
    LUT6_P1_i_2__6
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .I5(p_10_in),
        .O(b[26]));
  LUT6 #(
    .INIT(64'hAEFEAEAE00000000)) 
    LUT6_P1_i_2__7
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .I5(p_9_in),
        .O(b[22]));
  LUT6 #(
    .INIT(64'hAEFEAEAE00000000)) 
    LUT6_P1_i_2__8
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .I5(p_8_in),
        .O(b[18]));
  LUT6 #(
    .INIT(64'hAEFEAEAE00000000)) 
    LUT6_P1_i_2__9
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .I5(p_7_in),
        .O(b[14]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_3
       (.I0(p_6_in),
        .I1(LUT6_P1_i_13_n_0),
        .O(b[3]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_3__0
       (.I0(p_5_in),
        .I1(LUT6_P1_i_13_n_0),
        .O(b[7]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_3__1
       (.I0(p_6_in7_in),
        .I1(LUT6_P1_i_13_n_0),
        .O(b[11]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_3__10
       (.I0(p_8_in),
        .I1(\y_reg[3] ),
        .O(\reg_base_i_reg[6]_1 [19]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_3__11
       (.I0(p_9_in),
        .I1(\y_reg[3] ),
        .O(\reg_base_i_reg[6]_1 [23]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_3__12
       (.I0(p_10_in),
        .I1(\y_reg[3] ),
        .O(\reg_base_i_reg[6]_1 [27]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_3__2
       (.I0(p_7_in),
        .I1(LUT6_P1_i_13_n_0),
        .O(b[15]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_3__3
       (.I0(p_8_in),
        .I1(LUT6_P1_i_13_n_0),
        .O(b[19]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_3__4
       (.I0(p_9_in),
        .I1(LUT6_P1_i_13_n_0),
        .O(b[23]));
  LUT2 #(
    .INIT(4'h2)) 
    LUT6_P1_i_3__5
       (.I0(p_10_in),
        .I1(LUT6_P1_i_13_n_0),
        .O(b[27]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_3__6
       (.I0(p_6_in),
        .I1(\y_reg[3] ),
        .O(\reg_base_i_reg[6]_1 [3]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_3__7
       (.I0(p_5_in),
        .I1(\y_reg[3] ),
        .O(\reg_base_i_reg[6]_1 [7]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_3__8
       (.I0(p_6_in7_in),
        .I1(\y_reg[3] ),
        .O(\reg_base_i_reg[6]_1 [11]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    LUT6_P1_i_3__9
       (.I0(p_7_in),
        .I1(\y_reg[3] ),
        .O(\reg_base_i_reg[6]_1 [15]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h01)) 
    LUT6_P1_i_9
       (.I0(step[2]),
        .I1(step[1]),
        .I2(step[0]),
        .O(LUT6_P1_i_9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT1 #(
    .INIT(2'h1)) 
    done_OBUF_inst_i_1
       (.I0(ld_y),
        .O(done_OBUF));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \r[31]_i_1 
       (.I0(start_IBUF),
        .I1(ld_y),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hDF000000)) 
    \reg_base_i[0]_i_1 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(p_5_in),
        .I4(ld_y),
        .O(next_base_i[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hDF000000)) 
    \reg_base_i[1]_i_1 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(p_6_in7_in),
        .I4(ld_y),
        .O(next_base_i[1]));
  LUT5 #(
    .INIT(32'hDF000000)) 
    \reg_base_i[2]_i_1 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(p_7_in),
        .I4(ld_y),
        .O(next_base_i[2]));
  LUT5 #(
    .INIT(32'hDF000000)) 
    \reg_base_i[3]_i_1 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(p_8_in),
        .I4(ld_y),
        .O(next_base_i[3]));
  LUT5 #(
    .INIT(32'hDF000000)) 
    \reg_base_i[4]_i_1 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(p_9_in),
        .I4(ld_y),
        .O(next_base_i[4]));
  LUT5 #(
    .INIT(32'hDF000000)) 
    \reg_base_i[5]_i_1 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(p_10_in),
        .I4(ld_y),
        .O(next_base_i[5]));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_base_i[6]_i_1 
       (.I0(start_IBUF),
        .I1(ld_y),
        .O(rst_y));
  FDCE #(
    .INIT(1'b0)) 
    \reg_base_i_reg[0] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(next_base_i[0]),
        .Q(p_6_in));
  FDCE #(
    .INIT(1'b0)) 
    \reg_base_i_reg[1] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(next_base_i[1]),
        .Q(p_5_in));
  FDCE #(
    .INIT(1'b0)) 
    \reg_base_i_reg[2] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(next_base_i[2]),
        .Q(p_6_in7_in));
  FDCE #(
    .INIT(1'b0)) 
    \reg_base_i_reg[3] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(next_base_i[3]),
        .Q(p_7_in));
  FDCE #(
    .INIT(1'b0)) 
    \reg_base_i_reg[4] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(next_base_i[4]),
        .Q(p_8_in));
  FDCE #(
    .INIT(1'b0)) 
    \reg_base_i_reg[5] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(next_base_i[5]),
        .Q(p_9_in));
  FDCE #(
    .INIT(1'b0)) 
    \reg_base_i_reg[6] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(rst_y),
        .Q(p_10_in));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h45)) 
    \reg_cnt[0]_i_1 
       (.I0(step[0]),
        .I1(ld_y),
        .I2(start_IBUF),
        .O(next_cnt[0]));
  LUT5 #(
    .INIT(32'hDFFFDF00)) 
    \reg_cnt[1]_i_1 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(step[2]),
        .I3(ld_y),
        .I4(start_IBUF),
        .O(\reg_cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h6066)) 
    \reg_cnt[1]_i_2 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(ld_y),
        .I3(start_IBUF),
        .O(next_cnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h780078F0)) 
    \reg_cnt[2]_i_1 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(step[2]),
        .I3(ld_y),
        .I4(start_IBUF),
        .O(\reg_cnt[2]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_cnt_reg[0] 
       (.C(CLK),
        .CE(\reg_cnt[1]_i_1_n_0 ),
        .CLR(AR),
        .D(next_cnt[0]),
        .Q(step[0]));
  FDCE #(
    .INIT(1'b0)) 
    \reg_cnt_reg[1] 
       (.C(CLK),
        .CE(\reg_cnt[1]_i_1_n_0 ),
        .CLR(AR),
        .D(next_cnt[1]),
        .Q(step[1]));
  FDCE #(
    .INIT(1'b0)) 
    \reg_cnt_reg[2] 
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\reg_cnt[2]_i_1_n_0 ),
        .Q(step[2]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hEE2EEEEE)) 
    state_i_1
       (.I0(start_IBUF),
        .I1(ld_y),
        .I2(step[1]),
        .I3(step[0]),
        .I4(step[2]),
        .O(state_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    state_reg
       (.C(CLK),
        .CE(1'b1),
        .CLR(AR),
        .D(state_i_1_n_0),
        .Q(ld_y));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \y[11]_i_1 
       (.I0(start_IBUF),
        .I1(p_6_in7_in),
        .I2(ld_y),
        .O(\reg_base_i_reg[6]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \y[15]_i_1 
       (.I0(start_IBUF),
        .I1(p_7_in),
        .I2(ld_y),
        .O(\reg_base_i_reg[6]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \y[19]_i_1 
       (.I0(start_IBUF),
        .I1(p_8_in),
        .I2(ld_y),
        .O(\reg_base_i_reg[6]_0 [4]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \y[23]_i_1 
       (.I0(start_IBUF),
        .I1(p_9_in),
        .I2(ld_y),
        .O(\reg_base_i_reg[6]_0 [5]));
  LUT5 #(
    .INIT(32'hD1D100D1)) 
    \y[24]_i_1 
       (.I0(LUT2_b0_i_2__5_n_0),
        .I1(si),
        .I2(\y_reg[0] ),
        .I3(start_IBUF),
        .I4(ld_y),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h53530053)) 
    \y[25]_i_1 
       (.I0(\y_reg[1] ),
        .I1(\y[25]_i_2_n_0 ),
        .I2(si),
        .I3(start_IBUF),
        .I4(ld_y),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h0000CF55)) 
    \y[25]_i_2 
       (.I0(G_YU_4),
        .I1(Q[4]),
        .I2(G_YU_5),
        .I3(LUT6_P1_i_9_n_0),
        .I4(LUT6_P1_i_10_n_0),
        .O(\y[25]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA3A300A3)) 
    \y[26]_i_1 
       (.I0(p_3_in),
        .I1(\y[26]_i_2_n_0 ),
        .I2(si),
        .I3(start_IBUF),
        .I4(ld_y),
        .O(D[2]));
  LUT5 #(
    .INIT(32'h51015151)) 
    \y[26]_i_2 
       (.I0(LUT6_P1_i_10_n_0),
        .I1(G_YU_2),
        .I2(LUT6_P1_i_9_n_0),
        .I3(Q[4]),
        .I4(G_YU_3),
        .O(\y[26]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \y[27]_i_1 
       (.I0(start_IBUF),
        .I1(p_10_in),
        .I2(ld_y),
        .O(\reg_base_i_reg[6]_0 [6]));
  LUT5 #(
    .INIT(32'hD100D1D1)) 
    \y[27]_i_2 
       (.I0(LUT6_P1_i_13_n_0),
        .I1(si),
        .I2(\y_reg[3] ),
        .I3(ld_y),
        .I4(start_IBUF),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \y[3]_i_1 
       (.I0(p_6_in),
        .I1(ld_y),
        .I2(start_IBUF),
        .O(\reg_base_i_reg[6]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \y[7]_i_1 
       (.I0(start_IBUF),
        .I1(p_5_in),
        .I2(ld_y),
        .O(\reg_base_i_reg[6]_0 [1]));
endmodule

module adder_BCD_L6
   (\r_reg[26] ,
    \r_reg[26]_0 ,
    a,
    \r_reg[18] ,
    d2,
    s,
    Q,
    Mxcy_0,
    b,
    yx2,
    LUT6_G);
  output \r_reg[26] ;
  output \r_reg[26]_0 ;
  output [7:0]a;
  output \r_reg[18] ;
  output [7:0]d2;
  output [31:0]s;
  input [8:0]Q;
  input [27:0]Mxcy_0;
  input [27:0]b;
  input [18:0]yx2;
  input LUT6_G;

  wire LUT6_G;
  wire [27:0]Mxcy_0;
  wire [8:0]Q;
  wire [7:0]a;
  wire [27:0]b;
  wire [7:0]d2;
  wire \r_reg[18] ;
  wire \r_reg[26] ;
  wire \r_reg[26]_0 ;
  wire [31:0]s;
  wire [18:0]yx2;

  sumNVaz_54 \addCond2.add2 
       (.LUT6_G(LUT6_G),
        .Mxcy_0(Mxcy_0),
        .Q(Q),
        .XORCY_3(s[7:4]),
        .XORCY_3_0(s[11:8]),
        .XORCY_3_1(s[15:12]),
        .XORCY_3_2(s[19:16]),
        .XORCY_3_3(s[23:20]),
        .XORCY_3_4(s[27:24]),
        .XORCY_3_5(s[31:28]),
        .b(b),
        .d2(d2),
        .\r_reg[18] (\r_reg[18] ),
        .\r_reg[26] (\r_reg[26] ),
        .\r_reg[26]_0 (\r_reg[26]_0 ),
        .s(s[3:0]),
        .\y_reg[10] (a[2]),
        .\y_reg[14] (a[3]),
        .\y_reg[18] (a[4]),
        .\y_reg[22] (a[5]),
        .\y_reg[27] (a[7]),
        .\y_reg[27]_0 (a[6]),
        .\y_reg[2] (a[0]),
        .\y_reg[6] (a[1]),
        .yx2(yx2));
endmodule

(* ORIG_REF_NAME = "adder_BCD_L6" *) 
module adder_BCD_L6_0
   (yx2,
    d2,
    s,
    \y_reg[27] ,
    Q,
    b,
    a,
    LUT2_b0);
  output [17:0]yx2;
  output [6:0]d2;
  output [31:0]s;
  output \y_reg[27] ;
  input [27:0]Q;
  input [27:0]b;
  input [7:0]a;
  input [0:0]LUT2_b0;

  wire [0:0]LUT2_b0;
  wire [27:0]Q;
  wire [7:0]a;
  wire [27:0]b;
  wire [6:0]d2;
  wire [31:0]s;
  wire \y_reg[27] ;
  wire [17:0]yx2;

  sumNVaz \addCond2.add2 
       (.LUT2_b0(LUT2_b0),
        .LUT6_P1(a),
        .Q(Q),
        .XORCY_3(s[7:4]),
        .XORCY_3_0(s[11:8]),
        .XORCY_3_1(s[15:12]),
        .XORCY_3_2(s[19:16]),
        .XORCY_3_3(s[23:20]),
        .XORCY_3_4(s[27:24]),
        .XORCY_3_5(s[31:28]),
        .a(\y_reg[27] ),
        .b(b),
        .d2(d2),
        .s(s[3:0]),
        .yx2(yx2));
endmodule

(* ORIG_REF_NAME = "adder_BCD_L6" *) 
module adder_BCD_L6__parameterized2
   (\r_reg[21] ,
    XORCY_3,
    \r_reg[22] ,
    \r_reg[23] ,
    \r_reg[20] ,
    \r_reg[26] ,
    \r_reg[25] ,
    \r_reg[24] ,
    \r_reg[27] ,
    \r_reg[19] ,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    Q,
    ru,
    rl,
    cin);
  output \r_reg[21] ;
  output [31:0]XORCY_3;
  output \r_reg[22] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output \r_reg[26] ;
  output \r_reg[25] ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  output \r_reg[19] ;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  input [11:0]Q;
  input [31:0]ru;
  input [31:0]rl;
  input cin;

  wire [11:0]Q;
  wire [31:0]XORCY_3;
  wire cin;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire \r_reg[27] ;
  wire [31:0]rl;
  wire [31:0]ru;

  sumNVaz__parameterized1 \addCond2.add2 
       (.Q(Q),
        .XORCY_3(XORCY_3),
        .cin(cin),
        .\r_reg[16] (\r_reg[16] ),
        .\r_reg[17] (\r_reg[17] ),
        .\r_reg[18] (\r_reg[18] ),
        .\r_reg[19] (\r_reg[19] ),
        .\r_reg[20] (\r_reg[20] ),
        .\r_reg[21] (\r_reg[21] ),
        .\r_reg[22] (\r_reg[22] ),
        .\r_reg[23] (\r_reg[23] ),
        .\r_reg[24] (\r_reg[24] ),
        .\r_reg[25] (\r_reg[25] ),
        .\r_reg[26] (\r_reg[26] ),
        .\r_reg[27] (\r_reg[27] ),
        .rl(rl),
        .ru(ru));
endmodule

(* ORIG_REF_NAME = "adder_BCD_L6" *) 
module adder_BCD_L6__parameterized2_18
   (\r_reg[21] ,
    XORCY_3,
    \r_reg[22] ,
    \r_reg[28] ,
    \r_reg[23] ,
    \r_reg[20] ,
    \r_reg[26] ,
    \r_reg[25] ,
    \r_reg[24] ,
    \r_reg[27] ,
    \r_reg[31] ,
    \r_reg[30] ,
    \r_reg[29] ,
    \r_reg[19] ,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    Q,
    ru,
    rl,
    cin);
  output \r_reg[21] ;
  output [35:0]XORCY_3;
  output \r_reg[22] ;
  output \r_reg[28] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output \r_reg[26] ;
  output \r_reg[25] ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  output \r_reg[31] ;
  output \r_reg[30] ;
  output \r_reg[29] ;
  output \r_reg[19] ;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  input [15:0]Q;
  input [35:0]ru;
  input [35:0]rl;
  input cin;

  wire [15:0]Q;
  wire [35:0]XORCY_3;
  wire cin;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire \r_reg[27] ;
  wire \r_reg[28] ;
  wire \r_reg[29] ;
  wire \r_reg[30] ;
  wire \r_reg[31] ;
  wire [35:0]rl;
  wire [35:0]ru;

  sumNVaz__parameterized1_28 \addCond2.add2 
       (.Q(Q),
        .XORCY_3(XORCY_3),
        .cin(cin),
        .\r_reg[16] (\r_reg[16] ),
        .\r_reg[17] (\r_reg[17] ),
        .\r_reg[18] (\r_reg[18] ),
        .\r_reg[19] (\r_reg[19] ),
        .\r_reg[20] (\r_reg[20] ),
        .\r_reg[21] (\r_reg[21] ),
        .\r_reg[22] (\r_reg[22] ),
        .\r_reg[23] (\r_reg[23] ),
        .\r_reg[24] (\r_reg[24] ),
        .\r_reg[25] (\r_reg[25] ),
        .\r_reg[26] (\r_reg[26] ),
        .\r_reg[27] (\r_reg[27] ),
        .\r_reg[28] (\r_reg[28] ),
        .\r_reg[29] (\r_reg[29] ),
        .\r_reg[30] (\r_reg[30] ),
        .\r_reg[31] (\r_reg[31] ),
        .rl(rl),
        .ru(ru));
endmodule

module cell_mult_x2
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[0].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[0].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[0].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_20
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[0].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[0].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[0].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_21
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[1].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[1].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[1].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_22
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[2].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[2].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[2].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_23
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[3].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[3].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[3].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_24
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[4].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[4].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[4].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_25
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[5].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[5].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[5].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_26
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[6].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[6].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[6].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_27
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[7].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[7].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[7].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_3
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[1].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[1].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[1].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_4
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[2].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[2].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[2].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_5
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[3].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[3].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[3].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_6
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[4].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[4].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[4].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_7
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[5].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[5].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[5].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_8
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[6].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[6].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[6].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

(* ORIG_REF_NAME = "cell_mult_x2" *) 
module cell_mult_x2_9
   (d2,
    s);
  output [2:0]d2;
  input [3:0]s;

  wire [2:0]d2;
  wire [3:0]s;

  LUT4 #(
    .INIT(16'h05F8)) 
    \Gen_l[7].G_PPL_1_i_1 
       (.I0(s[2]),
        .I1(s[1]),
        .I2(s[3]),
        .I3(s[0]),
        .O(d2[0]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \Gen_l[7].G_PPL_2_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[1]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \Gen_l[7].G_PPL_3_i_1 
       (.I0(s[3]),
        .I1(s[1]),
        .I2(s[0]),
        .I3(s[2]),
        .O(d2[2]));
endmodule

module div_custom
   (\y_reg[23] ,
    d,
    \genSub[2].Mxcy_4 ,
    \genSub[2].Mxcy_4_0 ,
    \genSub[2].Mxcy_4_1 ,
    \genSub[2].Mxcy_4_2 ,
    \genSub[2].Mxcy_4_3 ,
    Q,
    \genSub[2].Mxcy_1 );
  output [0:0]\y_reg[23] ;
  output [3:0]d;
  output \genSub[2].Mxcy_4 ;
  output \genSub[2].Mxcy_4_0 ;
  output \genSub[2].Mxcy_4_1 ;
  output \genSub[2].Mxcy_4_2 ;
  output \genSub[2].Mxcy_4_3 ;
  input [11:0]Q;
  input [7:0]\genSub[2].Mxcy_1 ;

  wire [11:0]Q;
  wire a_less_b;
  wire cmp2_n_0;
  wire cmp2_n_3;
  wire cmp3_n_5;
  wire cmp3_n_6;
  wire cmp4_n_0;
  wire cmp4_n_2;
  wire cmp5_n_3;
  wire cmp7_n_0;
  wire cmp7_n_3;
  wire cmp7_n_4;
  wire [3:0]d;
  wire [7:0]\genSub[2].Mxcy_1 ;
  wire \genSub[2].Mxcy_4 ;
  wire \genSub[2].Mxcy_4_0 ;
  wire \genSub[2].Mxcy_4_1 ;
  wire \genSub[2].Mxcy_4_2 ;
  wire \genSub[2].Mxcy_4_3 ;
  wire s_ab_1;
  wire s_ab_2;
  wire s_ab_3;
  wire s_ab_4;
  wire s_ab_5;
  wire s_ab_6;
  wire s_ab_7;
  wire s_ab_8;
  wire [0:0]\y_reg[23] ;

  CmpBCD cmp1
       (.G_YL_21(cmp3_n_6),
        .G_YU(cmp7_n_4),
        .Q(Q),
        .a_less_b(a_less_b),
        .d(d[0]),
        .\genSub[1].Mxcy_1_0 (\genSub[2].Mxcy_1 ),
        .\genSub[2].Mxcy_4_0 (\genSub[2].Mxcy_4_0 ),
        .s_ab_1(s_ab_1),
        .s_ab_2(s_ab_2),
        .s_ab_3(s_ab_3),
        .s_ab_4(s_ab_4));
  CmpBCD_38 cmp2
       (.G_YU(cmp5_n_3),
        .Q(Q),
        .a_less_b(a_less_b),
        .\genSub[0].Mxcy_3_0 (\genSub[2].Mxcy_1 [7:4]),
        .\genSub[0].Mxcy_3_1 (\y_reg[23] ),
        .\genSub[2].Mxcy_4_0 (\genSub[2].Mxcy_4_1 ),
        .\genSub[2].Mxcy_4_1 (cmp2_n_3),
        .\r_reg[22] (cmp2_n_0),
        .s_ab_1(s_ab_1),
        .s_ab_2(s_ab_2),
        .s_ab_3(s_ab_3),
        .s_ab_6(s_ab_6),
        .s_ab_7(s_ab_7));
  CmpBCD_39 cmp3
       (.G_YL_21(cmp4_n_2),
        .G_YU(\genSub[2].Mxcy_4_0 ),
        .G_YU_0(\genSub[2].Mxcy_4_1 ),
        .G_YU_1(cmp5_n_3),
        .G_YU_2(cmp7_n_3),
        .G_YU_3(cmp2_n_3),
        .Q(Q),
        .a_less_b(a_less_b),
        .d(d[3:1]),
        .\genSub[0].Mxcy_1_0 (cmp7_n_0),
        .\genSub[0].Mxcy_1_1 (\y_reg[23] ),
        .\genSub[0].Mxcy_1_2 (\genSub[2].Mxcy_1 [7:4]),
        .\genSub[2].Mxcy_4_0 (\genSub[2].Mxcy_4 ),
        .\genSub[2].Mxcy_4_1 (cmp3_n_5),
        .\genSub[2].Mxcy_4_2 (cmp3_n_6),
        .s_ab_1(s_ab_1),
        .s_ab_2(s_ab_2),
        .s_ab_3(s_ab_3),
        .s_ab_4(s_ab_4),
        .s_ab_5(s_ab_5),
        .s_ab_6(s_ab_6),
        .s_ab_7(s_ab_7));
  CmpBCD_40 cmp4
       (.Q(Q),
        .\genSub[0].Mxcy_3_0 (\y_reg[23] ),
        .\genSub[0].Mxcy_3_1 (\genSub[2].Mxcy_1 [7:4]),
        .\genSub[2].Mxcy_4_0 (cmp4_n_2),
        .\r_reg[22] (cmp4_n_0),
        .s_ab_3(s_ab_3),
        .s_ab_4(s_ab_4),
        .s_ab_5(s_ab_5),
        .s_ab_6(s_ab_6),
        .s_ab_7(s_ab_7),
        .s_ab_8(s_ab_8));
  CmpBCD_41 cmp5
       (.G_YU(cmp3_n_5),
        .Q(Q),
        .\genSub[0].Mxcy_1_0 (cmp7_n_0),
        .\genSub[0].Mxcy_1_1 (\genSub[2].Mxcy_1 [7:4]),
        .\genSub[0].Mxcy_1_2 (\y_reg[23] ),
        .\genSub[2].Mxcy_4_0 (\genSub[2].Mxcy_4_2 ),
        .\genSub[2].Mxcy_4_1 (\genSub[2].Mxcy_4_3 ),
        .\genSub[2].Mxcy_4_2 (cmp5_n_3),
        .s_ab_4(s_ab_4),
        .s_ab_5(s_ab_5),
        .s_ab_6(s_ab_6),
        .s_ab_7(s_ab_7));
  CmpBCD_42 cmp6
       (.Q(Q),
        .\genSub[0].Mxcy_3_0 (cmp4_n_0),
        .\genSub[1].Mxcy_2_0 (\genSub[2].Mxcy_1 [7:4]),
        .\genSub[1].Mxcy_2_1 (\y_reg[23] ),
        .s_ab_5(s_ab_5));
  CmpBCD_43 cmp7
       (.Q(Q),
        .\genSub[0].Mxcy_1_0 (\genSub[2].Mxcy_1 ),
        .\genSub[2].Mxcy_4_0 (cmp7_n_3),
        .\genSub[2].Mxcy_4_1 (cmp7_n_4),
        .\r_reg[20] (cmp7_n_0),
        .s_ab_1(s_ab_1),
        .s_ab_3(s_ab_3),
        .s_ab_5(s_ab_5),
        .s_ab_6(s_ab_6),
        .s_ab_7(s_ab_7),
        .s_ab_8(s_ab_8),
        .\y_reg[23] (\y_reg[23] ));
  CmpBCD_44 cmp8
       (.Q(Q),
        .\genSub[0].Mxcy_1_0 (\genSub[2].Mxcy_1 [7:4]),
        .\genSub[0].Mxcy_1_1 (\y_reg[23] ),
        .\genSub[0].Mxcy_3_0 (cmp2_n_0),
        .s_ab_7(s_ab_7));
  CmpBCD_45 cmp9
       (.Q(Q),
        .\genSub[0].Mxcy_1_0 (cmp7_n_0),
        .\genSub[1].Mxcy_3_0 (\y_reg[23] ),
        .\genSub[2].Mxcy_1_0 (\genSub[2].Mxcy_1 [7:4]),
        .s_ab_8(s_ab_8));
endmodule

(* ORIG_REF_NAME = "mult_bcd_x2" *) 
module mult_bcd_x2__parameterized1
   (d2,
    s);
  output [23:0]d2;
  input [31:0]s;

  wire [23:0]d2;
  wire [31:0]s;

  cell_mult_x2 \genMul5t[0].ecell 
       (.d2(d2[2:0]),
        .s(s[3:0]));
  cell_mult_x2_3 \genMul5t[1].ecell 
       (.d2(d2[5:3]),
        .s(s[7:4]));
  cell_mult_x2_4 \genMul5t[2].ecell 
       (.d2(d2[8:6]),
        .s(s[11:8]));
  cell_mult_x2_5 \genMul5t[3].ecell 
       (.d2(d2[11:9]),
        .s(s[15:12]));
  cell_mult_x2_6 \genMul5t[4].ecell 
       (.d2(d2[14:12]),
        .s(s[19:16]));
  cell_mult_x2_7 \genMul5t[5].ecell 
       (.d2(d2[17:15]),
        .s(s[23:20]));
  cell_mult_x2_8 \genMul5t[6].ecell 
       (.d2(d2[20:18]),
        .s(s[27:24]));
  cell_mult_x2_9 \genMul5t[7].ecell 
       (.d2(d2[23:21]),
        .s(s[31:28]));
endmodule

(* ORIG_REF_NAME = "mult_bcd_x2" *) 
module mult_bcd_x2__parameterized1_19
   (d2,
    s);
  output [23:0]d2;
  input [31:0]s;

  wire [23:0]d2;
  wire [31:0]s;

  cell_mult_x2_20 \genMul5t[0].ecell 
       (.d2(d2[2:0]),
        .s(s[3:0]));
  cell_mult_x2_21 \genMul5t[1].ecell 
       (.d2(d2[5:3]),
        .s(s[7:4]));
  cell_mult_x2_22 \genMul5t[2].ecell 
       (.d2(d2[8:6]),
        .s(s[11:8]));
  cell_mult_x2_23 \genMul5t[3].ecell 
       (.d2(d2[11:9]),
        .s(s[15:12]));
  cell_mult_x2_24 \genMul5t[4].ecell 
       (.d2(d2[14:12]),
        .s(s[19:16]));
  cell_mult_x2_25 \genMul5t[5].ecell 
       (.d2(d2[17:15]),
        .s(s[23:20]));
  cell_mult_x2_26 \genMul5t[6].ecell 
       (.d2(d2[20:18]),
        .s(s[27:24]));
  cell_mult_x2_27 \genMul5t[7].ecell 
       (.d2(d2[23:21]),
        .s(s[31:28]));
endmodule

(* K = "3" *) (* N = "7" *) (* P = "7" *) 
(* NotValidForBitStream *)
module sq_root_r10_opt
   (clk,
    rst,
    start,
    v,
    sr,
    done);
  input clk;
  input rst;
  input start;
  input [27:0]v;
  output [27:0]sr;
  output done;

  wire [35:4]a;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire [32:4]d2;
  wire [28:4]d2_0;
  wire done;
  wire done_OBUF;
  wire eAdd_i0_n_0;
  wire eAdd_i0_n_1;
  wire eAdd_i0_n_10;
  wire eAdd_i0_n_4;
  wire eAdd_i0_n_5;
  wire eAdd_i0_n_6;
  wire eAdd_i0_n_7;
  wire eAdd_i0_n_8;
  wire eAdd_i0_n_9;
  wire eAdd_i1_n_57;
  wire ectrl_n_34;
  wire ectrl_n_43;
  wire ectrl_n_47;
  wire ectrl_n_51;
  wire ectrl_n_55;
  wire ectrl_n_59;
  wire ectrl_n_63;
  wire ectrl_n_67;
  wire ectrl_n_73;
  wire ediv_n_1;
  wire ediv_n_4;
  wire ediv_n_5;
  wire ediv_n_6;
  wire ediv_n_7;
  wire ediv_n_8;
  wire ediv_n_9;
  wire emult_i0_n_0;
  wire emult_i0_n_1;
  wire emult_i0_n_3;
  wire emult_i0_n_40;
  wire emult_i0_n_41;
  wire emult_i0_n_42;
  wire emult_i0_n_43;
  wire emult_i0_n_44;
  wire emult_i0_n_45;
  wire emult_i0_n_46;
  wire emult_i0_n_47;
  wire emult_i0_n_48;
  wire emult_i0_n_49;
  wire emult_i0_n_50;
  wire emult_i0_n_51;
  wire emult_i0_n_52;
  wire emult_i0_n_53;
  wire emult_i0_n_54;
  wire emult_i1_n_0;
  wire emult_i1_n_33;
  wire emult_i1_n_34;
  wire emult_i1_n_35;
  wire emult_i1_n_36;
  wire emult_i1_n_37;
  wire emult_i1_n_38;
  wire emult_i1_n_39;
  wire emult_i1_n_40;
  wire emult_i1_n_41;
  wire emult_i1_n_42;
  wire emult_i1_n_43;
  wire ld_y;
  wire [31:0]next_r;
  wire [3:0]next_y;
  wire p_2_in;
  wire p_2_in30_in;
  wire p_3_in;
  wire p_3_in32_in;
  wire p_4_in34_in;
  wire [27:3]p_7_out;
  wire [31:0]ri_1;
  wire rst;
  wire rst_IBUF;
  wire [2:1]s;
  wire si;
  wire [27:0]sr;
  wire [27:0]sr_OBUF;
  wire start;
  wire start_IBUF;
  wire [27:0]v;
  wire [27:0]v_IBUF;
  wire [31:0]yi_1_add;
  wire [27:0]yi_1_base_i;
  wire [31:0]yi_1_prod;
  wire [31:0]yi_add;
  wire [27:0]yi_base_i;
  wire [35:0]yi_prod;
  wire [3:3]yi_root;
  wire [28:2]yx2;

initial begin
 $sdf_annotate("tb_bcd_sqrt_time_synth.sdf",,,,"tool_control");
end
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
  adder_BCD_L6 eAdd_i0
       (.LUT6_G(eAdd_i1_n_57),
        .Mxcy_0(sr_OBUF),
        .Q({a[33],a[30:25],a[23:22]}),
        .a({s,eAdd_i0_n_4,eAdd_i0_n_5,eAdd_i0_n_6,eAdd_i0_n_7,eAdd_i0_n_8,eAdd_i0_n_9}),
        .b(yi_base_i),
        .d2({d2[32],d2[28],d2[24],d2[20],d2[16],d2[12],d2[8],d2[4]}),
        .\r_reg[18] (eAdd_i0_n_10),
        .\r_reg[26] (eAdd_i0_n_0),
        .\r_reg[26]_0 (eAdd_i0_n_1),
        .s(yi_add),
        .yx2({yx2[28],yx2[24:22],yx2[20:18],yx2[16:14],yx2[12:10],yx2[8:6],yx2[4:2]}));
  adder_BCD_L6_0 eAdd_i1
       (.LUT2_b0(yx2[24]),
        .Q(sr_OBUF),
        .a({s,eAdd_i0_n_4,eAdd_i0_n_5,eAdd_i0_n_6,eAdd_i0_n_7,eAdd_i0_n_8,eAdd_i0_n_9}),
        .b({yi_1_base_i[27],ectrl_n_43,yi_1_base_i[25:23],ectrl_n_47,yi_1_base_i[21:19],ectrl_n_51,yi_1_base_i[17:15],ectrl_n_55,yi_1_base_i[13:11],ectrl_n_59,yi_1_base_i[9:7],ectrl_n_63,yi_1_base_i[5:3],ectrl_n_67,yi_1_base_i[1:0]}),
        .d2({d2_0[28],d2_0[24],d2_0[20],d2_0[16],d2_0[12],d2_0[8],d2_0[4]}),
        .s(yi_1_add),
        .\y_reg[27] (eAdd_i1_n_57),
        .yx2({yx2[28],yx2[23:22],yx2[20:18],yx2[16:14],yx2[12:10],yx2[8:6],yx2[4:2]}));
  UnitCtrl ectrl
       (.AR(rst_IBUF),
        .CLK(clk_IBUF_BUFG),
        .D(next_y),
        .E(ectrl_n_34),
        .G_YU(ediv_n_6),
        .G_YU_0(emult_i0_n_0),
        .G_YU_1(emult_i0_n_1),
        .G_YU_2(ediv_n_8),
        .G_YU_3(eAdd_i0_n_0),
        .G_YU_4(ediv_n_7),
        .G_YU_5(eAdd_i0_n_1),
        .G_YU_6(ediv_n_9),
        .G_YU_7(eAdd_i0_n_10),
        .Q({a[35:34],a[32:31],a[29],a[27],a[25:24]}),
        .b(yi_base_i),
        .d({p_4_in34_in,p_3_in32_in,p_2_in30_in,ectrl_n_73}),
        .done_OBUF(done_OBUF),
        .ld_y(ld_y),
        .p_3_in(p_3_in),
        .\reg_base_i_reg[6]_0 ({p_7_out[27],p_7_out[23],p_7_out[19],p_7_out[15],p_7_out[11],p_7_out[7],p_7_out[3]}),
        .\reg_base_i_reg[6]_1 ({yi_1_base_i[27],ectrl_n_43,yi_1_base_i[25:23],ectrl_n_47,yi_1_base_i[21:19],ectrl_n_51,yi_1_base_i[17:15],ectrl_n_55,yi_1_base_i[13:11],ectrl_n_59,yi_1_base_i[9:7],ectrl_n_63,yi_1_base_i[5:3],ectrl_n_67,yi_1_base_i[1:0]}),
        .si(si),
        .start_IBUF(start_IBUF),
        .\y_reg[0] (ediv_n_4),
        .\y_reg[1] (ediv_n_5),
        .\y_reg[3] (ediv_n_1),
        .yi_root(yi_root));
  div_custom ediv
       (.Q(a[35:24]),
        .d({ediv_n_1,p_3_in,p_2_in,ediv_n_4}),
        .\genSub[2].Mxcy_1 (sr_OBUF[27:20]),
        .\genSub[2].Mxcy_4 (ediv_n_5),
        .\genSub[2].Mxcy_4_0 (ediv_n_6),
        .\genSub[2].Mxcy_4_1 (ediv_n_7),
        .\genSub[2].Mxcy_4_2 (ediv_n_8),
        .\genSub[2].Mxcy_4_3 (ediv_n_9),
        .\y_reg[23] (yx2[24]));
  Mult_Nx1_vaz emult_i0
       (.\Gen_l[8].G_PPL_0_0 ({d2[32],d2[28],d2[24],d2[20],d2[16],d2[12],d2[8],d2[4]}),
        .Q(a[35:20]),
        .XORCY_3(yi_prod),
        .d({p_4_in34_in,p_3_in32_in,p_2_in30_in,ectrl_n_73}),
        .\r_reg[16] (emult_i0_n_54),
        .\r_reg[17] (emult_i0_n_53),
        .\r_reg[18] (emult_i0_n_52),
        .\r_reg[19] (emult_i0_n_51),
        .\r_reg[20] (emult_i0_n_43),
        .\r_reg[21] (emult_i0_n_3),
        .\r_reg[22] (emult_i0_n_40),
        .\r_reg[23] (emult_i0_n_42),
        .\r_reg[24] (emult_i0_n_46),
        .\r_reg[25] (emult_i0_n_1),
        .\r_reg[25]_0 (emult_i0_n_45),
        .\r_reg[26] (emult_i0_n_0),
        .\r_reg[26]_0 (emult_i0_n_44),
        .\r_reg[27] (emult_i0_n_47),
        .\r_reg[28] (emult_i0_n_41),
        .\r_reg[29] (emult_i0_n_50),
        .\r_reg[30] (emult_i0_n_49),
        .\r_reg[31] (emult_i0_n_48),
        .s(yi_add),
        .yi_root(yi_root));
  Mult_Nx1_vaz_1 emult_i1
       (.\Gen_l[7].G_PPL_0_0 ({d2_0[28],d2_0[24],d2_0[20],d2_0[16],d2_0[12],d2_0[8],d2_0[4]}),
        .Q(a[31:20]),
        .XORCY_3(yi_1_prod),
        .d({ediv_n_1,p_3_in,p_2_in,ediv_n_4}),
        .\r_reg[16] (emult_i1_n_43),
        .\r_reg[17] (emult_i1_n_42),
        .\r_reg[18] (emult_i1_n_41),
        .\r_reg[19] (emult_i1_n_40),
        .\r_reg[20] (emult_i1_n_35),
        .\r_reg[21] (emult_i1_n_0),
        .\r_reg[22] (emult_i1_n_33),
        .\r_reg[23] (emult_i1_n_34),
        .\r_reg[24] (emult_i1_n_38),
        .\r_reg[25] (emult_i1_n_37),
        .\r_reg[26] (emult_i1_n_36),
        .\r_reg[27] (emult_i1_n_39),
        .s(yi_1_add));
  SubBCD esub_i0
       (.D(next_r),
        .Q(a[19:4]),
        .\genSub[5].Mxcy_4_0 (emult_i0_n_51),
        .\genSub[5].Xor_1_0 (emult_i0_n_54),
        .\genSub[5].Xor_2_0 (emult_i0_n_53),
        .\genSub[5].Xor_3_0 (emult_i0_n_52),
        .\genSub[6].Mxcy_4_0 (emult_i0_n_42),
        .\genSub[6].Xor_1_0 (emult_i0_n_43),
        .\genSub[6].Xor_2_0 (emult_i0_n_3),
        .\genSub[6].Xor_3_0 (emult_i0_n_40),
        .\genSub[7].Mxcy_4_0 (emult_i0_n_47),
        .\genSub[7].Xor_1_0 (emult_i0_n_46),
        .\genSub[7].Xor_2_0 (emult_i0_n_45),
        .\genSub[7].Xor_3_0 (emult_i0_n_44),
        .\genSub[8].Mxcy_1_0 (emult_i0_n_41),
        .\genSub[8].Mxcy_2_0 (emult_i0_n_50),
        .\genSub[8].Mxcy_3_0 (emult_i0_n_49),
        .\genSub[8].Mxcy_4_0 (yi_prod),
        .\genSub[8].Mxcy_4_1 (emult_i0_n_48),
        .ld_y(ld_y),
        .ri_1(ri_1),
        .si(si),
        .start_IBUF(start_IBUF),
        .v_IBUF(v_IBUF));
  SubBCD_2 esub_i1
       (.Q(a[19:4]),
        .\genSub[5].Mxcy_4_0 (emult_i1_n_40),
        .\genSub[5].Xor_1_0 (emult_i1_n_43),
        .\genSub[5].Xor_2_0 (emult_i1_n_42),
        .\genSub[5].Xor_3_0 (emult_i1_n_41),
        .\genSub[6].Mxcy_4_0 (emult_i1_n_34),
        .\genSub[6].Xor_1_0 (emult_i1_n_35),
        .\genSub[6].Xor_2_0 (emult_i1_n_0),
        .\genSub[6].Xor_3_0 (emult_i1_n_33),
        .\genSub[7].Mxcy_4_0 (yi_1_prod),
        .\genSub[7].Mxcy_4_1 (emult_i1_n_39),
        .\genSub[7].Xor_1_0 (emult_i1_n_38),
        .\genSub[7].Xor_2_0 (emult_i1_n_37),
        .\genSub[7].Xor_3_0 (emult_i1_n_36),
        .ri_1(ri_1));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[0]),
        .Q(a[4]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[10]),
        .Q(a[14]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[11]),
        .Q(a[15]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[12]),
        .Q(a[16]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[13]),
        .Q(a[17]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[14]),
        .Q(a[18]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[15]),
        .Q(a[19]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[16]),
        .Q(a[20]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[17]),
        .Q(a[21]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[18]),
        .Q(a[22]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[19]),
        .Q(a[23]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[1]),
        .Q(a[5]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[20]),
        .Q(a[24]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[21]),
        .Q(a[25]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[22]),
        .Q(a[26]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[23]),
        .Q(a[27]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[24]),
        .Q(a[28]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[25]),
        .Q(a[29]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[26]),
        .Q(a[30]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[27]),
        .Q(a[31]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[28] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[28]),
        .Q(a[32]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[29] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[29]),
        .Q(a[33]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[2]),
        .Q(a[6]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[30] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[30]),
        .Q(a[34]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[31] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[31]),
        .Q(a[35]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[3]),
        .Q(a[7]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[4]),
        .Q(a[8]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[5]),
        .Q(a[9]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[6]),
        .Q(a[10]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[7]),
        .Q(a[11]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[8]),
        .Q(a[12]));
  FDCE #(
    .INIT(1'b0)) 
    \r_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(ectrl_n_34),
        .CLR(rst_IBUF),
        .D(next_r[9]),
        .Q(a[13]));
  IBUF_HD104 rst_IBUF_inst
       (.I(rst),
        .O(rst_IBUF));
  OBUF \sr_OBUF[0]_inst 
       (.I(sr_OBUF[0]),
        .O(sr[0]));
  OBUF \sr_OBUF[10]_inst 
       (.I(sr_OBUF[10]),
        .O(sr[10]));
  OBUF \sr_OBUF[11]_inst 
       (.I(sr_OBUF[11]),
        .O(sr[11]));
  OBUF \sr_OBUF[12]_inst 
       (.I(sr_OBUF[12]),
        .O(sr[12]));
  OBUF \sr_OBUF[13]_inst 
       (.I(sr_OBUF[13]),
        .O(sr[13]));
  OBUF \sr_OBUF[14]_inst 
       (.I(sr_OBUF[14]),
        .O(sr[14]));
  OBUF \sr_OBUF[15]_inst 
       (.I(sr_OBUF[15]),
        .O(sr[15]));
  OBUF \sr_OBUF[16]_inst 
       (.I(sr_OBUF[16]),
        .O(sr[16]));
  OBUF \sr_OBUF[17]_inst 
       (.I(sr_OBUF[17]),
        .O(sr[17]));
  OBUF \sr_OBUF[18]_inst 
       (.I(sr_OBUF[18]),
        .O(sr[18]));
  OBUF \sr_OBUF[19]_inst 
       (.I(sr_OBUF[19]),
        .O(sr[19]));
  OBUF \sr_OBUF[1]_inst 
       (.I(sr_OBUF[1]),
        .O(sr[1]));
  OBUF \sr_OBUF[20]_inst 
       (.I(sr_OBUF[20]),
        .O(sr[20]));
  OBUF \sr_OBUF[21]_inst 
       (.I(sr_OBUF[21]),
        .O(sr[21]));
  OBUF \sr_OBUF[22]_inst 
       (.I(sr_OBUF[22]),
        .O(sr[22]));
  OBUF \sr_OBUF[23]_inst 
       (.I(sr_OBUF[23]),
        .O(sr[23]));
  OBUF \sr_OBUF[24]_inst 
       (.I(sr_OBUF[24]),
        .O(sr[24]));
  OBUF \sr_OBUF[25]_inst 
       (.I(sr_OBUF[25]),
        .O(sr[25]));
  OBUF \sr_OBUF[26]_inst 
       (.I(sr_OBUF[26]),
        .O(sr[26]));
  OBUF \sr_OBUF[27]_inst 
       (.I(sr_OBUF[27]),
        .O(sr[27]));
  OBUF \sr_OBUF[2]_inst 
       (.I(sr_OBUF[2]),
        .O(sr[2]));
  OBUF \sr_OBUF[3]_inst 
       (.I(sr_OBUF[3]),
        .O(sr[3]));
  OBUF \sr_OBUF[4]_inst 
       (.I(sr_OBUF[4]),
        .O(sr[4]));
  OBUF \sr_OBUF[5]_inst 
       (.I(sr_OBUF[5]),
        .O(sr[5]));
  OBUF \sr_OBUF[6]_inst 
       (.I(sr_OBUF[6]),
        .O(sr[6]));
  OBUF \sr_OBUF[7]_inst 
       (.I(sr_OBUF[7]),
        .O(sr[7]));
  OBUF \sr_OBUF[8]_inst 
       (.I(sr_OBUF[8]),
        .O(sr[8]));
  OBUF \sr_OBUF[9]_inst 
       (.I(sr_OBUF[9]),
        .O(sr[9]));
  IBUF_HD105 start_IBUF_inst
       (.I(start),
        .O(start_IBUF));
  IBUF_HD106 \v_IBUF[0]_inst 
       (.I(v[0]),
        .O(v_IBUF[0]));
  IBUF_HD107 \v_IBUF[10]_inst 
       (.I(v[10]),
        .O(v_IBUF[10]));
  IBUF_HD108 \v_IBUF[11]_inst 
       (.I(v[11]),
        .O(v_IBUF[11]));
  IBUF_HD109 \v_IBUF[12]_inst 
       (.I(v[12]),
        .O(v_IBUF[12]));
  IBUF_HD110 \v_IBUF[13]_inst 
       (.I(v[13]),
        .O(v_IBUF[13]));
  IBUF_HD111 \v_IBUF[14]_inst 
       (.I(v[14]),
        .O(v_IBUF[14]));
  IBUF_HD112 \v_IBUF[15]_inst 
       (.I(v[15]),
        .O(v_IBUF[15]));
  IBUF_HD113 \v_IBUF[16]_inst 
       (.I(v[16]),
        .O(v_IBUF[16]));
  IBUF_HD114 \v_IBUF[17]_inst 
       (.I(v[17]),
        .O(v_IBUF[17]));
  IBUF_HD115 \v_IBUF[18]_inst 
       (.I(v[18]),
        .O(v_IBUF[18]));
  IBUF_HD116 \v_IBUF[19]_inst 
       (.I(v[19]),
        .O(v_IBUF[19]));
  IBUF_HD117 \v_IBUF[1]_inst 
       (.I(v[1]),
        .O(v_IBUF[1]));
  IBUF_HD118 \v_IBUF[20]_inst 
       (.I(v[20]),
        .O(v_IBUF[20]));
  IBUF_HD119 \v_IBUF[21]_inst 
       (.I(v[21]),
        .O(v_IBUF[21]));
  IBUF_HD120 \v_IBUF[22]_inst 
       (.I(v[22]),
        .O(v_IBUF[22]));
  IBUF_HD121 \v_IBUF[23]_inst 
       (.I(v[23]),
        .O(v_IBUF[23]));
  IBUF_HD122 \v_IBUF[24]_inst 
       (.I(v[24]),
        .O(v_IBUF[24]));
  IBUF_HD123 \v_IBUF[25]_inst 
       (.I(v[25]),
        .O(v_IBUF[25]));
  IBUF_HD124 \v_IBUF[26]_inst 
       (.I(v[26]),
        .O(v_IBUF[26]));
  IBUF_HD125 \v_IBUF[27]_inst 
       (.I(v[27]),
        .O(v_IBUF[27]));
  IBUF_HD126 \v_IBUF[2]_inst 
       (.I(v[2]),
        .O(v_IBUF[2]));
  IBUF_HD127 \v_IBUF[3]_inst 
       (.I(v[3]),
        .O(v_IBUF[3]));
  IBUF_HD128 \v_IBUF[4]_inst 
       (.I(v[4]),
        .O(v_IBUF[4]));
  IBUF_HD129 \v_IBUF[5]_inst 
       (.I(v[5]),
        .O(v_IBUF[5]));
  IBUF_HD130 \v_IBUF[6]_inst 
       (.I(v[6]),
        .O(v_IBUF[6]));
  IBUF_HD131 \v_IBUF[7]_inst 
       (.I(v[7]),
        .O(v_IBUF[7]));
  IBUF_HD132 \v_IBUF[8]_inst 
       (.I(v[8]),
        .O(v_IBUF[8]));
  IBUF_HD133 \v_IBUF[9]_inst 
       (.I(v[9]),
        .O(v_IBUF[9]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[3]),
        .CLR(rst_IBUF),
        .D(next_y[0]),
        .Q(sr_OBUF[0]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[11]),
        .CLR(rst_IBUF),
        .D(next_y[2]),
        .Q(sr_OBUF[10]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[11]),
        .CLR(rst_IBUF),
        .D(next_y[3]),
        .Q(sr_OBUF[11]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[15]),
        .CLR(rst_IBUF),
        .D(next_y[0]),
        .Q(sr_OBUF[12]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[15]),
        .CLR(rst_IBUF),
        .D(next_y[1]),
        .Q(sr_OBUF[13]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[15]),
        .CLR(rst_IBUF),
        .D(next_y[2]),
        .Q(sr_OBUF[14]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[15]),
        .CLR(rst_IBUF),
        .D(next_y[3]),
        .Q(sr_OBUF[15]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[19]),
        .CLR(rst_IBUF),
        .D(next_y[0]),
        .Q(sr_OBUF[16]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[19]),
        .CLR(rst_IBUF),
        .D(next_y[1]),
        .Q(sr_OBUF[17]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[19]),
        .CLR(rst_IBUF),
        .D(next_y[2]),
        .Q(sr_OBUF[18]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[19]),
        .CLR(rst_IBUF),
        .D(next_y[3]),
        .Q(sr_OBUF[19]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[3]),
        .CLR(rst_IBUF),
        .D(next_y[1]),
        .Q(sr_OBUF[1]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[23]),
        .CLR(rst_IBUF),
        .D(next_y[0]),
        .Q(sr_OBUF[20]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[23]),
        .CLR(rst_IBUF),
        .D(next_y[1]),
        .Q(sr_OBUF[21]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[23]),
        .CLR(rst_IBUF),
        .D(next_y[2]),
        .Q(sr_OBUF[22]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[23]),
        .CLR(rst_IBUF),
        .D(next_y[3]),
        .Q(sr_OBUF[23]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[27]),
        .CLR(rst_IBUF),
        .D(next_y[0]),
        .Q(sr_OBUF[24]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[27]),
        .CLR(rst_IBUF),
        .D(next_y[1]),
        .Q(sr_OBUF[25]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[27]),
        .CLR(rst_IBUF),
        .D(next_y[2]),
        .Q(sr_OBUF[26]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[27]),
        .CLR(rst_IBUF),
        .D(next_y[3]),
        .Q(sr_OBUF[27]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[3]),
        .CLR(rst_IBUF),
        .D(next_y[2]),
        .Q(sr_OBUF[2]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[3]),
        .CLR(rst_IBUF),
        .D(next_y[3]),
        .Q(sr_OBUF[3]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[7]),
        .CLR(rst_IBUF),
        .D(next_y[0]),
        .Q(sr_OBUF[4]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[7]),
        .CLR(rst_IBUF),
        .D(next_y[1]),
        .Q(sr_OBUF[5]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[7]),
        .CLR(rst_IBUF),
        .D(next_y[2]),
        .Q(sr_OBUF[6]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[7]),
        .CLR(rst_IBUF),
        .D(next_y[3]),
        .Q(sr_OBUF[7]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[11]),
        .CLR(rst_IBUF),
        .D(next_y[0]),
        .Q(sr_OBUF[8]));
  FDCE #(
    .INIT(1'b0)) 
    \y_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(p_7_out[11]),
        .CLR(rst_IBUF),
        .D(next_y[1]),
        .Q(sr_OBUF[9]));
endmodule

module sumNVaz
   (yx2,
    d2,
    s,
    XORCY_3,
    XORCY_3_0,
    XORCY_3_1,
    XORCY_3_2,
    XORCY_3_3,
    XORCY_3_4,
    a,
    XORCY_3_5,
    Q,
    b,
    LUT6_P1,
    LUT2_b0);
  output [17:0]yx2;
  output [6:0]d2;
  output [3:0]s;
  output [3:0]XORCY_3;
  output [3:0]XORCY_3_0;
  output [3:0]XORCY_3_1;
  output [3:0]XORCY_3_2;
  output [3:0]XORCY_3_3;
  output [3:0]XORCY_3_4;
  output [0:0]a;
  output [3:0]XORCY_3_5;
  input [27:0]Q;
  input [27:0]b;
  input [7:0]LUT6_P1;
  input [0:0]LUT2_b0;

  wire [0:0]LUT2_b0;
  wire [7:0]LUT6_P1;
  wire [27:0]Q;
  wire [3:0]XORCY_3;
  wire [3:0]XORCY_3_0;
  wire [3:0]XORCY_3_1;
  wire [3:0]XORCY_3_2;
  wire [3:0]XORCY_3_3;
  wire [3:0]XORCY_3_4;
  wire [3:0]XORCY_3_5;
  wire [0:0]a;
  wire [27:0]b;
  wire [7:1]cyin;
  wire [6:0]d2;
  wire lopt;
  wire lopt_1;
  wire lopt_10;
  wire lopt_11;
  wire lopt_12;
  wire lopt_13;
  wire lopt_14;
  wire lopt_15;
  wire lopt_16;
  wire lopt_17;
  wire lopt_18;
  wire lopt_19;
  wire lopt_2;
  wire lopt_20;
  wire lopt_21;
  wire lopt_22;
  wire lopt_23;
  wire lopt_24;
  wire lopt_25;
  wire lopt_26;
  wire lopt_27;
  wire lopt_28;
  wire lopt_29;
  wire lopt_3;
  wire lopt_30;
  wire lopt_31;
  wire lopt_32;
  wire lopt_33;
  wire lopt_34;
  wire lopt_35;
  wire lopt_36;
  wire lopt_37;
  wire lopt_38;
  wire lopt_39;
  wire lopt_4;
  wire lopt_40;
  wire lopt_41;
  wire lopt_42;
  wire lopt_43;
  wire lopt_44;
  wire lopt_45;
  wire lopt_46;
  wire lopt_47;
  wire lopt_48;
  wire lopt_49;
  wire lopt_5;
  wire lopt_50;
  wire lopt_51;
  wire lopt_52;
  wire lopt_53;
  wire lopt_54;
  wire lopt_55;
  wire lopt_56;
  wire lopt_57;
  wire lopt_6;
  wire lopt_7;
  wire lopt_8;
  wire lopt_9;
  wire [3:0]s;
  wire [17:0]yx2;

  Sum4Vaz_46 \GenAdd[0].GAdd 
       (.LUT6_P1_0(LUT6_P1[0]),
        .Q(Q[3:0]),
        .b(b[3:0]),
        .cout(cyin[1]),
        .d2(d2[0]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(lopt_10),
        .lopt_11(lopt_11),
        .lopt_12(lopt_12),
        .lopt_13(lopt_13),
        .lopt_14(lopt_14),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .s(s),
        .\y_reg[2] (yx2[1]),
        .\y_reg[3] (yx2[0]));
  Sum4Vaz_47 \GenAdd[1].GAdd 
       (.LUT6_P1_0(LUT6_P1[1]),
        .Q(Q[7:0]),
        .b(b[7:4]),
        .cin(cyin[1]),
        .cout(cyin[2]),
        .d2(d2[1]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(lopt_10),
        .lopt_11(lopt_11),
        .lopt_12(lopt_12),
        .lopt_13(lopt_13),
        .lopt_14(lopt_14),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .s(XORCY_3),
        .\y_reg[6] (yx2[4]),
        .\y_reg[7] (yx2[3]),
        .yx2(yx2[2]));
  Sum4Vaz_48 \GenAdd[2].GAdd 
       (.LUT6_P1_0(LUT6_P1[2]),
        .Q(Q[11:4]),
        .b(b[11:8]),
        .cin(cyin[2]),
        .cout(cyin[3]),
        .d2(d2[2]),
        .lopt(lopt_15),
        .lopt_1(lopt_16),
        .lopt_10(lopt_25),
        .lopt_11(lopt_26),
        .lopt_12(lopt_27),
        .lopt_13(lopt_28),
        .lopt_14(lopt_29),
        .lopt_2(lopt_17),
        .lopt_3(lopt_18),
        .lopt_4(lopt_19),
        .lopt_5(lopt_20),
        .lopt_6(lopt_21),
        .lopt_7(lopt_22),
        .lopt_8(lopt_23),
        .lopt_9(lopt_24),
        .s(XORCY_3_0),
        .\y_reg[10] (yx2[7]),
        .\y_reg[11] (yx2[6]),
        .yx2(yx2[5]));
  Sum4Vaz_49 \GenAdd[3].GAdd 
       (.LUT6_P1_0(LUT6_P1[3]),
        .Q(Q[15:8]),
        .b(b[15:12]),
        .cin(cyin[3]),
        .cout(cyin[4]),
        .d2(d2[3]),
        .lopt(lopt_15),
        .lopt_1(lopt_16),
        .lopt_10(lopt_25),
        .lopt_11(lopt_26),
        .lopt_12(lopt_27),
        .lopt_13(lopt_28),
        .lopt_14(lopt_29),
        .lopt_2(lopt_17),
        .lopt_3(lopt_18),
        .lopt_4(lopt_19),
        .lopt_5(lopt_20),
        .lopt_6(lopt_21),
        .lopt_7(lopt_22),
        .lopt_8(lopt_23),
        .lopt_9(lopt_24),
        .s(XORCY_3_1),
        .\y_reg[14] (yx2[10]),
        .\y_reg[15] (yx2[9]),
        .yx2(yx2[8]));
  Sum4Vaz_50 \GenAdd[4].GAdd 
       (.LUT6_P1_0(LUT6_P1[4]),
        .Q(Q[19:12]),
        .b(b[19:16]),
        .cin(cyin[4]),
        .cout(cyin[5]),
        .d2(d2[4]),
        .lopt(lopt_30),
        .lopt_1(lopt_31),
        .lopt_10(lopt_40),
        .lopt_11(lopt_41),
        .lopt_12(lopt_42),
        .lopt_13(lopt_43),
        .lopt_14(lopt_44),
        .lopt_2(lopt_32),
        .lopt_3(lopt_33),
        .lopt_4(lopt_34),
        .lopt_5(lopt_35),
        .lopt_6(lopt_36),
        .lopt_7(lopt_37),
        .lopt_8(lopt_38),
        .lopt_9(lopt_39),
        .s(XORCY_3_2),
        .\y_reg[18] (yx2[13]),
        .\y_reg[19] (yx2[12]),
        .yx2(yx2[11]));
  Sum4Vaz_51 \GenAdd[5].GAdd 
       (.LUT6_P1_0(LUT6_P1[5]),
        .Q(Q[23:16]),
        .b(b[23:20]),
        .cin(cyin[5]),
        .cout(cyin[6]),
        .d2(d2[5]),
        .lopt(lopt_30),
        .lopt_1(lopt_31),
        .lopt_10(lopt_40),
        .lopt_11(lopt_41),
        .lopt_12(lopt_42),
        .lopt_13(lopt_43),
        .lopt_14(lopt_44),
        .lopt_2(lopt_32),
        .lopt_3(lopt_33),
        .lopt_4(lopt_34),
        .lopt_5(lopt_35),
        .lopt_6(lopt_36),
        .lopt_7(lopt_37),
        .lopt_8(lopt_38),
        .lopt_9(lopt_39),
        .s(XORCY_3_3),
        .\y_reg[22] (yx2[16]),
        .\y_reg[23] (yx2[15]),
        .yx2(yx2[14]));
  Sum4Vaz_52 \GenAdd[6].GAdd 
       (.LUT2_b0_0(LUT2_b0),
        .LUT6_P1_0(LUT6_P1[7:6]),
        .Q(Q[27:20]),
        .b(b[27:24]),
        .cin(cyin[6]),
        .cout(cyin[7]),
        .d2(d2[6]),
        .lopt(lopt_45),
        .lopt_1(lopt_46),
        .lopt_10(lopt_55),
        .lopt_11(lopt_56),
        .lopt_12(lopt_57),
        .lopt_2(lopt_47),
        .lopt_3(lopt_48),
        .lopt_4(lopt_49),
        .lopt_5(lopt_50),
        .lopt_6(lopt_51),
        .lopt_7(lopt_52),
        .lopt_8(lopt_53),
        .lopt_9(lopt_54),
        .s(XORCY_3_4),
        .\y_reg[27] (a));
  Sum4Vaz_53 \GenAdd[7].GAdd 
       (.Q(Q[27:24]),
        .XORCY_3_0(XORCY_3_5),
        .cin(cyin[7]),
        .lopt(lopt_45),
        .lopt_1(lopt_46),
        .lopt_10(lopt_55),
        .lopt_11(lopt_56),
        .lopt_12(lopt_57),
        .lopt_2(lopt_47),
        .lopt_3(lopt_48),
        .lopt_4(lopt_49),
        .lopt_5(lopt_50),
        .lopt_6(lopt_51),
        .lopt_7(lopt_52),
        .lopt_8(lopt_53),
        .lopt_9(lopt_54),
        .yx2(yx2[17]));
endmodule

(* ORIG_REF_NAME = "sumNVaz" *) 
module sumNVaz_54
   (\r_reg[26] ,
    \r_reg[26]_0 ,
    \y_reg[27] ,
    \y_reg[27]_0 ,
    \r_reg[18] ,
    d2,
    s,
    XORCY_3,
    XORCY_3_0,
    XORCY_3_1,
    XORCY_3_2,
    XORCY_3_3,
    XORCY_3_4,
    XORCY_3_5,
    \y_reg[22] ,
    \y_reg[18] ,
    \y_reg[14] ,
    \y_reg[10] ,
    \y_reg[6] ,
    \y_reg[2] ,
    Q,
    Mxcy_0,
    b,
    yx2,
    LUT6_G);
  output \r_reg[26] ;
  output \r_reg[26]_0 ;
  output \y_reg[27] ;
  output \y_reg[27]_0 ;
  output \r_reg[18] ;
  output [7:0]d2;
  output [3:0]s;
  output [3:0]XORCY_3;
  output [3:0]XORCY_3_0;
  output [3:0]XORCY_3_1;
  output [3:0]XORCY_3_2;
  output [3:0]XORCY_3_3;
  output [3:0]XORCY_3_4;
  output [3:0]XORCY_3_5;
  output \y_reg[22] ;
  output \y_reg[18] ;
  output \y_reg[14] ;
  output \y_reg[10] ;
  output \y_reg[6] ;
  output \y_reg[2] ;
  input [8:0]Q;
  input [27:0]Mxcy_0;
  input [27:0]b;
  input [18:0]yx2;
  input LUT6_G;

  wire LUT6_G;
  wire [27:0]Mxcy_0;
  wire [8:0]Q;
  wire [3:0]XORCY_3;
  wire [3:0]XORCY_3_0;
  wire [3:0]XORCY_3_1;
  wire [3:0]XORCY_3_2;
  wire [3:0]XORCY_3_3;
  wire [3:0]XORCY_3_4;
  wire [3:0]XORCY_3_5;
  wire [27:0]b;
  wire [7:1]cyin;
  wire [7:0]d2;
  wire lopt;
  wire lopt_1;
  wire lopt_10;
  wire lopt_11;
  wire lopt_12;
  wire lopt_13;
  wire lopt_14;
  wire lopt_15;
  wire lopt_16;
  wire lopt_17;
  wire lopt_18;
  wire lopt_19;
  wire lopt_2;
  wire lopt_20;
  wire lopt_21;
  wire lopt_22;
  wire lopt_23;
  wire lopt_24;
  wire lopt_25;
  wire lopt_26;
  wire lopt_27;
  wire lopt_28;
  wire lopt_29;
  wire lopt_3;
  wire lopt_30;
  wire lopt_31;
  wire lopt_32;
  wire lopt_33;
  wire lopt_34;
  wire lopt_35;
  wire lopt_36;
  wire lopt_37;
  wire lopt_38;
  wire lopt_39;
  wire lopt_4;
  wire lopt_40;
  wire lopt_41;
  wire lopt_42;
  wire lopt_43;
  wire lopt_44;
  wire lopt_45;
  wire lopt_46;
  wire lopt_47;
  wire lopt_48;
  wire lopt_49;
  wire lopt_5;
  wire lopt_50;
  wire lopt_51;
  wire lopt_52;
  wire lopt_53;
  wire lopt_54;
  wire lopt_55;
  wire lopt_56;
  wire lopt_57;
  wire lopt_6;
  wire lopt_7;
  wire lopt_8;
  wire lopt_9;
  wire \r_reg[18] ;
  wire \r_reg[26] ;
  wire \r_reg[26]_0 ;
  wire [3:0]s;
  wire \y_reg[10] ;
  wire \y_reg[14] ;
  wire \y_reg[18] ;
  wire \y_reg[22] ;
  wire \y_reg[27] ;
  wire \y_reg[27]_0 ;
  wire \y_reg[2] ;
  wire \y_reg[6] ;
  wire [18:0]yx2;

  Sum4Vaz_55 \GenAdd[0].GAdd 
       (.LUT6_P1_0(Mxcy_0[3:0]),
        .Q(Q[7:2]),
        .a(\y_reg[2] ),
        .b(b[3:0]),
        .cout(cyin[1]),
        .d2(d2[0]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(lopt_10),
        .lopt_11(lopt_11),
        .lopt_12(lopt_12),
        .lopt_13(lopt_13),
        .lopt_14(lopt_14),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .\r_reg[26] (\r_reg[26] ),
        .\r_reg[26]_0 (\r_reg[26]_0 ),
        .s(s),
        .yx2(yx2[1:0]));
  Sum4Vaz_56 \GenAdd[1].GAdd 
       (.LUT6_P1_0(Mxcy_0[7:0]),
        .a(\y_reg[6] ),
        .b(b[7:4]),
        .cin(cyin[1]),
        .cout(cyin[2]),
        .d2(d2[1]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(lopt_10),
        .lopt_11(lopt_11),
        .lopt_12(lopt_12),
        .lopt_13(lopt_13),
        .lopt_14(lopt_14),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .s(XORCY_3),
        .yx2(yx2[4:2]));
  Sum4Vaz_57 \GenAdd[2].GAdd 
       (.LUT6_P1_0(Mxcy_0[11:4]),
        .a(\y_reg[10] ),
        .b(b[11:8]),
        .cin(cyin[2]),
        .cout(cyin[3]),
        .d2(d2[2]),
        .lopt(lopt_15),
        .lopt_1(lopt_16),
        .lopt_10(lopt_25),
        .lopt_11(lopt_26),
        .lopt_12(lopt_27),
        .lopt_13(lopt_28),
        .lopt_14(lopt_29),
        .lopt_2(lopt_17),
        .lopt_3(lopt_18),
        .lopt_4(lopt_19),
        .lopt_5(lopt_20),
        .lopt_6(lopt_21),
        .lopt_7(lopt_22),
        .lopt_8(lopt_23),
        .lopt_9(lopt_24),
        .s(XORCY_3_0),
        .yx2(yx2[7:5]));
  Sum4Vaz_58 \GenAdd[3].GAdd 
       (.LUT6_P1_0(Mxcy_0[15:8]),
        .a(\y_reg[14] ),
        .b(b[15:12]),
        .cin(cyin[3]),
        .cout(cyin[4]),
        .d2(d2[3]),
        .lopt(lopt_15),
        .lopt_1(lopt_16),
        .lopt_10(lopt_25),
        .lopt_11(lopt_26),
        .lopt_12(lopt_27),
        .lopt_13(lopt_28),
        .lopt_14(lopt_29),
        .lopt_2(lopt_17),
        .lopt_3(lopt_18),
        .lopt_4(lopt_19),
        .lopt_5(lopt_20),
        .lopt_6(lopt_21),
        .lopt_7(lopt_22),
        .lopt_8(lopt_23),
        .lopt_9(lopt_24),
        .s(XORCY_3_1),
        .yx2(yx2[10:8]));
  Sum4Vaz_59 \GenAdd[4].GAdd 
       (.LUT6_P1_0(Mxcy_0[19:12]),
        .a(\y_reg[18] ),
        .b(b[19:16]),
        .cin(cyin[4]),
        .cout(cyin[5]),
        .d2(d2[4]),
        .lopt(lopt_30),
        .lopt_1(lopt_31),
        .lopt_10(lopt_40),
        .lopt_11(lopt_41),
        .lopt_12(lopt_42),
        .lopt_13(lopt_43),
        .lopt_14(lopt_44),
        .lopt_2(lopt_32),
        .lopt_3(lopt_33),
        .lopt_4(lopt_34),
        .lopt_5(lopt_35),
        .lopt_6(lopt_36),
        .lopt_7(lopt_37),
        .lopt_8(lopt_38),
        .lopt_9(lopt_39),
        .s(XORCY_3_2),
        .yx2(yx2[13:11]));
  Sum4Vaz_60 \GenAdd[5].GAdd 
       (.LUT6_P1_0(Mxcy_0[23:16]),
        .a(\y_reg[22] ),
        .b(b[23:20]),
        .cin(cyin[5]),
        .cout(cyin[6]),
        .d2(d2[5]),
        .lopt(lopt_30),
        .lopt_1(lopt_31),
        .lopt_10(lopt_40),
        .lopt_11(lopt_41),
        .lopt_12(lopt_42),
        .lopt_13(lopt_43),
        .lopt_14(lopt_44),
        .lopt_2(lopt_32),
        .lopt_3(lopt_33),
        .lopt_4(lopt_34),
        .lopt_5(lopt_35),
        .lopt_6(lopt_36),
        .lopt_7(lopt_37),
        .lopt_8(lopt_38),
        .lopt_9(lopt_39),
        .s(XORCY_3_3),
        .yx2(yx2[16:14]));
  Sum4Vaz_61 \GenAdd[6].GAdd 
       (.LUT6_G_0(LUT6_G),
        .LUT6_P1_0(Mxcy_0[27:20]),
        .Q({Q[8:7],Q[5],Q[3],Q[1:0]}),
        .a({\y_reg[27] ,\y_reg[27]_0 }),
        .b(b[27:24]),
        .cin(cyin[6]),
        .cout(cyin[7]),
        .d2(d2[6]),
        .lopt(lopt_45),
        .lopt_1(lopt_46),
        .lopt_10(lopt_55),
        .lopt_11(lopt_56),
        .lopt_12(lopt_57),
        .lopt_2(lopt_47),
        .lopt_3(lopt_48),
        .lopt_4(lopt_49),
        .lopt_5(lopt_50),
        .lopt_6(lopt_51),
        .lopt_7(lopt_52),
        .lopt_8(lopt_53),
        .lopt_9(lopt_54),
        .\r_reg[18] (\r_reg[18] ),
        .s(XORCY_3_4),
        .yx2(yx2[17]));
  Sum4Vaz_62 \GenAdd[7].GAdd 
       (.Mxcy_0_0(Mxcy_0[27:24]),
        .cin(cyin[7]),
        .d2(d2[7]),
        .lopt(lopt_45),
        .lopt_1(lopt_46),
        .lopt_10(lopt_55),
        .lopt_11(lopt_56),
        .lopt_12(lopt_57),
        .lopt_2(lopt_47),
        .lopt_3(lopt_48),
        .lopt_4(lopt_49),
        .lopt_5(lopt_50),
        .lopt_6(lopt_51),
        .lopt_7(lopt_52),
        .lopt_8(lopt_53),
        .lopt_9(lopt_54),
        .s(XORCY_3_5),
        .yx2(yx2[18]));
endmodule

(* ORIG_REF_NAME = "sumNVaz" *) 
module sumNVaz__parameterized1
   (\r_reg[21] ,
    XORCY_3,
    \r_reg[22] ,
    \r_reg[23] ,
    \r_reg[20] ,
    \r_reg[26] ,
    \r_reg[25] ,
    \r_reg[24] ,
    \r_reg[27] ,
    \r_reg[19] ,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    Q,
    ru,
    rl,
    cin);
  output \r_reg[21] ;
  output [31:0]XORCY_3;
  output \r_reg[22] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output \r_reg[26] ;
  output \r_reg[25] ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  output \r_reg[19] ;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  input [11:0]Q;
  input [31:0]ru;
  input [31:0]rl;
  input cin;

  wire [11:0]Q;
  wire [31:0]XORCY_3;
  wire cin;
  wire [7:1]cyin;
  wire lopt;
  wire lopt_1;
  wire lopt_10;
  wire lopt_11;
  wire lopt_12;
  wire lopt_13;
  wire lopt_14;
  wire lopt_15;
  wire lopt_16;
  wire lopt_17;
  wire lopt_18;
  wire lopt_19;
  wire lopt_2;
  wire lopt_20;
  wire lopt_21;
  wire lopt_22;
  wire lopt_23;
  wire lopt_24;
  wire lopt_25;
  wire lopt_26;
  wire lopt_27;
  wire lopt_28;
  wire lopt_29;
  wire lopt_3;
  wire lopt_30;
  wire lopt_31;
  wire lopt_32;
  wire lopt_33;
  wire lopt_34;
  wire lopt_35;
  wire lopt_36;
  wire lopt_37;
  wire lopt_38;
  wire lopt_39;
  wire lopt_4;
  wire lopt_40;
  wire lopt_41;
  wire lopt_42;
  wire lopt_43;
  wire lopt_44;
  wire lopt_45;
  wire lopt_46;
  wire lopt_47;
  wire lopt_48;
  wire lopt_49;
  wire lopt_5;
  wire lopt_50;
  wire lopt_51;
  wire lopt_52;
  wire lopt_53;
  wire lopt_6;
  wire lopt_7;
  wire lopt_8;
  wire lopt_9;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire \r_reg[27] ;
  wire [31:0]rl;
  wire [31:0]ru;

  Sum4Vaz \GenAdd[0].GAdd 
       (.XORCY_3_0(XORCY_3[3:0]),
        .cin(cin),
        .cout(cyin[1]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(ru[4]),
        .lopt_11(lopt_10),
        .lopt_12(lopt_11),
        .lopt_13(lopt_12),
        .lopt_14(lopt_13),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .rl(rl[3:0]),
        .ru(ru[3:0]));
  Sum4Vaz_10 \GenAdd[1].GAdd 
       (.XORCY_3_0(XORCY_3[7:4]),
        .cin(cyin[1]),
        .cout(cyin[2]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(lopt_10),
        .lopt_11(lopt_11),
        .lopt_12(lopt_12),
        .lopt_13(lopt_13),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .rl(rl[7:4]),
        .ru(ru[7:4]));
  Sum4Vaz_11 \GenAdd[2].GAdd 
       (.XORCY_3_0(XORCY_3[11:8]),
        .cin(cyin[2]),
        .cout(cyin[3]),
        .lopt(lopt_14),
        .lopt_1(lopt_15),
        .lopt_10(ru[12]),
        .lopt_11(lopt_24),
        .lopt_12(lopt_25),
        .lopt_13(lopt_26),
        .lopt_14(lopt_27),
        .lopt_2(lopt_16),
        .lopt_3(lopt_17),
        .lopt_4(lopt_18),
        .lopt_5(lopt_19),
        .lopt_6(lopt_20),
        .lopt_7(lopt_21),
        .lopt_8(lopt_22),
        .lopt_9(lopt_23),
        .rl(rl[11:8]),
        .ru(ru[11:8]));
  Sum4Vaz_12 \GenAdd[3].GAdd 
       (.XORCY_3_0(XORCY_3[15:12]),
        .cin(cyin[3]),
        .cout(cyin[4]),
        .lopt(lopt_14),
        .lopt_1(lopt_15),
        .lopt_10(lopt_24),
        .lopt_11(lopt_25),
        .lopt_12(lopt_26),
        .lopt_13(lopt_27),
        .lopt_2(lopt_16),
        .lopt_3(lopt_17),
        .lopt_4(lopt_18),
        .lopt_5(lopt_19),
        .lopt_6(lopt_20),
        .lopt_7(lopt_21),
        .lopt_8(lopt_22),
        .lopt_9(lopt_23),
        .rl(rl[15:12]),
        .ru(ru[15:12]));
  Sum4Vaz_13 \GenAdd[4].GAdd 
       (.XORCY_3_0(XORCY_3[19:16]),
        .cin(cyin[4]),
        .cout(cyin[5]),
        .lopt(lopt_28),
        .lopt_1(lopt_29),
        .lopt_10(ru[20]),
        .lopt_11(lopt_38),
        .lopt_12(lopt_39),
        .lopt_13(lopt_40),
        .lopt_14(lopt_41),
        .lopt_2(lopt_30),
        .lopt_3(lopt_31),
        .lopt_4(lopt_32),
        .lopt_5(lopt_33),
        .lopt_6(lopt_34),
        .lopt_7(lopt_35),
        .lopt_8(lopt_36),
        .lopt_9(lopt_37),
        .rl(rl[19:16]),
        .ru(ru[19:16]));
  Sum4Vaz_14 \GenAdd[5].GAdd 
       (.Q(Q[3:0]),
        .cin(cyin[5]),
        .cout(cyin[6]),
        .lopt(lopt_28),
        .lopt_1(lopt_29),
        .lopt_10(lopt_38),
        .lopt_11(lopt_39),
        .lopt_12(lopt_40),
        .lopt_13(lopt_41),
        .lopt_2(lopt_30),
        .lopt_3(lopt_31),
        .lopt_4(lopt_32),
        .lopt_5(lopt_33),
        .lopt_6(lopt_34),
        .lopt_7(lopt_35),
        .lopt_8(lopt_36),
        .lopt_9(lopt_37),
        .\r_reg[16] (\r_reg[16] ),
        .\r_reg[17] (\r_reg[17] ),
        .\r_reg[18] (\r_reg[18] ),
        .\r_reg[19] (\r_reg[19] ),
        .rl(rl[23:20]),
        .ru(ru[23:20]),
        .s(XORCY_3[23:20]));
  Sum4Vaz_15 \GenAdd[6].GAdd 
       (.Q(Q[7:4]),
        .XORCY_3_0(XORCY_3[27:24]),
        .cin(cyin[6]),
        .cout(cyin[7]),
        .lopt(lopt_42),
        .lopt_1(lopt_43),
        .lopt_10(lopt_51),
        .lopt_11(lopt_52),
        .lopt_12(lopt_53),
        .lopt_2(lopt_44),
        .lopt_3(lopt_45),
        .lopt_4(lopt_46),
        .lopt_5(lopt_47),
        .lopt_6(lopt_48),
        .lopt_7(lopt_49),
        .lopt_8(ru[28]),
        .lopt_9(lopt_50),
        .\r_reg[20] (\r_reg[20] ),
        .\r_reg[21] (\r_reg[21] ),
        .\r_reg[22] (\r_reg[22] ),
        .\r_reg[23] (\r_reg[23] ),
        .rl(rl[27:24]),
        .ru(ru[27:24]));
  Sum4Vaz_16 \GenAdd[7].GAdd 
       (.Q(Q[11:8]),
        .XORCY_3_0(XORCY_3[31:28]),
        .cin(cyin[7]),
        .lopt(lopt_42),
        .lopt_1(lopt_43),
        .lopt_10(lopt_52),
        .lopt_11(lopt_53),
        .lopt_2(lopt_44),
        .lopt_3(lopt_45),
        .lopt_4(lopt_46),
        .lopt_5(lopt_47),
        .lopt_6(lopt_48),
        .lopt_7(lopt_49),
        .lopt_8(lopt_50),
        .lopt_9(lopt_51),
        .\r_reg[24] (\r_reg[24] ),
        .\r_reg[25] (\r_reg[25] ),
        .\r_reg[26] (\r_reg[26] ),
        .\r_reg[27] (\r_reg[27] ),
        .rl(rl[31:28]),
        .ru(ru[31:28]));
endmodule

(* ORIG_REF_NAME = "sumNVaz" *) 
module sumNVaz__parameterized1_28
   (\r_reg[21] ,
    XORCY_3,
    \r_reg[22] ,
    \r_reg[28] ,
    \r_reg[23] ,
    \r_reg[20] ,
    \r_reg[26] ,
    \r_reg[25] ,
    \r_reg[24] ,
    \r_reg[27] ,
    \r_reg[31] ,
    \r_reg[30] ,
    \r_reg[29] ,
    \r_reg[19] ,
    \r_reg[18] ,
    \r_reg[17] ,
    \r_reg[16] ,
    Q,
    ru,
    rl,
    cin);
  output \r_reg[21] ;
  output [35:0]XORCY_3;
  output \r_reg[22] ;
  output \r_reg[28] ;
  output \r_reg[23] ;
  output \r_reg[20] ;
  output \r_reg[26] ;
  output \r_reg[25] ;
  output \r_reg[24] ;
  output \r_reg[27] ;
  output \r_reg[31] ;
  output \r_reg[30] ;
  output \r_reg[29] ;
  output \r_reg[19] ;
  output \r_reg[18] ;
  output \r_reg[17] ;
  output \r_reg[16] ;
  input [15:0]Q;
  input [35:0]ru;
  input [35:0]rl;
  input cin;

  wire [15:0]Q;
  wire [35:0]XORCY_3;
  wire cin;
  wire [8:1]cyin;
  wire lopt;
  wire lopt_1;
  wire lopt_10;
  wire lopt_11;
  wire lopt_12;
  wire lopt_13;
  wire lopt_14;
  wire lopt_15;
  wire lopt_16;
  wire lopt_17;
  wire lopt_18;
  wire lopt_19;
  wire lopt_2;
  wire lopt_20;
  wire lopt_21;
  wire lopt_22;
  wire lopt_23;
  wire lopt_24;
  wire lopt_25;
  wire lopt_26;
  wire lopt_27;
  wire lopt_28;
  wire lopt_29;
  wire lopt_3;
  wire lopt_30;
  wire lopt_31;
  wire lopt_32;
  wire lopt_33;
  wire lopt_34;
  wire lopt_35;
  wire lopt_36;
  wire lopt_37;
  wire lopt_38;
  wire lopt_39;
  wire lopt_4;
  wire lopt_40;
  wire lopt_41;
  wire lopt_42;
  wire lopt_43;
  wire lopt_44;
  wire lopt_45;
  wire lopt_46;
  wire lopt_47;
  wire lopt_48;
  wire lopt_49;
  wire lopt_5;
  wire lopt_50;
  wire lopt_51;
  wire lopt_52;
  wire lopt_53;
  wire lopt_54;
  wire lopt_55;
  wire lopt_6;
  wire lopt_7;
  wire lopt_8;
  wire lopt_9;
  wire \r_reg[16] ;
  wire \r_reg[17] ;
  wire \r_reg[18] ;
  wire \r_reg[19] ;
  wire \r_reg[20] ;
  wire \r_reg[21] ;
  wire \r_reg[22] ;
  wire \r_reg[23] ;
  wire \r_reg[24] ;
  wire \r_reg[25] ;
  wire \r_reg[26] ;
  wire \r_reg[27] ;
  wire \r_reg[28] ;
  wire \r_reg[29] ;
  wire \r_reg[30] ;
  wire \r_reg[31] ;
  wire [35:0]rl;
  wire [35:0]ru;

  Sum4Vaz_29 \GenAdd[0].GAdd 
       (.XORCY_3_0(XORCY_3[3:0]),
        .cin(cin),
        .cout(cyin[1]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(ru[4]),
        .lopt_11(lopt_10),
        .lopt_12(lopt_11),
        .lopt_13(lopt_12),
        .lopt_14(lopt_13),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .rl(rl[3:0]),
        .ru(ru[3:0]));
  Sum4Vaz_30 \GenAdd[1].GAdd 
       (.XORCY_3_0(XORCY_3[7:4]),
        .cin(cyin[1]),
        .cout(cyin[2]),
        .lopt(lopt),
        .lopt_1(lopt_1),
        .lopt_10(lopt_10),
        .lopt_11(lopt_11),
        .lopt_12(lopt_12),
        .lopt_13(lopt_13),
        .lopt_2(lopt_2),
        .lopt_3(lopt_3),
        .lopt_4(lopt_4),
        .lopt_5(lopt_5),
        .lopt_6(lopt_6),
        .lopt_7(lopt_7),
        .lopt_8(lopt_8),
        .lopt_9(lopt_9),
        .rl(rl[7:4]),
        .ru(ru[7:4]));
  Sum4Vaz_31 \GenAdd[2].GAdd 
       (.XORCY_3_0(XORCY_3[11:8]),
        .cin(cyin[2]),
        .cout(cyin[3]),
        .lopt(lopt_14),
        .lopt_1(lopt_15),
        .lopt_10(ru[12]),
        .lopt_11(lopt_24),
        .lopt_12(lopt_25),
        .lopt_13(lopt_26),
        .lopt_14(lopt_27),
        .lopt_2(lopt_16),
        .lopt_3(lopt_17),
        .lopt_4(lopt_18),
        .lopt_5(lopt_19),
        .lopt_6(lopt_20),
        .lopt_7(lopt_21),
        .lopt_8(lopt_22),
        .lopt_9(lopt_23),
        .rl(rl[11:8]),
        .ru(ru[11:8]));
  Sum4Vaz_32 \GenAdd[3].GAdd 
       (.XORCY_3_0(XORCY_3[15:12]),
        .cin(cyin[3]),
        .cout(cyin[4]),
        .lopt(lopt_14),
        .lopt_1(lopt_15),
        .lopt_10(lopt_24),
        .lopt_11(lopt_25),
        .lopt_12(lopt_26),
        .lopt_13(lopt_27),
        .lopt_2(lopt_16),
        .lopt_3(lopt_17),
        .lopt_4(lopt_18),
        .lopt_5(lopt_19),
        .lopt_6(lopt_20),
        .lopt_7(lopt_21),
        .lopt_8(lopt_22),
        .lopt_9(lopt_23),
        .rl(rl[15:12]),
        .ru(ru[15:12]));
  Sum4Vaz_33 \GenAdd[4].GAdd 
       (.XORCY_3_0(XORCY_3[19:16]),
        .cin(cyin[4]),
        .cout(cyin[5]),
        .lopt(lopt_28),
        .lopt_1(lopt_29),
        .lopt_10(ru[20]),
        .lopt_11(lopt_38),
        .lopt_12(lopt_39),
        .lopt_13(lopt_40),
        .lopt_14(lopt_41),
        .lopt_2(lopt_30),
        .lopt_3(lopt_31),
        .lopt_4(lopt_32),
        .lopt_5(lopt_33),
        .lopt_6(lopt_34),
        .lopt_7(lopt_35),
        .lopt_8(lopt_36),
        .lopt_9(lopt_37),
        .rl(rl[19:16]),
        .ru(ru[19:16]));
  Sum4Vaz_34 \GenAdd[5].GAdd 
       (.Q(Q[3:0]),
        .cin(cyin[5]),
        .cout(cyin[6]),
        .lopt(lopt_28),
        .lopt_1(lopt_29),
        .lopt_10(lopt_38),
        .lopt_11(lopt_39),
        .lopt_12(lopt_40),
        .lopt_13(lopt_41),
        .lopt_2(lopt_30),
        .lopt_3(lopt_31),
        .lopt_4(lopt_32),
        .lopt_5(lopt_33),
        .lopt_6(lopt_34),
        .lopt_7(lopt_35),
        .lopt_8(lopt_36),
        .lopt_9(lopt_37),
        .\r_reg[16] (\r_reg[16] ),
        .\r_reg[17] (\r_reg[17] ),
        .\r_reg[18] (\r_reg[18] ),
        .\r_reg[19] (\r_reg[19] ),
        .rl(rl[23:20]),
        .ru(ru[23:20]),
        .s(XORCY_3[23:20]));
  Sum4Vaz_35 \GenAdd[6].GAdd 
       (.Q(Q[7:4]),
        .XORCY_3_0(XORCY_3[27:24]),
        .cin(cyin[6]),
        .cout(cyin[7]),
        .lopt(lopt_42),
        .lopt_1(lopt_43),
        .lopt_10(ru[28]),
        .lopt_11(lopt_52),
        .lopt_12(lopt_53),
        .lopt_13(lopt_54),
        .lopt_14(lopt_55),
        .lopt_2(lopt_44),
        .lopt_3(lopt_45),
        .lopt_4(lopt_46),
        .lopt_5(lopt_47),
        .lopt_6(lopt_48),
        .lopt_7(lopt_49),
        .lopt_8(lopt_50),
        .lopt_9(lopt_51),
        .\r_reg[20] (\r_reg[20] ),
        .\r_reg[21] (\r_reg[21] ),
        .\r_reg[22] (\r_reg[22] ),
        .\r_reg[23] (\r_reg[23] ),
        .rl(rl[27:24]),
        .ru(ru[27:24]));
  Sum4Vaz_36 \GenAdd[7].GAdd 
       (.Q(Q[11:8]),
        .XORCY_3_0(XORCY_3[31:28]),
        .cin(cyin[7]),
        .cout(cyin[8]),
        .lopt(lopt_42),
        .lopt_1(lopt_43),
        .lopt_10(lopt_52),
        .lopt_11(lopt_53),
        .lopt_12(lopt_54),
        .lopt_13(lopt_55),
        .lopt_2(lopt_44),
        .lopt_3(lopt_45),
        .lopt_4(lopt_46),
        .lopt_5(lopt_47),
        .lopt_6(lopt_48),
        .lopt_7(lopt_49),
        .lopt_8(lopt_50),
        .lopt_9(lopt_51),
        .\r_reg[24] (\r_reg[24] ),
        .\r_reg[25] (\r_reg[25] ),
        .\r_reg[26] (\r_reg[26] ),
        .\r_reg[27] (\r_reg[27] ),
        .rl(rl[31:28]),
        .ru(ru[31:28]));
  Sum4Vaz_37 \GenAdd[8].GAdd 
       (.Q(Q[15:12]),
        .XORCY_3_0(XORCY_3[35:32]),
        .cin(cyin[8]),
        .\r_reg[28] (\r_reg[28] ),
        .\r_reg[29] (\r_reg[29] ),
        .\r_reg[30] (\r_reg[30] ),
        .\r_reg[31] (\r_reg[31] ),
        .rl(rl[35:32]),
        .ru(ru[35:32]));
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
