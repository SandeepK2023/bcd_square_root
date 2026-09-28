// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Tue Sep 29 00:40:10 2026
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

module IBUF_HD151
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

module IBUF_HD152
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

module IBUF_HD153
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

module IBUF_HD154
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

module IBUF_HD155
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

module IBUF_HD156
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

module IBUF_HD157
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

module IBUF_HD158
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

module IBUF_HD159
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

module IBUF_HD160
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

module IBUF_HD161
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

module IBUF_HD162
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

module IBUF_HD163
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

module IBUF_HD164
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

module IBUF_HD165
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

module IBUF_HD166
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

module IBUF_HD167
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

module IBUF_HD168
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

module IBUF_HD169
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

module IBUF_HD170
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

module IBUF_HD171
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

module IBUF_HD172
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

module IBUF_HD173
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

module IBUF_HD174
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

module IBUF_HD175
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

module IBUF_HD176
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

module IBUF_HD177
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

module IBUF_HD178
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

module IBUF_HD179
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

module IBUF_HD180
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

module bcd_addsub_n
   (O,
    raw_sum_carry__0_i_16,
    raw_sum_carry__1_i_16,
    raw_sum_carry__2_i_16,
    \reg_y_reg[27] ,
    \reg_w_reg[31] ,
    \reg_w_reg[28] ,
    \reg_y_reg[23] ,
    \reg_w_reg[31]_0 ,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[27]_1 ,
    \reg_y_reg[27]_2 ,
    \reg_w_reg[29] ,
    \reg_w_reg[31]_1 ,
    \reg_y_reg[27]_3 ,
    \reg_w_reg[31]_2 ,
    \reg_w_reg[27] ,
    \reg_w_reg[31]_3 ,
    \reg_w_reg[31]_4 ,
    \reg_y_reg[25] ,
    \reg_y_reg[25]_0 ,
    \reg_w_reg[31]_5 ,
    \reg_w_reg[26] ,
    \reg_w_reg[31]_6 ,
    \reg_w_reg[25] ,
    S,
    \reg_y_reg[25]_1 ,
    \reg_y_reg[23]_0 ,
    \reg_y_reg[23]_1 ,
    \reg_w_reg[4] ,
    \step_reg[2] ,
    \step_reg[1] ,
    \step_reg[0] ,
    \step_reg[3] ,
    \step_reg[5] ,
    \step_reg[1]_0 ,
    \reg_y_reg[19] ,
    \reg_y_reg[19]_0 ,
    carry_2y_5,
    \reg_y_reg[15] ,
    \reg_y_reg[15]_0 ,
    carry_2y_4,
    \reg_y_reg[11] ,
    \reg_y_reg[11]_0 ,
    carry_2y_3,
    \reg_y_reg[7] ,
    \reg_y_reg[7]_0 ,
    carry_2y_2,
    \reg_y_reg[1] ,
    \reg_y_reg[1]_0 ,
    carry_2y_1,
    \reg_w_reg[28]_0 ,
    \reg_w_reg[28]_1 ,
    \gen_digits[7].borrow_i__1 ,
    \reg_w_reg[28]_2 ,
    D,
    \FSM_onehot_state_reg[0] ,
    raw_sum_carry_0,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    b_eff0__1,
    DI,
    \reg_w_reg[0] ,
    raw_diff_carry_i_11,
    raw_diff_carry_i_11_0,
    raw_diff_carry__0_i_11__0,
    raw_diff_carry__0_i_11__0_0,
    raw_diff_carry__1_i_11__0,
    raw_diff_carry__1_i_11__0_0,
    raw_diff_carry__2_i_9,
    Q,
    i__carry_i_8_0,
    \l0_inferred__3/i__carry ,
    \l0_inferred__3/i__carry_0 ,
    raw_diff_carry,
    \reg_y_reg[23]_2 ,
    \reg_w_reg[29]_0 ,
    radicand_in_IBUF,
    \reg_w_reg[28]_3 ,
    \reg_w_reg[0]_0 ,
    CO,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[25]_0 ,
    \reg_w_reg[27]_1 ,
    \reg_w_reg[28]_4 ,
    \gen_digits[1].carry_i__1 ,
    \gen_digits[2].carry_i__1 ,
    \gen_digits[3].carry_i__1 ,
    \gen_digits[4].carry_i__1 ,
    \gen_digits[5].carry_i__1 ,
    \gen_digits[6].carry_i__1 ,
    raw_diff_carry__2,
    \gen_digits[7].carry_i__1 );
  output [1:0]O;
  output [3:0]raw_sum_carry__0_i_16;
  output [3:0]raw_sum_carry__1_i_16;
  output [2:0]raw_sum_carry__2_i_16;
  output [0:0]\reg_y_reg[27] ;
  output [5:0]\reg_w_reg[31] ;
  output [4:0]\reg_w_reg[28] ;
  output \reg_y_reg[23] ;
  output [5:0]\reg_w_reg[31]_0 ;
  output \reg_y_reg[27]_0 ;
  output [1:0]\reg_y_reg[27]_1 ;
  output [4:0]\reg_y_reg[27]_2 ;
  output \reg_w_reg[29] ;
  output [5:0]\reg_w_reg[31]_1 ;
  output [4:0]\reg_y_reg[27]_3 ;
  output [5:0]\reg_w_reg[31]_2 ;
  output [3:0]\reg_w_reg[27] ;
  output [5:0]\reg_w_reg[31]_3 ;
  output [5:0]\reg_w_reg[31]_4 ;
  output [3:0]\reg_y_reg[25] ;
  output [4:0]\reg_y_reg[25]_0 ;
  output [5:0]\reg_w_reg[31]_5 ;
  output [3:0]\reg_w_reg[26] ;
  output [5:0]\reg_w_reg[31]_6 ;
  output [2:0]\reg_w_reg[25] ;
  output [5:0]S;
  output [2:0]\reg_y_reg[25]_1 ;
  output \reg_y_reg[23]_0 ;
  output \reg_y_reg[23]_1 ;
  output [6:0]\reg_w_reg[4] ;
  output \step_reg[2] ;
  output \step_reg[1] ;
  output \step_reg[0] ;
  output \step_reg[3] ;
  output \step_reg[5] ;
  output \step_reg[1]_0 ;
  output \reg_y_reg[19] ;
  output \reg_y_reg[19]_0 ;
  output carry_2y_5;
  output \reg_y_reg[15] ;
  output \reg_y_reg[15]_0 ;
  output carry_2y_4;
  output \reg_y_reg[11] ;
  output \reg_y_reg[11]_0 ;
  output carry_2y_3;
  output \reg_y_reg[7] ;
  output \reg_y_reg[7]_0 ;
  output carry_2y_2;
  output \reg_y_reg[1] ;
  output \reg_y_reg[1]_0 ;
  output carry_2y_1;
  output \reg_w_reg[28]_0 ;
  output \reg_w_reg[28]_1 ;
  output \gen_digits[7].borrow_i__1 ;
  output [6:0]\reg_w_reg[28]_2 ;
  output [3:0]D;
  output \FSM_onehot_state_reg[0] ;
  output raw_sum_carry_0;
  output [5:0]\reg_w_reg[12] ;
  output [5:0]\reg_w_reg[20] ;
  input [1:0]b_eff0__1;
  input [6:0]DI;
  input [7:0]\reg_w_reg[0] ;
  input [7:0]raw_diff_carry_i_11;
  input [7:0]raw_diff_carry_i_11_0;
  input [7:0]raw_diff_carry__0_i_11__0;
  input [7:0]raw_diff_carry__0_i_11__0_0;
  input [7:0]raw_diff_carry__1_i_11__0;
  input [7:0]raw_diff_carry__1_i_11__0_0;
  input [0:0]raw_diff_carry__2_i_9;
  input [26:0]Q;
  input [27:0]i__carry_i_8_0;
  input \l0_inferred__3/i__carry ;
  input \l0_inferred__3/i__carry_0 ;
  input [0:0]raw_diff_carry;
  input [5:0]\reg_y_reg[23]_2 ;
  input [6:0]\reg_w_reg[29]_0 ;
  input [3:0]radicand_in_IBUF;
  input [1:0]\reg_w_reg[28]_3 ;
  input [0:0]\reg_w_reg[0]_0 ;
  input [0:0]CO;
  input \reg_w_reg[27]_0 ;
  input \reg_w_reg[25]_0 ;
  input \reg_w_reg[27]_1 ;
  input [0:0]\reg_w_reg[28]_4 ;
  input \gen_digits[1].carry_i__1 ;
  input \gen_digits[2].carry_i__1 ;
  input \gen_digits[3].carry_i__1 ;
  input \gen_digits[4].carry_i__1 ;
  input \gen_digits[5].carry_i__1 ;
  input \gen_digits[6].carry_i__1 ;
  input [0:0]raw_diff_carry__2;
  input \gen_digits[7].carry_i__1 ;

  wire [0:0]CO;
  wire [3:0]D;
  wire [6:0]DI;
  wire \FSM_onehot_state_reg[0] ;
  wire [1:0]O;
  wire [26:0]Q;
  wire [5:0]S;
  wire [1:0]b_eff0__1;
  wire carry_2y_1;
  wire carry_2y_2;
  wire carry_2y_3;
  wire carry_2y_4;
  wire carry_2y_5;
  wire [1:1]div_b;
  wire \gen_digits[1].carry_i__1 ;
  wire [3:2]\gen_digits[1].s_nibble ;
  wire \gen_digits[2].carry_i__1 ;
  wire [3:2]\gen_digits[2].s_nibble ;
  wire \gen_digits[3].carry_i__1 ;
  wire [3:2]\gen_digits[3].s_nibble ;
  wire \gen_digits[4].carry_i__1 ;
  wire [3:2]\gen_digits[4].s_nibble ;
  wire \gen_digits[5].carry_i__1 ;
  wire [3:2]\gen_digits[5].s_nibble ;
  wire \gen_digits[6].carry_i__1 ;
  wire [3:2]\gen_digits[6].s_nibble ;
  wire \gen_digits[7].borrow_i__1 ;
  wire \gen_digits[7].carry_i__1 ;
  wire [3:1]\gen_digits[7].s_nibble ;
  wire i__carry_i_12__0_n_0;
  wire i__carry_i_13__0_n_0;
  wire i__carry_i_14__4_n_0;
  wire i__carry_i_15__0_n_0;
  wire i__carry_i_15__2_n_0;
  wire i__carry_i_15_n_0;
  wire i__carry_i_16__4_n_0;
  wire i__carry_i_17__2_n_0;
  wire i__carry_i_17_n_0;
  wire i__carry_i_18_n_0;
  wire i__carry_i_19__0_n_0;
  wire [27:0]i__carry_i_8_0;
  wire \l0_inferred__3/i__carry ;
  wire \l0_inferred__3/i__carry_0 ;
  wire [3:0]radicand_in_IBUF;
  wire [0:0]raw_diff_carry;
  wire [7:0]raw_diff_carry__0_i_11__0;
  wire [7:0]raw_diff_carry__0_i_11__0_0;
  wire [7:0]raw_diff_carry__1_i_11__0;
  wire [7:0]raw_diff_carry__1_i_11__0_0;
  wire [0:0]raw_diff_carry__2;
  wire [0:0]raw_diff_carry__2_i_9;
  wire [7:0]raw_diff_carry_i_11;
  wire [7:0]raw_diff_carry_i_11_0;
  wire raw_sum_carry_0;
  wire [3:0]raw_sum_carry__0_i_16;
  wire raw_sum_carry__0_n_0;
  wire [3:0]raw_sum_carry__1_i_16;
  wire raw_sum_carry__1_n_0;
  wire [2:0]raw_sum_carry__2_i_16;
  wire raw_sum_carry__2_n_0;
  wire raw_sum_carry_n_0;
  wire raw_sum_carry_n_12;
  wire raw_sum_carry_n_13;
  wire raw_sum_carry_n_14;
  wire raw_sum_carry_n_15;
  wire \reg_w[27]_i_3_n_0 ;
  wire [7:0]\reg_w_reg[0] ;
  wire [0:0]\reg_w_reg[0]_0 ;
  wire [5:0]\reg_w_reg[12] ;
  wire [5:0]\reg_w_reg[20] ;
  wire [2:0]\reg_w_reg[25] ;
  wire \reg_w_reg[25]_0 ;
  wire [3:0]\reg_w_reg[26] ;
  wire [3:0]\reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire [4:0]\reg_w_reg[28] ;
  wire \reg_w_reg[28]_0 ;
  wire \reg_w_reg[28]_1 ;
  wire [6:0]\reg_w_reg[28]_2 ;
  wire [1:0]\reg_w_reg[28]_3 ;
  wire [0:0]\reg_w_reg[28]_4 ;
  wire \reg_w_reg[29] ;
  wire [6:0]\reg_w_reg[29]_0 ;
  wire [5:0]\reg_w_reg[31] ;
  wire [5:0]\reg_w_reg[31]_0 ;
  wire [5:0]\reg_w_reg[31]_1 ;
  wire [5:0]\reg_w_reg[31]_2 ;
  wire [5:0]\reg_w_reg[31]_3 ;
  wire [5:0]\reg_w_reg[31]_4 ;
  wire [5:0]\reg_w_reg[31]_5 ;
  wire [5:0]\reg_w_reg[31]_6 ;
  wire [6:0]\reg_w_reg[4] ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[11]_0 ;
  wire \reg_y_reg[15] ;
  wire \reg_y_reg[15]_0 ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[19]_0 ;
  wire \reg_y_reg[1] ;
  wire \reg_y_reg[1]_0 ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[23]_0 ;
  wire \reg_y_reg[23]_1 ;
  wire [5:0]\reg_y_reg[23]_2 ;
  wire [3:0]\reg_y_reg[25] ;
  wire [4:0]\reg_y_reg[25]_0 ;
  wire [2:0]\reg_y_reg[25]_1 ;
  wire [0:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire [1:0]\reg_y_reg[27]_1 ;
  wire [4:0]\reg_y_reg[27]_2 ;
  wire [4:0]\reg_y_reg[27]_3 ;
  wire \reg_y_reg[7] ;
  wire \reg_y_reg[7]_0 ;
  wire \step_reg[0] ;
  wire \step_reg[1] ;
  wire \step_reg[1]_0 ;
  wire \step_reg[2] ;
  wire \step_reg[3] ;
  wire \step_reg[5] ;
  wire [5:3]\u_div/p2__4 ;
  wire [4:0]\u_div/p3__11 ;
  wire [3:1]\u_div/p4__6 ;
  wire [7:1]\u_div/p6__23 ;
  wire [7:1]\u_div/p7__23 ;
  wire [6:1]\u_div/p8__15 ;
  wire [7:1]\u_div/p9__24 ;
  wire \u_sub_right/gen_digits[6].borrow_i__1 ;
  wire [6:0]NLW_raw_sum_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__1_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__2_CO_UNCONNECTED;
  wire [7:0]NLW_raw_sum_carry__3_CO_UNCONNECTED;
  wire [7:1]NLW_raw_sum_carry__3_DI_UNCONNECTED;
  wire [7:1]NLW_raw_sum_carry__3_O_UNCONNECTED;
  wire [7:1]NLW_raw_sum_carry__3_S_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAA000088A0000088)) 
    i__carry_i_1
       (.I0(\reg_w_reg[29] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .I5(\reg_y_reg[23] ),
        .O(\reg_y_reg[27]_2 [4]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_10
       (.I0(\u_div/p6__23 [3]),
        .I1(\u_div/p4__6 [2]),
        .I2(Q[18]),
        .I3(Q[17]),
        .O(\reg_w_reg[31]_3 [1]));
  LUT4 #(
    .INIT(16'h8241)) 
    i__carry_i_10__0
       (.I0(\u_div/p3__11 [1]),
        .I1(Q[15]),
        .I2(\u_div/p3__11 [0]),
        .I3(Q[16]),
        .O(\reg_w_reg[31]_4 [0]));
  LUT3 #(
    .INIT(8'h09)) 
    i__carry_i_10__1
       (.I0(\u_div/p4__6 [1]),
        .I1(Q[16]),
        .I2(Q[15]),
        .O(\reg_w_reg[31]_5 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_10__2
       (.I0(\u_div/p9__24 [2]),
        .I1(Q[17]),
        .I2(\u_div/p9__24 [3]),
        .I3(Q[18]),
        .O(\reg_w_reg[31] [1]));
  LUT4 #(
    .INIT(16'h8241)) 
    i__carry_i_10__3
       (.I0(\u_div/p7__23 [3]),
        .I1(Q[17]),
        .I2(\u_div/p7__23 [2]),
        .I3(Q[18]),
        .O(\reg_w_reg[31]_1 [1]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_10__4
       (.I0(\u_div/p8__15 [3]),
        .I1(\u_div/p8__15 [2]),
        .I2(Q[18]),
        .I3(Q[17]),
        .O(\reg_w_reg[31]_0 [1]));
  LUT3 #(
    .INIT(8'h09)) 
    i__carry_i_10__5
       (.I0(Q[15]),
        .I1(\u_div/p3__11 [0]),
        .I2(Q[16]),
        .O(\reg_w_reg[31]_2 [0]));
  LUT5 #(
    .INIT(32'hA03003CC)) 
    i__carry_i_10__6
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(\u_div/p2__4 [4]));
  LUT5 #(
    .INIT(32'h30CA34C8)) 
    i__carry_i_11
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p3__11 [4]));
  LUT5 #(
    .INIT(32'h5A0003C0)) 
    i__carry_i_11__0
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(\u_div/p4__6 [1]));
  LUT4 #(
    .INIT(16'h8241)) 
    i__carry_i_11__1
       (.I0(\u_div/p7__23 [1]),
        .I1(Q[15]),
        .I2(\u_div/p3__11 [0]),
        .I3(Q[16]),
        .O(\reg_w_reg[31]_1 [0]));
  LUT4 #(
    .INIT(16'hF0CA)) 
    i__carry_i_11__2
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .O(\u_div/p2__4 [5]));
  LUT4 #(
    .INIT(16'h8241)) 
    i__carry_i_11__3
       (.I0(\u_div/p9__24 [1]),
        .I1(Q[15]),
        .I2(\u_div/p3__11 [0]),
        .I3(Q[16]),
        .O(\reg_w_reg[31] [0]));
  LUT3 #(
    .INIT(8'h09)) 
    i__carry_i_11__4
       (.I0(\u_div/p8__15 [1]),
        .I1(Q[16]),
        .I2(Q[15]),
        .O(\reg_w_reg[31]_0 [0]));
  LUT3 #(
    .INIT(8'h09)) 
    i__carry_i_11__5
       (.I0(\u_div/p6__23 [1]),
        .I1(Q[16]),
        .I2(Q[15]),
        .O(\reg_w_reg[31]_3 [0]));
  LUT5 #(
    .INIT(32'h003001CC)) 
    i__carry_i_12
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(\u_div/p9__24 [6]));
  LUT4 #(
    .INIT(16'h4064)) 
    i__carry_i_12__0
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .O(i__carry_i_12__0_n_0));
  LUT5 #(
    .INIT(32'h34D030D0)) 
    i__carry_i_12__1
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p6__23 [6]));
  LUT5 #(
    .INIT(32'h50000280)) 
    i__carry_i_12__2
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(\u_div/p2__4 [3]));
  LUT5 #(
    .INIT(32'h00420840)) 
    i__carry_i_12__3
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p4__6 [3]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_12__5
       (.I0(Q[24]),
        .I1(Q[23]),
        .O(\reg_w_reg[29] ));
  LUT4 #(
    .INIT(16'h3040)) 
    i__carry_i_12__6
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .O(\u_div/p8__15 [6]));
  LUT5 #(
    .INIT(32'h30003020)) 
    i__carry_i_13
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p9__24 [7]));
  LUT6 #(
    .INIT(64'h0808F7F70120FEDF)) 
    i__carry_i_13__0
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(Q[18]),
        .I5(\reg_y_reg[23] ),
        .O(i__carry_i_13__0_n_0));
  LUT4 #(
    .INIT(16'h1024)) 
    i__carry_i_13__1
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .O(\u_div/p8__15 [5]));
  LUT5 #(
    .INIT(32'h00D8C402)) 
    i__carry_i_13__2
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p4__6 [2]));
  LUT5 #(
    .INIT(32'hC001C000)) 
    i__carry_i_13__3
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p6__23 [7]));
  LUT5 #(
    .INIT(32'h01C208D0)) 
    i__carry_i_13__4
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p8__15 [2]));
  LUT4 #(
    .INIT(16'h0888)) 
    i__carry_i_13__5
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(\reg_y_reg[23] ),
        .O(\u_div/p7__23 [7]));
  LUT5 #(
    .INIT(32'h72837090)) 
    i__carry_i_14
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p7__23 [4]));
  LUT5 #(
    .INIT(32'h90A09084)) 
    i__carry_i_14__0
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p9__24 [5]));
  LUT5 #(
    .INIT(32'hA50003C0)) 
    i__carry_i_14__1
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(\u_div/p3__11 [2]));
  LUT5 #(
    .INIT(32'h42424860)) 
    i__carry_i_14__2
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p8__15 [1]));
  LUT5 #(
    .INIT(32'hF0183402)) 
    i__carry_i_14__3
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p6__23 [4]));
  LUT4 #(
    .INIT(16'h1124)) 
    i__carry_i_14__4
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .O(i__carry_i_14__4_n_0));
  LUT5 #(
    .INIT(32'hB282B490)) 
    i__carry_i_15
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(i__carry_i_15_n_0));
  LUT5 #(
    .INIT(32'h0F10F000)) 
    i__carry_i_15__0
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(i__carry_i_15__0_n_0));
  LUT5 #(
    .INIT(32'h33003020)) 
    i__carry_i_15__1
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p7__23 [5]));
  LUT5 #(
    .INIT(32'h00810480)) 
    i__carry_i_15__2
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(i__carry_i_15__2_n_0));
  LUT4 #(
    .INIT(16'hCD22)) 
    i__carry_i_15__3
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .O(\reg_y_reg[27]_1 [0]));
  LUT4 #(
    .INIT(16'h0A38)) 
    i__carry_i_15__4
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .O(\reg_y_reg[27]_1 [1]));
  LUT5 #(
    .INIT(32'h08081004)) 
    i__carry_i_16
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p6__23 [3]));
  LUT5 #(
    .INIT(32'h5500A280)) 
    i__carry_i_16__0
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(\u_div/p3__11 [1]));
  LUT5 #(
    .INIT(32'hF000C402)) 
    i__carry_i_16__1
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p9__24 [2]));
  LUT5 #(
    .INIT(32'hC0C03018)) 
    i__carry_i_16__2
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p7__23 [2]));
  LUT5 #(
    .INIT(32'h20012400)) 
    i__carry_i_16__3
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p8__15 [3]));
  LUT4 #(
    .INIT(16'h3637)) 
    i__carry_i_16__4
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .O(i__carry_i_16__4_n_0));
  LUT6 #(
    .INIT(64'hFFF5FFF700000000)) 
    i__carry_i_17
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .I5(\reg_w_reg[29] ),
        .O(i__carry_i_17_n_0));
  LUT5 #(
    .INIT(32'h40024800)) 
    i__carry_i_17__0
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p7__23 [3]));
  LUT5 #(
    .INIT(32'hA282A8A0)) 
    i__carry_i_17__1
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .O(\u_div/p3__11 [0]));
  LUT3 #(
    .INIT(8'h3D)) 
    i__carry_i_17__2
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[25]),
        .O(i__carry_i_17__2_n_0));
  LUT4 #(
    .INIT(16'h4008)) 
    i__carry_i_17__3
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(\reg_y_reg[23] ),
        .O(\u_div/p9__24 [3]));
  LUT5 #(
    .INIT(32'h000000C8)) 
    i__carry_i_18
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(i__carry_i_18_n_0));
  LUT5 #(
    .INIT(32'h0010A3C4)) 
    i__carry_i_18__0
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(\u_div/p7__23 [1]));
  LUT5 #(
    .INIT(32'h09289084)) 
    i__carry_i_18__1
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p9__24 [1]));
  LUT4 #(
    .INIT(16'h3626)) 
    i__carry_i_18__2
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .O(div_b));
  LUT5 #(
    .INIT(32'h04C23402)) 
    i__carry_i_19
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .O(\u_div/p6__23 [1]));
  LUT5 #(
    .INIT(32'hA03203CC)) 
    i__carry_i_19__0
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .O(i__carry_i_19__0_n_0));
  LUT6 #(
    .INIT(64'hA000008800000088)) 
    i__carry_i_1__0
       (.I0(\reg_w_reg[29] ),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .I5(\reg_y_reg[23] ),
        .O(\reg_y_reg[27]_3 [4]));
  LUT6 #(
    .INIT(64'h0101000051415050)) 
    i__carry_i_1__1
       (.I0(Q[22]),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .I5(Q[21]),
        .O(\reg_w_reg[27] [3]));
  LUT6 #(
    .INIT(64'h1100100000000000)) 
    i__carry_i_1__2
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(\reg_y_reg[23] ),
        .I5(\reg_w_reg[29] ),
        .O(\reg_y_reg[25]_0 [4]));
  LUT6 #(
    .INIT(64'h0000000000009180)) 
    i__carry_i_1__3
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(Q[21]),
        .I5(Q[22]),
        .O(\reg_y_reg[25] [3]));
  LUT6 #(
    .INIT(64'h1101100111001000)) 
    i__carry_i_1__4
       (.I0(Q[21]),
        .I1(Q[22]),
        .I2(i__carry_i_8_0[25]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[24]),
        .I5(i__carry_i_8_0[27]),
        .O(\reg_w_reg[26] [3]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_1__5
       (.I0(Q[20]),
        .I1(\u_div/p2__4 [4]),
        .I2(\u_div/p2__4 [5]),
        .I3(Q[19]),
        .O(\reg_w_reg[25] [2]));
  LUT5 #(
    .INIT(32'h10011000)) 
    i__carry_i_1__6
       (.I0(Q[23]),
        .I1(Q[24]),
        .I2(i__carry_i_8_0[25]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[27]),
        .O(\reg_w_reg[28] [4]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_2
       (.I0(Q[22]),
        .I1(\u_div/p9__24 [6]),
        .I2(\u_div/p9__24 [7]),
        .I3(Q[21]),
        .O(\reg_w_reg[28] [3]));
  LUT6 #(
    .INIT(64'h55100000F5305040)) 
    i__carry_i_2__0
       (.I0(Q[20]),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .I5(Q[19]),
        .O(\reg_w_reg[27] [2]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_2__1
       (.I0(Q[22]),
        .I1(i__carry_i_12__0_n_0),
        .I2(\u_div/p7__23 [7]),
        .I3(Q[21]),
        .O(\reg_y_reg[27]_3 [3]));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_2__2
       (.I0(Q[22]),
        .I1(\u_div/p6__23 [7]),
        .I2(\u_div/p6__23 [6]),
        .I3(Q[21]),
        .O(\reg_y_reg[25]_0 [3]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_2__3
       (.I0(Q[20]),
        .I1(\u_div/p3__11 [4]),
        .I2(\u_div/p6__23 [6]),
        .I3(Q[19]),
        .O(\reg_y_reg[25] [2]));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_2__4
       (.I0(Q[22]),
        .I1(\u_div/p8__15 [6]),
        .I2(\u_div/p8__15 [5]),
        .I3(Q[21]),
        .O(\reg_y_reg[27]_2 [3]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_2__5
       (.I0(Q[20]),
        .I1(\u_div/p4__6 [1]),
        .I2(\u_div/p2__4 [4]),
        .I3(Q[19]),
        .O(\reg_w_reg[26] [2]));
  LUT4 #(
    .INIT(16'h20BA)) 
    i__carry_i_2__6
       (.I0(\u_div/p2__4 [3]),
        .I1(Q[17]),
        .I2(\u_div/p8__15 [2]),
        .I3(Q[18]),
        .O(\reg_w_reg[25] [1]));
  LUT6 #(
    .INIT(64'h0020200022F2F222)) 
    i__carry_i_3
       (.I0(\u_div/p8__15 [1]),
        .I1(Q[19]),
        .I2(i__carry_i_19__0_n_0),
        .I3(\reg_y_reg[27]_1 [1]),
        .I4(\reg_y_reg[27]_0 ),
        .I5(Q[20]),
        .O(\reg_y_reg[27]_2 [2]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_3__0
       (.I0(Q[20]),
        .I1(\u_div/p7__23 [4]),
        .I2(\u_div/p7__23 [5]),
        .I3(Q[19]),
        .O(\reg_y_reg[27]_3 [2]));
  LUT5 #(
    .INIT(32'h08FF0808)) 
    i__carry_i_3__1
       (.I0(i__carry_i_13__0_n_0),
        .I1(\u_div/p3__11 [2]),
        .I2(Q[17]),
        .I3(Q[18]),
        .I4(i__carry_i_15__2_n_0),
        .O(\reg_y_reg[25] [1]));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_3__2
       (.I0(Q[20]),
        .I1(\u_div/p9__24 [5]),
        .I2(i__carry_i_15_n_0),
        .I3(Q[19]),
        .O(\reg_w_reg[28] [2]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_3__3
       (.I0(Q[20]),
        .I1(\u_div/p6__23 [4]),
        .I2(i__carry_i_15__0_n_0),
        .I3(Q[19]),
        .O(\reg_y_reg[25]_0 [2]));
  LUT4 #(
    .INIT(16'h20BA)) 
    i__carry_i_3__4
       (.I0(\u_div/p4__6 [3]),
        .I1(Q[17]),
        .I2(\u_div/p4__6 [2]),
        .I3(Q[18]),
        .O(\reg_w_reg[26] [1]));
  LUT6 #(
    .INIT(64'h00000000F4DA0000)) 
    i__carry_i_3__5
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .I5(\l0_inferred__3/i__carry ),
        .O(\reg_w_reg[27] [1]));
  LUT6 #(
    .INIT(64'h0000000021812490)) 
    i__carry_i_3__6
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .I5(Q[16]),
        .O(\reg_w_reg[25] [0]));
  LUT4 #(
    .INIT(16'h20BA)) 
    i__carry_i_4
       (.I0(\u_div/p6__23 [3]),
        .I1(Q[17]),
        .I2(\u_div/p4__6 [2]),
        .I3(Q[18]),
        .O(\reg_y_reg[25]_0 [1]));
  LUT4 #(
    .INIT(16'h2B0A)) 
    i__carry_i_4__0
       (.I0(\u_div/p3__11 [1]),
        .I1(Q[15]),
        .I2(Q[16]),
        .I3(\u_div/p3__11 [0]),
        .O(\reg_y_reg[25] [0]));
  LUT6 #(
    .INIT(64'h00000000180C9084)) 
    i__carry_i_4__1
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(\reg_y_reg[23] ),
        .I5(Q[16]),
        .O(\reg_w_reg[26] [0]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_4__2
       (.I0(Q[18]),
        .I1(\u_div/p9__24 [2]),
        .I2(\u_div/p9__24 [3]),
        .I3(Q[17]),
        .O(\reg_w_reg[28] [1]));
  LUT4 #(
    .INIT(16'h50D4)) 
    i__carry_i_4__3
       (.I0(Q[18]),
        .I1(\u_div/p7__23 [2]),
        .I2(\u_div/p7__23 [3]),
        .I3(Q[17]),
        .O(\reg_y_reg[27]_3 [1]));
  LUT4 #(
    .INIT(16'h20BA)) 
    i__carry_i_4__4
       (.I0(\u_div/p8__15 [3]),
        .I1(Q[17]),
        .I2(\u_div/p8__15 [2]),
        .I3(Q[18]),
        .O(\reg_y_reg[27]_2 [1]));
  LUT6 #(
    .INIT(64'h00000000F4DA0000)) 
    i__carry_i_4__5
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .I5(\l0_inferred__3/i__carry_0 ),
        .O(\reg_w_reg[27] [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__6
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31]_6 [5]));
  LUT4 #(
    .INIT(16'h2B0A)) 
    i__carry_i_5
       (.I0(\u_div/p7__23 [1]),
        .I1(Q[15]),
        .I2(Q[16]),
        .I3(\u_div/p3__11 [0]),
        .O(\reg_y_reg[27]_3 [0]));
  LUT4 #(
    .INIT(16'h2B0A)) 
    i__carry_i_5__0
       (.I0(\u_div/p9__24 [1]),
        .I1(Q[15]),
        .I2(Q[16]),
        .I3(\u_div/p3__11 [0]),
        .O(\reg_w_reg[28] [0]));
  LUT6 #(
    .INIT(64'h00000000041AF000)) 
    i__carry_i_5__1
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(\reg_y_reg[23] ),
        .I5(Q[16]),
        .O(\reg_y_reg[27]_2 [0]));
  LUT6 #(
    .INIT(64'h0000000020432C40)) 
    i__carry_i_5__2
       (.I0(\reg_y_reg[23] ),
        .I1(i__carry_i_8_0[25]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[27]),
        .I5(Q[16]),
        .O(\reg_y_reg[25]_0 [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__3
       (.I0(Q[24]),
        .I1(Q[23]),
        .O(\reg_w_reg[31]_6 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__4
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31]_4 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__5
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31]_5 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__6
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31]_2 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31] [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__0
       (.I0(Q[22]),
        .I1(Q[21]),
        .O(\reg_w_reg[31]_6 [3]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__1
       (.I0(Q[24]),
        .I1(Q[23]),
        .O(\reg_w_reg[31]_4 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__2
       (.I0(Q[24]),
        .I1(Q[23]),
        .O(\reg_w_reg[31]_5 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__3
       (.I0(Q[24]),
        .I1(Q[23]),
        .O(\reg_w_reg[31]_2 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__4
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31]_3 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__5
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31]_1 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__6
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(\reg_w_reg[31]_0 [5]));
  LUT6 #(
    .INIT(64'h000000005455ABAA)) 
    i__carry_i_7
       (.I0(i__carry_i_17__2_n_0),
        .I1(\reg_y_reg[23] ),
        .I2(\reg_y_reg[27]_1 [0]),
        .I3(div_b),
        .I4(Q[23]),
        .I5(Q[24]),
        .O(\reg_w_reg[31]_0 [4]));
  LUT4 #(
    .INIT(16'h0087)) 
    i__carry_i_7__0
       (.I0(i__carry_i_19__0_n_0),
        .I1(\reg_y_reg[27]_0 ),
        .I2(Q[23]),
        .I3(Q[24]),
        .O(\reg_w_reg[31]_1 [4]));
  LUT6 #(
    .INIT(64'h4444111144142121)) 
    i__carry_i_7__1
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(i__carry_i_8_0[27]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[26]),
        .I5(i__carry_i_8_0[25]),
        .O(\reg_w_reg[31]_2 [3]));
  LUT4 #(
    .INIT(16'hAAEA)) 
    i__carry_i_7__2
       (.I0(i__carry_i_17_n_0),
        .I1(i__carry_i_18_n_0),
        .I2(Q[23]),
        .I3(Q[24]),
        .O(\reg_w_reg[31]_3 [4]));
  LUT6 #(
    .INIT(64'h2211111111112121)) 
    i__carry_i_7__3
       (.I0(Q[21]),
        .I1(Q[22]),
        .I2(i__carry_i_8_0[27]),
        .I3(i__carry_i_8_0[24]),
        .I4(i__carry_i_8_0[26]),
        .I5(i__carry_i_8_0[25]),
        .O(\reg_w_reg[31]_4 [3]));
  LUT6 #(
    .INIT(64'h0000F0CA00000F35)) 
    i__carry_i_7__4
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(Q[22]),
        .I5(Q[21]),
        .O(\reg_w_reg[31]_5 [3]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_7__5
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(\u_div/p2__4 [5]),
        .I3(\u_div/p2__4 [4]),
        .O(\reg_w_reg[31]_6 [2]));
  LUT5 #(
    .INIT(32'h0000C23D)) 
    i__carry_i_7__6
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[25]),
        .I3(Q[23]),
        .I4(Q[24]),
        .O(\reg_w_reg[31] [4]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8
       (.I0(\u_div/p9__24 [7]),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(\u_div/p9__24 [6]),
        .O(\reg_w_reg[31] [3]));
  LUT6 #(
    .INIT(64'h8414211184812111)) 
    i__carry_i_8__0
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(i__carry_i_8_0[25]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[24]),
        .I5(i__carry_i_8_0[27]),
        .O(\reg_w_reg[31]_2 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8__1
       (.I0(\u_div/p7__23 [7]),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(i__carry_i_12__0_n_0),
        .O(\reg_w_reg[31]_1 [3]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_8__2
       (.I0(\u_div/p6__23 [6]),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(\u_div/p6__23 [7]),
        .O(\reg_w_reg[31]_3 [3]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_8__3
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(\u_div/p6__23 [6]),
        .I3(\u_div/p3__11 [4]),
        .O(\reg_w_reg[31]_4 [2]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_8__4
       (.I0(\u_div/p8__15 [5]),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(\u_div/p8__15 [6]),
        .O(\reg_w_reg[31]_0 [3]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_8__5
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(\u_div/p2__4 [4]),
        .I3(\u_div/p4__6 [1]),
        .O(\reg_w_reg[31]_5 [2]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_8__6
       (.I0(\u_div/p2__4 [3]),
        .I1(\u_div/p8__15 [2]),
        .I2(Q[18]),
        .I3(Q[17]),
        .O(\reg_w_reg[31]_6 [1]));
  LUT6 #(
    .INIT(64'h3993000000003993)) 
    i__carry_i_9
       (.I0(i__carry_i_19__0_n_0),
        .I1(Q[20]),
        .I2(\reg_y_reg[27]_0 ),
        .I3(\reg_y_reg[27]_1 [1]),
        .I4(\u_div/p8__15 [1]),
        .I5(Q[19]),
        .O(\reg_w_reg[31]_0 [2]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_9__0
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(\u_div/p7__23 [5]),
        .I3(\u_div/p7__23 [4]),
        .O(\reg_w_reg[31]_1 [2]));
  LUT3 #(
    .INIT(8'h82)) 
    i__carry_i_9__1
       (.I0(i__carry_i_13__0_n_0),
        .I1(\u_div/p3__11 [2]),
        .I2(Q[17]),
        .O(\reg_w_reg[31]_4 [1]));
  LUT4 #(
    .INIT(16'h8241)) 
    i__carry_i_9__2
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(i__carry_i_15_n_0),
        .I3(\u_div/p9__24 [5]),
        .O(\reg_w_reg[31] [2]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_9__3
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(i__carry_i_15__0_n_0),
        .I3(\u_div/p6__23 [4]),
        .O(\reg_w_reg[31]_3 [2]));
  LUT4 #(
    .INIT(16'h8421)) 
    i__carry_i_9__4
       (.I0(\u_div/p4__6 [3]),
        .I1(\u_div/p4__6 [2]),
        .I2(Q[18]),
        .I3(Q[17]),
        .O(\reg_w_reg[31]_5 [1]));
  LUT6 #(
    .INIT(64'h000000000A3AF5C5)) 
    i__carry_i_9__5
       (.I0(i__carry_i_14__4_n_0),
        .I1(\reg_y_reg[27]_1 [0]),
        .I2(\reg_y_reg[23] ),
        .I3(i__carry_i_16__4_n_0),
        .I4(Q[16]),
        .I5(Q[15]),
        .O(\reg_w_reg[31]_6 [0]));
  LUT3 #(
    .INIT(8'h21)) 
    i__carry_i_9__6
       (.I0(\u_div/p3__11 [0]),
        .I1(Q[18]),
        .I2(Q[17]),
        .O(\reg_w_reg[31]_2 [1]));
  LUT6 #(
    .INIT(64'h000000000000FFC8)) 
    l0_carry_i_1
       (.I0(i__carry_i_8_0[25]),
        .I1(i__carry_i_8_0[26]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[27]),
        .I4(Q[19]),
        .I5(Q[20]),
        .O(\reg_y_reg[25]_1 [2]));
  LUT4 #(
    .INIT(16'hFAEA)) 
    l0_carry_i_10
       (.I0(i__carry_i_8_0[23]),
        .I1(i__carry_i_8_0[20]),
        .I2(i__carry_i_8_0[22]),
        .I3(i__carry_i_8_0[21]),
        .O(\reg_y_reg[23] ));
  LUT4 #(
    .INIT(16'hFAEA)) 
    l0_carry_i_11
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .O(\reg_y_reg[27]_0 ));
  LUT6 #(
    .INIT(64'h0044054050D50D44)) 
    l0_carry_i_2
       (.I0(Q[18]),
        .I1(i__carry_i_8_0[27]),
        .I2(i__carry_i_8_0[24]),
        .I3(i__carry_i_8_0[26]),
        .I4(i__carry_i_8_0[25]),
        .I5(Q[17]),
        .O(\reg_y_reg[25]_1 [1]));
  LUT5 #(
    .INIT(32'h10757510)) 
    l0_carry_i_3
       (.I0(Q[16]),
        .I1(Q[15]),
        .I2(\reg_y_reg[23] ),
        .I3(i__carry_i_8_0[24]),
        .I4(\reg_y_reg[27]_0 ),
        .O(\reg_y_reg[25]_1 [0]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_4
       (.I0(Q[26]),
        .I1(Q[25]),
        .O(S[5]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_5
       (.I0(Q[24]),
        .I1(Q[23]),
        .O(S[4]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_6
       (.I0(Q[22]),
        .I1(Q[21]),
        .O(S[3]));
  LUT6 #(
    .INIT(64'h00000000FAEA0515)) 
    l0_carry_i_7
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(Q[19]),
        .I5(Q[20]),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h08200218C50230C5)) 
    l0_carry_i_8
       (.I0(i__carry_i_8_0[27]),
        .I1(i__carry_i_8_0[24]),
        .I2(i__carry_i_8_0[26]),
        .I3(i__carry_i_8_0[25]),
        .I4(Q[17]),
        .I5(Q[18]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h21848421)) 
    l0_carry_i_9
       (.I0(Q[15]),
        .I1(Q[16]),
        .I2(\reg_y_reg[23] ),
        .I3(i__carry_i_8_0[24]),
        .I4(\reg_y_reg[27]_0 ),
        .O(S[0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_1__0
       (.I0(Q[9]),
        .I1(raw_sum_carry__1_i_16[0]),
        .O(\reg_w_reg[12] [5]));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry__0_i_2__0
       (.I0(Q[8]),
        .I1(\gen_digits[3].s_nibble [3]),
        .I2(\gen_digits[3].carry_i__1 ),
        .I3(raw_sum_carry__0_i_16[3]),
        .I4(\gen_digits[3].s_nibble [2]),
        .O(\reg_w_reg[12] [4]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry__0_i_3__0
       (.I0(Q[7]),
        .I1(raw_sum_carry__0_i_16[3]),
        .I2(\gen_digits[3].carry_i__1 ),
        .I3(\gen_digits[3].s_nibble [2]),
        .O(\reg_w_reg[12] [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_5__0
       (.I0(Q[6]),
        .I1(raw_sum_carry__0_i_16[2]),
        .O(\reg_w_reg[12] [2]));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry__0_i_6__0
       (.I0(Q[5]),
        .I1(\gen_digits[2].s_nibble [3]),
        .I2(\gen_digits[2].carry_i__1 ),
        .I3(raw_sum_carry__0_i_16[1]),
        .I4(\gen_digits[2].s_nibble [2]),
        .O(\reg_w_reg[12] [1]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry__0_i_7__0
       (.I0(Q[4]),
        .I1(raw_sum_carry__0_i_16[1]),
        .I2(\gen_digits[2].carry_i__1 ),
        .I3(\gen_digits[2].s_nibble [2]),
        .O(\reg_w_reg[12] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_1__0
       (.I0(Q[15]),
        .I1(raw_sum_carry__2_i_16[0]),
        .O(\reg_w_reg[20] [5]));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry__1_i_2__0
       (.I0(Q[14]),
        .I1(\gen_digits[5].s_nibble [3]),
        .I2(\gen_digits[5].carry_i__1 ),
        .I3(raw_sum_carry__1_i_16[3]),
        .I4(\gen_digits[5].s_nibble [2]),
        .O(\reg_w_reg[20] [4]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry__1_i_3__0
       (.I0(Q[13]),
        .I1(raw_sum_carry__1_i_16[3]),
        .I2(\gen_digits[5].carry_i__1 ),
        .I3(\gen_digits[5].s_nibble [2]),
        .O(\reg_w_reg[20] [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_5__0
       (.I0(Q[12]),
        .I1(raw_sum_carry__1_i_16[2]),
        .O(\reg_w_reg[20] [2]));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry__1_i_6__0
       (.I0(Q[11]),
        .I1(\gen_digits[4].s_nibble [3]),
        .I2(\gen_digits[4].carry_i__1 ),
        .I3(raw_sum_carry__1_i_16[1]),
        .I4(\gen_digits[4].s_nibble [2]),
        .O(\reg_w_reg[20] [1]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry__1_i_7__0
       (.I0(Q[10]),
        .I1(raw_sum_carry__1_i_16[1]),
        .I2(\gen_digits[4].carry_i__1 ),
        .I3(\gen_digits[4].s_nibble [2]),
        .O(\reg_w_reg[20] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_1
       (.I0(\reg_y_reg[27] ),
        .I1(Q[23]),
        .O(\reg_w_reg[28]_2 [6]));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry__2_i_2__0
       (.I0(Q[22]),
        .I1(\gen_digits[7].s_nibble [3]),
        .I2(\gen_digits[7].carry_i__1 ),
        .I3(\gen_digits[7].s_nibble [1]),
        .I4(\gen_digits[7].s_nibble [2]),
        .O(\reg_w_reg[28]_2 [5]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry__2_i_3__0
       (.I0(Q[21]),
        .I1(\gen_digits[7].s_nibble [1]),
        .I2(\gen_digits[7].carry_i__1 ),
        .I3(\gen_digits[7].s_nibble [2]),
        .O(\reg_w_reg[28]_2 [4]));
  LUT6 #(
    .INIT(64'h9669696969969696)) 
    raw_diff_carry__2_i_4__0
       (.I0(Q[20]),
        .I1(\reg_y_reg[27] ),
        .I2(DI[0]),
        .I3(raw_diff_carry__2),
        .I4(\reg_y_reg[27]_0 ),
        .I5(\gen_digits[7].s_nibble [1]),
        .O(\reg_w_reg[28]_2 [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_5__0
       (.I0(Q[19]),
        .I1(raw_sum_carry__2_i_16[2]),
        .O(\reg_w_reg[28]_2 [2]));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry__2_i_6__0
       (.I0(Q[18]),
        .I1(\gen_digits[6].s_nibble [3]),
        .I2(\gen_digits[6].carry_i__1 ),
        .I3(raw_sum_carry__2_i_16[1]),
        .I4(\gen_digits[6].s_nibble [2]),
        .O(\reg_w_reg[28]_2 [1]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry__2_i_7__0
       (.I0(Q[17]),
        .I1(raw_sum_carry__2_i_16[1]),
        .I2(\gen_digits[6].carry_i__1 ),
        .I3(\gen_digits[6].s_nibble [2]),
        .O(\reg_w_reg[28]_2 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_1__0
       (.I0(raw_sum_carry_n_15),
        .O(raw_sum_carry_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_2__0
       (.I0(Q[3]),
        .I1(raw_sum_carry__0_i_16[0]),
        .O(\reg_w_reg[4] [6]));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry_i_3__0
       (.I0(Q[2]),
        .I1(\gen_digits[1].s_nibble [3]),
        .I2(\gen_digits[1].carry_i__1 ),
        .I3(O[1]),
        .I4(\gen_digits[1].s_nibble [2]),
        .O(\reg_w_reg[4] [5]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry_i_4__0
       (.I0(Q[1]),
        .I1(O[1]),
        .I2(\gen_digits[1].carry_i__1 ),
        .I3(\gen_digits[1].s_nibble [2]),
        .O(\reg_w_reg[4] [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_6__0
       (.I0(Q[0]),
        .I1(O[0]),
        .O(\reg_w_reg[4] [3]));
  LUT6 #(
    .INIT(64'h00696969FF969696)) 
    raw_diff_carry_i_7__0
       (.I0(DI[3]),
        .I1(O[0]),
        .I2(raw_diff_carry),
        .I3(raw_sum_carry_n_13),
        .I4(raw_sum_carry_n_14),
        .I5(raw_sum_carry_n_12),
        .O(\reg_w_reg[4] [2]));
  LUT5 #(
    .INIT(32'h2882D77D)) 
    raw_diff_carry_i_8__0
       (.I0(raw_sum_carry_n_14),
        .I1(DI[3]),
        .I2(O[0]),
        .I3(raw_diff_carry),
        .I4(raw_sum_carry_n_13),
        .O(\reg_w_reg[4] [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    raw_diff_carry_i_9__0
       (.I0(raw_sum_carry_n_14),
        .I1(DI[3]),
        .I2(O[0]),
        .I3(raw_diff_carry),
        .O(\reg_w_reg[4] [0]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry
       (.CI(b_eff0__1[0]),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry_n_0,NLW_raw_sum_carry_CO_UNCONNECTED[6:0]}),
        .DI({DI[6:1],b_eff0__1[1],DI[0]}),
        .O({\gen_digits[1].s_nibble ,O,raw_sum_carry_n_12,raw_sum_carry_n_13,raw_sum_carry_n_14,raw_sum_carry_n_15}),
        .S(\reg_w_reg[0] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__0
       (.CI(raw_sum_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__0_n_0,NLW_raw_sum_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(raw_diff_carry_i_11),
        .O({\gen_digits[3].s_nibble ,raw_sum_carry__0_i_16[3:2],\gen_digits[2].s_nibble ,raw_sum_carry__0_i_16[1:0]}),
        .S(raw_diff_carry_i_11_0));
  LUT4 #(
    .INIT(16'hCD22)) 
    raw_sum_carry__0_i_33
       (.I0(i__carry_i_8_0[11]),
        .I1(i__carry_i_8_0[8]),
        .I2(i__carry_i_8_0[10]),
        .I3(i__carry_i_8_0[9]),
        .O(\reg_y_reg[11]_0 ));
  LUT4 #(
    .INIT(16'hFAEA)) 
    raw_sum_carry__0_i_33__0
       (.I0(i__carry_i_8_0[7]),
        .I1(i__carry_i_8_0[4]),
        .I2(i__carry_i_8_0[6]),
        .I3(i__carry_i_8_0[5]),
        .O(carry_2y_2));
  LUT4 #(
    .INIT(16'h0A38)) 
    raw_sum_carry__0_i_34
       (.I0(i__carry_i_8_0[15]),
        .I1(i__carry_i_8_0[12]),
        .I2(i__carry_i_8_0[14]),
        .I3(i__carry_i_8_0[13]),
        .O(\reg_y_reg[15] ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    raw_sum_carry__0_i_34__0
       (.I0(i__carry_i_8_0[2]),
        .I1(i__carry_i_8_0[1]),
        .I2(i__carry_i_8_0[0]),
        .I3(i__carry_i_8_0[3]),
        .O(carry_2y_1));
  LUT4 #(
    .INIT(16'hCD22)) 
    raw_sum_carry__0_i_35
       (.I0(i__carry_i_8_0[7]),
        .I1(i__carry_i_8_0[4]),
        .I2(i__carry_i_8_0[6]),
        .I3(i__carry_i_8_0[5]),
        .O(\reg_y_reg[7]_0 ));
  LUT4 #(
    .INIT(16'h0A38)) 
    raw_sum_carry__0_i_36
       (.I0(i__carry_i_8_0[11]),
        .I1(i__carry_i_8_0[8]),
        .I2(i__carry_i_8_0[10]),
        .I3(i__carry_i_8_0[9]),
        .O(\reg_y_reg[11] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__1
       (.CI(raw_sum_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__1_n_0,NLW_raw_sum_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(raw_diff_carry__0_i_11__0),
        .O({\gen_digits[5].s_nibble ,raw_sum_carry__1_i_16[3:2],\gen_digits[4].s_nibble ,raw_sum_carry__1_i_16[1:0]}),
        .S(raw_diff_carry__0_i_11__0_0));
  LUT4 #(
    .INIT(16'hCD22)) 
    raw_sum_carry__1_i_33
       (.I0(i__carry_i_8_0[19]),
        .I1(i__carry_i_8_0[16]),
        .I2(i__carry_i_8_0[18]),
        .I3(i__carry_i_8_0[17]),
        .O(\reg_y_reg[19]_0 ));
  LUT4 #(
    .INIT(16'hFAEA)) 
    raw_sum_carry__1_i_33__0
       (.I0(i__carry_i_8_0[15]),
        .I1(i__carry_i_8_0[12]),
        .I2(i__carry_i_8_0[14]),
        .I3(i__carry_i_8_0[13]),
        .O(carry_2y_4));
  LUT4 #(
    .INIT(16'h0A38)) 
    raw_sum_carry__1_i_34
       (.I0(i__carry_i_8_0[23]),
        .I1(i__carry_i_8_0[20]),
        .I2(i__carry_i_8_0[22]),
        .I3(i__carry_i_8_0[21]),
        .O(\reg_y_reg[23]_0 ));
  LUT4 #(
    .INIT(16'hFAEA)) 
    raw_sum_carry__1_i_34__0
       (.I0(i__carry_i_8_0[11]),
        .I1(i__carry_i_8_0[8]),
        .I2(i__carry_i_8_0[10]),
        .I3(i__carry_i_8_0[9]),
        .O(carry_2y_3));
  LUT4 #(
    .INIT(16'hCD22)) 
    raw_sum_carry__1_i_35
       (.I0(i__carry_i_8_0[15]),
        .I1(i__carry_i_8_0[12]),
        .I2(i__carry_i_8_0[14]),
        .I3(i__carry_i_8_0[13]),
        .O(\reg_y_reg[15]_0 ));
  LUT4 #(
    .INIT(16'h0A38)) 
    raw_sum_carry__1_i_36
       (.I0(i__carry_i_8_0[19]),
        .I1(i__carry_i_8_0[16]),
        .I2(i__carry_i_8_0[18]),
        .I3(i__carry_i_8_0[17]),
        .O(\reg_y_reg[19] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__2
       (.CI(raw_sum_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__2_n_0,NLW_raw_sum_carry__2_CO_UNCONNECTED[6:0]}),
        .DI(raw_diff_carry__1_i_11__0),
        .O({\gen_digits[7].s_nibble ,raw_sum_carry__2_i_16[2],\gen_digits[6].s_nibble ,raw_sum_carry__2_i_16[1:0]}),
        .S(raw_diff_carry__1_i_11__0_0));
  LUT4 #(
    .INIT(16'hFAEA)) 
    raw_sum_carry__2_i_25__0
       (.I0(i__carry_i_8_0[19]),
        .I1(i__carry_i_8_0[16]),
        .I2(i__carry_i_8_0[18]),
        .I3(i__carry_i_8_0[17]),
        .O(carry_2y_5));
  LUT4 #(
    .INIT(16'hCD22)) 
    raw_sum_carry__2_i_28
       (.I0(i__carry_i_8_0[23]),
        .I1(i__carry_i_8_0[20]),
        .I2(i__carry_i_8_0[22]),
        .I3(i__carry_i_8_0[21]),
        .O(\reg_y_reg[23]_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__3
       (.CI(raw_sum_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_sum_carry__3_CO_UNCONNECTED[7:0]),
        .DI({NLW_raw_sum_carry__3_DI_UNCONNECTED[7:1],1'b0}),
        .O({NLW_raw_sum_carry__3_O_UNCONNECTED[7:1],\reg_y_reg[27] }),
        .S({NLW_raw_sum_carry__3_S_UNCONNECTED[7:1],raw_diff_carry__2_i_9}));
  LUT4 #(
    .INIT(16'hA4A6)) 
    raw_sum_carry_i_34__0
       (.I0(i__carry_i_8_0[1]),
        .I1(i__carry_i_8_0[3]),
        .I2(i__carry_i_8_0[0]),
        .I3(i__carry_i_8_0[2]),
        .O(\reg_y_reg[1]_0 ));
  LUT4 #(
    .INIT(16'h0A38)) 
    raw_sum_carry_i_36
       (.I0(i__carry_i_8_0[7]),
        .I1(i__carry_i_8_0[4]),
        .I2(i__carry_i_8_0[6]),
        .I3(i__carry_i_8_0[5]),
        .O(\reg_y_reg[7] ));
  LUT4 #(
    .INIT(16'h11E0)) 
    raw_sum_carry_i_37__0
       (.I0(i__carry_i_8_0[1]),
        .I1(i__carry_i_8_0[0]),
        .I2(i__carry_i_8_0[3]),
        .I3(i__carry_i_8_0[2]),
        .O(\reg_y_reg[1] ));
  LUT6 #(
    .INIT(64'hFFC0EAEAC0C0C0C0)) 
    \reg_w[0]_i_1 
       (.I0(raw_sum_carry_n_15),
        .I1(radicand_in_IBUF[0]),
        .I2(\reg_w_reg[28]_3 [0]),
        .I3(\reg_w_reg[0]_0 ),
        .I4(CO),
        .I5(\reg_w_reg[28]_3 [1]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF484848)) 
    \reg_w[25]_i_1 
       (.I0(\reg_w_reg[29]_0 [0]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\u_sub_right/gen_digits[6].borrow_i__1 ),
        .I3(\reg_w_reg[28]_3 [0]),
        .I4(radicand_in_IBUF[1]),
        .I5(\reg_w_reg[25]_0 ),
        .O(D[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[25]_i_2 
       (.I0(Q[19]),
        .I1(\reg_w_reg[29]_0 [3]),
        .I2(raw_sum_carry__2_i_16[2]),
        .O(\u_sub_right/gen_digits[6].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8FFF8888F8888888)) 
    \reg_w[26]_i_2 
       (.I0(radicand_in_IBUF[2]),
        .I1(\reg_w_reg[28]_3 [0]),
        .I2(\u_sub_right/gen_digits[6].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 [0]),
        .I4(\reg_w_reg[27]_0 ),
        .I5(\reg_w_reg[29]_0 [1]),
        .O(\FSM_onehot_state_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF848484)) 
    \reg_w[27]_i_1 
       (.I0(\reg_w_reg[29]_0 [2]),
        .I1(\reg_w_reg[27]_0 ),
        .I2(\reg_w[27]_i_3_n_0 ),
        .I3(\reg_w_reg[28]_3 [0]),
        .I4(radicand_in_IBUF[3]),
        .I5(\reg_w_reg[27]_1 ),
        .O(D[2]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[27]_i_3 
       (.I0(\reg_w_reg[29]_0 [0]),
        .I1(\reg_w_reg[29]_0 [1]),
        .I2(raw_sum_carry__2_i_16[2]),
        .I3(\reg_w_reg[29]_0 [3]),
        .I4(Q[19]),
        .O(\reg_w[27]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hCA00)) 
    \reg_w[28]_i_1 
       (.I0(\reg_w_reg[29]_0 [3]),
        .I1(\reg_w_reg[28]_4 ),
        .I2(CO),
        .I3(\reg_w_reg[28]_3 [1]),
        .O(D[3]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[29]_i_3 
       (.I0(Q[23]),
        .I1(\reg_y_reg[27] ),
        .I2(\reg_w_reg[29]_0 [6]),
        .O(\gen_digits[7].borrow_i__1 ));
  LUT4 #(
    .INIT(16'h69FF)) 
    \reg_w[30]_i_3 
       (.I0(\reg_w_reg[29]_0 [6]),
        .I1(\reg_y_reg[27] ),
        .I2(Q[23]),
        .I3(\reg_w_reg[29]_0 [4]),
        .O(\reg_w_reg[28]_0 ));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[31]_i_4 
       (.I0(\reg_w_reg[29]_0 [4]),
        .I1(\reg_w_reg[29]_0 [5]),
        .I2(\reg_w_reg[29]_0 [6]),
        .I3(\reg_y_reg[27] ),
        .I4(Q[23]),
        .O(\reg_w_reg[28]_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFDF)) 
    \reg_y[11]_i_2 
       (.I0(\reg_y_reg[23]_2 [0]),
        .I1(\reg_y_reg[23]_2 [1]),
        .I2(\reg_y_reg[23]_2 [2]),
        .I3(\reg_y_reg[23]_2 [5]),
        .I4(\reg_y_reg[23]_2 [4]),
        .I5(\reg_y_reg[23]_2 [3]),
        .O(\step_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    \reg_y[15]_i_2 
       (.I0(\reg_y_reg[23]_2 [3]),
        .I1(\reg_y_reg[23]_2 [4]),
        .I2(\reg_y_reg[23]_2 [5]),
        .I3(\reg_y_reg[23]_2 [2]),
        .I4(\reg_y_reg[23]_2 [1]),
        .I5(\reg_y_reg[23]_2 [0]),
        .O(\step_reg[3] ));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFFFFFF)) 
    \reg_y[19]_i_2 
       (.I0(\reg_y_reg[23]_2 [5]),
        .I1(\reg_y_reg[23]_2 [4]),
        .I2(\reg_y_reg[23]_2 [3]),
        .I3(\reg_y_reg[23]_2 [2]),
        .I4(\reg_y_reg[23]_2 [1]),
        .I5(\reg_y_reg[23]_2 [0]),
        .O(\step_reg[5] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFD)) 
    \reg_y[23]_i_2 
       (.I0(\reg_y_reg[23]_2 [1]),
        .I1(\reg_y_reg[23]_2 [0]),
        .I2(\reg_y_reg[23]_2 [5]),
        .I3(\reg_y_reg[23]_2 [4]),
        .I4(\reg_y_reg[23]_2 [3]),
        .I5(\reg_y_reg[23]_2 [2]),
        .O(\step_reg[1]_0 ));
  LUT6 #(
    .INIT(64'hFFFDFFFFFFFFFFFF)) 
    \reg_y[3]_i_2 
       (.I0(\reg_y_reg[23]_2 [2]),
        .I1(\reg_y_reg[23]_2 [5]),
        .I2(\reg_y_reg[23]_2 [4]),
        .I3(\reg_y_reg[23]_2 [3]),
        .I4(\reg_y_reg[23]_2 [1]),
        .I5(\reg_y_reg[23]_2 [0]),
        .O(\step_reg[2] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFDF)) 
    \reg_y[7]_i_2 
       (.I0(\reg_y_reg[23]_2 [1]),
        .I1(\reg_y_reg[23]_2 [0]),
        .I2(\reg_y_reg[23]_2 [2]),
        .I3(\reg_y_reg[23]_2 [5]),
        .I4(\reg_y_reg[23]_2 [4]),
        .I5(\reg_y_reg[23]_2 [3]),
        .O(\step_reg[1] ));
endmodule

(* ORIG_REF_NAME = "bcd_addsub_n" *) 
module bcd_addsub_n_2
   (O,
    raw_sum_carry__0_i_16__0,
    raw_sum_carry__1_i_16__0,
    raw_sum_carry__2_i_16__0,
    \reg_y_reg[27] ,
    \reg_y_reg[27]_0 ,
    S,
    \reg_w_reg[24] ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[24]_1 ,
    \reg_w_reg[22] ,
    \reg_w_reg[21] ,
    \reg_w_reg[26] ,
    \step_reg[0] ,
    \reg_w_reg[27] ,
    \reg_w_reg[20] ,
    \reg_w_reg[22]_0 ,
    \reg_y_reg[23] ,
    sc_flag,
    \reg_w_reg[20]_0 ,
    \reg_y_reg[19] ,
    \reg_y_reg[15] ,
    \reg_y_reg[11] ,
    \reg_y_reg[7] ,
    \reg_y_reg[2] ,
    raw_sum_carry_0,
    \reg_y_reg[24] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[12] ,
    \reg_w_reg[20]_1 ,
    \reg_w_reg[27]_1 ,
    b_eff0__1,
    DI,
    \reg_w_reg[0] ,
    raw_diff_carry_i_5,
    raw_diff_carry_i_5_0,
    raw_diff_carry__0_i_4,
    raw_diff_carry__0_i_4_0,
    raw_diff_carry__1_i_4,
    raw_diff_carry__1_i_4_0,
    raw_diff_carry__2_i_9__0,
    p_0_in,
    Q,
    raw_sum_carry__2_i_21,
    \reg_y[27]_i_5 ,
    \reg_y_reg[27]_1 ,
    reg_y_x22,
    \gen_digits[7].carry_i__1 );
  output [2:0]O;
  output [3:0]raw_sum_carry__0_i_16__0;
  output [3:0]raw_sum_carry__1_i_16__0;
  output [3:0]raw_sum_carry__2_i_16__0;
  output [0:0]\reg_y_reg[27] ;
  output [0:0]\reg_y_reg[27]_0 ;
  output [6:0]S;
  output \reg_w_reg[24] ;
  output \reg_w_reg[24]_0 ;
  output \reg_w_reg[24]_1 ;
  output \reg_w_reg[22] ;
  output \reg_w_reg[21] ;
  output \reg_w_reg[26] ;
  output \step_reg[0] ;
  output \reg_w_reg[27] ;
  output \reg_w_reg[20] ;
  output \reg_w_reg[22]_0 ;
  output \reg_y_reg[23] ;
  output sc_flag;
  output \reg_w_reg[20]_0 ;
  output \reg_y_reg[19] ;
  output \reg_y_reg[15] ;
  output \reg_y_reg[11] ;
  output \reg_y_reg[7] ;
  output \reg_y_reg[2] ;
  output raw_sum_carry_0;
  output \reg_y_reg[24] ;
  output \reg_w_reg[27]_0 ;
  output [5:0]\reg_w_reg[12] ;
  output [5:0]\reg_w_reg[20]_1 ;
  output [4:0]\reg_w_reg[27]_1 ;
  input [1:0]b_eff0__1;
  input [6:0]DI;
  input [7:0]\reg_w_reg[0] ;
  input [7:0]raw_diff_carry_i_5;
  input [7:0]raw_diff_carry_i_5_0;
  input [7:0]raw_diff_carry__0_i_4;
  input [7:0]raw_diff_carry__0_i_4_0;
  input [7:0]raw_diff_carry__1_i_4;
  input [7:0]raw_diff_carry__1_i_4_0;
  input [0:0]raw_diff_carry__2_i_9__0;
  input [6:0]p_0_in;
  input [26:0]Q;
  input [24:0]raw_sum_carry__2_i_21;
  input \reg_y[27]_i_5 ;
  input [5:0]\reg_y_reg[27]_1 ;
  input reg_y_x22;
  input \gen_digits[7].carry_i__1 ;

  wire [6:0]DI;
  wire [2:0]O;
  wire [26:0]Q;
  wire [6:0]S;
  wire [1:0]b_eff0__1;
  wire [3:2]\gen_digits[1].s_nibble ;
  wire [3:2]\gen_digits[2].s_nibble ;
  wire [3:2]\gen_digits[3].s_nibble ;
  wire [3:2]\gen_digits[4].s_nibble ;
  wire [3:2]\gen_digits[5].s_nibble ;
  wire [3:2]\gen_digits[6].s_nibble ;
  wire \gen_digits[7].carry_i__1 ;
  wire [3:2]\gen_digits[7].s_nibble ;
  wire [6:0]p_0_in;
  wire raw_diff_carry__0_i_10__0_n_0;
  wire raw_diff_carry__0_i_12__0_n_0;
  wire [7:0]raw_diff_carry__0_i_4;
  wire [7:0]raw_diff_carry__0_i_4_0;
  wire raw_diff_carry__1_i_10__0_n_0;
  wire raw_diff_carry__1_i_12__0_n_0;
  wire [7:0]raw_diff_carry__1_i_4;
  wire [7:0]raw_diff_carry__1_i_4_0;
  wire raw_diff_carry__2_i_11__0_n_0;
  wire [0:0]raw_diff_carry__2_i_9__0;
  wire raw_diff_carry_i_11__0_n_0;
  wire [7:0]raw_diff_carry_i_5;
  wire [7:0]raw_diff_carry_i_5_0;
  wire raw_sum_carry_0;
  wire [3:0]raw_sum_carry__0_i_16__0;
  wire raw_sum_carry__0_n_0;
  wire [3:0]raw_sum_carry__1_i_16__0;
  wire raw_sum_carry__1_n_0;
  wire [3:0]raw_sum_carry__2_i_16__0;
  wire [24:0]raw_sum_carry__2_i_21;
  wire raw_sum_carry__2_n_0;
  wire raw_sum_carry_n_0;
  wire raw_sum_carry_n_12;
  wire raw_sum_carry_n_13;
  wire raw_sum_carry_n_14;
  wire [7:0]\reg_w_reg[0] ;
  wire [5:0]\reg_w_reg[12] ;
  wire \reg_w_reg[20] ;
  wire \reg_w_reg[20]_0 ;
  wire [5:0]\reg_w_reg[20]_1 ;
  wire \reg_w_reg[21] ;
  wire \reg_w_reg[22] ;
  wire \reg_w_reg[22]_0 ;
  wire \reg_w_reg[24] ;
  wire \reg_w_reg[24]_0 ;
  wire \reg_w_reg[24]_1 ;
  wire \reg_w_reg[26] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire [4:0]\reg_w_reg[27]_1 ;
  wire \reg_y[24]_i_6_n_0 ;
  wire \reg_y[24]_i_7_n_0 ;
  wire \reg_y[24]_i_8_n_0 ;
  wire \reg_y[24]_i_9_n_0 ;
  wire \reg_y[26]_i_6_n_0 ;
  wire \reg_y[26]_i_7_n_0 ;
  wire \reg_y[27]_i_10_n_0 ;
  wire \reg_y[27]_i_11_n_0 ;
  wire \reg_y[27]_i_12_n_0 ;
  wire \reg_y[27]_i_13_n_0 ;
  wire \reg_y[27]_i_5 ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[15] ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[24] ;
  wire [0:0]\reg_y_reg[27] ;
  wire [0:0]\reg_y_reg[27]_0 ;
  wire [5:0]\reg_y_reg[27]_1 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[7] ;
  wire reg_y_x22;
  wire sc_flag;
  wire \step_reg[0] ;
  wire [6:0]NLW_raw_sum_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__1_CO_UNCONNECTED;
  wire [6:0]NLW_raw_sum_carry__2_CO_UNCONNECTED;
  wire [7:0]NLW_raw_sum_carry__3_CO_UNCONNECTED;
  wire [7:2]NLW_raw_sum_carry__3_DI_UNCONNECTED;
  wire [7:1]NLW_raw_sum_carry__3_O_UNCONNECTED;
  wire [7:2]NLW_raw_sum_carry__3_S_UNCONNECTED;

  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_11__6
       (.I0(Q[17]),
        .I1(Q[18]),
        .O(\reg_w_reg[22]_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_12__4
       (.I0(Q[15]),
        .I1(Q[16]),
        .O(\reg_w_reg[20]_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_1
       (.I0(Q[9]),
        .I1(raw_sum_carry__1_i_16__0[0]),
        .O(\reg_w_reg[12] [5]));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__0_i_10__0
       (.I0(\gen_digits[3].s_nibble [2]),
        .I1(raw_sum_carry__0_i_16__0[3]),
        .O(raw_diff_carry__0_i_10__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__0_i_12__0
       (.I0(\gen_digits[2].s_nibble [2]),
        .I1(raw_sum_carry__0_i_16__0[1]),
        .O(raw_diff_carry__0_i_12__0_n_0));
  LUT6 #(
    .INIT(64'h9669699699999999)) 
    raw_diff_carry__0_i_2
       (.I0(Q[8]),
        .I1(\gen_digits[3].s_nibble [3]),
        .I2(p_0_in[3]),
        .I3(raw_sum_carry__1_i_16__0[0]),
        .I4(raw_diff_carry__0_i_4[0]),
        .I5(raw_diff_carry__0_i_10__0_n_0),
        .O(\reg_w_reg[12] [4]));
  LUT6 #(
    .INIT(64'hA66A6AA659959559)) 
    raw_diff_carry__0_i_3
       (.I0(Q[7]),
        .I1(raw_sum_carry__0_i_16__0[3]),
        .I2(raw_diff_carry__0_i_4[0]),
        .I3(raw_sum_carry__1_i_16__0[0]),
        .I4(p_0_in[3]),
        .I5(\gen_digits[3].s_nibble [2]),
        .O(\reg_w_reg[12] [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_5
       (.I0(Q[6]),
        .I1(raw_sum_carry__0_i_16__0[2]),
        .O(\reg_w_reg[12] [2]));
  LUT6 #(
    .INIT(64'h9669699699999999)) 
    raw_diff_carry__0_i_6
       (.I0(Q[5]),
        .I1(\gen_digits[2].s_nibble [3]),
        .I2(p_0_in[2]),
        .I3(raw_sum_carry__0_i_16__0[2]),
        .I4(raw_diff_carry_i_5[4]),
        .I5(raw_diff_carry__0_i_12__0_n_0),
        .O(\reg_w_reg[12] [1]));
  LUT6 #(
    .INIT(64'hA66A6AA659959559)) 
    raw_diff_carry__0_i_7
       (.I0(Q[4]),
        .I1(raw_sum_carry__0_i_16__0[1]),
        .I2(raw_diff_carry_i_5[4]),
        .I3(raw_sum_carry__0_i_16__0[2]),
        .I4(p_0_in[2]),
        .I5(\gen_digits[2].s_nibble [2]),
        .O(\reg_w_reg[12] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_1
       (.I0(Q[15]),
        .I1(raw_sum_carry__2_i_16__0[0]),
        .O(\reg_w_reg[20]_1 [5]));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__1_i_10__0
       (.I0(\gen_digits[5].s_nibble [2]),
        .I1(raw_sum_carry__1_i_16__0[3]),
        .O(raw_diff_carry__1_i_10__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__1_i_12__0
       (.I0(\gen_digits[4].s_nibble [2]),
        .I1(raw_sum_carry__1_i_16__0[1]),
        .O(raw_diff_carry__1_i_12__0_n_0));
  LUT6 #(
    .INIT(64'h9669699699999999)) 
    raw_diff_carry__1_i_2
       (.I0(Q[14]),
        .I1(\gen_digits[5].s_nibble [3]),
        .I2(p_0_in[5]),
        .I3(raw_sum_carry__2_i_16__0[0]),
        .I4(raw_diff_carry__1_i_4[0]),
        .I5(raw_diff_carry__1_i_10__0_n_0),
        .O(\reg_w_reg[20]_1 [4]));
  LUT6 #(
    .INIT(64'hA66A6AA659959559)) 
    raw_diff_carry__1_i_3
       (.I0(Q[13]),
        .I1(raw_sum_carry__1_i_16__0[3]),
        .I2(raw_diff_carry__1_i_4[0]),
        .I3(raw_sum_carry__2_i_16__0[0]),
        .I4(p_0_in[5]),
        .I5(\gen_digits[5].s_nibble [2]),
        .O(\reg_w_reg[20]_1 [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_5
       (.I0(Q[12]),
        .I1(raw_sum_carry__1_i_16__0[2]),
        .O(\reg_w_reg[20]_1 [2]));
  LUT6 #(
    .INIT(64'h9669699699999999)) 
    raw_diff_carry__1_i_6
       (.I0(Q[11]),
        .I1(\gen_digits[4].s_nibble [3]),
        .I2(p_0_in[4]),
        .I3(raw_sum_carry__1_i_16__0[2]),
        .I4(raw_diff_carry__0_i_4[4]),
        .I5(raw_diff_carry__1_i_12__0_n_0),
        .O(\reg_w_reg[20]_1 [1]));
  LUT6 #(
    .INIT(64'hA66A6AA659959559)) 
    raw_diff_carry__1_i_7
       (.I0(Q[10]),
        .I1(raw_sum_carry__1_i_16__0[1]),
        .I2(raw_diff_carry__0_i_4[4]),
        .I3(raw_sum_carry__1_i_16__0[2]),
        .I4(p_0_in[4]),
        .I5(\gen_digits[4].s_nibble [2]),
        .O(\reg_w_reg[20]_1 [0]));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry__2_i_11__0
       (.I0(\gen_digits[6].s_nibble [2]),
        .I1(raw_sum_carry__2_i_16__0[1]),
        .O(raw_diff_carry__2_i_11__0_n_0));
  LUT5 #(
    .INIT(32'h99969696)) 
    raw_diff_carry__2_i_2
       (.I0(Q[22]),
        .I1(\gen_digits[7].s_nibble [3]),
        .I2(\gen_digits[7].carry_i__1 ),
        .I3(raw_sum_carry__2_i_16__0[3]),
        .I4(\gen_digits[7].s_nibble [2]),
        .O(\reg_w_reg[27]_1 [4]));
  LUT4 #(
    .INIT(16'hA659)) 
    raw_diff_carry__2_i_3
       (.I0(Q[21]),
        .I1(raw_sum_carry__2_i_16__0[3]),
        .I2(\gen_digits[7].carry_i__1 ),
        .I3(\gen_digits[7].s_nibble [2]),
        .O(\reg_w_reg[27]_1 [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_5
       (.I0(Q[19]),
        .I1(raw_sum_carry__2_i_16__0[2]),
        .O(\reg_w_reg[27]_1 [2]));
  LUT6 #(
    .INIT(64'h9669699699999999)) 
    raw_diff_carry__2_i_6
       (.I0(Q[18]),
        .I1(\gen_digits[6].s_nibble [3]),
        .I2(p_0_in[6]),
        .I3(raw_sum_carry__2_i_16__0[2]),
        .I4(raw_diff_carry__1_i_4[4]),
        .I5(raw_diff_carry__2_i_11__0_n_0),
        .O(\reg_w_reg[27]_1 [1]));
  LUT6 #(
    .INIT(64'hA66A6AA659959559)) 
    raw_diff_carry__2_i_7
       (.I0(Q[17]),
        .I1(raw_sum_carry__2_i_16__0[1]),
        .I2(raw_diff_carry__1_i_4[4]),
        .I3(raw_sum_carry__2_i_16__0[2]),
        .I4(p_0_in[6]),
        .I5(\gen_digits[6].s_nibble [2]),
        .O(\reg_w_reg[27]_1 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_1
       (.I0(O[0]),
        .O(raw_sum_carry_0));
  LUT2 #(
    .INIT(4'h7)) 
    raw_diff_carry_i_11__0
       (.I0(\gen_digits[1].s_nibble [2]),
        .I1(O[2]),
        .O(raw_diff_carry_i_11__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_2
       (.I0(Q[3]),
        .I1(raw_sum_carry__0_i_16__0[0]),
        .O(S[6]));
  LUT6 #(
    .INIT(64'h9669699699999999)) 
    raw_diff_carry_i_3
       (.I0(Q[2]),
        .I1(\gen_digits[1].s_nibble [3]),
        .I2(p_0_in[1]),
        .I3(raw_sum_carry__0_i_16__0[0]),
        .I4(raw_diff_carry_i_5[0]),
        .I5(raw_diff_carry_i_11__0_n_0),
        .O(S[5]));
  LUT6 #(
    .INIT(64'hA66A6AA659959559)) 
    raw_diff_carry_i_4
       (.I0(Q[1]),
        .I1(O[2]),
        .I2(raw_diff_carry_i_5[0]),
        .I3(raw_sum_carry__0_i_16__0[0]),
        .I4(p_0_in[1]),
        .I5(\gen_digits[1].s_nibble [2]),
        .O(S[4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_6
       (.I0(Q[0]),
        .I1(O[1]),
        .O(S[3]));
  LUT6 #(
    .INIT(64'h00696969FF969696)) 
    raw_diff_carry_i_7
       (.I0(DI[3]),
        .I1(O[1]),
        .I2(p_0_in[0]),
        .I3(raw_sum_carry_n_13),
        .I4(raw_sum_carry_n_14),
        .I5(raw_sum_carry_n_12),
        .O(S[2]));
  LUT5 #(
    .INIT(32'h2882D77D)) 
    raw_diff_carry_i_8
       (.I0(raw_sum_carry_n_14),
        .I1(DI[3]),
        .I2(O[1]),
        .I3(p_0_in[0]),
        .I4(raw_sum_carry_n_13),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h6996)) 
    raw_diff_carry_i_9
       (.I0(raw_sum_carry_n_14),
        .I1(DI[3]),
        .I2(O[1]),
        .I3(p_0_in[0]),
        .O(S[0]));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry
       (.CI(b_eff0__1[0]),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry_n_0,NLW_raw_sum_carry_CO_UNCONNECTED[6:0]}),
        .DI({DI[6:1],b_eff0__1[1],DI[0]}),
        .O({\gen_digits[1].s_nibble ,O[2:1],raw_sum_carry_n_12,raw_sum_carry_n_13,raw_sum_carry_n_14,O[0]}),
        .S(\reg_w_reg[0] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__0
       (.CI(raw_sum_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__0_n_0,NLW_raw_sum_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(raw_diff_carry_i_5),
        .O({\gen_digits[3].s_nibble ,raw_sum_carry__0_i_16__0[3:2],\gen_digits[2].s_nibble ,raw_sum_carry__0_i_16__0[1:0]}),
        .S(raw_diff_carry_i_5_0));
  LUT4 #(
    .INIT(16'h3626)) 
    raw_sum_carry__0_i_31__0
       (.I0(raw_sum_carry__2_i_21[11]),
        .I1(raw_sum_carry__2_i_21[8]),
        .I2(raw_sum_carry__2_i_21[10]),
        .I3(raw_sum_carry__2_i_21[9]),
        .O(\reg_y_reg[11] ));
  LUT4 #(
    .INIT(16'h3626)) 
    raw_sum_carry__0_i_32__0
       (.I0(raw_sum_carry__2_i_21[15]),
        .I1(raw_sum_carry__2_i_21[12]),
        .I2(raw_sum_carry__2_i_21[14]),
        .I3(raw_sum_carry__2_i_21[13]),
        .O(\reg_y_reg[15] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__1
       (.CI(raw_sum_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__1_n_0,NLW_raw_sum_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(raw_diff_carry__0_i_4),
        .O({\gen_digits[5].s_nibble ,raw_sum_carry__1_i_16__0[3:2],\gen_digits[4].s_nibble ,raw_sum_carry__1_i_16__0[1:0]}),
        .S(raw_diff_carry__0_i_4_0));
  LUT4 #(
    .INIT(16'h3626)) 
    raw_sum_carry__1_i_31__0
       (.I0(raw_sum_carry__2_i_21[19]),
        .I1(raw_sum_carry__2_i_21[16]),
        .I2(raw_sum_carry__2_i_21[18]),
        .I3(raw_sum_carry__2_i_21[17]),
        .O(\reg_y_reg[19] ));
  LUT4 #(
    .INIT(16'h3626)) 
    raw_sum_carry__1_i_32
       (.I0(raw_sum_carry__2_i_21[23]),
        .I1(raw_sum_carry__2_i_21[20]),
        .I2(raw_sum_carry__2_i_21[22]),
        .I3(raw_sum_carry__2_i_21[21]),
        .O(\reg_y_reg[23] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__2
       (.CI(raw_sum_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({raw_sum_carry__2_n_0,NLW_raw_sum_carry__2_CO_UNCONNECTED[6:0]}),
        .DI(raw_diff_carry__1_i_4),
        .O({\gen_digits[7].s_nibble ,raw_sum_carry__2_i_16__0[3:2],\gen_digits[6].s_nibble ,raw_sum_carry__2_i_16__0[1:0]}),
        .S(raw_diff_carry__1_i_4_0));
  LUT5 #(
    .INIT(32'h6F6F6F60)) 
    raw_sum_carry__2_i_18__0
       (.I0(reg_y_x22),
        .I1(raw_sum_carry__2_i_21[24]),
        .I2(\step_reg[0] ),
        .I3(\reg_w_reg[27]_0 ),
        .I4(\reg_w_reg[24]_1 ),
        .O(\reg_y_reg[24] ));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_sum_carry__3
       (.CI(raw_sum_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_sum_carry__3_CO_UNCONNECTED[7:2],\reg_y_reg[27] ,NLW_raw_sum_carry__3_CO_UNCONNECTED[0]}),
        .DI({NLW_raw_sum_carry__3_DI_UNCONNECTED[7:2],1'b0,DI[0]}),
        .O({NLW_raw_sum_carry__3_O_UNCONNECTED[7:1],\reg_y_reg[27]_0 }),
        .S({NLW_raw_sum_carry__3_S_UNCONNECTED[7:2],1'b1,raw_diff_carry__2_i_9__0}));
  LUT4 #(
    .INIT(16'h0F58)) 
    raw_sum_carry_i_36__0
       (.I0(raw_sum_carry__2_i_21[2]),
        .I1(raw_sum_carry__2_i_21[1]),
        .I2(raw_sum_carry__2_i_21[0]),
        .I3(raw_sum_carry__2_i_21[3]),
        .O(\reg_y_reg[2] ));
  LUT6 #(
    .INIT(64'hAAAAAAAA0000AAA8)) 
    raw_sum_carry_i_37
       (.I0(\reg_w_reg[24]_0 ),
        .I1(Q[19]),
        .I2(Q[17]),
        .I3(Q[18]),
        .I4(\reg_w_reg[22] ),
        .I5(\reg_w_reg[21] ),
        .O(\reg_w_reg[24]_1 ));
  LUT4 #(
    .INIT(16'h3626)) 
    raw_sum_carry_i_38__0
       (.I0(raw_sum_carry__2_i_21[7]),
        .I1(raw_sum_carry__2_i_21[4]),
        .I2(raw_sum_carry__2_i_21[6]),
        .I3(raw_sum_carry__2_i_21[5]),
        .O(\reg_y_reg[7] ));
  LUT6 #(
    .INIT(64'hF0F0F000F0F0E000)) 
    \reg_y[24]_i_4 
       (.I0(\reg_y[24]_i_6_n_0 ),
        .I1(\reg_y[24]_i_7_n_0 ),
        .I2(\reg_w_reg[24]_0 ),
        .I3(\reg_y[24]_i_8_n_0 ),
        .I4(\reg_y[26]_i_6_n_0 ),
        .I5(\reg_y[24]_i_9_n_0 ),
        .O(\reg_w_reg[24] ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    \reg_y[24]_i_5 
       (.I0(Q[15]),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(Q[17]),
        .I4(Q[19]),
        .I5(Q[22]),
        .O(\reg_w_reg[20] ));
  LUT6 #(
    .INIT(64'hFFFE0000EEEE0000)) 
    \reg_y[24]_i_6 
       (.I0(Q[19]),
        .I1(Q[18]),
        .I2(Q[15]),
        .I3(Q[16]),
        .I4(Q[20]),
        .I5(Q[17]),
        .O(\reg_y[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000222200320032)) 
    \reg_y[24]_i_7 
       (.I0(Q[15]),
        .I1(Q[20]),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(Q[19]),
        .I5(Q[18]),
        .O(\reg_y[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000055FF7FFF)) 
    \reg_y[24]_i_8 
       (.I0(Q[20]),
        .I1(Q[16]),
        .I2(Q[17]),
        .I3(Q[19]),
        .I4(Q[18]),
        .I5(Q[21]),
        .O(\reg_y[24]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h00101010)) 
    \reg_y[24]_i_9 
       (.I0(Q[20]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(Q[17]),
        .I4(Q[16]),
        .O(\reg_y[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF080FFFF0000)) 
    \reg_y[25]_i_6 
       (.I0(Q[16]),
        .I1(Q[17]),
        .I2(Q[19]),
        .I3(Q[18]),
        .I4(Q[21]),
        .I5(Q[20]),
        .O(\reg_w_reg[21] ));
  LUT5 #(
    .INIT(32'hFFECCCCC)) 
    \reg_y[25]_i_7 
       (.I0(Q[17]),
        .I1(Q[20]),
        .I2(Q[16]),
        .I3(Q[18]),
        .I4(Q[19]),
        .O(\reg_w_reg[22] ));
  LUT6 #(
    .INIT(64'h0000000005551555)) 
    \reg_y[25]_i_8 
       (.I0(\step_reg[0] ),
        .I1(Q[19]),
        .I2(Q[20]),
        .I3(Q[21]),
        .I4(\reg_w_reg[22]_0 ),
        .I5(Q[22]),
        .O(\reg_w_reg[24]_0 ));
  LUT5 #(
    .INIT(32'h000F000E)) 
    \reg_y[26]_i_4 
       (.I0(\reg_y[26]_i_6_n_0 ),
        .I1(Q[21]),
        .I2(\step_reg[0] ),
        .I3(\reg_w_reg[27] ),
        .I4(\reg_w_reg[22] ),
        .O(\reg_w_reg[26] ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \reg_y[26]_i_5 
       (.I0(\reg_y[27]_i_13_n_0 ),
        .I1(\reg_y[27]_i_12_n_0 ),
        .I2(\reg_y[26]_i_7_n_0 ),
        .I3(\reg_y[27]_i_11_n_0 ),
        .I4(\reg_y[27]_i_10_n_0 ),
        .I5(\step_reg[0] ),
        .O(\reg_w_reg[27]_0 ));
  LUT5 #(
    .INIT(32'hF0F0F080)) 
    \reg_y[26]_i_6 
       (.I0(Q[15]),
        .I1(Q[18]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[19]),
        .O(\reg_y[26]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \reg_y[26]_i_7 
       (.I0(Q[23]),
        .I1(Q[24]),
        .I2(Q[16]),
        .I3(Q[15]),
        .O(\reg_y[26]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \reg_y[27]_i_10 
       (.I0(\reg_y_reg[27]_1 [2]),
        .I1(\reg_y_reg[27]_1 [3]),
        .I2(\reg_y_reg[27]_1 [4]),
        .I3(\reg_y_reg[27]_1 [5]),
        .O(\reg_y[27]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \reg_y[27]_i_11 
       (.I0(Q[14]),
        .I1(Q[13]),
        .I2(Q[26]),
        .I3(Q[25]),
        .O(\reg_y[27]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \reg_y[27]_i_12 
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(Q[17]),
        .I3(Q[18]),
        .O(\reg_y[27]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \reg_y[27]_i_13 
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(\reg_y_reg[27]_1 [1]),
        .I3(\reg_y_reg[27]_1 [0]),
        .O(\reg_y[27]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFD)) 
    \reg_y[27]_i_3 
       (.I0(\reg_y_reg[27]_1 [0]),
        .I1(\reg_y_reg[27]_1 [1]),
        .I2(\reg_y_reg[27]_1 [5]),
        .I3(\reg_y_reg[27]_1 [4]),
        .I4(\reg_y_reg[27]_1 [3]),
        .I5(\reg_y_reg[27]_1 [2]),
        .O(\step_reg[0] ));
  LUT6 #(
    .INIT(64'hFFAAAAAAFEAAAAAA)) 
    \reg_y[27]_i_8 
       (.I0(Q[22]),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[19]),
        .O(\reg_w_reg[27] ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \reg_y[27]_i_9 
       (.I0(\reg_y[27]_i_10_n_0 ),
        .I1(\reg_y[27]_i_11_n_0 ),
        .I2(\reg_w_reg[20]_0 ),
        .I3(\reg_y[27]_i_5 ),
        .I4(\reg_y[27]_i_12_n_0 ),
        .I5(\reg_y[27]_i_13_n_0 ),
        .O(sc_flag));
endmodule

module bcd_div_est
   (\gen_digits[6].carry_i__1 ,
    \l0_inferred__6/i__carry_0 ,
    raw_sum_carry_i_22__0_0,
    p_0_in,
    yl_sign,
    \gen_digits[7].carry_i__1 ,
    \reg_y[27]_i_7_0 ,
    \reg_y_reg[27] ,
    ppu,
    \reg_y_reg[27]_0 ,
    D,
    \reg_y_reg[1] ,
    b_eff03_in,
    b_eff02_in,
    b_eff01_in,
    b_eff00_in,
    \gen_digits[5].carry_i__1 ,
    b_eff03_in_0,
    b_eff0__0,
    \gen_digits[1].carry_i__1 ,
    \reg_y_reg[8] ,
    \gen_digits[2].carry_i__1 ,
    \gen_digits[3].carry_i__1 ,
    \reg_y_reg[16] ,
    \gen_digits[4].carry_i__1 ,
    \FSM_onehot_state_reg[1] ,
    \reg_y_reg[11] ,
    \reg_y_reg[19] ,
    \reg_y_reg[0] ,
    \reg_y_reg[27]_1 ,
    raw_sum_carry_i_4_0,
    raw_sum_carry__0_i_3_0,
    raw_sum_carry__1_i_3_0,
    \reg_y_reg[27]_2 ,
    raw_sum_carry_i_4__0_0,
    raw_sum_carry__0_i_3__0_0,
    raw_sum_carry__1_i_3__0_0,
    \reg_y_reg[27]_3 ,
    \reg_w_reg[1] ,
    \reg_w_reg[9] ,
    \reg_w_reg[17] ,
    \reg_w_reg[28] ,
    \reg_w_reg[31] ,
    \reg_w_reg[1]_0 ,
    \reg_w_reg[9]_0 ,
    \reg_w_reg[17]_0 ,
    \reg_w_reg[21] ,
    \reg_y_reg[27]_4 ,
    \gen_digits[7].carry_i__1_1 ,
    b_eff0__1,
    b_eff0__1_2,
    DI,
    S,
    \reg_y[25]_i_5_0 ,
    \reg_y[25]_i_5_1 ,
    \reg_y[25]_i_2_0 ,
    \reg_y[25]_i_2_1 ,
    raw_sum_carry__2_i_24_0,
    raw_sum_carry__2_i_24_1,
    \reg_y[25]_i_2_2 ,
    \reg_y[25]_i_2_3 ,
    \reg_y[25]_i_5_2 ,
    \reg_y[25]_i_5_3 ,
    \reg_y[27]_i_7_1 ,
    \reg_y[27]_i_7_2 ,
    raw_sum_carry__2_i_24_2,
    raw_sum_carry__2_i_24_3,
    \reg_y[27]_i_7_3 ,
    \reg_y[27]_i_7_4 ,
    reg_y_x22,
    O,
    raw_diff_carry__2_i_10_0,
    raw_diff_carry__2_i_10__0_0,
    div_b,
    \reg_y_reg[24] ,
    Q,
    carry_2y_6,
    CO,
    \reg_y_reg[24]_0 ,
    raw_sum_carry_i_14_0,
    carry_2y_1,
    raw_sum_carry__0_i_5__0_0,
    carry_2y_2,
    raw_sum_carry__0_i_1__0_0,
    carry_2y_3,
    raw_sum_carry__1_i_5__0_0,
    carry_2y_4,
    raw_sum_carry__1_i_1__0_0,
    carry_2y_5,
    raw_sum_carry__1_i_1__0_1,
    \reg_y_reg[24]_1 ,
    \reg_y_reg[24]_2 ,
    \reg_y_reg[24]_3 ,
    raw_sum_carry_i_2_0,
    raw_sum_carry__2_i_5_0,
    raw_sum_carry__0_i_5_0,
    raw_sum_carry__0_i_1_0,
    raw_sum_carry__1_i_5_0,
    raw_sum_carry__1_i_1_0,
    raw_sum_carry__2_i_5_1,
    \reg_y_reg[25] ,
    \reg_y_reg[25]_0 ,
    \reg_y_reg[25]_1 ,
    raw_diff_carry__3,
    \reg_y_reg[25]_2 ,
    \reg_y_reg[26] ,
    \reg_y_reg[27]_5 ,
    sc_flag,
    raw_diff_carry__1_i_9__0_0,
    raw_sum_carry__2_i_5__0_0,
    raw_sum_carry_i_31__0_0,
    raw_sum_carry_i_2__0_0,
    raw_sum_carry_i_4__0_1,
    raw_diff_carry__0,
    raw_sum_carry__0_i_5__0_1,
    raw_sum_carry__0_i_7__0_0,
    raw_sum_carry__0_i_1__0_1,
    raw_sum_carry__0_i_3__0_1,
    raw_diff_carry__1,
    raw_sum_carry__1_i_5__0_1,
    raw_sum_carry__1_i_7__0_0,
    raw_sum_carry__1_i_1__0_2,
    raw_diff_carry__3_0,
    raw_diff_carry__0_0,
    raw_diff_carry,
    raw_diff_carry__1_0,
    raw_diff_carry__2,
    raw_diff_carry__2_i_3,
    raw_diff_carry_0);
  output \gen_digits[6].carry_i__1 ;
  output \l0_inferred__6/i__carry_0 ;
  output [0:0]raw_sum_carry_i_22__0_0;
  output [6:0]p_0_in;
  output yl_sign;
  output \gen_digits[7].carry_i__1 ;
  output [0:0]\reg_y[27]_i_7_0 ;
  output [7:0]\reg_y_reg[27] ;
  output [7:0]ppu;
  output [5:0]\reg_y_reg[27]_0 ;
  output [3:0]D;
  output [4:0]\reg_y_reg[1] ;
  output [0:0]b_eff03_in;
  output [0:0]b_eff02_in;
  output [0:0]b_eff01_in;
  output [0:0]b_eff00_in;
  output \gen_digits[5].carry_i__1 ;
  output [0:0]b_eff03_in_0;
  output [0:0]b_eff0__0;
  output \gen_digits[1].carry_i__1 ;
  output [7:0]\reg_y_reg[8] ;
  output \gen_digits[2].carry_i__1 ;
  output \gen_digits[3].carry_i__1 ;
  output [6:0]\reg_y_reg[16] ;
  output \gen_digits[4].carry_i__1 ;
  output \FSM_onehot_state_reg[1] ;
  output [3:0]\reg_y_reg[11] ;
  output [3:0]\reg_y_reg[19] ;
  output [5:0]\reg_y_reg[0] ;
  output [0:0]\reg_y_reg[27]_1 ;
  output [7:0]raw_sum_carry_i_4_0;
  output [7:0]raw_sum_carry__0_i_3_0;
  output [7:0]raw_sum_carry__1_i_3_0;
  output [7:0]\reg_y_reg[27]_2 ;
  output [7:0]raw_sum_carry_i_4__0_0;
  output [7:0]raw_sum_carry__0_i_3__0_0;
  output [7:0]raw_sum_carry__1_i_3__0_0;
  output [7:0]\reg_y_reg[27]_3 ;
  output [0:0]\reg_w_reg[1] ;
  output [1:0]\reg_w_reg[9] ;
  output [1:0]\reg_w_reg[17] ;
  output [2:0]\reg_w_reg[28] ;
  output [2:0]\reg_w_reg[31] ;
  output [0:0]\reg_w_reg[1]_0 ;
  output [1:0]\reg_w_reg[9]_0 ;
  output [1:0]\reg_w_reg[17]_0 ;
  output [0:0]\reg_w_reg[21] ;
  output [0:0]\reg_y_reg[27]_4 ;
  output \gen_digits[7].carry_i__1_1 ;
  output [0:0]b_eff0__1;
  output [0:0]b_eff0__1_2;
  input [2:0]DI;
  input [5:0]S;
  input [2:0]\reg_y[25]_i_5_0 ;
  input [5:0]\reg_y[25]_i_5_1 ;
  input [3:0]\reg_y[25]_i_2_0 ;
  input [5:0]\reg_y[25]_i_2_1 ;
  input [3:0]raw_sum_carry__2_i_24_0;
  input [5:0]raw_sum_carry__2_i_24_1;
  input [3:0]\reg_y[25]_i_2_2 ;
  input [5:0]\reg_y[25]_i_2_3 ;
  input [4:0]\reg_y[25]_i_5_2 ;
  input [5:0]\reg_y[25]_i_5_3 ;
  input [4:0]\reg_y[27]_i_7_1 ;
  input [5:0]\reg_y[27]_i_7_2 ;
  input [4:0]raw_sum_carry__2_i_24_2;
  input [5:0]raw_sum_carry__2_i_24_3;
  input [4:0]\reg_y[27]_i_7_3 ;
  input [5:0]\reg_y[27]_i_7_4 ;
  input reg_y_x22;
  input [0:0]O;
  input [2:0]raw_diff_carry__2_i_10_0;
  input raw_diff_carry__2_i_10__0_0;
  input [1:0]div_b;
  input \reg_y_reg[24] ;
  input [27:0]Q;
  input carry_2y_6;
  input [0:0]CO;
  input [0:0]\reg_y_reg[24]_0 ;
  input raw_sum_carry_i_14_0;
  input carry_2y_1;
  input raw_sum_carry__0_i_5__0_0;
  input carry_2y_2;
  input raw_sum_carry__0_i_1__0_0;
  input carry_2y_3;
  input raw_sum_carry__1_i_5__0_0;
  input carry_2y_4;
  input raw_sum_carry__1_i_1__0_0;
  input carry_2y_5;
  input raw_sum_carry__1_i_1__0_1;
  input \reg_y_reg[24]_1 ;
  input \reg_y_reg[24]_2 ;
  input \reg_y_reg[24]_3 ;
  input raw_sum_carry_i_2_0;
  input raw_sum_carry__2_i_5_0;
  input raw_sum_carry__0_i_5_0;
  input raw_sum_carry__0_i_1_0;
  input raw_sum_carry__1_i_5_0;
  input raw_sum_carry__1_i_1_0;
  input raw_sum_carry__2_i_5_1;
  input \reg_y_reg[25] ;
  input \reg_y_reg[25]_0 ;
  input \reg_y_reg[25]_1 ;
  input [11:0]raw_diff_carry__3;
  input \reg_y_reg[25]_2 ;
  input \reg_y_reg[26] ;
  input \reg_y_reg[27]_5 ;
  input sc_flag;
  input raw_diff_carry__1_i_9__0_0;
  input raw_sum_carry__2_i_5__0_0;
  input raw_sum_carry_i_31__0_0;
  input raw_sum_carry_i_2__0_0;
  input raw_sum_carry_i_4__0_1;
  input [3:0]raw_diff_carry__0;
  input raw_sum_carry__0_i_5__0_1;
  input raw_sum_carry__0_i_7__0_0;
  input raw_sum_carry__0_i_1__0_1;
  input raw_sum_carry__0_i_3__0_1;
  input [3:0]raw_diff_carry__1;
  input raw_sum_carry__1_i_5__0_1;
  input raw_sum_carry__1_i_7__0_0;
  input raw_sum_carry__1_i_1__0_2;
  input [0:0]raw_diff_carry__3_0;
  input [3:0]raw_diff_carry__0_0;
  input [0:0]raw_diff_carry;
  input [3:0]raw_diff_carry__1_0;
  input [3:0]raw_diff_carry__2;
  input [0:0]raw_diff_carry__2_i_3;
  input [0:0]raw_diff_carry_0;

  wire [0:0]CO;
  wire [3:0]D;
  wire [2:0]DI;
  wire \FSM_onehot_state_reg[1] ;
  wire [0:0]O;
  wire [27:0]Q;
  wire [5:0]S;
  wire [0:0]b_eff00_in;
  wire [0:0]b_eff01_in;
  wire [0:0]b_eff02_in;
  wire [0:0]b_eff03_in;
  wire [0:0]b_eff03_in_0;
  wire [0:0]b_eff0__0;
  wire [0:0]b_eff0__1;
  wire [0:0]b_eff0__1_2;
  wire carry_2y_1;
  wire carry_2y_2;
  wire carry_2y_3;
  wire carry_2y_4;
  wire carry_2y_5;
  wire carry_2y_6;
  wire [1:0]div_b;
  wire [0:0]div_q;
  wire \gen_digits[1].carry_i__1 ;
  wire \gen_digits[2].carry_i__1 ;
  wire \gen_digits[3].carry_i__1 ;
  wire \gen_digits[4].carry_i__1 ;
  wire \gen_digits[5].carry_i__1 ;
  wire \gen_digits[6].carry_i__1 ;
  wire \gen_digits[7].carry_i__1 ;
  wire \gen_digits[7].carry_i__1_1 ;
  wire [9:1]l;
  wire \l0_inferred__6/i__carry_0 ;
  wire [6:0]p_0_in;
  wire [7:0]ppu;
  wire [0:0]raw_diff_carry;
  wire [0:0]raw_diff_carry_0;
  wire [3:0]raw_diff_carry__0;
  wire [3:0]raw_diff_carry__0_0;
  wire raw_diff_carry__0_i_11__0_n_0;
  wire raw_diff_carry__0_i_12_n_0;
  wire [3:0]raw_diff_carry__1;
  wire [3:0]raw_diff_carry__1_0;
  wire raw_diff_carry__1_i_11__0_n_0;
  wire raw_diff_carry__1_i_12_n_0;
  wire raw_diff_carry__1_i_9__0_0;
  wire [3:0]raw_diff_carry__2;
  wire [2:0]raw_diff_carry__2_i_10_0;
  wire raw_diff_carry__2_i_10__0_0;
  wire raw_diff_carry__2_i_11_n_0;
  wire [0:0]raw_diff_carry__2_i_3;
  wire [11:0]raw_diff_carry__3;
  wire [0:0]raw_diff_carry__3_0;
  wire raw_diff_carry__3_i_4_n_5;
  wire raw_diff_carry__3_i_5_n_0;
  wire raw_diff_carry_i_11_n_0;
  wire raw_sum_carry__0_i_17__0_n_0;
  wire raw_sum_carry__0_i_17_n_0;
  wire raw_sum_carry__0_i_18__0_n_0;
  wire raw_sum_carry__0_i_18_n_0;
  wire raw_sum_carry__0_i_19__0_n_0;
  wire raw_sum_carry__0_i_19_n_0;
  wire raw_sum_carry__0_i_1_0;
  wire raw_sum_carry__0_i_1__0_0;
  wire raw_sum_carry__0_i_1__0_1;
  wire raw_sum_carry__0_i_20__0_n_0;
  wire raw_sum_carry__0_i_20_n_0;
  wire raw_sum_carry__0_i_21__0_n_0;
  wire raw_sum_carry__0_i_21_n_0;
  wire raw_sum_carry__0_i_22_n_0;
  wire raw_sum_carry__0_i_23__0_n_0;
  wire raw_sum_carry__0_i_23_n_0;
  wire raw_sum_carry__0_i_24__0_n_0;
  wire raw_sum_carry__0_i_24_n_0;
  wire raw_sum_carry__0_i_25__0_n_0;
  wire raw_sum_carry__0_i_25_n_0;
  wire raw_sum_carry__0_i_26_n_0;
  wire raw_sum_carry__0_i_27__0_n_0;
  wire raw_sum_carry__0_i_28__0_n_0;
  wire raw_sum_carry__0_i_28_n_0;
  wire raw_sum_carry__0_i_29_n_0;
  wire raw_sum_carry__0_i_30__0_n_0;
  wire raw_sum_carry__0_i_31_n_0;
  wire [7:0]raw_sum_carry__0_i_3_0;
  wire [7:0]raw_sum_carry__0_i_3__0_0;
  wire raw_sum_carry__0_i_3__0_1;
  wire raw_sum_carry__0_i_5_0;
  wire raw_sum_carry__0_i_5__0_0;
  wire raw_sum_carry__0_i_5__0_1;
  wire raw_sum_carry__0_i_7__0_0;
  wire raw_sum_carry__1_i_17__0_n_0;
  wire raw_sum_carry__1_i_17_n_0;
  wire raw_sum_carry__1_i_18__0_n_0;
  wire raw_sum_carry__1_i_18_n_0;
  wire raw_sum_carry__1_i_19__0_n_0;
  wire raw_sum_carry__1_i_19_n_0;
  wire raw_sum_carry__1_i_1_0;
  wire raw_sum_carry__1_i_1__0_0;
  wire raw_sum_carry__1_i_1__0_1;
  wire raw_sum_carry__1_i_1__0_2;
  wire raw_sum_carry__1_i_20__0_n_0;
  wire raw_sum_carry__1_i_20_n_0;
  wire raw_sum_carry__1_i_21__0_n_0;
  wire raw_sum_carry__1_i_21_n_0;
  wire raw_sum_carry__1_i_22_n_0;
  wire raw_sum_carry__1_i_23__0_n_0;
  wire raw_sum_carry__1_i_23_n_0;
  wire raw_sum_carry__1_i_24__0_n_0;
  wire raw_sum_carry__1_i_24_n_0;
  wire raw_sum_carry__1_i_25__0_n_0;
  wire raw_sum_carry__1_i_25_n_0;
  wire raw_sum_carry__1_i_26_n_0;
  wire raw_sum_carry__1_i_27__0_n_0;
  wire raw_sum_carry__1_i_28__0_n_0;
  wire raw_sum_carry__1_i_28_n_0;
  wire raw_sum_carry__1_i_29_n_0;
  wire raw_sum_carry__1_i_30__0_n_0;
  wire raw_sum_carry__1_i_31_n_0;
  wire [7:0]raw_sum_carry__1_i_3_0;
  wire [7:0]raw_sum_carry__1_i_3__0_0;
  wire raw_sum_carry__1_i_5_0;
  wire raw_sum_carry__1_i_5__0_0;
  wire raw_sum_carry__1_i_5__0_1;
  wire raw_sum_carry__1_i_7__0_0;
  wire raw_sum_carry__2_i_17__0_n_0;
  wire raw_sum_carry__2_i_17_n_0;
  wire raw_sum_carry__2_i_18_n_0;
  wire raw_sum_carry__2_i_19__0_n_0;
  wire raw_sum_carry__2_i_19_n_0;
  wire raw_sum_carry__2_i_20__0_n_0;
  wire raw_sum_carry__2_i_20_n_0;
  wire raw_sum_carry__2_i_21__0_n_0;
  wire raw_sum_carry__2_i_22__0_n_0;
  wire raw_sum_carry__2_i_22_n_0;
  wire raw_sum_carry__2_i_23__0_n_0;
  wire [3:0]raw_sum_carry__2_i_24_0;
  wire [5:0]raw_sum_carry__2_i_24_1;
  wire [4:0]raw_sum_carry__2_i_24_2;
  wire [5:0]raw_sum_carry__2_i_24_3;
  wire raw_sum_carry__2_i_25_n_0;
  wire raw_sum_carry__2_i_26_n_0;
  wire raw_sum_carry__2_i_5_0;
  wire raw_sum_carry__2_i_5_1;
  wire raw_sum_carry__2_i_5__0_0;
  wire raw_sum_carry_i_14_0;
  wire raw_sum_carry_i_18__0_n_0;
  wire raw_sum_carry_i_18_n_0;
  wire raw_sum_carry_i_19__0_n_0;
  wire raw_sum_carry_i_19_n_0;
  wire raw_sum_carry_i_20__0_n_0;
  wire raw_sum_carry_i_20_n_0;
  wire raw_sum_carry_i_21__0_n_0;
  wire raw_sum_carry_i_21_n_0;
  wire [0:0]raw_sum_carry_i_22__0_0;
  wire raw_sum_carry_i_22__0_n_0;
  wire raw_sum_carry_i_22_n_0;
  wire raw_sum_carry_i_23__0_n_0;
  wire raw_sum_carry_i_23_n_0;
  wire raw_sum_carry_i_24__0_n_0;
  wire raw_sum_carry_i_24_n_0;
  wire raw_sum_carry_i_25__0_n_0;
  wire raw_sum_carry_i_25_n_0;
  wire raw_sum_carry_i_26_n_0;
  wire raw_sum_carry_i_27_n_0;
  wire raw_sum_carry_i_28__0_n_0;
  wire raw_sum_carry_i_28_n_0;
  wire raw_sum_carry_i_29__0_n_0;
  wire raw_sum_carry_i_29_n_0;
  wire raw_sum_carry_i_2_0;
  wire raw_sum_carry_i_2__0_0;
  wire raw_sum_carry_i_30__0_n_0;
  wire raw_sum_carry_i_30_n_0;
  wire raw_sum_carry_i_31__0_0;
  wire raw_sum_carry_i_32__0_n_0;
  wire raw_sum_carry_i_33__0_n_0;
  wire raw_sum_carry_i_34_n_0;
  wire raw_sum_carry_i_35__0_n_0;
  wire raw_sum_carry_i_35_n_0;
  wire raw_sum_carry_i_38_n_0;
  wire raw_sum_carry_i_39_n_0;
  wire [7:0]raw_sum_carry_i_4_0;
  wire [7:0]raw_sum_carry_i_4__0_0;
  wire raw_sum_carry_i_4__0_1;
  wire [1:0]\reg_w_reg[17] ;
  wire [1:0]\reg_w_reg[17]_0 ;
  wire [0:0]\reg_w_reg[1] ;
  wire [0:0]\reg_w_reg[1]_0 ;
  wire [0:0]\reg_w_reg[21] ;
  wire [2:0]\reg_w_reg[28] ;
  wire [2:0]\reg_w_reg[31] ;
  wire [1:0]\reg_w_reg[9] ;
  wire [1:0]\reg_w_reg[9]_0 ;
  wire [3:0]\reg_y[25]_i_2_0 ;
  wire [5:0]\reg_y[25]_i_2_1 ;
  wire [3:0]\reg_y[25]_i_2_2 ;
  wire [5:0]\reg_y[25]_i_2_3 ;
  wire \reg_y[25]_i_4_n_0 ;
  wire [2:0]\reg_y[25]_i_5_0 ;
  wire [5:0]\reg_y[25]_i_5_1 ;
  wire [4:0]\reg_y[25]_i_5_2 ;
  wire [5:0]\reg_y[25]_i_5_3 ;
  wire \reg_y[25]_i_5_n_0 ;
  wire \reg_y[27]_i_6_n_0 ;
  wire [0:0]\reg_y[27]_i_7_0 ;
  wire [4:0]\reg_y[27]_i_7_1 ;
  wire [5:0]\reg_y[27]_i_7_2 ;
  wire [4:0]\reg_y[27]_i_7_3 ;
  wire [5:0]\reg_y[27]_i_7_4 ;
  wire \reg_y[27]_i_7_n_0 ;
  wire [5:0]\reg_y_reg[0] ;
  wire [3:0]\reg_y_reg[11] ;
  wire [6:0]\reg_y_reg[16] ;
  wire [3:0]\reg_y_reg[19] ;
  wire [4:0]\reg_y_reg[1] ;
  wire \reg_y_reg[24] ;
  wire [0:0]\reg_y_reg[24]_0 ;
  wire \reg_y_reg[24]_1 ;
  wire \reg_y_reg[24]_2 ;
  wire \reg_y_reg[24]_3 ;
  wire \reg_y_reg[25] ;
  wire \reg_y_reg[25]_0 ;
  wire \reg_y_reg[25]_1 ;
  wire \reg_y_reg[25]_2 ;
  wire \reg_y_reg[26] ;
  wire [7:0]\reg_y_reg[27] ;
  wire [5:0]\reg_y_reg[27]_0 ;
  wire [0:0]\reg_y_reg[27]_1 ;
  wire [7:0]\reg_y_reg[27]_2 ;
  wire [7:0]\reg_y_reg[27]_3 ;
  wire [0:0]\reg_y_reg[27]_4 ;
  wire \reg_y_reg[27]_5 ;
  wire [7:0]\reg_y_reg[8] ;
  wire reg_y_x22;
  wire sc_flag;
  wire \u_mult_left/carry_x2_1 ;
  wire \u_mult_left/carry_x2_2 ;
  wire \u_mult_left/carry_x2_3 ;
  wire \u_mult_left/carry_x2_4 ;
  wire \u_mult_left/carry_x2_5 ;
  wire \u_mult_left/carry_x2_6 ;
  wire \u_mult_left/carry_x2_7 ;
  wire [3:3]\u_mult_left/gen_digits[8].s_nibble ;
  wire \u_mult_left/yl_mag1__2 ;
  wire [0:0]\u_mult_left/yl_mag__0 ;
  wire \u_mult_right/carry_x2_1 ;
  wire \u_mult_right/carry_x2_2 ;
  wire \u_mult_right/carry_x2_3 ;
  wire \u_mult_right/carry_x2_4 ;
  wire \u_mult_right/carry_x2_5 ;
  wire \u_mult_right/carry_x2_6 ;
  wire \u_mult_right/carry_x2_7 ;
  wire [28:8]\u_mult_right/u_addsub_pp/p_0_in ;
  wire \u_mult_right/yl_mag1__2 ;
  wire [0:0]\u_mult_right/yl_mag__0 ;
  wire [3:0]y_cand_left;
  wire [2:1]y_cand_right;
  wire yl_sign;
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
  wire [7:0]NLW_raw_diff_carry__3_i_4_CO_UNCONNECTED;
  wire [7:3]NLW_raw_diff_carry__3_i_4_DI_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__3_i_4_O_UNCONNECTED;
  wire [7:3]NLW_raw_diff_carry__3_i_4_S_UNCONNECTED;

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
        .DI({\NLW_l0_inferred__0/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,1'b0,\reg_y[25]_i_5_0 }),
        .O(\NLW_l0_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__0/i__carry_S_UNCONNECTED [7:6],\reg_y[25]_i_5_1 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__1/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [7:6],l[3],\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__1/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,\reg_y[25]_i_2_0 }),
        .O(\NLW_l0_inferred__1/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__1/i__carry_S_UNCONNECTED [7:6],\reg_y[25]_i_2_1 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__2/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [7:6],l[4],\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__2/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,raw_sum_carry__2_i_24_0}),
        .O(\NLW_l0_inferred__2/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__2/i__carry_S_UNCONNECTED [7:6],raw_sum_carry__2_i_24_1}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__3/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [7:6],l[5],\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__3/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,\reg_y[25]_i_2_2 }),
        .O(\NLW_l0_inferred__3/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__3/i__carry_S_UNCONNECTED [7:6],\reg_y[25]_i_2_3 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__4/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [7:6],l[6],\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__4/i__carry_DI_UNCONNECTED [7:6],1'b0,\reg_y[25]_i_5_2 }),
        .O(\NLW_l0_inferred__4/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__4/i__carry_S_UNCONNECTED [7:6],\reg_y[25]_i_5_3 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__5/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [7:6],l[7],\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__5/i__carry_DI_UNCONNECTED [7:6],1'b0,\reg_y[27]_i_7_1 }),
        .O(\NLW_l0_inferred__5/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__5/i__carry_S_UNCONNECTED [7:6],\reg_y[27]_i_7_2 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__6/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [7:6],l[8],\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__6/i__carry_DI_UNCONNECTED [7:6],1'b0,raw_sum_carry__2_i_24_2}),
        .O(\NLW_l0_inferred__6/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__6/i__carry_S_UNCONNECTED [7:6],raw_sum_carry__2_i_24_3}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__7/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [7:6],l[9],\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__7/i__carry_DI_UNCONNECTED [7:6],1'b0,\reg_y[27]_i_7_3 }),
        .O(\NLW_l0_inferred__7/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__7/i__carry_S_UNCONNECTED [7:6],\reg_y[27]_i_7_4 }));
  LUT6 #(
    .INIT(64'hAA5566995AA5AA55)) 
    raw_diff_carry__0_i_10
       (.I0(raw_diff_carry__0_i_12_n_0),
        .I1(raw_sum_carry__0_i_19__0_n_0),
        .I2(\u_mult_right/carry_x2_3 ),
        .I3(\l0_inferred__6/i__carry_0 ),
        .I4(\u_mult_right/yl_mag1__2 ),
        .I5(\u_mult_right/yl_mag__0 ),
        .O(\gen_digits[2].carry_i__1 ));
  LUT5 #(
    .INIT(32'h96D2B4F0)) 
    raw_diff_carry__0_i_11
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__0_i_18_n_0),
        .I4(\u_mult_left/carry_x2_3 ),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'hAAAA556955695569)) 
    raw_diff_carry__0_i_11__0
       (.I0(raw_diff_carry__1[0]),
        .I1(raw_sum_carry__0_i_21__0_n_0),
        .I2(raw_sum_carry__1_i_23__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__0_i_19__0_n_0),
        .O(raw_diff_carry__0_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hAAAA556955695569)) 
    raw_diff_carry__0_i_12
       (.I0(raw_diff_carry__0[2]),
        .I1(raw_sum_carry__0_i_18__0_n_0),
        .I2(raw_sum_carry__0_i_19__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__0_i_23__0_n_0),
        .O(raw_diff_carry__0_i_12_n_0));
  LUT5 #(
    .INIT(32'h96696996)) 
    raw_diff_carry__0_i_4
       (.I0(raw_diff_carry__3[2]),
        .I1(p_0_in[3]),
        .I2(raw_diff_carry__1_0[0]),
        .I3(ppu[4]),
        .I4(raw_diff_carry__0_0[3]),
        .O(\reg_w_reg[9] [1]));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry__0_i_4__0
       (.I0(raw_diff_carry__3[2]),
        .I1(\gen_digits[3].carry_i__1 ),
        .I2(raw_diff_carry__0[3]),
        .O(\reg_w_reg[9]_0 [1]));
  LUT5 #(
    .INIT(32'h96696996)) 
    raw_diff_carry__0_i_8
       (.I0(raw_diff_carry__3[1]),
        .I1(p_0_in[2]),
        .I2(raw_diff_carry__0_0[2]),
        .I3(ppu[3]),
        .I4(raw_diff_carry__0_0[1]),
        .O(\reg_w_reg[9] [0]));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry__0_i_8__0
       (.I0(raw_diff_carry__3[1]),
        .I1(\gen_digits[2].carry_i__1 ),
        .I2(raw_diff_carry__0[1]),
        .O(\reg_w_reg[9]_0 [0]));
  LUT5 #(
    .INIT(32'h96D2B4F0)) 
    raw_diff_carry__0_i_9
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__1_i_24_n_0),
        .I4(\u_mult_left/carry_x2_4 ),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'hAA5566995AA5AA55)) 
    raw_diff_carry__0_i_9__0
       (.I0(raw_diff_carry__0_i_11__0_n_0),
        .I1(raw_sum_carry__1_i_23__0_n_0),
        .I2(\u_mult_right/carry_x2_4 ),
        .I3(\l0_inferred__6/i__carry_0 ),
        .I4(\u_mult_right/yl_mag1__2 ),
        .I5(\u_mult_right/yl_mag__0 ),
        .O(\gen_digits[3].carry_i__1 ));
  LUT6 #(
    .INIT(64'hAA5566995AA5AA55)) 
    raw_diff_carry__1_i_10
       (.I0(raw_diff_carry__1_i_12_n_0),
        .I1(raw_sum_carry__1_i_19__0_n_0),
        .I2(\u_mult_right/carry_x2_5 ),
        .I3(\l0_inferred__6/i__carry_0 ),
        .I4(\u_mult_right/yl_mag1__2 ),
        .I5(\u_mult_right/yl_mag__0 ),
        .O(\gen_digits[4].carry_i__1 ));
  LUT5 #(
    .INIT(32'h96D2B4F0)) 
    raw_diff_carry__1_i_11
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__1_i_18_n_0),
        .I4(\u_mult_left/carry_x2_5 ),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hAAAA556955695569)) 
    raw_diff_carry__1_i_11__0
       (.I0(raw_diff_carry__2_i_10_0[0]),
        .I1(raw_sum_carry__1_i_21__0_n_0),
        .I2(raw_sum_carry__2_i_20__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__1_i_19__0_n_0),
        .O(raw_diff_carry__1_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hAAAA556955695569)) 
    raw_diff_carry__1_i_12
       (.I0(raw_diff_carry__1[2]),
        .I1(raw_sum_carry__1_i_18__0_n_0),
        .I2(raw_sum_carry__1_i_19__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__1_i_23__0_n_0),
        .O(raw_diff_carry__1_i_12_n_0));
  LUT5 #(
    .INIT(32'h96696996)) 
    raw_diff_carry__1_i_4
       (.I0(raw_diff_carry__3[4]),
        .I1(p_0_in[5]),
        .I2(raw_diff_carry__2[0]),
        .I3(ppu[6]),
        .I4(raw_diff_carry__1_0[3]),
        .O(\reg_w_reg[17] [1]));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry__1_i_4__0
       (.I0(raw_diff_carry__3[4]),
        .I1(\gen_digits[5].carry_i__1 ),
        .I2(raw_diff_carry__1[3]),
        .O(\reg_w_reg[17]_0 [1]));
  LUT5 #(
    .INIT(32'h96696996)) 
    raw_diff_carry__1_i_8
       (.I0(raw_diff_carry__3[3]),
        .I1(p_0_in[4]),
        .I2(raw_diff_carry__1_0[2]),
        .I3(ppu[5]),
        .I4(raw_diff_carry__1_0[1]),
        .O(\reg_w_reg[17] [0]));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry__1_i_8__0
       (.I0(raw_diff_carry__3[3]),
        .I1(\gen_digits[4].carry_i__1 ),
        .I2(raw_diff_carry__1[1]),
        .O(\reg_w_reg[17]_0 [0]));
  LUT5 #(
    .INIT(32'h96D2B4F0)) 
    raw_diff_carry__1_i_9
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__2_i_20_n_0),
        .I4(\u_mult_left/carry_x2_6 ),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'hAA5566995AA5AA55)) 
    raw_diff_carry__1_i_9__0
       (.I0(raw_diff_carry__1_i_11__0_n_0),
        .I1(raw_sum_carry__2_i_20__0_n_0),
        .I2(\u_mult_right/carry_x2_6 ),
        .I3(\l0_inferred__6/i__carry_0 ),
        .I4(\u_mult_right/yl_mag1__2 ),
        .I5(\u_mult_right/yl_mag__0 ),
        .O(\gen_digits[5].carry_i__1 ));
  LUT6 #(
    .INIT(64'hAA5566995AA5AA55)) 
    raw_diff_carry__2_i_10
       (.I0(raw_diff_carry__2_i_11_n_0),
        .I1(reg_y_x22),
        .I2(\u_mult_right/carry_x2_7 ),
        .I3(\l0_inferred__6/i__carry_0 ),
        .I4(\u_mult_right/yl_mag1__2 ),
        .I5(\u_mult_right/yl_mag__0 ),
        .O(\gen_digits[6].carry_i__1 ));
  LUT5 #(
    .INIT(32'h96D2B4F0)) 
    raw_diff_carry__2_i_10__0
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(reg_y_x22),
        .I4(\u_mult_left/carry_x2_7 ),
        .O(p_0_in[6]));
  LUT6 #(
    .INIT(64'hAAAA566556655665)) 
    raw_diff_carry__2_i_11
       (.I0(raw_diff_carry__2_i_10_0[2]),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(reg_y_x22),
        .I3(raw_sum_carry__2_i_18_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__2_i_20__0_n_0),
        .O(raw_diff_carry__2_i_11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_1__0
       (.I0(raw_diff_carry__3[8]),
        .I1(raw_diff_carry__2_i_3),
        .O(\reg_w_reg[28] [2]));
  LUT6 #(
    .INIT(64'h9669696969969696)) 
    raw_diff_carry__2_i_4
       (.I0(raw_diff_carry__3[7]),
        .I1(raw_diff_carry__2_i_3),
        .I2(yl_sign),
        .I3(y_cand_left[3]),
        .I4(reg_y_x22),
        .I5(raw_diff_carry__2[3]),
        .O(\reg_w_reg[28] [1]));
  LUT5 #(
    .INIT(32'h96696996)) 
    raw_diff_carry__2_i_8
       (.I0(raw_diff_carry__3[5]),
        .I1(p_0_in[6]),
        .I2(raw_diff_carry__2[2]),
        .I3(ppu[7]),
        .I4(raw_diff_carry__2[1]),
        .O(\reg_w_reg[28] [0]));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry__2_i_8__0
       (.I0(raw_diff_carry__3[5]),
        .I1(\gen_digits[6].carry_i__1 ),
        .I2(raw_diff_carry__2_i_10_0[1]),
        .O(\reg_w_reg[21] ));
  LUT4 #(
    .INIT(16'h8778)) 
    raw_diff_carry__2_i_9
       (.I0(reg_y_x22),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(\l0_inferred__6/i__carry_0 ),
        .I3(O),
        .O(\gen_digits[7].carry_i__1 ));
  LUT6 #(
    .INIT(64'h3527F9EBCAD80614)) 
    raw_diff_carry__2_i_9__0
       (.I0(y_cand_left[1]),
        .I1(y_cand_left[3]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[0]),
        .I4(reg_y_x22),
        .I5(raw_diff_carry__2_i_3),
        .O(\gen_digits[7].carry_i__1_1 ));
  LUT4 #(
    .INIT(16'h9699)) 
    raw_diff_carry__3_i_1
       (.I0(raw_diff_carry__3[11]),
        .I1(\u_mult_left/gen_digits[8].s_nibble ),
        .I2(raw_diff_carry__3_i_4_n_5),
        .I3(raw_diff_carry__3_0),
        .O(\reg_w_reg[31] [2]));
  LUT3 #(
    .INIT(8'h59)) 
    raw_diff_carry__3_i_2
       (.I0(raw_diff_carry__3[10]),
        .I1(raw_diff_carry__3_i_4_n_5),
        .I2(raw_diff_carry__3_0),
        .O(\reg_w_reg[31] [1]));
  LUT3 #(
    .INIT(8'h69)) 
    raw_diff_carry__3_i_3
       (.I0(raw_diff_carry__3[9]),
        .I1(raw_diff_carry__3_0),
        .I2(raw_diff_carry__3_i_4_n_5),
        .O(\reg_w_reg[31] [0]));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__3_i_4
       (.CI(raw_diff_carry__3_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_diff_carry__3_i_4_CO_UNCONNECTED[7:3],raw_diff_carry__3_i_4_n_5,NLW_raw_diff_carry__3_i_4_CO_UNCONNECTED[1:0]}),
        .DI({NLW_raw_diff_carry__3_i_4_DI_UNCONNECTED[7:3],1'b0,1'b0,1'b0}),
        .O({NLW_raw_diff_carry__3_i_4_O_UNCONNECTED[7:2],\u_mult_left/gen_digits[8].s_nibble ,NLW_raw_diff_carry__3_i_4_O_UNCONNECTED[0]}),
        .S({NLW_raw_diff_carry__3_i_4_S_UNCONNECTED[7:3],1'b1,raw_diff_carry__3_i_5_n_0,1'b1}));
  LUT4 #(
    .INIT(16'h0614)) 
    raw_diff_carry__3_i_5
       (.I0(y_cand_left[1]),
        .I1(y_cand_left[3]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[0]),
        .O(raw_diff_carry__3_i_5_n_0));
  LUT5 #(
    .INIT(32'h96D2B4F0)) 
    raw_diff_carry_i_10
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__0_i_24_n_0),
        .I4(\u_mult_left/carry_x2_2 ),
        .O(p_0_in[1]));
  LUT6 #(
    .INIT(64'hAA5566995AA5AA55)) 
    raw_diff_carry_i_10__0
       (.I0(raw_diff_carry_i_11_n_0),
        .I1(raw_sum_carry__0_i_23__0_n_0),
        .I2(\u_mult_right/carry_x2_2 ),
        .I3(\l0_inferred__6/i__carry_0 ),
        .I4(\u_mult_right/yl_mag1__2 ),
        .I5(\u_mult_right/yl_mag__0 ),
        .O(\gen_digits[1].carry_i__1 ));
  LUT6 #(
    .INIT(64'hAAAA556955695569)) 
    raw_diff_carry_i_11
       (.I0(raw_diff_carry__0[0]),
        .I1(raw_sum_carry__0_i_23__0_n_0),
        .I2(raw_sum_carry_i_24__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry_i_22__0_n_0),
        .O(raw_diff_carry_i_11_n_0));
  LUT5 #(
    .INIT(32'h96D2B4F0)) 
    raw_diff_carry_i_12
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry_i_19_n_0),
        .I4(\u_mult_left/carry_x2_1 ),
        .O(p_0_in[0]));
  LUT5 #(
    .INIT(32'h25A0CFCF)) 
    raw_diff_carry_i_12__0
       (.I0(div_q),
        .I1(l[2]),
        .I2(l[4]),
        .I3(l[6]),
        .I4(l[8]),
        .O(\u_mult_right/yl_mag1__2 ));
  LUT5 #(
    .INIT(32'h1A5A1010)) 
    raw_diff_carry_i_13
       (.I0(div_q),
        .I1(l[2]),
        .I2(l[4]),
        .I3(l[6]),
        .I4(l[8]),
        .O(\u_mult_right/yl_mag__0 ));
  LUT5 #(
    .INIT(32'h96696996)) 
    raw_diff_carry_i_5
       (.I0(raw_diff_carry__3[0]),
        .I1(p_0_in[1]),
        .I2(raw_diff_carry__0_0[0]),
        .I3(ppu[2]),
        .I4(raw_diff_carry),
        .O(\reg_w_reg[1] ));
  LUT3 #(
    .INIT(8'h96)) 
    raw_diff_carry_i_5__0
       (.I0(raw_diff_carry__3[0]),
        .I1(\gen_digits[1].carry_i__1 ),
        .I2(raw_diff_carry_0),
        .O(\reg_w_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h515555AC0707060E)) 
    raw_sum_carry__0_i_1
       (.I0(raw_sum_carry__0_i_17_n_0),
        .I1(raw_sum_carry__0_i_18_n_0),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__0_i_19_n_0),
        .I4(raw_sum_carry__0_i_20_n_0),
        .I5(y_cand_left[3]),
        .O(\reg_y_reg[11] [3]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__0_i_10
       (.I0(\reg_y_reg[11] [2]),
        .I1(raw_sum_carry__0_i_26_n_0),
        .I2(b_eff01_in),
        .I3(yl_sign),
        .O(raw_sum_carry__0_i_3_0[6]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__0_i_10__0
       (.I0(\reg_y_reg[8] [6]),
        .I1(raw_sum_carry__0_i_28__0_n_0),
        .I2(\reg_y_reg[8] [5]),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(raw_sum_carry__0_i_3__0_0[6]));
  LUT6 #(
    .INIT(64'hF0F600CC0F09FF33)) 
    raw_sum_carry__0_i_11
       (.I0(raw_sum_carry__0_i_18_n_0),
        .I1(raw_sum_carry__0_i_20_n_0),
        .I2(y_cand_left[3]),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(raw_sum_carry__0_i_19_n_0),
        .I5(b_eff01_in),
        .O(raw_sum_carry__0_i_3_0[5]));
  LUT6 #(
    .INIT(64'hF0F600AA0F09FF55)) 
    raw_sum_carry__0_i_11__0
       (.I0(raw_sum_carry__0_i_17__0_n_0),
        .I1(raw_sum_carry__0_i_19__0_n_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(raw_sum_carry__0_i_18__0_n_0),
        .I5(\reg_y_reg[8] [5]),
        .O(raw_sum_carry__0_i_3__0_0[5]));
  LUT6 #(
    .INIT(64'h77707077888F8F88)) 
    raw_sum_carry__0_i_12
       (.I0(raw_sum_carry__0_i_23__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__0_i_19__0_n_0),
        .I4(raw_sum_carry__0_i_18__0_n_0),
        .I5(\u_mult_right/u_addsub_pp/p_0_in [12]),
        .O(raw_sum_carry__0_i_3__0_0[4]));
  LUT6 #(
    .INIT(64'h692D4B0F96D2B4F0)) 
    raw_sum_carry__0_i_12__0
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__0_i_18_n_0),
        .I4(\u_mult_left/carry_x2_3 ),
        .I5(ppu[3]),
        .O(raw_sum_carry__0_i_3_0[4]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__0_i_13
       (.I0(\reg_y_reg[11] [1]),
        .I1(raw_sum_carry__0_i_28_n_0),
        .I2(yl_sign),
        .I3(raw_sum_carry__0_i_29_n_0),
        .I4(b_eff00_in),
        .O(raw_sum_carry__0_i_3_0[3]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__0_i_13__0
       (.I0(\reg_y_reg[8] [3]),
        .I1(raw_sum_carry__0_i_30__0_n_0),
        .I2(\l0_inferred__6/i__carry_0 ),
        .I3(raw_sum_carry__0_i_31_n_0),
        .I4(\reg_y_reg[8] [1]),
        .O(raw_sum_carry__0_i_3__0_0[3]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__0_i_14
       (.I0(\reg_y_reg[11] [0]),
        .I1(raw_sum_carry__0_i_29_n_0),
        .I2(b_eff00_in),
        .I3(yl_sign),
        .O(raw_sum_carry__0_i_3_0[2]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__0_i_14__0
       (.I0(\reg_y_reg[8] [2]),
        .I1(raw_sum_carry__0_i_31_n_0),
        .I2(\reg_y_reg[8] [1]),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(raw_sum_carry__0_i_3__0_0[2]));
  LUT6 #(
    .INIT(64'hF0F600CC0F09FF33)) 
    raw_sum_carry__0_i_15
       (.I0(raw_sum_carry__0_i_24_n_0),
        .I1(raw_sum_carry_i_25_n_0),
        .I2(y_cand_left[3]),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(raw_sum_carry_i_26_n_0),
        .I5(b_eff00_in),
        .O(raw_sum_carry__0_i_3_0[1]));
  LUT6 #(
    .INIT(64'hF0F600AA0F09FF55)) 
    raw_sum_carry__0_i_15__0
       (.I0(raw_sum_carry__0_i_24__0_n_0),
        .I1(raw_sum_carry__0_i_23__0_n_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(raw_sum_carry_i_24__0_n_0),
        .I5(\reg_y_reg[8] [1]),
        .O(raw_sum_carry__0_i_3__0_0[1]));
  LUT6 #(
    .INIT(64'h77707077888F8F88)) 
    raw_sum_carry__0_i_16
       (.I0(raw_sum_carry_i_22__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry_i_24__0_n_0),
        .I4(raw_sum_carry__0_i_23__0_n_0),
        .I5(\u_mult_right/u_addsub_pp/p_0_in [8]),
        .O(raw_sum_carry__0_i_3__0_0[0]));
  LUT6 #(
    .INIT(64'h692D4B0F96D2B4F0)) 
    raw_sum_carry__0_i_16__0
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__0_i_24_n_0),
        .I4(\u_mult_left/carry_x2_2 ),
        .I5(ppu[2]),
        .O(raw_sum_carry__0_i_3_0[0]));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__0_i_17
       (.I0(Q[11]),
        .I1(Q[8]),
        .I2(Q[10]),
        .I3(Q[9]),
        .I4(raw_sum_carry__0_i_1__0_0),
        .I5(y_cand_left[3]),
        .O(raw_sum_carry__0_i_17_n_0));
  LUT6 #(
    .INIT(64'h8B8B8B8B8B8B8BB8)) 
    raw_sum_carry__0_i_17__0
       (.I0(raw_sum_carry__0_i_1__0_1),
        .I1(raw_sum_carry__0_i_1__0_0),
        .I2(raw_sum_carry_i_35__0_n_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__0_i_17__0_n_0));
  LUT6 #(
    .INIT(64'hFAEAFFFFFAEA0000)) 
    raw_sum_carry__0_i_18
       (.I0(Q[11]),
        .I1(Q[8]),
        .I2(Q[10]),
        .I3(Q[9]),
        .I4(raw_sum_carry__1_i_5__0_0),
        .I5(y_cand_left[0]),
        .O(raw_sum_carry__0_i_18_n_0));
  LUT6 #(
    .INIT(64'h6F6F6F606060606F)) 
    raw_sum_carry__0_i_18__0
       (.I0(carry_2y_3),
        .I1(Q[8]),
        .I2(raw_sum_carry__0_i_1__0_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__0_i_18__0_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBB8B8B8)) 
    raw_sum_carry__0_i_19
       (.I0(raw_sum_carry__0_i_1_0),
        .I1(raw_sum_carry__0_i_1__0_0),
        .I2(\reg_y_reg[24]_3 ),
        .I3(\reg_y[25]_i_4_n_0 ),
        .I4(\reg_y_reg[24] ),
        .I5(raw_sum_carry__2_i_5_0),
        .O(raw_sum_carry__0_i_19_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    raw_sum_carry__0_i_19__0
       (.I0(carry_2y_3),
        .I1(raw_sum_carry__1_i_5__0_0),
        .I2(\reg_y[27]_i_6_n_0 ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .O(raw_sum_carry__0_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h05040133DBFA3322)) 
    raw_sum_carry__0_i_1__0
       (.I0(raw_sum_carry__0_i_17__0_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(raw_sum_carry__0_i_18__0_n_0),
        .I3(raw_sum_carry__0_i_19__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__0_i_20__0_n_0),
        .O(\reg_y_reg[8] [7]));
  LUT6 #(
    .INIT(64'hC3F6FF56C3F9FFA5)) 
    raw_sum_carry__0_i_2
       (.I0(raw_sum_carry__0_i_17_n_0),
        .I1(raw_sum_carry__0_i_19_n_0),
        .I2(raw_sum_carry__0_i_20_n_0),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(y_cand_left[3]),
        .I5(raw_sum_carry__0_i_18_n_0),
        .O(\reg_y_reg[11] [2]));
  LUT6 #(
    .INIT(64'hCD22FFFFCD220000)) 
    raw_sum_carry__0_i_20
       (.I0(Q[11]),
        .I1(Q[8]),
        .I2(Q[10]),
        .I3(Q[9]),
        .I4(raw_sum_carry__0_i_1__0_0),
        .I5(y_cand_left[2]),
        .O(raw_sum_carry__0_i_20_n_0));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__0_i_20__0
       (.I0(Q[11]),
        .I1(Q[8]),
        .I2(Q[10]),
        .I3(Q[9]),
        .I4(raw_sum_carry__0_i_1__0_0),
        .I5(\reg_y[27]_i_7_0 ),
        .O(raw_sum_carry__0_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hCD22FFFFCD220000)) 
    raw_sum_carry__0_i_21
       (.I0(Q[15]),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(Q[13]),
        .I4(raw_sum_carry__1_i_5__0_0),
        .I5(y_cand_left[2]),
        .O(raw_sum_carry__0_i_21_n_0));
  LUT6 #(
    .INIT(64'h6F6F6F606060606F)) 
    raw_sum_carry__0_i_21__0
       (.I0(carry_2y_4),
        .I1(Q[12]),
        .I2(raw_sum_carry__1_i_5__0_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__0_i_21__0_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBB8B8B8)) 
    raw_sum_carry__0_i_22
       (.I0(raw_sum_carry__1_i_5_0),
        .I1(raw_sum_carry__1_i_5__0_0),
        .I2(\reg_y_reg[24]_3 ),
        .I3(\reg_y[25]_i_4_n_0 ),
        .I4(\reg_y_reg[24] ),
        .I5(raw_sum_carry__2_i_5_0),
        .O(raw_sum_carry__0_i_22_n_0));
  LUT6 #(
    .INIT(64'hFFFFB8B8FFB8B8B8)) 
    raw_sum_carry__0_i_22__0
       (.I0(raw_sum_carry__0_i_3__0_1),
        .I1(raw_sum_carry__1_i_5__0_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry__0_i_21__0_n_0),
        .I4(raw_sum_carry__1_i_24__0_n_0),
        .I5(raw_sum_carry__0_i_19__0_n_0),
        .O(\u_mult_right/carry_x2_4 ));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__0_i_23
       (.I0(Q[15]),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(Q[13]),
        .I4(raw_sum_carry__1_i_5__0_0),
        .I5(y_cand_left[3]),
        .O(raw_sum_carry__0_i_23_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    raw_sum_carry__0_i_23__0
       (.I0(carry_2y_2),
        .I1(raw_sum_carry__0_i_1__0_0),
        .I2(\reg_y[27]_i_6_n_0 ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .O(raw_sum_carry__0_i_23__0_n_0));
  LUT6 #(
    .INIT(64'hFAEAFFFFFAEA0000)) 
    raw_sum_carry__0_i_24
       (.I0(Q[7]),
        .I1(Q[4]),
        .I2(Q[6]),
        .I3(Q[5]),
        .I4(raw_sum_carry__0_i_1__0_0),
        .I5(y_cand_left[0]),
        .O(raw_sum_carry__0_i_24_n_0));
  LUT6 #(
    .INIT(64'h8B8B8B8B8B8B8BB8)) 
    raw_sum_carry__0_i_24__0
       (.I0(raw_sum_carry__0_i_5__0_1),
        .I1(raw_sum_carry__0_i_5__0_0),
        .I2(raw_sum_carry_i_35__0_n_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__0_i_24__0_n_0));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__0_i_25
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry__0_i_23_n_0),
        .I2(raw_sum_carry__0_i_22_n_0),
        .I3(raw_sum_carry__0_i_21_n_0),
        .I4(raw_sum_carry__0_i_18_n_0),
        .I5(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry__0_i_25_n_0));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__0_i_25__0
       (.I0(Q[7]),
        .I1(Q[4]),
        .I2(Q[6]),
        .I3(Q[5]),
        .I4(raw_sum_carry__0_i_5__0_0),
        .I5(\reg_y[27]_i_7_0 ),
        .O(raw_sum_carry__0_i_25__0_n_0));
  LUT6 #(
    .INIT(64'h7733550355007530)) 
    raw_sum_carry__0_i_26
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__0_i_23_n_0),
        .I3(raw_sum_carry__0_i_21_n_0),
        .I4(raw_sum_carry__0_i_18_n_0),
        .I5(raw_sum_carry__0_i_22_n_0),
        .O(raw_sum_carry__0_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFB8B8FFB8B8B8)) 
    raw_sum_carry__0_i_26__0
       (.I0(raw_sum_carry__0_i_7__0_0),
        .I1(raw_sum_carry__0_i_1__0_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry__0_i_18__0_n_0),
        .I4(raw_sum_carry__0_i_17__0_n_0),
        .I5(raw_sum_carry__0_i_23__0_n_0),
        .O(\u_mult_right/carry_x2_3 ));
  LUT6 #(
    .INIT(64'hFAEAFAFAFAEAEAEA)) 
    raw_sum_carry__0_i_27
       (.I0(raw_sum_carry__0_i_17_n_0),
        .I1(raw_sum_carry__0_i_19_n_0),
        .I2(raw_sum_carry__0_i_20_n_0),
        .I3(carry_2y_2),
        .I4(raw_sum_carry__0_i_1__0_0),
        .I5(y_cand_left[0]),
        .O(\u_mult_left/carry_x2_3 ));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__0_i_27__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__1_i_25__0_n_0),
        .I2(raw_sum_carry__0_i_21__0_n_0),
        .I3(raw_sum_carry__1_i_24__0_n_0),
        .I4(raw_sum_carry__0_i_19__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__0_i_27__0_n_0));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__0_i_28
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry__0_i_17_n_0),
        .I2(raw_sum_carry__0_i_19_n_0),
        .I3(raw_sum_carry__0_i_20_n_0),
        .I4(raw_sum_carry__0_i_24_n_0),
        .I5(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry__0_i_28_n_0));
  LUT6 #(
    .INIT(64'h50505050DC73DF50)) 
    raw_sum_carry__0_i_28__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__0_i_19__0_n_0),
        .I2(raw_sum_carry__1_i_24__0_n_0),
        .I3(raw_sum_carry__0_i_21__0_n_0),
        .I4(raw_sum_carry__1_i_25__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__0_i_28__0_n_0));
  LUT6 #(
    .INIT(64'h7733550355007530)) 
    raw_sum_carry__0_i_29
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__0_i_17_n_0),
        .I3(raw_sum_carry__0_i_20_n_0),
        .I4(raw_sum_carry__0_i_24_n_0),
        .I5(raw_sum_carry__0_i_19_n_0),
        .O(raw_sum_carry__0_i_29_n_0));
  LUT6 #(
    .INIT(64'hC083438484330734)) 
    raw_sum_carry__0_i_29__0
       (.I0(l[4]),
        .I1(l[8]),
        .I2(\reg_y[25]_i_4_n_0 ),
        .I3(div_q),
        .I4(\u_mult_right/carry_x2_3 ),
        .I5(raw_sum_carry__0_i_19__0_n_0),
        .O(\u_mult_right/u_addsub_pp/p_0_in [12]));
  LUT6 #(
    .INIT(64'hA5F6FF36A5F9FFC3)) 
    raw_sum_carry__0_i_2__0
       (.I0(raw_sum_carry__0_i_18__0_n_0),
        .I1(raw_sum_carry__0_i_20__0_n_0),
        .I2(raw_sum_carry__0_i_17__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__0_i_19__0_n_0),
        .O(\reg_y_reg[8] [6]));
  LUT6 #(
    .INIT(64'h5757030357750030)) 
    raw_sum_carry__0_i_3
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__0_i_18_n_0),
        .I3(raw_sum_carry__0_i_21_n_0),
        .I4(raw_sum_carry__0_i_22_n_0),
        .I5(raw_sum_carry__0_i_23_n_0),
        .O(b_eff01_in));
  LUT6 #(
    .INIT(64'hFAEAFAFAFAEAEAEA)) 
    raw_sum_carry__0_i_30
       (.I0(raw_sum_carry_i_27_n_0),
        .I1(raw_sum_carry_i_26_n_0),
        .I2(raw_sum_carry_i_25_n_0),
        .I3(carry_2y_1),
        .I4(raw_sum_carry__0_i_5__0_0),
        .I5(y_cand_left[0]),
        .O(\u_mult_left/carry_x2_2 ));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__0_i_30__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__0_i_20__0_n_0),
        .I2(raw_sum_carry__0_i_18__0_n_0),
        .I3(raw_sum_carry__0_i_17__0_n_0),
        .I4(raw_sum_carry__0_i_23__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__0_i_30__0_n_0));
  LUT6 #(
    .INIT(64'h50505050DC73DF50)) 
    raw_sum_carry__0_i_31
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__0_i_23__0_n_0),
        .I2(raw_sum_carry__0_i_17__0_n_0),
        .I3(raw_sum_carry__0_i_18__0_n_0),
        .I4(raw_sum_carry__0_i_20__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__0_i_31_n_0));
  LUT6 #(
    .INIT(64'hC083438484330734)) 
    raw_sum_carry__0_i_32
       (.I0(l[4]),
        .I1(l[8]),
        .I2(\reg_y[25]_i_4_n_0 ),
        .I3(div_q),
        .I4(\u_mult_right/carry_x2_2 ),
        .I5(raw_sum_carry__0_i_23__0_n_0),
        .O(\u_mult_right/u_addsub_pp/p_0_in [8]));
  LUT5 #(
    .INIT(32'h222F2F22)) 
    raw_sum_carry__0_i_3__0
       (.I0(raw_sum_carry__0_i_21__0_n_0),
        .I1(raw_sum_carry_i_18__0_n_0),
        .I2(raw_sum_carry_i_25__0_n_0),
        .I3(raw_sum_carry__0_i_19__0_n_0),
        .I4(\u_mult_right/carry_x2_4 ),
        .O(\reg_y_reg[8] [5]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__0_i_4
       (.I0(raw_sum_carry__0_i_24_n_0),
        .I1(y_cand_left[3]),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__0_i_18_n_0),
        .I4(raw_sum_carry__0_i_19_n_0),
        .O(ppu[3]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__0_i_4__0
       (.I0(raw_sum_carry__0_i_23__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__0_i_19__0_n_0),
        .I4(raw_sum_carry__0_i_18__0_n_0),
        .O(\reg_y_reg[8] [4]));
  LUT6 #(
    .INIT(64'h515555AC0707060E)) 
    raw_sum_carry__0_i_5
       (.I0(raw_sum_carry_i_27_n_0),
        .I1(raw_sum_carry__0_i_24_n_0),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry_i_26_n_0),
        .I4(raw_sum_carry_i_25_n_0),
        .I5(y_cand_left[3]),
        .O(\reg_y_reg[11] [1]));
  LUT6 #(
    .INIT(64'h05040133DBFA3322)) 
    raw_sum_carry__0_i_5__0
       (.I0(raw_sum_carry__0_i_24__0_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(raw_sum_carry_i_24__0_n_0),
        .I3(raw_sum_carry__0_i_23__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__0_i_25__0_n_0),
        .O(\reg_y_reg[8] [3]));
  LUT6 #(
    .INIT(64'hC3F6FF56C3F9FFA5)) 
    raw_sum_carry__0_i_6
       (.I0(raw_sum_carry_i_27_n_0),
        .I1(raw_sum_carry_i_26_n_0),
        .I2(raw_sum_carry_i_25_n_0),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(y_cand_left[3]),
        .I5(raw_sum_carry__0_i_24_n_0),
        .O(\reg_y_reg[11] [0]));
  LUT6 #(
    .INIT(64'hA5F6FF36A5F9FFC3)) 
    raw_sum_carry__0_i_6__0
       (.I0(raw_sum_carry_i_24__0_n_0),
        .I1(raw_sum_carry__0_i_25__0_n_0),
        .I2(raw_sum_carry__0_i_24__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__0_i_23__0_n_0),
        .O(\reg_y_reg[8] [2]));
  LUT6 #(
    .INIT(64'h5757030357750030)) 
    raw_sum_carry__0_i_7
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__0_i_24_n_0),
        .I3(raw_sum_carry__0_i_20_n_0),
        .I4(raw_sum_carry__0_i_19_n_0),
        .I5(raw_sum_carry__0_i_17_n_0),
        .O(b_eff00_in));
  LUT5 #(
    .INIT(32'h222F2F22)) 
    raw_sum_carry__0_i_7__0
       (.I0(raw_sum_carry__0_i_18__0_n_0),
        .I1(raw_sum_carry_i_18__0_n_0),
        .I2(raw_sum_carry_i_25__0_n_0),
        .I3(raw_sum_carry__0_i_23__0_n_0),
        .I4(\u_mult_right/carry_x2_3 ),
        .O(\reg_y_reg[8] [1]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__0_i_8
       (.I0(raw_sum_carry_i_19_n_0),
        .I1(y_cand_left[3]),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__0_i_24_n_0),
        .I4(raw_sum_carry_i_26_n_0),
        .O(ppu[2]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__0_i_8__0
       (.I0(raw_sum_carry_i_22__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry_i_24__0_n_0),
        .I4(raw_sum_carry__0_i_23__0_n_0),
        .O(\reg_y_reg[8] [0]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__0_i_9
       (.I0(\reg_y_reg[11] [3]),
        .I1(raw_sum_carry__0_i_25_n_0),
        .I2(yl_sign),
        .I3(raw_sum_carry__0_i_26_n_0),
        .I4(b_eff01_in),
        .O(raw_sum_carry__0_i_3_0[7]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__0_i_9__0
       (.I0(\reg_y_reg[8] [7]),
        .I1(raw_sum_carry__0_i_27__0_n_0),
        .I2(\l0_inferred__6/i__carry_0 ),
        .I3(raw_sum_carry__0_i_28__0_n_0),
        .I4(\reg_y_reg[8] [5]),
        .O(raw_sum_carry__0_i_3__0_0[7]));
  LUT6 #(
    .INIT(64'h515555AC0707060E)) 
    raw_sum_carry__1_i_1
       (.I0(raw_sum_carry__1_i_17_n_0),
        .I1(raw_sum_carry__1_i_18_n_0),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__1_i_19_n_0),
        .I4(raw_sum_carry__1_i_20_n_0),
        .I5(y_cand_left[3]),
        .O(\reg_y_reg[19] [3]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__1_i_10
       (.I0(\reg_y_reg[19] [2]),
        .I1(raw_sum_carry__1_i_26_n_0),
        .I2(b_eff03_in),
        .I3(yl_sign),
        .O(raw_sum_carry__1_i_3_0[6]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__1_i_10__0
       (.I0(\reg_y_reg[16] [5]),
        .I1(raw_sum_carry__1_i_28__0_n_0),
        .I2(b_eff03_in_0),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(raw_sum_carry__1_i_3__0_0[6]));
  LUT6 #(
    .INIT(64'hF0F600CC0F09FF33)) 
    raw_sum_carry__1_i_11
       (.I0(raw_sum_carry__1_i_18_n_0),
        .I1(raw_sum_carry__1_i_20_n_0),
        .I2(y_cand_left[3]),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(raw_sum_carry__1_i_19_n_0),
        .I5(b_eff03_in),
        .O(raw_sum_carry__1_i_3_0[5]));
  LUT6 #(
    .INIT(64'hF0F600AA0F09FF55)) 
    raw_sum_carry__1_i_11__0
       (.I0(raw_sum_carry__1_i_17__0_n_0),
        .I1(raw_sum_carry__1_i_19__0_n_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(raw_sum_carry__1_i_18__0_n_0),
        .I5(b_eff03_in_0),
        .O(raw_sum_carry__1_i_3__0_0[5]));
  LUT6 #(
    .INIT(64'h77707077888F8F88)) 
    raw_sum_carry__1_i_12
       (.I0(raw_sum_carry__1_i_23__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__1_i_19__0_n_0),
        .I4(raw_sum_carry__1_i_18__0_n_0),
        .I5(\u_mult_right/u_addsub_pp/p_0_in [20]),
        .O(raw_sum_carry__1_i_3__0_0[4]));
  LUT6 #(
    .INIT(64'h692D4B0F96D2B4F0)) 
    raw_sum_carry__1_i_12__0
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__1_i_18_n_0),
        .I4(\u_mult_left/carry_x2_5 ),
        .I5(ppu[5]),
        .O(raw_sum_carry__1_i_3_0[4]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__1_i_13
       (.I0(\reg_y_reg[19] [1]),
        .I1(raw_sum_carry__1_i_28_n_0),
        .I2(yl_sign),
        .I3(raw_sum_carry__1_i_29_n_0),
        .I4(b_eff02_in),
        .O(raw_sum_carry__1_i_3_0[3]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__1_i_13__0
       (.I0(\reg_y_reg[16] [3]),
        .I1(raw_sum_carry__1_i_30__0_n_0),
        .I2(\l0_inferred__6/i__carry_0 ),
        .I3(raw_sum_carry__1_i_31_n_0),
        .I4(\reg_y_reg[16] [1]),
        .O(raw_sum_carry__1_i_3__0_0[3]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__1_i_14
       (.I0(\reg_y_reg[19] [0]),
        .I1(raw_sum_carry__1_i_29_n_0),
        .I2(b_eff02_in),
        .I3(yl_sign),
        .O(raw_sum_carry__1_i_3_0[2]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__1_i_14__0
       (.I0(\reg_y_reg[16] [2]),
        .I1(raw_sum_carry__1_i_31_n_0),
        .I2(\reg_y_reg[16] [1]),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(raw_sum_carry__1_i_3__0_0[2]));
  LUT6 #(
    .INIT(64'hF0F600CC0F09FF33)) 
    raw_sum_carry__1_i_15
       (.I0(raw_sum_carry__1_i_24_n_0),
        .I1(raw_sum_carry__0_i_21_n_0),
        .I2(y_cand_left[3]),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(raw_sum_carry__0_i_22_n_0),
        .I5(b_eff02_in),
        .O(raw_sum_carry__1_i_3_0[1]));
  LUT6 #(
    .INIT(64'hF0F600AA0F09FF55)) 
    raw_sum_carry__1_i_15__0
       (.I0(raw_sum_carry__1_i_24__0_n_0),
        .I1(raw_sum_carry__1_i_23__0_n_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(raw_sum_carry__0_i_21__0_n_0),
        .I5(\reg_y_reg[16] [1]),
        .O(raw_sum_carry__1_i_3__0_0[1]));
  LUT6 #(
    .INIT(64'h77707077888F8F88)) 
    raw_sum_carry__1_i_16
       (.I0(raw_sum_carry__0_i_19__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__1_i_23__0_n_0),
        .I4(raw_sum_carry__0_i_21__0_n_0),
        .I5(\u_mult_right/u_addsub_pp/p_0_in [16]),
        .O(raw_sum_carry__1_i_3__0_0[0]));
  LUT6 #(
    .INIT(64'h692D4B0F96D2B4F0)) 
    raw_sum_carry__1_i_16__0
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__1_i_24_n_0),
        .I4(\u_mult_left/carry_x2_4 ),
        .I5(ppu[4]),
        .O(raw_sum_carry__1_i_3_0[0]));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__1_i_17
       (.I0(Q[19]),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(Q[17]),
        .I4(raw_sum_carry__1_i_1__0_0),
        .I5(y_cand_left[3]),
        .O(raw_sum_carry__1_i_17_n_0));
  LUT6 #(
    .INIT(64'h8B8B8B8B8B8B8BB8)) 
    raw_sum_carry__1_i_17__0
       (.I0(raw_sum_carry__1_i_1__0_2),
        .I1(raw_sum_carry__1_i_1__0_0),
        .I2(raw_sum_carry_i_35__0_n_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__1_i_17__0_n_0));
  LUT6 #(
    .INIT(64'hFAEAFFFFFAEA0000)) 
    raw_sum_carry__1_i_18
       (.I0(Q[19]),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(Q[17]),
        .I4(raw_sum_carry__1_i_1__0_1),
        .I5(y_cand_left[0]),
        .O(raw_sum_carry__1_i_18_n_0));
  LUT6 #(
    .INIT(64'h6F6F6F606060606F)) 
    raw_sum_carry__1_i_18__0
       (.I0(carry_2y_5),
        .I1(Q[16]),
        .I2(raw_sum_carry__1_i_1__0_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__1_i_18__0_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBB8B8B8)) 
    raw_sum_carry__1_i_19
       (.I0(raw_sum_carry__1_i_1_0),
        .I1(raw_sum_carry__1_i_1__0_0),
        .I2(\reg_y_reg[24]_3 ),
        .I3(\reg_y[25]_i_4_n_0 ),
        .I4(\reg_y_reg[24] ),
        .I5(raw_sum_carry__2_i_5_0),
        .O(raw_sum_carry__1_i_19_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    raw_sum_carry__1_i_19__0
       (.I0(carry_2y_5),
        .I1(raw_sum_carry__1_i_1__0_1),
        .I2(\reg_y[27]_i_6_n_0 ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .O(raw_sum_carry__1_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h05040133DBFA3322)) 
    raw_sum_carry__1_i_1__0
       (.I0(raw_sum_carry__1_i_17__0_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(raw_sum_carry__1_i_18__0_n_0),
        .I3(raw_sum_carry__1_i_19__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__1_i_20__0_n_0),
        .O(\reg_y_reg[16] [6]));
  LUT6 #(
    .INIT(64'hC3F6FF56C3F9FFA5)) 
    raw_sum_carry__1_i_2
       (.I0(raw_sum_carry__1_i_17_n_0),
        .I1(raw_sum_carry__1_i_19_n_0),
        .I2(raw_sum_carry__1_i_20_n_0),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(y_cand_left[3]),
        .I5(raw_sum_carry__1_i_18_n_0),
        .O(\reg_y_reg[19] [2]));
  LUT6 #(
    .INIT(64'hCD22FFFFCD220000)) 
    raw_sum_carry__1_i_20
       (.I0(Q[19]),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(Q[17]),
        .I4(raw_sum_carry__1_i_1__0_0),
        .I5(y_cand_left[2]),
        .O(raw_sum_carry__1_i_20_n_0));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__1_i_20__0
       (.I0(Q[19]),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(Q[17]),
        .I4(raw_sum_carry__1_i_1__0_0),
        .I5(\reg_y[27]_i_7_0 ),
        .O(raw_sum_carry__1_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hCD22FFFFCD220000)) 
    raw_sum_carry__1_i_21
       (.I0(Q[23]),
        .I1(Q[20]),
        .I2(Q[22]),
        .I3(Q[21]),
        .I4(raw_sum_carry__1_i_1__0_1),
        .I5(y_cand_left[2]),
        .O(raw_sum_carry__1_i_21_n_0));
  LUT6 #(
    .INIT(64'h6F6F6F606060606F)) 
    raw_sum_carry__1_i_21__0
       (.I0(carry_2y_6),
        .I1(Q[20]),
        .I2(raw_sum_carry__1_i_1__0_1),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__1_i_21__0_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBB8B8B8)) 
    raw_sum_carry__1_i_22
       (.I0(raw_sum_carry__2_i_5_1),
        .I1(raw_sum_carry__1_i_1__0_1),
        .I2(\reg_y_reg[24]_3 ),
        .I3(\reg_y[25]_i_4_n_0 ),
        .I4(\reg_y_reg[24] ),
        .I5(raw_sum_carry__2_i_5_0),
        .O(raw_sum_carry__1_i_22_n_0));
  LUT6 #(
    .INIT(64'hFFFFB8B8FFB8B8B8)) 
    raw_sum_carry__1_i_22__0
       (.I0(raw_diff_carry__1_i_9__0_0),
        .I1(raw_sum_carry__1_i_1__0_1),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry__1_i_21__0_n_0),
        .I4(raw_sum_carry__2_i_21__0_n_0),
        .I5(raw_sum_carry__1_i_19__0_n_0),
        .O(\u_mult_right/carry_x2_6 ));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__1_i_23
       (.I0(Q[23]),
        .I1(Q[20]),
        .I2(Q[22]),
        .I3(Q[21]),
        .I4(raw_sum_carry__1_i_1__0_1),
        .I5(y_cand_left[3]),
        .O(raw_sum_carry__1_i_23_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    raw_sum_carry__1_i_23__0
       (.I0(carry_2y_4),
        .I1(raw_sum_carry__1_i_1__0_0),
        .I2(\reg_y[27]_i_6_n_0 ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .O(raw_sum_carry__1_i_23__0_n_0));
  LUT6 #(
    .INIT(64'hFAEAFFFFFAEA0000)) 
    raw_sum_carry__1_i_24
       (.I0(Q[15]),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(Q[13]),
        .I4(raw_sum_carry__1_i_1__0_0),
        .I5(y_cand_left[0]),
        .O(raw_sum_carry__1_i_24_n_0));
  LUT6 #(
    .INIT(64'h8B8B8B8B8B8B8BB8)) 
    raw_sum_carry__1_i_24__0
       (.I0(raw_sum_carry__1_i_5__0_1),
        .I1(raw_sum_carry__1_i_5__0_0),
        .I2(raw_sum_carry_i_35__0_n_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__1_i_24__0_n_0));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__1_i_25
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry__1_i_23_n_0),
        .I2(raw_sum_carry__1_i_22_n_0),
        .I3(raw_sum_carry__1_i_21_n_0),
        .I4(raw_sum_carry__1_i_18_n_0),
        .I5(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry__1_i_25_n_0));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__1_i_25__0
       (.I0(Q[15]),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(Q[13]),
        .I4(raw_sum_carry__1_i_5__0_0),
        .I5(\reg_y[27]_i_7_0 ),
        .O(raw_sum_carry__1_i_25__0_n_0));
  LUT6 #(
    .INIT(64'h7733550355007530)) 
    raw_sum_carry__1_i_26
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__1_i_23_n_0),
        .I3(raw_sum_carry__1_i_21_n_0),
        .I4(raw_sum_carry__1_i_18_n_0),
        .I5(raw_sum_carry__1_i_22_n_0),
        .O(raw_sum_carry__1_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFB8B8FFB8B8B8)) 
    raw_sum_carry__1_i_26__0
       (.I0(raw_sum_carry__1_i_7__0_0),
        .I1(raw_sum_carry__1_i_1__0_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry__1_i_18__0_n_0),
        .I4(raw_sum_carry__1_i_17__0_n_0),
        .I5(raw_sum_carry__1_i_23__0_n_0),
        .O(\u_mult_right/carry_x2_5 ));
  LUT6 #(
    .INIT(64'hFAEAFAFAFAEAEAEA)) 
    raw_sum_carry__1_i_27
       (.I0(raw_sum_carry__1_i_17_n_0),
        .I1(raw_sum_carry__1_i_19_n_0),
        .I2(raw_sum_carry__1_i_20_n_0),
        .I3(carry_2y_4),
        .I4(raw_sum_carry__1_i_1__0_0),
        .I5(y_cand_left[0]),
        .O(\u_mult_left/carry_x2_5 ));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__1_i_27__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__2_i_22__0_n_0),
        .I2(raw_sum_carry__1_i_21__0_n_0),
        .I3(raw_sum_carry__2_i_21__0_n_0),
        .I4(raw_sum_carry__1_i_19__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__1_i_27__0_n_0));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__1_i_28
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry__1_i_17_n_0),
        .I2(raw_sum_carry__1_i_19_n_0),
        .I3(raw_sum_carry__1_i_20_n_0),
        .I4(raw_sum_carry__1_i_24_n_0),
        .I5(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry__1_i_28_n_0));
  LUT6 #(
    .INIT(64'h50505050DC73DF50)) 
    raw_sum_carry__1_i_28__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__1_i_19__0_n_0),
        .I2(raw_sum_carry__2_i_21__0_n_0),
        .I3(raw_sum_carry__1_i_21__0_n_0),
        .I4(raw_sum_carry__2_i_22__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__1_i_28__0_n_0));
  LUT6 #(
    .INIT(64'h7733550355007530)) 
    raw_sum_carry__1_i_29
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__1_i_17_n_0),
        .I3(raw_sum_carry__1_i_20_n_0),
        .I4(raw_sum_carry__1_i_24_n_0),
        .I5(raw_sum_carry__1_i_19_n_0),
        .O(raw_sum_carry__1_i_29_n_0));
  LUT6 #(
    .INIT(64'hC083438484330734)) 
    raw_sum_carry__1_i_29__0
       (.I0(l[4]),
        .I1(l[8]),
        .I2(\reg_y[25]_i_4_n_0 ),
        .I3(div_q),
        .I4(\u_mult_right/carry_x2_5 ),
        .I5(raw_sum_carry__1_i_19__0_n_0),
        .O(\u_mult_right/u_addsub_pp/p_0_in [20]));
  LUT6 #(
    .INIT(64'hA5F6FF36A5F9FFC3)) 
    raw_sum_carry__1_i_2__0
       (.I0(raw_sum_carry__1_i_18__0_n_0),
        .I1(raw_sum_carry__1_i_20__0_n_0),
        .I2(raw_sum_carry__1_i_17__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__1_i_19__0_n_0),
        .O(\reg_y_reg[16] [5]));
  LUT6 #(
    .INIT(64'h5757030357750030)) 
    raw_sum_carry__1_i_3
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__1_i_18_n_0),
        .I3(raw_sum_carry__1_i_21_n_0),
        .I4(raw_sum_carry__1_i_22_n_0),
        .I5(raw_sum_carry__1_i_23_n_0),
        .O(b_eff03_in));
  LUT6 #(
    .INIT(64'hFAEAFAFAFAEAEAEA)) 
    raw_sum_carry__1_i_30
       (.I0(raw_sum_carry__0_i_23_n_0),
        .I1(raw_sum_carry__0_i_22_n_0),
        .I2(raw_sum_carry__0_i_21_n_0),
        .I3(carry_2y_3),
        .I4(raw_sum_carry__1_i_5__0_0),
        .I5(y_cand_left[0]),
        .O(\u_mult_left/carry_x2_4 ));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry__1_i_30__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__1_i_20__0_n_0),
        .I2(raw_sum_carry__1_i_18__0_n_0),
        .I3(raw_sum_carry__1_i_17__0_n_0),
        .I4(raw_sum_carry__1_i_23__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__1_i_30__0_n_0));
  LUT6 #(
    .INIT(64'h50505050DC73DF50)) 
    raw_sum_carry__1_i_31
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__1_i_23__0_n_0),
        .I2(raw_sum_carry__1_i_17__0_n_0),
        .I3(raw_sum_carry__1_i_18__0_n_0),
        .I4(raw_sum_carry__1_i_20__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__1_i_31_n_0));
  LUT6 #(
    .INIT(64'hC083438484330734)) 
    raw_sum_carry__1_i_32__0
       (.I0(l[4]),
        .I1(l[8]),
        .I2(\reg_y[25]_i_4_n_0 ),
        .I3(div_q),
        .I4(\u_mult_right/carry_x2_4 ),
        .I5(raw_sum_carry__1_i_23__0_n_0),
        .O(\u_mult_right/u_addsub_pp/p_0_in [16]));
  LUT5 #(
    .INIT(32'h222F2F22)) 
    raw_sum_carry__1_i_3__0
       (.I0(raw_sum_carry__1_i_21__0_n_0),
        .I1(raw_sum_carry_i_18__0_n_0),
        .I2(raw_sum_carry_i_25__0_n_0),
        .I3(raw_sum_carry__1_i_19__0_n_0),
        .I4(\u_mult_right/carry_x2_6 ),
        .O(b_eff03_in_0));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__1_i_4
       (.I0(raw_sum_carry__1_i_24_n_0),
        .I1(y_cand_left[3]),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__1_i_18_n_0),
        .I4(raw_sum_carry__1_i_19_n_0),
        .O(ppu[5]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__1_i_4__0
       (.I0(raw_sum_carry__1_i_23__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__1_i_19__0_n_0),
        .I4(raw_sum_carry__1_i_18__0_n_0),
        .O(\reg_y_reg[16] [4]));
  LUT6 #(
    .INIT(64'h515555AC0707060E)) 
    raw_sum_carry__1_i_5
       (.I0(raw_sum_carry__0_i_23_n_0),
        .I1(raw_sum_carry__1_i_24_n_0),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__0_i_22_n_0),
        .I4(raw_sum_carry__0_i_21_n_0),
        .I5(y_cand_left[3]),
        .O(\reg_y_reg[19] [1]));
  LUT6 #(
    .INIT(64'h05040133DBFA3322)) 
    raw_sum_carry__1_i_5__0
       (.I0(raw_sum_carry__1_i_24__0_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(raw_sum_carry__0_i_21__0_n_0),
        .I3(raw_sum_carry__1_i_23__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__1_i_25__0_n_0),
        .O(\reg_y_reg[16] [3]));
  LUT6 #(
    .INIT(64'hC3F6FF56C3F9FFA5)) 
    raw_sum_carry__1_i_6
       (.I0(raw_sum_carry__0_i_23_n_0),
        .I1(raw_sum_carry__0_i_22_n_0),
        .I2(raw_sum_carry__0_i_21_n_0),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(y_cand_left[3]),
        .I5(raw_sum_carry__1_i_24_n_0),
        .O(\reg_y_reg[19] [0]));
  LUT6 #(
    .INIT(64'hA5F6FF36A5F9FFC3)) 
    raw_sum_carry__1_i_6__0
       (.I0(raw_sum_carry__0_i_21__0_n_0),
        .I1(raw_sum_carry__1_i_25__0_n_0),
        .I2(raw_sum_carry__1_i_24__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__1_i_23__0_n_0),
        .O(\reg_y_reg[16] [2]));
  LUT6 #(
    .INIT(64'h5757030357750030)) 
    raw_sum_carry__1_i_7
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__1_i_24_n_0),
        .I3(raw_sum_carry__1_i_20_n_0),
        .I4(raw_sum_carry__1_i_19_n_0),
        .I5(raw_sum_carry__1_i_17_n_0),
        .O(b_eff02_in));
  LUT5 #(
    .INIT(32'h222F2F22)) 
    raw_sum_carry__1_i_7__0
       (.I0(raw_sum_carry__1_i_18__0_n_0),
        .I1(raw_sum_carry_i_18__0_n_0),
        .I2(raw_sum_carry_i_25__0_n_0),
        .I3(raw_sum_carry__1_i_23__0_n_0),
        .I4(\u_mult_right/carry_x2_5 ),
        .O(\reg_y_reg[16] [1]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__1_i_8
       (.I0(raw_sum_carry__0_i_18_n_0),
        .I1(y_cand_left[3]),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__1_i_24_n_0),
        .I4(raw_sum_carry__0_i_22_n_0),
        .O(ppu[4]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__1_i_8__0
       (.I0(raw_sum_carry__0_i_19__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__1_i_23__0_n_0),
        .I4(raw_sum_carry__0_i_21__0_n_0),
        .O(\reg_y_reg[16] [0]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__1_i_9
       (.I0(\reg_y_reg[19] [3]),
        .I1(raw_sum_carry__1_i_25_n_0),
        .I2(yl_sign),
        .I3(raw_sum_carry__1_i_26_n_0),
        .I4(b_eff03_in),
        .O(raw_sum_carry__1_i_3_0[7]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__1_i_9__0
       (.I0(\reg_y_reg[16] [6]),
        .I1(raw_sum_carry__1_i_27__0_n_0),
        .I2(\l0_inferred__6/i__carry_0 ),
        .I3(raw_sum_carry__1_i_28__0_n_0),
        .I4(b_eff03_in_0),
        .O(raw_sum_carry__1_i_3__0_0[7]));
  LUT6 #(
    .INIT(64'h00540313DFBA3232)) 
    raw_sum_carry__2_i_1
       (.I0(raw_sum_carry__2_i_17__0_n_0),
        .I1(raw_sum_carry_i_20_n_0),
        .I2(reg_y_x22),
        .I3(raw_diff_carry__2_i_10__0_0),
        .I4(y_cand_left[3]),
        .I5(raw_sum_carry__2_i_19__0_n_0),
        .O(\reg_y_reg[27]_0 [5]));
  LUT4 #(
    .INIT(16'h9AAA)) 
    raw_sum_carry__2_i_10
       (.I0(\reg_y_reg[27]_0 [4]),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(reg_y_x22),
        .I3(yl_sign),
        .O(\reg_y_reg[27]_2 [6]));
  LUT4 #(
    .INIT(16'h9AAA)) 
    raw_sum_carry__2_i_10__0
       (.I0(\reg_y_reg[27] [6]),
        .I1(raw_sum_carry_i_25__0_n_0),
        .I2(reg_y_x22),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(\reg_y_reg[27]_3 [6]));
  LUT6 #(
    .INIT(64'h32F531F5CD0A31F5)) 
    raw_sum_carry__2_i_11
       (.I0(raw_sum_carry__2_i_17_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__2_i_18_n_0),
        .I4(reg_y_x22),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(\reg_y_reg[27]_3 [5]));
  LUT6 #(
    .INIT(64'h32F531F5CD0A31F5)) 
    raw_sum_carry__2_i_11__0
       (.I0(raw_sum_carry__2_i_17__0_n_0),
        .I1(y_cand_left[3]),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_diff_carry__2_i_10__0_0),
        .I4(reg_y_x22),
        .I5(raw_sum_carry_i_24_n_0),
        .O(\reg_y_reg[27]_2 [5]));
  LUT6 #(
    .INIT(64'h7777700788888FF8)) 
    raw_sum_carry__2_i_12
       (.I0(raw_sum_carry__2_i_20__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry__2_i_18_n_0),
        .I3(reg_y_x22),
        .I4(raw_sum_carry_i_20__0_n_0),
        .I5(\u_mult_right/u_addsub_pp/p_0_in [28]),
        .O(\reg_y_reg[27]_3 [4]));
  LUT6 #(
    .INIT(64'h692D4B0F96D2B4F0)) 
    raw_sum_carry__2_i_12__0
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(reg_y_x22),
        .I4(\u_mult_left/carry_x2_7 ),
        .I5(ppu[7]),
        .O(\reg_y_reg[27]_2 [4]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__2_i_13
       (.I0(\reg_y_reg[27]_0 [2]),
        .I1(raw_sum_carry__2_i_22_n_0),
        .I2(yl_sign),
        .I3(raw_sum_carry__2_i_23__0_n_0),
        .I4(\reg_y_reg[27]_0 [0]),
        .O(\reg_y_reg[27]_2 [3]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry__2_i_13__0
       (.I0(\reg_y_reg[27] [3]),
        .I1(raw_sum_carry__2_i_25_n_0),
        .I2(\l0_inferred__6/i__carry_0 ),
        .I3(raw_sum_carry__2_i_26_n_0),
        .I4(\reg_y_reg[27] [1]),
        .O(\reg_y_reg[27]_3 [3]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__2_i_14
       (.I0(\reg_y_reg[27]_0 [1]),
        .I1(raw_sum_carry__2_i_23__0_n_0),
        .I2(\reg_y_reg[27]_0 [0]),
        .I3(yl_sign),
        .O(\reg_y_reg[27]_2 [2]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry__2_i_14__0
       (.I0(\reg_y_reg[27] [2]),
        .I1(raw_sum_carry__2_i_26_n_0),
        .I2(\reg_y_reg[27] [1]),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(\reg_y_reg[27]_3 [2]));
  LUT6 #(
    .INIT(64'hF0F600CC0F09FF33)) 
    raw_sum_carry__2_i_15
       (.I0(raw_sum_carry__2_i_20_n_0),
        .I1(raw_sum_carry__1_i_21_n_0),
        .I2(y_cand_left[3]),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(raw_sum_carry__1_i_22_n_0),
        .I5(\reg_y_reg[27]_0 [0]),
        .O(\reg_y_reg[27]_2 [1]));
  LUT6 #(
    .INIT(64'hF0F600AA0F09FF55)) 
    raw_sum_carry__2_i_15__0
       (.I0(raw_sum_carry__2_i_21__0_n_0),
        .I1(raw_sum_carry__2_i_20__0_n_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(raw_sum_carry__1_i_21__0_n_0),
        .I5(\reg_y_reg[27] [1]),
        .O(\reg_y_reg[27]_3 [1]));
  LUT6 #(
    .INIT(64'h77707077888F8F88)) 
    raw_sum_carry__2_i_16
       (.I0(raw_sum_carry__1_i_19__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__2_i_20__0_n_0),
        .I4(raw_sum_carry__1_i_21__0_n_0),
        .I5(\u_mult_right/u_addsub_pp/p_0_in [24]),
        .O(\reg_y_reg[27]_3 [0]));
  LUT6 #(
    .INIT(64'h692D4B0F96D2B4F0)) 
    raw_sum_carry__2_i_16__0
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry__2_i_20_n_0),
        .I4(\u_mult_left/carry_x2_6 ),
        .I5(ppu[6]),
        .O(\reg_y_reg[27]_2 [0]));
  LUT6 #(
    .INIT(64'h8B8B8B8B8B8B8BB8)) 
    raw_sum_carry__2_i_17
       (.I0(div_b[0]),
        .I1(\reg_y_reg[24] ),
        .I2(raw_sum_carry_i_35__0_n_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__2_i_17_n_0));
  LUT6 #(
    .INIT(64'hCD22FFFFCD220000)) 
    raw_sum_carry__2_i_17__0
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(\reg_y_reg[24] ),
        .I5(y_cand_left[2]),
        .O(raw_sum_carry__2_i_17__0_n_0));
  LUT6 #(
    .INIT(64'h6F6F6F606060606F)) 
    raw_sum_carry__2_i_18
       (.I0(reg_y_x22),
        .I1(Q[24]),
        .I2(\reg_y_reg[24] ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__2_i_18_n_0));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__2_i_19
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(\reg_y_reg[24] ),
        .I5(\reg_y[27]_i_7_0 ),
        .O(raw_sum_carry__2_i_19_n_0));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__2_i_19__0
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(\reg_y_reg[24] ),
        .I5(y_cand_left[3]),
        .O(raw_sum_carry__2_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h00540313DFBA3232)) 
    raw_sum_carry__2_i_1__0
       (.I0(raw_sum_carry__2_i_17_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(reg_y_x22),
        .I3(raw_sum_carry__2_i_18_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__2_i_19_n_0),
        .O(\reg_y_reg[27] [7]));
  LUT6 #(
    .INIT(64'h99BEFF1E99EBFFA5)) 
    raw_sum_carry__2_i_2
       (.I0(raw_sum_carry__2_i_17__0_n_0),
        .I1(raw_diff_carry__2_i_10__0_0),
        .I2(raw_sum_carry__2_i_19__0_n_0),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(y_cand_left[3]),
        .I5(reg_y_x22),
        .O(\reg_y_reg[27]_0 [4]));
  LUT6 #(
    .INIT(64'hFAEAFFFFFAEA0000)) 
    raw_sum_carry__2_i_20
       (.I0(Q[23]),
        .I1(Q[20]),
        .I2(Q[22]),
        .I3(Q[21]),
        .I4(\reg_y_reg[24] ),
        .I5(y_cand_left[0]),
        .O(raw_sum_carry__2_i_20_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    raw_sum_carry__2_i_20__0
       (.I0(carry_2y_6),
        .I1(\reg_y_reg[24] ),
        .I2(\reg_y[27]_i_6_n_0 ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .O(raw_sum_carry__2_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hFCECFCFCFCECECEC)) 
    raw_sum_carry__2_i_21
       (.I0(raw_diff_carry__2_i_10__0_0),
        .I1(raw_sum_carry__2_i_19__0_n_0),
        .I2(raw_sum_carry__2_i_17__0_n_0),
        .I3(carry_2y_6),
        .I4(\reg_y_reg[24] ),
        .I5(y_cand_left[0]),
        .O(\u_mult_left/carry_x2_7 ));
  LUT6 #(
    .INIT(64'h8B8B8B8B8B8B8BB8)) 
    raw_sum_carry__2_i_21__0
       (.I0(raw_sum_carry__2_i_5__0_0),
        .I1(raw_sum_carry__1_i_1__0_1),
        .I2(raw_sum_carry_i_35__0_n_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry__2_i_21__0_n_0));
  LUT6 #(
    .INIT(64'h550055005F007D30)) 
    raw_sum_carry__2_i_22
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry__2_i_20_n_0),
        .I2(raw_sum_carry__2_i_17__0_n_0),
        .I3(raw_sum_carry__2_i_19__0_n_0),
        .I4(raw_diff_carry__2_i_10__0_0),
        .I5(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry__2_i_22_n_0));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry__2_i_22__0
       (.I0(Q[23]),
        .I1(Q[20]),
        .I2(Q[22]),
        .I3(Q[21]),
        .I4(raw_sum_carry__1_i_1__0_1),
        .I5(\reg_y[27]_i_7_0 ),
        .O(raw_sum_carry__2_i_22__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFCFC0EFEACFC0)) 
    raw_sum_carry__2_i_23
       (.I0(raw_sum_carry__2_i_18_n_0),
        .I1(div_b[1]),
        .I2(\reg_y_reg[24] ),
        .I3(\reg_y[27]_i_7_0 ),
        .I4(raw_sum_carry__2_i_17_n_0),
        .I5(raw_sum_carry__2_i_20__0_n_0),
        .O(\u_mult_right/carry_x2_7 ));
  LUT6 #(
    .INIT(64'h50505050DCDF7350)) 
    raw_sum_carry__2_i_23__0
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry__2_i_20_n_0),
        .I2(raw_sum_carry__2_i_17__0_n_0),
        .I3(raw_sum_carry__2_i_19__0_n_0),
        .I4(raw_diff_carry__2_i_10__0_0),
        .I5(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry__2_i_23__0_n_0));
  LUT6 #(
    .INIT(64'hC083438484330734)) 
    raw_sum_carry__2_i_24
       (.I0(l[4]),
        .I1(l[8]),
        .I2(\reg_y[25]_i_4_n_0 ),
        .I3(div_q),
        .I4(\u_mult_right/carry_x2_7 ),
        .I5(reg_y_x22),
        .O(\u_mult_right/u_addsub_pp/p_0_in [28]));
  LUT6 #(
    .INIT(64'hFAEAFAFAFAEAEAEA)) 
    raw_sum_carry__2_i_24__0
       (.I0(raw_sum_carry__1_i_23_n_0),
        .I1(raw_sum_carry__1_i_22_n_0),
        .I2(raw_sum_carry__1_i_21_n_0),
        .I3(carry_2y_5),
        .I4(raw_sum_carry__1_i_1__0_1),
        .I5(y_cand_left[0]),
        .O(\u_mult_left/carry_x2_6 ));
  LUT6 #(
    .INIT(64'h550055005F007D30)) 
    raw_sum_carry__2_i_25
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__2_i_20__0_n_0),
        .I2(raw_sum_carry__2_i_17_n_0),
        .I3(raw_sum_carry__2_i_19_n_0),
        .I4(raw_sum_carry__2_i_18_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__2_i_25_n_0));
  LUT6 #(
    .INIT(64'h50505050DCDF7350)) 
    raw_sum_carry__2_i_26
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__2_i_20__0_n_0),
        .I2(raw_sum_carry__2_i_17_n_0),
        .I3(raw_sum_carry__2_i_19_n_0),
        .I4(raw_sum_carry__2_i_18_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry__2_i_26_n_0));
  LUT6 #(
    .INIT(64'hC083438484330734)) 
    raw_sum_carry__2_i_27
       (.I0(l[4]),
        .I1(l[8]),
        .I2(\reg_y[25]_i_4_n_0 ),
        .I3(div_q),
        .I4(\u_mult_right/carry_x2_6 ),
        .I5(raw_sum_carry__2_i_20__0_n_0),
        .O(\u_mult_right/u_addsub_pp/p_0_in [24]));
  LUT6 #(
    .INIT(64'h99BEFF1E99EBFFA5)) 
    raw_sum_carry__2_i_2__0
       (.I0(raw_sum_carry__2_i_17_n_0),
        .I1(raw_sum_carry__2_i_18_n_0),
        .I2(raw_sum_carry__2_i_19_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(reg_y_x22),
        .O(\reg_y_reg[27] [6]));
  LUT5 #(
    .INIT(32'h4E4C5D5F)) 
    raw_sum_carry__2_i_3
       (.I0(raw_sum_carry__2_i_18_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(reg_y_x22),
        .I4(raw_sum_carry__2_i_17_n_0),
        .O(\reg_y_reg[27] [5]));
  LUT5 #(
    .INIT(32'h4E4C5D5F)) 
    raw_sum_carry__2_i_3__0
       (.I0(raw_diff_carry__2_i_10__0_0),
        .I1(raw_sum_carry_i_20_n_0),
        .I2(y_cand_left[3]),
        .I3(reg_y_x22),
        .I4(raw_sum_carry__2_i_17__0_n_0),
        .O(\reg_y_reg[27]_0 [3]));
  LUT5 #(
    .INIT(32'h88888FF8)) 
    raw_sum_carry__2_i_4
       (.I0(raw_sum_carry__2_i_20__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry__2_i_18_n_0),
        .I3(reg_y_x22),
        .I4(raw_sum_carry_i_20__0_n_0),
        .O(\reg_y_reg[27] [4]));
  LUT5 #(
    .INIT(32'h88888FF8)) 
    raw_sum_carry__2_i_4__0
       (.I0(raw_sum_carry__2_i_20_n_0),
        .I1(y_cand_left[3]),
        .I2(raw_diff_carry__2_i_10__0_0),
        .I3(reg_y_x22),
        .I4(raw_sum_carry_i_20_n_0),
        .O(ppu[7]));
  LUT6 #(
    .INIT(64'h515555AC0707060E)) 
    raw_sum_carry__2_i_5
       (.I0(raw_sum_carry__1_i_23_n_0),
        .I1(raw_sum_carry__2_i_20_n_0),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__1_i_22_n_0),
        .I4(raw_sum_carry__1_i_21_n_0),
        .I5(y_cand_left[3]),
        .O(\reg_y_reg[27]_0 [2]));
  LUT6 #(
    .INIT(64'h05040133DBFA3322)) 
    raw_sum_carry__2_i_5__0
       (.I0(raw_sum_carry__2_i_21__0_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(raw_sum_carry__1_i_21__0_n_0),
        .I3(raw_sum_carry__2_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__2_i_22__0_n_0),
        .O(\reg_y_reg[27] [3]));
  LUT6 #(
    .INIT(64'hC3F6FF56C3F9FFA5)) 
    raw_sum_carry__2_i_6
       (.I0(raw_sum_carry__1_i_23_n_0),
        .I1(raw_sum_carry__1_i_22_n_0),
        .I2(raw_sum_carry__1_i_21_n_0),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(y_cand_left[3]),
        .I5(raw_sum_carry__2_i_20_n_0),
        .O(\reg_y_reg[27]_0 [1]));
  LUT6 #(
    .INIT(64'hA5F6FF36A5F9FFC3)) 
    raw_sum_carry__2_i_6__0
       (.I0(raw_sum_carry__1_i_21__0_n_0),
        .I1(raw_sum_carry__2_i_22__0_n_0),
        .I2(raw_sum_carry__2_i_21__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry__2_i_20__0_n_0),
        .O(\reg_y_reg[27] [2]));
  LUT5 #(
    .INIT(32'h222F2F22)) 
    raw_sum_carry__2_i_7
       (.I0(raw_sum_carry__2_i_18_n_0),
        .I1(raw_sum_carry_i_18__0_n_0),
        .I2(raw_sum_carry_i_25__0_n_0),
        .I3(raw_sum_carry__2_i_20__0_n_0),
        .I4(\u_mult_right/carry_x2_7 ),
        .O(\reg_y_reg[27] [1]));
  LUT6 #(
    .INIT(64'h5757577503030030)) 
    raw_sum_carry__2_i_7__0
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry__2_i_20_n_0),
        .I3(raw_sum_carry__2_i_17__0_n_0),
        .I4(raw_sum_carry__2_i_19__0_n_0),
        .I5(raw_diff_carry__2_i_10__0_0),
        .O(\reg_y_reg[27]_0 [0]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__2_i_8
       (.I0(raw_sum_carry__1_i_18_n_0),
        .I1(y_cand_left[3]),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry__2_i_20_n_0),
        .I4(raw_sum_carry__1_i_22_n_0),
        .O(ppu[6]));
  LUT5 #(
    .INIT(32'h888F8F88)) 
    raw_sum_carry__2_i_8__0
       (.I0(raw_sum_carry__1_i_19__0_n_0),
        .I1(\reg_y[27]_i_7_0 ),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry__2_i_20__0_n_0),
        .I4(raw_sum_carry__1_i_21__0_n_0),
        .O(\reg_y_reg[27] [0]));
  LUT4 #(
    .INIT(16'h6A66)) 
    raw_sum_carry__2_i_9
       (.I0(\reg_y_reg[27]_0 [5]),
        .I1(yl_sign),
        .I2(raw_sum_carry_i_24_n_0),
        .I3(reg_y_x22),
        .O(\reg_y_reg[27]_2 [7]));
  LUT4 #(
    .INIT(16'h6A66)) 
    raw_sum_carry__2_i_9__0
       (.I0(\reg_y_reg[27] [7]),
        .I1(\l0_inferred__6/i__carry_0 ),
        .I2(raw_sum_carry_i_25__0_n_0),
        .I3(reg_y_x22),
        .O(\reg_y_reg[27]_3 [7]));
  LUT6 #(
    .INIT(64'h0515FFFFFAEA0000)) 
    raw_sum_carry__3_i_1
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(\l0_inferred__6/i__carry_0 ),
        .O(\reg_y_reg[27]_1 ));
  LUT6 #(
    .INIT(64'h0515FFFFFAEA0000)) 
    raw_sum_carry__3_i_1__0
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(Q[25]),
        .I4(y_cand_left[3]),
        .I5(yl_sign),
        .O(\reg_y_reg[27]_4 ));
  LUT5 #(
    .INIT(32'h041A0416)) 
    raw_sum_carry_i_1
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[0]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[1]),
        .I4(raw_sum_carry_i_14_0),
        .O(b_eff0__1));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry_i_10
       (.I0(\reg_y_reg[1] [4]),
        .I1(raw_sum_carry_i_29_n_0),
        .I2(yl_sign),
        .I3(raw_sum_carry_i_30_n_0),
        .I4(\reg_y_reg[1] [2]),
        .O(raw_sum_carry_i_4_0[7]));
  LUT5 #(
    .INIT(32'h66666696)) 
    raw_sum_carry_i_10__0
       (.I0(\reg_y_reg[0] [5]),
        .I1(raw_sum_carry_i_28__0_n_0),
        .I2(\l0_inferred__6/i__carry_0 ),
        .I3(raw_sum_carry_i_29__0_n_0),
        .I4(b_eff0__0),
        .O(raw_sum_carry_i_4__0_0[7]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry_i_11
       (.I0(\reg_y_reg[1] [3]),
        .I1(raw_sum_carry_i_30_n_0),
        .I2(\reg_y_reg[1] [2]),
        .I3(yl_sign),
        .O(raw_sum_carry_i_4_0[6]));
  LUT4 #(
    .INIT(16'h9666)) 
    raw_sum_carry_i_11__0
       (.I0(\reg_y_reg[0] [4]),
        .I1(raw_sum_carry_i_29__0_n_0),
        .I2(b_eff0__0),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(raw_sum_carry_i_4__0_0[6]));
  LUT6 #(
    .INIT(64'hF0F600CC0F09FF33)) 
    raw_sum_carry_i_12
       (.I0(raw_sum_carry_i_19_n_0),
        .I1(raw_sum_carry_i_22_n_0),
        .I2(y_cand_left[3]),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(raw_sum_carry_i_21_n_0),
        .I5(\reg_y_reg[1] [2]),
        .O(raw_sum_carry_i_4_0[5]));
  LUT6 #(
    .INIT(64'hF0F600AA0F09FF55)) 
    raw_sum_carry_i_12__0
       (.I0(raw_sum_carry_i_19__0_n_0),
        .I1(raw_sum_carry_i_22__0_n_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(raw_sum_carry_i_21__0_n_0),
        .I5(b_eff0__0),
        .O(raw_sum_carry_i_4__0_0[5]));
  LUT6 #(
    .INIT(64'h692D4B0F96D2B4F0)) 
    raw_sum_carry_i_13
       (.I0(\u_mult_left/yl_mag1__2 ),
        .I1(\u_mult_left/yl_mag__0 ),
        .I2(yl_sign),
        .I3(raw_sum_carry_i_19_n_0),
        .I4(\u_mult_left/carry_x2_1 ),
        .I5(ppu[1]),
        .O(raw_sum_carry_i_4_0[4]));
  LUT6 #(
    .INIT(64'hDDD0D0DD222F2F22)) 
    raw_sum_carry_i_13__0
       (.I0(\reg_y[27]_i_7_0 ),
        .I1(raw_sum_carry_i_30__0_n_0),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry_i_22__0_n_0),
        .I4(raw_sum_carry_i_21__0_n_0),
        .I5(raw_sum_carry_i_22__0_0),
        .O(raw_sum_carry_i_4__0_0[4]));
  LUT6 #(
    .INIT(64'hE1E1E1E1E1E11EE1)) 
    raw_sum_carry_i_14
       (.I0(raw_sum_carry_i_20__0_n_0),
        .I1(raw_sum_carry_i_30__0_n_0),
        .I2(raw_sum_carry_i_32__0_n_0),
        .I3(\l0_inferred__6/i__carry_0 ),
        .I4(raw_sum_carry_i_33__0_n_0),
        .I5(\reg_y_reg[0] [0]),
        .O(raw_sum_carry_i_4__0_0[3]));
  LUT6 #(
    .INIT(64'hE1E1E1E1E1E11EE1)) 
    raw_sum_carry_i_14__0
       (.I0(raw_sum_carry_i_28_n_0),
        .I1(raw_sum_carry_i_20_n_0),
        .I2(raw_sum_carry_i_34_n_0),
        .I3(yl_sign),
        .I4(raw_sum_carry_i_35_n_0),
        .I5(\reg_y_reg[1] [0]),
        .O(raw_sum_carry_i_4_0[3]));
  LUT6 #(
    .INIT(64'hFB0404FB04FB04FB)) 
    raw_sum_carry_i_15
       (.I0(raw_sum_carry_i_14_0),
        .I1(y_cand_left[0]),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry_i_35_n_0),
        .I4(\reg_y_reg[1] [0]),
        .I5(yl_sign),
        .O(raw_sum_carry_i_4_0[2]));
  LUT6 #(
    .INIT(64'hFE0101FE01FE01FE)) 
    raw_sum_carry_i_15__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(raw_sum_carry_i_33__0_n_0),
        .I4(\reg_y_reg[0] [0]),
        .I5(\l0_inferred__6/i__carry_0 ),
        .O(raw_sum_carry_i_4__0_0[2]));
  LUT6 #(
    .INIT(64'h88CF8ACFAAFFA8FC)) 
    raw_sum_carry_i_16
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry_i_18_n_0),
        .I3(raw_sum_carry_i_21_n_0),
        .I4(raw_sum_carry_i_22_n_0),
        .I5(raw_sum_carry_i_28_n_0),
        .O(raw_sum_carry_i_4_0[1]));
  LUT6 #(
    .INIT(64'hFF0F1101FF0FEE0E)) 
    raw_sum_carry_i_16__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(raw_sum_carry_i_21__0_n_0),
        .I3(raw_sum_carry_i_18__0_n_0),
        .I4(raw_sum_carry_i_25__0_n_0),
        .I5(\u_mult_right/carry_x2_1 ),
        .O(raw_sum_carry_i_4__0_0[1]));
  LUT5 #(
    .INIT(32'h06125212)) 
    raw_sum_carry_i_17
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[1]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[0]),
        .I4(raw_sum_carry_i_14_0),
        .O(raw_sum_carry_i_4_0[0]));
  LUT4 #(
    .INIT(16'hFE01)) 
    raw_sum_carry_i_17__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(raw_sum_carry_i_20__0_n_0),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(raw_sum_carry_i_4__0_0[0]));
  LUT6 #(
    .INIT(64'h11E0FFFF11E00000)) 
    raw_sum_carry_i_18
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(raw_sum_carry_i_14_0),
        .I5(y_cand_left[3]),
        .O(raw_sum_carry_i_18_n_0));
  LUT5 #(
    .INIT(32'hF5F5DF0F)) 
    raw_sum_carry_i_18__0
       (.I0(l[8]),
        .I1(l[6]),
        .I2(l[4]),
        .I3(l[2]),
        .I4(div_q),
        .O(raw_sum_carry_i_18__0_n_0));
  LUT6 #(
    .INIT(64'hFFA8FFFFFFA80000)) 
    raw_sum_carry_i_19
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(raw_sum_carry__0_i_5__0_0),
        .I5(y_cand_left[0]),
        .O(raw_sum_carry_i_19_n_0));
  LUT6 #(
    .INIT(64'h8B8B8B8B8B8B8BB8)) 
    raw_sum_carry_i_19__0
       (.I0(raw_sum_carry_i_2__0_0),
        .I1(raw_sum_carry_i_14_0),
        .I2(raw_sum_carry_i_35__0_n_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry_i_19__0_n_0));
  LUT4 #(
    .INIT(16'hFE01)) 
    raw_sum_carry_i_1__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(raw_sum_carry_i_18__0_n_0),
        .I3(\l0_inferred__6/i__carry_0 ),
        .O(b_eff0__1_2));
  LUT6 #(
    .INIT(64'h515555AC0707060E)) 
    raw_sum_carry_i_2
       (.I0(raw_sum_carry_i_18_n_0),
        .I1(raw_sum_carry_i_19_n_0),
        .I2(raw_sum_carry_i_20_n_0),
        .I3(raw_sum_carry_i_21_n_0),
        .I4(raw_sum_carry_i_22_n_0),
        .I5(y_cand_left[3]),
        .O(\reg_y_reg[1] [4]));
  LUT4 #(
    .INIT(16'hABAF)) 
    raw_sum_carry_i_20
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[1]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[0]),
        .O(raw_sum_carry_i_20_n_0));
  LUT5 #(
    .INIT(32'hFF00EFEE)) 
    raw_sum_carry_i_20__0
       (.I0(\reg_y[27]_i_7_n_0 ),
        .I1(\reg_y[27]_i_6_n_0 ),
        .I2(l[2]),
        .I3(l[4]),
        .I4(l[8]),
        .O(raw_sum_carry_i_20__0_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBB8B8B8)) 
    raw_sum_carry_i_21
       (.I0(raw_sum_carry_i_2_0),
        .I1(raw_sum_carry_i_14_0),
        .I2(\reg_y_reg[24]_3 ),
        .I3(\reg_y[25]_i_4_n_0 ),
        .I4(\reg_y_reg[24] ),
        .I5(raw_sum_carry__2_i_5_0),
        .O(raw_sum_carry_i_21_n_0));
  LUT6 #(
    .INIT(64'h6F6F6F606060606F)) 
    raw_sum_carry_i_21__0
       (.I0(carry_2y_1),
        .I1(Q[0]),
        .I2(raw_sum_carry_i_14_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry_i_21__0_n_0));
  LUT6 #(
    .INIT(64'hA4A6FFFFA4A60000)) 
    raw_sum_carry_i_22
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(raw_sum_carry_i_14_0),
        .I5(y_cand_left[2]),
        .O(raw_sum_carry_i_22_n_0));
  LUT4 #(
    .INIT(16'h888B)) 
    raw_sum_carry_i_22__0
       (.I0(carry_2y_1),
        .I1(raw_sum_carry__0_i_5__0_0),
        .I2(\reg_y[27]_i_6_n_0 ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .O(raw_sum_carry_i_22__0_n_0));
  LUT4 #(
    .INIT(16'hEFE3)) 
    raw_sum_carry_i_23
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[0]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[1]),
        .O(raw_sum_carry_i_23_n_0));
  LUT6 #(
    .INIT(64'h11E0FFFF11E00000)) 
    raw_sum_carry_i_23__0
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(raw_sum_carry_i_14_0),
        .I5(\reg_y[27]_i_7_0 ),
        .O(raw_sum_carry_i_23__0_n_0));
  LUT4 #(
    .INIT(16'hBAFD)) 
    raw_sum_carry_i_24
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[0]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[1]),
        .O(raw_sum_carry_i_24_n_0));
  LUT6 #(
    .INIT(64'h6F6F6F606060606F)) 
    raw_sum_carry_i_24__0
       (.I0(carry_2y_2),
        .I1(Q[4]),
        .I2(raw_sum_carry__0_i_5__0_0),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(raw_sum_carry_i_24__0_n_0));
  LUT6 #(
    .INIT(64'hCD22FFFFCD220000)) 
    raw_sum_carry_i_25
       (.I0(Q[7]),
        .I1(Q[4]),
        .I2(Q[6]),
        .I3(Q[5]),
        .I4(raw_sum_carry__0_i_5__0_0),
        .I5(y_cand_left[2]),
        .O(raw_sum_carry_i_25_n_0));
  LUT5 #(
    .INIT(32'h8A5AA2F2)) 
    raw_sum_carry_i_25__0
       (.I0(l[8]),
        .I1(l[6]),
        .I2(l[4]),
        .I3(l[2]),
        .I4(div_q),
        .O(raw_sum_carry_i_25__0_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBB8B8B8)) 
    raw_sum_carry_i_26
       (.I0(raw_sum_carry__0_i_5_0),
        .I1(raw_sum_carry__0_i_5__0_0),
        .I2(\reg_y_reg[24]_3 ),
        .I3(\reg_y[25]_i_4_n_0 ),
        .I4(\reg_y_reg[24] ),
        .I5(raw_sum_carry__2_i_5_0),
        .O(raw_sum_carry_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFB8B8FFB8B8B8)) 
    raw_sum_carry_i_26__0
       (.I0(raw_sum_carry_i_4__0_1),
        .I1(raw_sum_carry__0_i_5__0_0),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_24__0_n_0),
        .I4(raw_sum_carry__0_i_24__0_n_0),
        .I5(raw_sum_carry_i_22__0_n_0),
        .O(\u_mult_right/carry_x2_2 ));
  LUT6 #(
    .INIT(64'h0A38FFFF0A380000)) 
    raw_sum_carry_i_27
       (.I0(Q[7]),
        .I1(Q[4]),
        .I2(Q[6]),
        .I3(Q[5]),
        .I4(raw_sum_carry__0_i_5__0_0),
        .I5(y_cand_left[3]),
        .O(raw_sum_carry_i_27_n_0));
  LUT6 #(
    .INIT(64'hFFFFFF8A8888FF8A)) 
    raw_sum_carry_i_27__0
       (.I0(raw_sum_carry_i_19__0_n_0),
        .I1(raw_sum_carry_i_21__0_n_0),
        .I2(div_q),
        .I3(\reg_y[27]_i_7_0 ),
        .I4(raw_sum_carry_i_14_0),
        .I5(raw_sum_carry_i_31__0_0),
        .O(\u_mult_right/carry_x2_1 ));
  LUT2 #(
    .INIT(4'hB)) 
    raw_sum_carry_i_28
       (.I0(raw_sum_carry_i_14_0),
        .I1(y_cand_left[0]),
        .O(raw_sum_carry_i_28_n_0));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry_i_28__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry__0_i_25__0_n_0),
        .I2(raw_sum_carry_i_24__0_n_0),
        .I3(raw_sum_carry__0_i_24__0_n_0),
        .I4(raw_sum_carry_i_22__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry_i_28__0_n_0));
  LUT6 #(
    .INIT(64'h4444444444CC4FC4)) 
    raw_sum_carry_i_29
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_27_n_0),
        .I2(raw_sum_carry_i_26_n_0),
        .I3(raw_sum_carry_i_25_n_0),
        .I4(raw_sum_carry_i_19_n_0),
        .I5(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry_i_29_n_0));
  LUT6 #(
    .INIT(64'h50505050DC73DF50)) 
    raw_sum_carry_i_29__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry_i_22__0_n_0),
        .I2(raw_sum_carry__0_i_24__0_n_0),
        .I3(raw_sum_carry_i_24__0_n_0),
        .I4(raw_sum_carry__0_i_25__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry_i_29__0_n_0));
  LUT6 #(
    .INIT(64'h05040133DBFA3322)) 
    raw_sum_carry_i_2__0
       (.I0(raw_sum_carry_i_19__0_n_0),
        .I1(raw_sum_carry_i_20__0_n_0),
        .I2(raw_sum_carry_i_21__0_n_0),
        .I3(raw_sum_carry_i_22__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry_i_23__0_n_0),
        .O(\reg_y_reg[0] [5]));
  LUT6 #(
    .INIT(64'hC3F6FF56C3F9FFA5)) 
    raw_sum_carry_i_3
       (.I0(raw_sum_carry_i_18_n_0),
        .I1(raw_sum_carry_i_21_n_0),
        .I2(raw_sum_carry_i_22_n_0),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(y_cand_left[3]),
        .I5(raw_sum_carry_i_19_n_0),
        .O(\reg_y_reg[1] [3]));
  LUT6 #(
    .INIT(64'h7733550355007530)) 
    raw_sum_carry_i_30
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry_i_27_n_0),
        .I3(raw_sum_carry_i_25_n_0),
        .I4(raw_sum_carry_i_19_n_0),
        .I5(raw_sum_carry_i_26_n_0),
        .O(raw_sum_carry_i_30_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAEAEFFAE)) 
    raw_sum_carry_i_30__0
       (.I0(\reg_y[27]_i_7_n_0 ),
        .I1(l[4]),
        .I2(l[3]),
        .I3(l[6]),
        .I4(l[5]),
        .I5(raw_sum_carry_i_14_0),
        .O(raw_sum_carry_i_30__0_n_0));
  LUT4 #(
    .INIT(16'h01A2)) 
    raw_sum_carry_i_31
       (.I0(y_cand_left[1]),
        .I1(y_cand_left[2]),
        .I2(y_cand_left[0]),
        .I3(y_cand_left[3]),
        .O(\u_mult_left/yl_mag1__2 ));
  LUT6 #(
    .INIT(64'hC083438484330734)) 
    raw_sum_carry_i_31__0
       (.I0(l[4]),
        .I1(l[8]),
        .I2(\reg_y[25]_i_4_n_0 ),
        .I3(div_q),
        .I4(\u_mult_right/carry_x2_1 ),
        .I5(raw_sum_carry_i_22__0_n_0),
        .O(raw_sum_carry_i_22__0_0));
  LUT4 #(
    .INIT(16'h101C)) 
    raw_sum_carry_i_32
       (.I0(y_cand_left[1]),
        .I1(y_cand_left[2]),
        .I2(y_cand_left[0]),
        .I3(y_cand_left[3]),
        .O(\u_mult_left/yl_mag__0 ));
  LUT5 #(
    .INIT(32'h44444FC4)) 
    raw_sum_carry_i_32__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry_i_23__0_n_0),
        .I2(raw_sum_carry_i_38_n_0),
        .I3(raw_sum_carry_i_19__0_n_0),
        .I4(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry_i_32__0_n_0));
  LUT5 #(
    .INIT(32'hFFFF88A8)) 
    raw_sum_carry_i_33
       (.I0(raw_sum_carry_i_22_n_0),
        .I1(raw_sum_carry_i_21_n_0),
        .I2(y_cand_left[0]),
        .I3(raw_sum_carry_i_14_0),
        .I4(raw_sum_carry_i_18_n_0),
        .O(\u_mult_left/carry_x2_1 ));
  LUT6 #(
    .INIT(64'h555500005FD53FC0)) 
    raw_sum_carry_i_33__0
       (.I0(raw_sum_carry_i_18__0_n_0),
        .I1(raw_sum_carry_i_23__0_n_0),
        .I2(raw_sum_carry_i_30__0_n_0),
        .I3(raw_sum_carry_i_21__0_n_0),
        .I4(raw_sum_carry_i_19__0_n_0),
        .I5(raw_sum_carry_i_25__0_n_0),
        .O(raw_sum_carry_i_33__0_n_0));
  LUT5 #(
    .INIT(32'h44444FC4)) 
    raw_sum_carry_i_34
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_18_n_0),
        .I2(raw_sum_carry_i_39_n_0),
        .I3(raw_sum_carry_i_22_n_0),
        .I4(raw_sum_carry_i_24_n_0),
        .O(raw_sum_carry_i_34_n_0));
  LUT6 #(
    .INIT(64'h5073537373505050)) 
    raw_sum_carry_i_35
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry_i_22_n_0),
        .I3(raw_sum_carry_i_28_n_0),
        .I4(raw_sum_carry_i_18_n_0),
        .I5(raw_sum_carry_i_21_n_0),
        .O(raw_sum_carry_i_35_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    raw_sum_carry_i_35__0
       (.I0(l[4]),
        .I1(l[8]),
        .O(raw_sum_carry_i_35__0_n_0));
  LUT5 #(
    .INIT(32'h3C3CAAFF)) 
    raw_sum_carry_i_38
       (.I0(y_cand_right[1]),
        .I1(Q[0]),
        .I2(carry_2y_1),
        .I3(div_q),
        .I4(raw_sum_carry_i_14_0),
        .O(raw_sum_carry_i_38_n_0));
  LUT5 #(
    .INIT(32'h3C3CFFAA)) 
    raw_sum_carry_i_39
       (.I0(y_cand_left[1]),
        .I1(Q[0]),
        .I2(carry_2y_1),
        .I3(y_cand_left[0]),
        .I4(raw_sum_carry_i_14_0),
        .O(raw_sum_carry_i_39_n_0));
  LUT6 #(
    .INIT(64'hA5F6FF36A5F9FFC3)) 
    raw_sum_carry_i_3__0
       (.I0(raw_sum_carry_i_21__0_n_0),
        .I1(raw_sum_carry_i_23__0_n_0),
        .I2(raw_sum_carry_i_19__0_n_0),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(\reg_y[27]_i_7_0 ),
        .I5(raw_sum_carry_i_22__0_n_0),
        .O(\reg_y_reg[0] [4]));
  LUT6 #(
    .INIT(64'h5757030357750030)) 
    raw_sum_carry_i_4
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry_i_19_n_0),
        .I3(raw_sum_carry_i_25_n_0),
        .I4(raw_sum_carry_i_26_n_0),
        .I5(raw_sum_carry_i_27_n_0),
        .O(\reg_y_reg[1] [2]));
  LUT5 #(
    .INIT(32'h222F2F22)) 
    raw_sum_carry_i_4__0
       (.I0(raw_sum_carry_i_24__0_n_0),
        .I1(raw_sum_carry_i_18__0_n_0),
        .I2(raw_sum_carry_i_25__0_n_0),
        .I3(raw_sum_carry_i_22__0_n_0),
        .I4(\u_mult_right/carry_x2_2 ),
        .O(b_eff0__0));
  LUT6 #(
    .INIT(64'h404040FF40FF4040)) 
    raw_sum_carry_i_5
       (.I0(raw_sum_carry_i_14_0),
        .I1(y_cand_left[0]),
        .I2(y_cand_left[3]),
        .I3(raw_sum_carry_i_20_n_0),
        .I4(raw_sum_carry_i_19_n_0),
        .I5(raw_sum_carry_i_21_n_0),
        .O(ppu[1]));
  LUT6 #(
    .INIT(64'h101010FF10FF1010)) 
    raw_sum_carry_i_5__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(\reg_y[27]_i_7_0 ),
        .I3(raw_sum_carry_i_20__0_n_0),
        .I4(raw_sum_carry_i_22__0_n_0),
        .I5(raw_sum_carry_i_21__0_n_0),
        .O(\reg_y_reg[0] [3]));
  LUT5 #(
    .INIT(32'h00005400)) 
    raw_sum_carry_i_6
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[1]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[0]),
        .I4(raw_sum_carry_i_14_0),
        .O(ppu[0]));
  LUT3 #(
    .INIT(8'h01)) 
    raw_sum_carry_i_6__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(raw_sum_carry_i_20__0_n_0),
        .O(\reg_y_reg[0] [2]));
  LUT5 #(
    .INIT(32'hFFFFABFF)) 
    raw_sum_carry_i_7
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[1]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[0]),
        .I4(raw_sum_carry_i_14_0),
        .O(\reg_y_reg[1] [1]));
  LUT3 #(
    .INIT(8'hFE)) 
    raw_sum_carry_i_7__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(raw_sum_carry_i_20__0_n_0),
        .O(\reg_y_reg[0] [1]));
  LUT6 #(
    .INIT(64'h7730753055005703)) 
    raw_sum_carry_i_8
       (.I0(raw_sum_carry_i_23_n_0),
        .I1(raw_sum_carry_i_24_n_0),
        .I2(raw_sum_carry_i_18_n_0),
        .I3(raw_sum_carry_i_21_n_0),
        .I4(raw_sum_carry_i_22_n_0),
        .I5(raw_sum_carry_i_28_n_0),
        .O(\reg_y_reg[1] [0]));
  LUT6 #(
    .INIT(64'h00F0EEFE00F011F1)) 
    raw_sum_carry_i_8__0
       (.I0(raw_sum_carry_i_14_0),
        .I1(div_q),
        .I2(raw_sum_carry_i_21__0_n_0),
        .I3(raw_sum_carry_i_18__0_n_0),
        .I4(raw_sum_carry_i_25__0_n_0),
        .I5(\u_mult_right/carry_x2_1 ),
        .O(\reg_y_reg[0] [0]));
  LUT4 #(
    .INIT(16'h0614)) 
    raw_sum_carry_i_9
       (.I0(y_cand_left[1]),
        .I1(y_cand_left[3]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[0]),
        .O(yl_sign));
  LUT5 #(
    .INIT(32'h0F009A9A)) 
    raw_sum_carry_i_9__0
       (.I0(div_q),
        .I1(l[2]),
        .I2(l[4]),
        .I3(l[6]),
        .I4(l[8]),
        .O(\l0_inferred__6/i__carry_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[27]_i_2 
       (.I0(\reg_y_reg[24]_0 ),
        .I1(CO),
        .O(\FSM_onehot_state_reg[1] ));
  LUT4 #(
    .INIT(16'hC500)) 
    \reg_y[24]_i_1 
       (.I0(div_q),
        .I1(y_cand_left[0]),
        .I2(CO),
        .I3(\reg_y_reg[24]_0 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hAEAEFFAE)) 
    \reg_y[24]_i_2 
       (.I0(\reg_y[27]_i_7_n_0 ),
        .I1(l[4]),
        .I2(l[3]),
        .I3(l[6]),
        .I4(l[5]),
        .O(div_q));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFEFEAE)) 
    \reg_y[24]_i_3 
       (.I0(\reg_y_reg[24]_1 ),
        .I1(\reg_y_reg[24]_2 ),
        .I2(\reg_y_reg[24] ),
        .I3(\reg_y[27]_i_7_n_0 ),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y_reg[24]_3 ),
        .O(y_cand_left[0]));
  LUT4 #(
    .INIT(16'hCA00)) 
    \reg_y[25]_i_1 
       (.I0(y_cand_right[1]),
        .I1(y_cand_left[1]),
        .I2(CO),
        .I3(\reg_y_reg[24]_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAEAEFFAE51510051)) 
    \reg_y[25]_i_2 
       (.I0(\reg_y[27]_i_7_n_0 ),
        .I1(l[4]),
        .I2(l[3]),
        .I3(l[6]),
        .I4(l[5]),
        .I5(\reg_y[25]_i_4_n_0 ),
        .O(y_cand_right[1]));
  LUT6 #(
    .INIT(64'hEFEFEFEEAAAAAAAA)) 
    \reg_y[25]_i_3 
       (.I0(\reg_y[25]_i_5_n_0 ),
        .I1(\reg_y_reg[25] ),
        .I2(\reg_y_reg[25]_0 ),
        .I3(\reg_y_reg[25]_1 ),
        .I4(raw_diff_carry__3[6]),
        .I5(\reg_y_reg[25]_2 ),
        .O(y_cand_left[1]));
  LUT4 #(
    .INIT(16'h4F44)) 
    \reg_y[25]_i_4 
       (.I0(l[2]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[8]),
        .O(\reg_y[25]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF20AA2020)) 
    \reg_y[25]_i_5 
       (.I0(\reg_y_reg[24] ),
        .I1(l[2]),
        .I2(l[4]),
        .I3(l[6]),
        .I4(l[8]),
        .I5(\reg_y_reg[24]_3 ),
        .O(\reg_y[25]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hCA00)) 
    \reg_y[26]_i_1 
       (.I0(y_cand_right[2]),
        .I1(y_cand_left[2]),
        .I2(CO),
        .I3(\reg_y_reg[24]_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h10EE00FF10111011)) 
    \reg_y[26]_i_2 
       (.I0(\reg_y[27]_i_7_n_0 ),
        .I1(\reg_y[27]_i_6_n_0 ),
        .I2(l[2]),
        .I3(l[4]),
        .I4(l[6]),
        .I5(l[8]),
        .O(y_cand_right[2]));
  LUT5 #(
    .INIT(32'hEEEEFEEE)) 
    \reg_y[26]_i_3 
       (.I0(\reg_y_reg[26] ),
        .I1(\reg_y_reg[24]_3 ),
        .I2(\reg_y_reg[24] ),
        .I3(l[8]),
        .I4(l[4]),
        .O(y_cand_left[2]));
  LUT4 #(
    .INIT(16'hCA00)) 
    \reg_y[27]_i_2 
       (.I0(\reg_y[27]_i_7_0 ),
        .I1(y_cand_left[3]),
        .I2(CO),
        .I3(\reg_y_reg[24]_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h5555555555558050)) 
    \reg_y[27]_i_4 
       (.I0(l[8]),
        .I1(l[6]),
        .I2(l[4]),
        .I3(l[2]),
        .I4(\reg_y[27]_i_6_n_0 ),
        .I5(\reg_y[27]_i_7_n_0 ),
        .O(\reg_y[27]_i_7_0 ));
  LUT4 #(
    .INIT(16'h0A3A)) 
    \reg_y[27]_i_5 
       (.I0(\reg_y_reg[27]_5 ),
        .I1(sc_flag),
        .I2(\reg_y_reg[24] ),
        .I3(l[8]),
        .O(y_cand_left[3]));
  LUT4 #(
    .INIT(16'h4F44)) 
    \reg_y[27]_i_6 
       (.I0(l[5]),
        .I1(l[6]),
        .I2(l[3]),
        .I3(l[4]),
        .O(\reg_y[27]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h5DFF5D5D)) 
    \reg_y[27]_i_7 
       (.I0(l[9]),
        .I1(l[2]),
        .I2(l[1]),
        .I3(l[7]),
        .I4(l[8]),
        .O(\reg_y[27]_i_7_n_0 ));
endmodule

module bcd_mult_nx1
   (O,
    raw_sum_carry__0_i_16__0,
    raw_sum_carry__1_i_16__0,
    raw_sum_carry__2_i_16__0,
    \reg_y_reg[27] ,
    \reg_y_reg[27]_0 ,
    S,
    \reg_w_reg[24] ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[24]_1 ,
    \reg_w_reg[22] ,
    \reg_w_reg[21] ,
    \reg_w_reg[26] ,
    \step_reg[0] ,
    \reg_w_reg[27] ,
    \reg_w_reg[20] ,
    \reg_w_reg[22]_0 ,
    \reg_y_reg[23] ,
    sc_flag,
    \reg_w_reg[20]_0 ,
    \reg_y_reg[19] ,
    \reg_y_reg[15] ,
    \reg_y_reg[11] ,
    \reg_y_reg[7] ,
    \reg_y_reg[2] ,
    raw_sum_carry,
    \reg_y_reg[24] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[12] ,
    \reg_w_reg[20]_1 ,
    \reg_w_reg[27]_1 ,
    b_eff0__1,
    DI,
    \reg_w_reg[0] ,
    raw_diff_carry_i_5,
    raw_diff_carry_i_5_0,
    raw_diff_carry__0_i_4,
    raw_diff_carry__0_i_4_0,
    raw_diff_carry__1_i_4,
    raw_diff_carry__1_i_4_0,
    raw_diff_carry__2_i_9__0,
    p_0_in,
    Q,
    raw_sum_carry__2_i_21,
    \reg_y[27]_i_5 ,
    \reg_y_reg[27]_1 ,
    reg_y_x22,
    \gen_digits[7].carry_i__1 );
  output [2:0]O;
  output [3:0]raw_sum_carry__0_i_16__0;
  output [3:0]raw_sum_carry__1_i_16__0;
  output [3:0]raw_sum_carry__2_i_16__0;
  output [0:0]\reg_y_reg[27] ;
  output [0:0]\reg_y_reg[27]_0 ;
  output [6:0]S;
  output \reg_w_reg[24] ;
  output \reg_w_reg[24]_0 ;
  output \reg_w_reg[24]_1 ;
  output \reg_w_reg[22] ;
  output \reg_w_reg[21] ;
  output \reg_w_reg[26] ;
  output \step_reg[0] ;
  output \reg_w_reg[27] ;
  output \reg_w_reg[20] ;
  output \reg_w_reg[22]_0 ;
  output \reg_y_reg[23] ;
  output sc_flag;
  output \reg_w_reg[20]_0 ;
  output \reg_y_reg[19] ;
  output \reg_y_reg[15] ;
  output \reg_y_reg[11] ;
  output \reg_y_reg[7] ;
  output \reg_y_reg[2] ;
  output raw_sum_carry;
  output \reg_y_reg[24] ;
  output \reg_w_reg[27]_0 ;
  output [5:0]\reg_w_reg[12] ;
  output [5:0]\reg_w_reg[20]_1 ;
  output [4:0]\reg_w_reg[27]_1 ;
  input [1:0]b_eff0__1;
  input [6:0]DI;
  input [7:0]\reg_w_reg[0] ;
  input [7:0]raw_diff_carry_i_5;
  input [7:0]raw_diff_carry_i_5_0;
  input [7:0]raw_diff_carry__0_i_4;
  input [7:0]raw_diff_carry__0_i_4_0;
  input [7:0]raw_diff_carry__1_i_4;
  input [7:0]raw_diff_carry__1_i_4_0;
  input [0:0]raw_diff_carry__2_i_9__0;
  input [6:0]p_0_in;
  input [26:0]Q;
  input [24:0]raw_sum_carry__2_i_21;
  input \reg_y[27]_i_5 ;
  input [5:0]\reg_y_reg[27]_1 ;
  input reg_y_x22;
  input \gen_digits[7].carry_i__1 ;

  wire [6:0]DI;
  wire [2:0]O;
  wire [26:0]Q;
  wire [6:0]S;
  wire [1:0]b_eff0__1;
  wire \gen_digits[7].carry_i__1 ;
  wire [6:0]p_0_in;
  wire [7:0]raw_diff_carry__0_i_4;
  wire [7:0]raw_diff_carry__0_i_4_0;
  wire [7:0]raw_diff_carry__1_i_4;
  wire [7:0]raw_diff_carry__1_i_4_0;
  wire [0:0]raw_diff_carry__2_i_9__0;
  wire [7:0]raw_diff_carry_i_5;
  wire [7:0]raw_diff_carry_i_5_0;
  wire raw_sum_carry;
  wire [3:0]raw_sum_carry__0_i_16__0;
  wire [3:0]raw_sum_carry__1_i_16__0;
  wire [3:0]raw_sum_carry__2_i_16__0;
  wire [24:0]raw_sum_carry__2_i_21;
  wire [7:0]\reg_w_reg[0] ;
  wire [5:0]\reg_w_reg[12] ;
  wire \reg_w_reg[20] ;
  wire \reg_w_reg[20]_0 ;
  wire [5:0]\reg_w_reg[20]_1 ;
  wire \reg_w_reg[21] ;
  wire \reg_w_reg[22] ;
  wire \reg_w_reg[22]_0 ;
  wire \reg_w_reg[24] ;
  wire \reg_w_reg[24]_0 ;
  wire \reg_w_reg[24]_1 ;
  wire \reg_w_reg[26] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire [4:0]\reg_w_reg[27]_1 ;
  wire \reg_y[27]_i_5 ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[15] ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[24] ;
  wire [0:0]\reg_y_reg[27] ;
  wire [0:0]\reg_y_reg[27]_0 ;
  wire [5:0]\reg_y_reg[27]_1 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[7] ;
  wire reg_y_x22;
  wire sc_flag;
  wire \step_reg[0] ;

  bcd_addsub_n_2 u_addsub_pp
       (.DI(DI),
        .O(O),
        .Q(Q),
        .S(S),
        .b_eff0__1(b_eff0__1),
        .\gen_digits[7].carry_i__1 (\gen_digits[7].carry_i__1 ),
        .p_0_in(p_0_in),
        .raw_diff_carry__0_i_4(raw_diff_carry__0_i_4),
        .raw_diff_carry__0_i_4_0(raw_diff_carry__0_i_4_0),
        .raw_diff_carry__1_i_4(raw_diff_carry__1_i_4),
        .raw_diff_carry__1_i_4_0(raw_diff_carry__1_i_4_0),
        .raw_diff_carry__2_i_9__0(raw_diff_carry__2_i_9__0),
        .raw_diff_carry_i_5(raw_diff_carry_i_5),
        .raw_diff_carry_i_5_0(raw_diff_carry_i_5_0),
        .raw_sum_carry_0(raw_sum_carry),
        .raw_sum_carry__0_i_16__0(raw_sum_carry__0_i_16__0),
        .raw_sum_carry__1_i_16__0(raw_sum_carry__1_i_16__0),
        .raw_sum_carry__2_i_16__0(raw_sum_carry__2_i_16__0),
        .raw_sum_carry__2_i_21(raw_sum_carry__2_i_21),
        .\reg_w_reg[0] (\reg_w_reg[0] ),
        .\reg_w_reg[12] (\reg_w_reg[12] ),
        .\reg_w_reg[20] (\reg_w_reg[20] ),
        .\reg_w_reg[20]_0 (\reg_w_reg[20]_0 ),
        .\reg_w_reg[20]_1 (\reg_w_reg[20]_1 ),
        .\reg_w_reg[21] (\reg_w_reg[21] ),
        .\reg_w_reg[22] (\reg_w_reg[22] ),
        .\reg_w_reg[22]_0 (\reg_w_reg[22]_0 ),
        .\reg_w_reg[24] (\reg_w_reg[24] ),
        .\reg_w_reg[24]_0 (\reg_w_reg[24]_0 ),
        .\reg_w_reg[24]_1 (\reg_w_reg[24]_1 ),
        .\reg_w_reg[26] (\reg_w_reg[26] ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[27]_1 (\reg_w_reg[27]_1 ),
        .\reg_y[27]_i_5 (\reg_y[27]_i_5 ),
        .\reg_y_reg[11] (\reg_y_reg[11] ),
        .\reg_y_reg[15] (\reg_y_reg[15] ),
        .\reg_y_reg[19] (\reg_y_reg[19] ),
        .\reg_y_reg[23] (\reg_y_reg[23] ),
        .\reg_y_reg[24] (\reg_y_reg[24] ),
        .\reg_y_reg[27] (\reg_y_reg[27] ),
        .\reg_y_reg[27]_0 (\reg_y_reg[27]_0 ),
        .\reg_y_reg[27]_1 (\reg_y_reg[27]_1 ),
        .\reg_y_reg[2] (\reg_y_reg[2] ),
        .\reg_y_reg[7] (\reg_y_reg[7] ),
        .reg_y_x22(reg_y_x22),
        .sc_flag(sc_flag),
        .\step_reg[0] (\step_reg[0] ));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_0
   (O,
    raw_sum_carry__0_i_16,
    raw_sum_carry__1_i_16,
    raw_sum_carry__2_i_16,
    \reg_y_reg[27] ,
    \reg_w_reg[31] ,
    \reg_w_reg[28] ,
    carry_2y_6,
    \reg_w_reg[31]_0 ,
    reg_y_x22,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[27]_1 ,
    \reg_w_reg[29] ,
    \reg_w_reg[31]_1 ,
    \reg_y_reg[27]_2 ,
    \reg_w_reg[31]_2 ,
    \reg_w_reg[27] ,
    \reg_w_reg[31]_3 ,
    \reg_w_reg[31]_4 ,
    \reg_y_reg[25] ,
    \reg_y_reg[25]_0 ,
    \reg_w_reg[31]_5 ,
    \reg_w_reg[26] ,
    \reg_w_reg[31]_6 ,
    \reg_w_reg[25] ,
    S,
    \reg_y_reg[25]_1 ,
    \reg_y_reg[23] ,
    \reg_y_reg[23]_0 ,
    \reg_w_reg[4] ,
    \step_reg[2] ,
    \step_reg[1] ,
    \step_reg[0] ,
    \step_reg[3] ,
    \step_reg[5] ,
    \step_reg[1]_0 ,
    \reg_y_reg[19] ,
    \reg_y_reg[19]_0 ,
    carry_2y_5,
    \reg_y_reg[15] ,
    \reg_y_reg[15]_0 ,
    carry_2y_4,
    \reg_y_reg[11] ,
    \reg_y_reg[11]_0 ,
    carry_2y_3,
    \reg_y_reg[7] ,
    \reg_y_reg[7]_0 ,
    carry_2y_2,
    \reg_y_reg[1] ,
    \reg_y_reg[1]_0 ,
    carry_2y_1,
    \reg_w_reg[28]_0 ,
    \reg_w_reg[28]_1 ,
    \gen_digits[7].borrow_i__1 ,
    \reg_w_reg[28]_2 ,
    D,
    \FSM_onehot_state_reg[0] ,
    raw_sum_carry,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    b_eff0__1,
    DI,
    \reg_w_reg[0] ,
    raw_diff_carry_i_11,
    raw_diff_carry_i_11_0,
    raw_diff_carry__0_i_11__0,
    raw_diff_carry__0_i_11__0_0,
    raw_diff_carry__1_i_11__0,
    raw_diff_carry__1_i_11__0_0,
    raw_diff_carry__2_i_9,
    Q,
    i__carry_i_8,
    \l0_inferred__3/i__carry ,
    \l0_inferred__3/i__carry_0 ,
    raw_diff_carry,
    \reg_y_reg[23]_1 ,
    \reg_w_reg[29]_0 ,
    radicand_in_IBUF,
    \reg_w_reg[28]_3 ,
    \reg_w_reg[0]_0 ,
    CO,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[25]_0 ,
    \reg_w_reg[27]_1 ,
    \reg_w_reg[28]_4 ,
    \gen_digits[1].carry_i__1 ,
    \gen_digits[2].carry_i__1 ,
    \gen_digits[3].carry_i__1 ,
    \gen_digits[4].carry_i__1 ,
    \gen_digits[5].carry_i__1 ,
    \gen_digits[6].carry_i__1 ,
    raw_diff_carry__2,
    \gen_digits[7].carry_i__1 );
  output [1:0]O;
  output [3:0]raw_sum_carry__0_i_16;
  output [3:0]raw_sum_carry__1_i_16;
  output [2:0]raw_sum_carry__2_i_16;
  output [0:0]\reg_y_reg[27] ;
  output [5:0]\reg_w_reg[31] ;
  output [4:0]\reg_w_reg[28] ;
  output carry_2y_6;
  output [5:0]\reg_w_reg[31]_0 ;
  output reg_y_x22;
  output [1:0]\reg_y_reg[27]_0 ;
  output [4:0]\reg_y_reg[27]_1 ;
  output \reg_w_reg[29] ;
  output [5:0]\reg_w_reg[31]_1 ;
  output [4:0]\reg_y_reg[27]_2 ;
  output [5:0]\reg_w_reg[31]_2 ;
  output [3:0]\reg_w_reg[27] ;
  output [5:0]\reg_w_reg[31]_3 ;
  output [5:0]\reg_w_reg[31]_4 ;
  output [3:0]\reg_y_reg[25] ;
  output [4:0]\reg_y_reg[25]_0 ;
  output [5:0]\reg_w_reg[31]_5 ;
  output [3:0]\reg_w_reg[26] ;
  output [5:0]\reg_w_reg[31]_6 ;
  output [2:0]\reg_w_reg[25] ;
  output [5:0]S;
  output [2:0]\reg_y_reg[25]_1 ;
  output \reg_y_reg[23] ;
  output \reg_y_reg[23]_0 ;
  output [6:0]\reg_w_reg[4] ;
  output \step_reg[2] ;
  output \step_reg[1] ;
  output \step_reg[0] ;
  output \step_reg[3] ;
  output \step_reg[5] ;
  output \step_reg[1]_0 ;
  output \reg_y_reg[19] ;
  output \reg_y_reg[19]_0 ;
  output carry_2y_5;
  output \reg_y_reg[15] ;
  output \reg_y_reg[15]_0 ;
  output carry_2y_4;
  output \reg_y_reg[11] ;
  output \reg_y_reg[11]_0 ;
  output carry_2y_3;
  output \reg_y_reg[7] ;
  output \reg_y_reg[7]_0 ;
  output carry_2y_2;
  output \reg_y_reg[1] ;
  output \reg_y_reg[1]_0 ;
  output carry_2y_1;
  output \reg_w_reg[28]_0 ;
  output \reg_w_reg[28]_1 ;
  output \gen_digits[7].borrow_i__1 ;
  output [6:0]\reg_w_reg[28]_2 ;
  output [3:0]D;
  output \FSM_onehot_state_reg[0] ;
  output raw_sum_carry;
  output [5:0]\reg_w_reg[12] ;
  output [5:0]\reg_w_reg[20] ;
  input [1:0]b_eff0__1;
  input [6:0]DI;
  input [7:0]\reg_w_reg[0] ;
  input [7:0]raw_diff_carry_i_11;
  input [7:0]raw_diff_carry_i_11_0;
  input [7:0]raw_diff_carry__0_i_11__0;
  input [7:0]raw_diff_carry__0_i_11__0_0;
  input [7:0]raw_diff_carry__1_i_11__0;
  input [7:0]raw_diff_carry__1_i_11__0_0;
  input [0:0]raw_diff_carry__2_i_9;
  input [26:0]Q;
  input [27:0]i__carry_i_8;
  input \l0_inferred__3/i__carry ;
  input \l0_inferred__3/i__carry_0 ;
  input [0:0]raw_diff_carry;
  input [5:0]\reg_y_reg[23]_1 ;
  input [6:0]\reg_w_reg[29]_0 ;
  input [3:0]radicand_in_IBUF;
  input [1:0]\reg_w_reg[28]_3 ;
  input [0:0]\reg_w_reg[0]_0 ;
  input [0:0]CO;
  input \reg_w_reg[27]_0 ;
  input \reg_w_reg[25]_0 ;
  input \reg_w_reg[27]_1 ;
  input [0:0]\reg_w_reg[28]_4 ;
  input \gen_digits[1].carry_i__1 ;
  input \gen_digits[2].carry_i__1 ;
  input \gen_digits[3].carry_i__1 ;
  input \gen_digits[4].carry_i__1 ;
  input \gen_digits[5].carry_i__1 ;
  input \gen_digits[6].carry_i__1 ;
  input [0:0]raw_diff_carry__2;
  input \gen_digits[7].carry_i__1 ;

  wire [0:0]CO;
  wire [3:0]D;
  wire [6:0]DI;
  wire \FSM_onehot_state_reg[0] ;
  wire [1:0]O;
  wire [26:0]Q;
  wire [5:0]S;
  wire [1:0]b_eff0__1;
  wire carry_2y_1;
  wire carry_2y_2;
  wire carry_2y_3;
  wire carry_2y_4;
  wire carry_2y_5;
  wire carry_2y_6;
  wire \gen_digits[1].carry_i__1 ;
  wire \gen_digits[2].carry_i__1 ;
  wire \gen_digits[3].carry_i__1 ;
  wire \gen_digits[4].carry_i__1 ;
  wire \gen_digits[5].carry_i__1 ;
  wire \gen_digits[6].carry_i__1 ;
  wire \gen_digits[7].borrow_i__1 ;
  wire \gen_digits[7].carry_i__1 ;
  wire [27:0]i__carry_i_8;
  wire \l0_inferred__3/i__carry ;
  wire \l0_inferred__3/i__carry_0 ;
  wire [3:0]radicand_in_IBUF;
  wire [0:0]raw_diff_carry;
  wire [7:0]raw_diff_carry__0_i_11__0;
  wire [7:0]raw_diff_carry__0_i_11__0_0;
  wire [7:0]raw_diff_carry__1_i_11__0;
  wire [7:0]raw_diff_carry__1_i_11__0_0;
  wire [0:0]raw_diff_carry__2;
  wire [0:0]raw_diff_carry__2_i_9;
  wire [7:0]raw_diff_carry_i_11;
  wire [7:0]raw_diff_carry_i_11_0;
  wire raw_sum_carry;
  wire [3:0]raw_sum_carry__0_i_16;
  wire [3:0]raw_sum_carry__1_i_16;
  wire [2:0]raw_sum_carry__2_i_16;
  wire [7:0]\reg_w_reg[0] ;
  wire [0:0]\reg_w_reg[0]_0 ;
  wire [5:0]\reg_w_reg[12] ;
  wire [5:0]\reg_w_reg[20] ;
  wire [2:0]\reg_w_reg[25] ;
  wire \reg_w_reg[25]_0 ;
  wire [3:0]\reg_w_reg[26] ;
  wire [3:0]\reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire [4:0]\reg_w_reg[28] ;
  wire \reg_w_reg[28]_0 ;
  wire \reg_w_reg[28]_1 ;
  wire [6:0]\reg_w_reg[28]_2 ;
  wire [1:0]\reg_w_reg[28]_3 ;
  wire [0:0]\reg_w_reg[28]_4 ;
  wire \reg_w_reg[29] ;
  wire [6:0]\reg_w_reg[29]_0 ;
  wire [5:0]\reg_w_reg[31] ;
  wire [5:0]\reg_w_reg[31]_0 ;
  wire [5:0]\reg_w_reg[31]_1 ;
  wire [5:0]\reg_w_reg[31]_2 ;
  wire [5:0]\reg_w_reg[31]_3 ;
  wire [5:0]\reg_w_reg[31]_4 ;
  wire [5:0]\reg_w_reg[31]_5 ;
  wire [5:0]\reg_w_reg[31]_6 ;
  wire [6:0]\reg_w_reg[4] ;
  wire \reg_y_reg[11] ;
  wire \reg_y_reg[11]_0 ;
  wire \reg_y_reg[15] ;
  wire \reg_y_reg[15]_0 ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[19]_0 ;
  wire \reg_y_reg[1] ;
  wire \reg_y_reg[1]_0 ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[23]_0 ;
  wire [5:0]\reg_y_reg[23]_1 ;
  wire [3:0]\reg_y_reg[25] ;
  wire [4:0]\reg_y_reg[25]_0 ;
  wire [2:0]\reg_y_reg[25]_1 ;
  wire [0:0]\reg_y_reg[27] ;
  wire [1:0]\reg_y_reg[27]_0 ;
  wire [4:0]\reg_y_reg[27]_1 ;
  wire [4:0]\reg_y_reg[27]_2 ;
  wire \reg_y_reg[7] ;
  wire \reg_y_reg[7]_0 ;
  wire reg_y_x22;
  wire \step_reg[0] ;
  wire \step_reg[1] ;
  wire \step_reg[1]_0 ;
  wire \step_reg[2] ;
  wire \step_reg[3] ;
  wire \step_reg[5] ;

  bcd_addsub_n u_addsub_pp
       (.CO(CO),
        .D(D),
        .DI(DI),
        .\FSM_onehot_state_reg[0] (\FSM_onehot_state_reg[0] ),
        .O(O),
        .Q(Q),
        .S(S),
        .b_eff0__1(b_eff0__1),
        .carry_2y_1(carry_2y_1),
        .carry_2y_2(carry_2y_2),
        .carry_2y_3(carry_2y_3),
        .carry_2y_4(carry_2y_4),
        .carry_2y_5(carry_2y_5),
        .\gen_digits[1].carry_i__1 (\gen_digits[1].carry_i__1 ),
        .\gen_digits[2].carry_i__1 (\gen_digits[2].carry_i__1 ),
        .\gen_digits[3].carry_i__1 (\gen_digits[3].carry_i__1 ),
        .\gen_digits[4].carry_i__1 (\gen_digits[4].carry_i__1 ),
        .\gen_digits[5].carry_i__1 (\gen_digits[5].carry_i__1 ),
        .\gen_digits[6].carry_i__1 (\gen_digits[6].carry_i__1 ),
        .\gen_digits[7].borrow_i__1 (\gen_digits[7].borrow_i__1 ),
        .\gen_digits[7].carry_i__1 (\gen_digits[7].carry_i__1 ),
        .i__carry_i_8_0(i__carry_i_8),
        .\l0_inferred__3/i__carry (\l0_inferred__3/i__carry ),
        .\l0_inferred__3/i__carry_0 (\l0_inferred__3/i__carry_0 ),
        .radicand_in_IBUF(radicand_in_IBUF),
        .raw_diff_carry(raw_diff_carry),
        .raw_diff_carry__0_i_11__0(raw_diff_carry__0_i_11__0),
        .raw_diff_carry__0_i_11__0_0(raw_diff_carry__0_i_11__0_0),
        .raw_diff_carry__1_i_11__0(raw_diff_carry__1_i_11__0),
        .raw_diff_carry__1_i_11__0_0(raw_diff_carry__1_i_11__0_0),
        .raw_diff_carry__2(raw_diff_carry__2),
        .raw_diff_carry__2_i_9(raw_diff_carry__2_i_9),
        .raw_diff_carry_i_11(raw_diff_carry_i_11),
        .raw_diff_carry_i_11_0(raw_diff_carry_i_11_0),
        .raw_sum_carry_0(raw_sum_carry),
        .raw_sum_carry__0_i_16(raw_sum_carry__0_i_16),
        .raw_sum_carry__1_i_16(raw_sum_carry__1_i_16),
        .raw_sum_carry__2_i_16(raw_sum_carry__2_i_16),
        .\reg_w_reg[0] (\reg_w_reg[0] ),
        .\reg_w_reg[0]_0 (\reg_w_reg[0]_0 ),
        .\reg_w_reg[12] (\reg_w_reg[12] ),
        .\reg_w_reg[20] (\reg_w_reg[20] ),
        .\reg_w_reg[25] (\reg_w_reg[25] ),
        .\reg_w_reg[25]_0 (\reg_w_reg[25]_0 ),
        .\reg_w_reg[26] (\reg_w_reg[26] ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[27]_1 (\reg_w_reg[27]_1 ),
        .\reg_w_reg[28] (\reg_w_reg[28] ),
        .\reg_w_reg[28]_0 (\reg_w_reg[28]_0 ),
        .\reg_w_reg[28]_1 (\reg_w_reg[28]_1 ),
        .\reg_w_reg[28]_2 (\reg_w_reg[28]_2 ),
        .\reg_w_reg[28]_3 (\reg_w_reg[28]_3 ),
        .\reg_w_reg[28]_4 (\reg_w_reg[28]_4 ),
        .\reg_w_reg[29] (\reg_w_reg[29] ),
        .\reg_w_reg[29]_0 (\reg_w_reg[29]_0 ),
        .\reg_w_reg[31] (\reg_w_reg[31] ),
        .\reg_w_reg[31]_0 (\reg_w_reg[31]_0 ),
        .\reg_w_reg[31]_1 (\reg_w_reg[31]_1 ),
        .\reg_w_reg[31]_2 (\reg_w_reg[31]_2 ),
        .\reg_w_reg[31]_3 (\reg_w_reg[31]_3 ),
        .\reg_w_reg[31]_4 (\reg_w_reg[31]_4 ),
        .\reg_w_reg[31]_5 (\reg_w_reg[31]_5 ),
        .\reg_w_reg[31]_6 (\reg_w_reg[31]_6 ),
        .\reg_w_reg[4] (\reg_w_reg[4] ),
        .\reg_y_reg[11] (\reg_y_reg[11] ),
        .\reg_y_reg[11]_0 (\reg_y_reg[11]_0 ),
        .\reg_y_reg[15] (\reg_y_reg[15] ),
        .\reg_y_reg[15]_0 (\reg_y_reg[15]_0 ),
        .\reg_y_reg[19] (\reg_y_reg[19] ),
        .\reg_y_reg[19]_0 (\reg_y_reg[19]_0 ),
        .\reg_y_reg[1] (\reg_y_reg[1] ),
        .\reg_y_reg[1]_0 (\reg_y_reg[1]_0 ),
        .\reg_y_reg[23] (carry_2y_6),
        .\reg_y_reg[23]_0 (\reg_y_reg[23] ),
        .\reg_y_reg[23]_1 (\reg_y_reg[23]_0 ),
        .\reg_y_reg[23]_2 (\reg_y_reg[23]_1 ),
        .\reg_y_reg[25] (\reg_y_reg[25] ),
        .\reg_y_reg[25]_0 (\reg_y_reg[25]_0 ),
        .\reg_y_reg[25]_1 (\reg_y_reg[25]_1 ),
        .\reg_y_reg[27] (\reg_y_reg[27] ),
        .\reg_y_reg[27]_0 (reg_y_x22),
        .\reg_y_reg[27]_1 (\reg_y_reg[27]_0 ),
        .\reg_y_reg[27]_2 (\reg_y_reg[27]_1 ),
        .\reg_y_reg[27]_3 (\reg_y_reg[27]_2 ),
        .\reg_y_reg[7] (\reg_y_reg[7] ),
        .\reg_y_reg[7]_0 (\reg_y_reg[7]_0 ),
        .\step_reg[0] (\step_reg[0] ),
        .\step_reg[1] (\step_reg[1] ),
        .\step_reg[1]_0 (\step_reg[1]_0 ),
        .\step_reg[2] (\step_reg[2] ),
        .\step_reg[3] (\step_reg[3] ),
        .\step_reg[5] (\step_reg[5] ));
endmodule

(* ECO_CHECKSUM = "77c8d047" *) (* P = "7" *) (* S_CALC = "2'b01" *) 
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
  wire \FSM_onehot_state[2]_i_3_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire [3:1]a_biased0__0;
  wire [3:1]a_biased0__0_15;
  wire [3:2]a_biased0__1;
  wire [3:2]a_biased0__1_14;
  wire [3:2]a_biased0__2;
  wire [3:2]a_biased0__2_2;
  wire [3:2]a_biased0__3;
  wire [3:2]a_biased0__3_1;
  wire [3:2]a_biased0__4;
  wire [3:2]a_biased0__4_4;
  wire [3:2]a_biased0__5;
  wire [3:2]a_biased0__5_3;
  wire [3:2]a_biased0__6;
  wire [3:2]a_biased0__6_11;
  wire [2:2]a_biased0__7;
  wire [2:2]a_biased0__7_9;
  wire [1:1]b_eff00_in;
  wire [1:1]b_eff00_in_5;
  wire [1:1]b_eff01_in;
  wire [1:1]b_eff01_in_6;
  wire [1:1]b_eff02_in;
  wire [1:1]b_eff02_in_7;
  wire [1:1]b_eff03_in;
  wire [1:1]b_eff03_in_8;
  wire [1:1]b_eff04_in;
  wire [1:1]b_eff04_in_13;
  wire [1:1]b_eff0__0;
  wire [1:1]b_eff0__0_10;
  wire [1:0]b_eff0__1;
  wire [1:0]b_eff0__1_0;
  wire carry_2y_1;
  wire carry_2y_2;
  wire carry_2y_3;
  wire carry_2y_4;
  wire carry_2y_5;
  wire carry_2y_6;
  wire clk;
  wire clk_IBUF;
  (* MAX_PROG_DELAY = "0" *) wire clk_IBUF_BUFG;
  wire [3:2]div_b;
  wire done;
  wire done_OBUF;
  wire [0:0]\gen_digits[1].d_nibble ;
  wire [1:1]\gen_digits[1].s_nibble ;
  wire [1:1]\gen_digits[1].s_nibble_31 ;
  wire [0:0]\gen_digits[2].d_nibble ;
  wire [1:1]\gen_digits[2].s_nibble ;
  wire [1:1]\gen_digits[2].s_nibble_27 ;
  wire [0:0]\gen_digits[3].d_nibble ;
  wire [1:1]\gen_digits[3].s_nibble ;
  wire [1:1]\gen_digits[3].s_nibble_29 ;
  wire [0:0]\gen_digits[4].d_nibble ;
  wire [1:1]\gen_digits[4].s_nibble ;
  wire [1:1]\gen_digits[4].s_nibble_23 ;
  wire [0:0]\gen_digits[5].d_nibble ;
  wire [1:1]\gen_digits[5].s_nibble ;
  wire [1:1]\gen_digits[5].s_nibble_25 ;
  wire [0:0]\gen_digits[6].d_nibble ;
  wire [3:1]\gen_digits[6].d_nibble__0 ;
  wire [1:1]\gen_digits[6].s_nibble ;
  wire [1:1]\gen_digits[6].s_nibble_20 ;
  wire \gen_digits[7].borrow_i__1 ;
  wire [0:0]\gen_digits[7].d_nibble ;
  wire [0:0]\gen_digits[7].d_nibble_32 ;
  wire [3:1]\gen_digits[7].d_nibble__0 ;
  wire [1:1]\gen_digits[7].s_nibble ;
  wire [0:0]\gen_digits[8].d_nibble ;
  wire [28:2]ppu;
  wire [28:2]ppu_12;
  wire [27:0]radicand_in;
  wire [27:0]radicand_in_IBUF;
  wire ready;
  wire ready_OBUF;
  wire ready_i_1_n_0;
  wire ready_i_2_n_0;
  wire reg_w;
  wire \reg_w_reg[0]_lopt_replica_1 ;
  wire \reg_w_reg[13]_lopt_replica_1 ;
  wire \reg_w_reg[14]_lopt_replica_1 ;
  wire \reg_w_reg[15]_lopt_replica_1 ;
  wire \reg_w_reg[16]_lopt_replica_1 ;
  wire \reg_w_reg[21]_lopt_replica_1 ;
  wire \reg_w_reg[23]_lopt_replica_1 ;
  wire \reg_w_reg[5]_lopt_replica_1 ;
  wire \reg_w_reg[6]_lopt_replica_1 ;
  wire \reg_w_reg[7]_lopt_replica_1 ;
  wire \reg_w_reg[8]_lopt_replica_1 ;
  wire \reg_y[11]_i_1_n_0 ;
  wire \reg_y[15]_i_1_n_0 ;
  wire \reg_y[19]_i_1_n_0 ;
  wire \reg_y[23]_i_1_n_0 ;
  wire \reg_y[27]_i_1_n_0 ;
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
  wire \reg_y_reg[27]_lopt_replica_1 ;
  wire \reg_y_reg[2]_lopt_replica_1 ;
  wire \reg_y_reg[3]_lopt_replica_1 ;
  wire \reg_y_reg[4]_lopt_replica_1 ;
  wire \reg_y_reg[5]_lopt_replica_1 ;
  wire \reg_y_reg[6]_lopt_replica_1 ;
  wire \reg_y_reg[7]_lopt_replica_1 ;
  wire \reg_y_reg[8]_lopt_replica_1 ;
  wire \reg_y_reg[9]_lopt_replica_1 ;
  wire reg_y_x22;
  wire [31:0]rem_out;
  wire [31:0]rem_out_OBUF;
  wire [27:0]root_out;
  wire [27:0]root_out_OBUF;
  wire rst_n;
  wire rst_n_IBUF;
  wire sc_flag;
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
  wire \step[5]_i_4_n_0 ;
  wire \step[5]_i_5_n_0 ;
  wire step__0;
  wire \u_addsub_pp/gen_digits[1].carry_i__1 ;
  wire [0:0]\u_addsub_pp/gen_digits[1].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[1].s_nibble_30 ;
  wire \u_addsub_pp/gen_digits[2].carry_i__1 ;
  wire [0:0]\u_addsub_pp/gen_digits[2].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[2].s_nibble_26 ;
  wire \u_addsub_pp/gen_digits[3].carry_i__1 ;
  wire [0:0]\u_addsub_pp/gen_digits[3].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[3].s_nibble_28 ;
  wire \u_addsub_pp/gen_digits[4].carry_i__1 ;
  wire [0:0]\u_addsub_pp/gen_digits[4].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[4].s_nibble_22 ;
  wire \u_addsub_pp/gen_digits[5].carry_i__1 ;
  wire [0:0]\u_addsub_pp/gen_digits[5].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[5].s_nibble_24 ;
  wire \u_addsub_pp/gen_digits[6].carry_i__1 ;
  wire [0:0]\u_addsub_pp/gen_digits[6].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[6].s_nibble_19 ;
  wire \u_addsub_pp/gen_digits[7].carry_i__1 ;
  wire \u_addsub_pp/gen_digits[7].carry_i__1_16 ;
  wire [0:0]\u_addsub_pp/gen_digits[7].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[7].s_nibble_21 ;
  wire [0:0]\u_addsub_pp/gen_digits[8].s_nibble ;
  wire [0:0]\u_addsub_pp/gen_digits[8].s_nibble_18 ;
  wire [28:4]\u_addsub_pp/p_0_in ;
  wire [4:4]\u_addsub_pp/p_0_in_17 ;
  wire u_div_n_1;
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
  wire u_div_n_110;
  wire u_div_n_111;
  wire u_div_n_112;
  wire u_div_n_113;
  wire u_div_n_114;
  wire u_div_n_115;
  wire u_div_n_116;
  wire u_div_n_117;
  wire u_div_n_118;
  wire u_div_n_119;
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
  wire u_div_n_160;
  wire u_div_n_161;
  wire u_div_n_162;
  wire u_div_n_163;
  wire u_div_n_164;
  wire u_div_n_165;
  wire u_div_n_166;
  wire u_div_n_167;
  wire u_div_n_35;
  wire u_div_n_36;
  wire u_div_n_37;
  wire u_div_n_38;
  wire u_div_n_70;
  wire u_div_n_85;
  wire u_div_n_86;
  wire u_div_n_87;
  wire u_div_n_88;
  wire u_div_n_89;
  wire u_div_n_90;
  wire u_div_n_91;
  wire u_div_n_92;
  wire u_div_n_93;
  wire u_div_n_94;
  wire u_div_n_95;
  wire u_div_n_96;
  wire u_div_n_97;
  wire u_div_n_98;
  wire u_div_n_99;
  wire u_mult_left_n_15;
  wire u_mult_left_n_17;
  wire u_mult_left_n_18;
  wire u_mult_left_n_19;
  wire u_mult_left_n_2;
  wire u_mult_left_n_20;
  wire u_mult_left_n_21;
  wire u_mult_left_n_22;
  wire u_mult_left_n_23;
  wire u_mult_left_n_24;
  wire u_mult_left_n_25;
  wire u_mult_left_n_26;
  wire u_mult_left_n_27;
  wire u_mult_left_n_28;
  wire u_mult_left_n_29;
  wire u_mult_left_n_30;
  wire u_mult_left_n_31;
  wire u_mult_left_n_32;
  wire u_mult_left_n_33;
  wire u_mult_left_n_34;
  wire u_mult_left_n_36;
  wire u_mult_left_n_37;
  wire u_mult_left_n_38;
  wire u_mult_left_n_39;
  wire u_mult_left_n_40;
  wire u_mult_left_n_41;
  wire u_mult_left_n_42;
  wire u_mult_left_n_43;
  wire u_mult_left_n_44;
  wire u_mult_left_n_45;
  wire u_mult_left_n_46;
  wire u_mult_left_n_47;
  wire u_mult_left_n_48;
  wire u_mult_left_n_49;
  wire u_mult_left_n_50;
  wire u_mult_left_n_51;
  wire u_mult_left_n_52;
  wire u_mult_left_n_53;
  wire u_mult_left_n_54;
  wire u_mult_left_n_55;
  wire u_mult_left_n_56;
  wire u_mult_left_n_57;
  wire u_mult_left_n_58;
  wire u_mult_left_n_59;
  wire u_mult_left_n_60;
  wire u_mult_left_n_61;
  wire u_mult_right_n_100;
  wire u_mult_right_n_101;
  wire u_mult_right_n_102;
  wire u_mult_right_n_103;
  wire u_mult_right_n_104;
  wire u_mult_right_n_105;
  wire u_mult_right_n_106;
  wire u_mult_right_n_107;
  wire u_mult_right_n_108;
  wire u_mult_right_n_109;
  wire u_mult_right_n_110;
  wire u_mult_right_n_111;
  wire u_mult_right_n_112;
  wire u_mult_right_n_113;
  wire u_mult_right_n_114;
  wire u_mult_right_n_115;
  wire u_mult_right_n_116;
  wire u_mult_right_n_117;
  wire u_mult_right_n_118;
  wire u_mult_right_n_119;
  wire u_mult_right_n_120;
  wire u_mult_right_n_121;
  wire u_mult_right_n_122;
  wire u_mult_right_n_123;
  wire u_mult_right_n_124;
  wire u_mult_right_n_125;
  wire u_mult_right_n_126;
  wire u_mult_right_n_127;
  wire u_mult_right_n_129;
  wire u_mult_right_n_130;
  wire u_mult_right_n_132;
  wire u_mult_right_n_133;
  wire u_mult_right_n_135;
  wire u_mult_right_n_136;
  wire u_mult_right_n_138;
  wire u_mult_right_n_139;
  wire u_mult_right_n_14;
  wire u_mult_right_n_141;
  wire u_mult_right_n_142;
  wire u_mult_right_n_144;
  wire u_mult_right_n_145;
  wire u_mult_right_n_146;
  wire u_mult_right_n_147;
  wire u_mult_right_n_148;
  wire u_mult_right_n_149;
  wire u_mult_right_n_15;
  wire u_mult_right_n_150;
  wire u_mult_right_n_151;
  wire u_mult_right_n_152;
  wire u_mult_right_n_153;
  wire u_mult_right_n_154;
  wire u_mult_right_n_155;
  wire u_mult_right_n_156;
  wire u_mult_right_n_157;
  wire u_mult_right_n_158;
  wire u_mult_right_n_159;
  wire u_mult_right_n_16;
  wire u_mult_right_n_160;
  wire u_mult_right_n_161;
  wire u_mult_right_n_162;
  wire u_mult_right_n_163;
  wire u_mult_right_n_164;
  wire u_mult_right_n_165;
  wire u_mult_right_n_166;
  wire u_mult_right_n_167;
  wire u_mult_right_n_168;
  wire u_mult_right_n_17;
  wire u_mult_right_n_18;
  wire u_mult_right_n_19;
  wire u_mult_right_n_20;
  wire u_mult_right_n_21;
  wire u_mult_right_n_22;
  wire u_mult_right_n_23;
  wire u_mult_right_n_24;
  wire u_mult_right_n_26;
  wire u_mult_right_n_27;
  wire u_mult_right_n_28;
  wire u_mult_right_n_29;
  wire u_mult_right_n_30;
  wire u_mult_right_n_31;
  wire u_mult_right_n_35;
  wire u_mult_right_n_36;
  wire u_mult_right_n_37;
  wire u_mult_right_n_38;
  wire u_mult_right_n_39;
  wire u_mult_right_n_40;
  wire u_mult_right_n_41;
  wire u_mult_right_n_42;
  wire u_mult_right_n_43;
  wire u_mult_right_n_44;
  wire u_mult_right_n_45;
  wire u_mult_right_n_46;
  wire u_mult_right_n_47;
  wire u_mult_right_n_48;
  wire u_mult_right_n_49;
  wire u_mult_right_n_50;
  wire u_mult_right_n_51;
  wire u_mult_right_n_52;
  wire u_mult_right_n_53;
  wire u_mult_right_n_54;
  wire u_mult_right_n_55;
  wire u_mult_right_n_56;
  wire u_mult_right_n_57;
  wire u_mult_right_n_58;
  wire u_mult_right_n_59;
  wire u_mult_right_n_60;
  wire u_mult_right_n_61;
  wire u_mult_right_n_62;
  wire u_mult_right_n_63;
  wire u_mult_right_n_64;
  wire u_mult_right_n_65;
  wire u_mult_right_n_66;
  wire u_mult_right_n_67;
  wire u_mult_right_n_68;
  wire u_mult_right_n_69;
  wire u_mult_right_n_70;
  wire u_mult_right_n_71;
  wire u_mult_right_n_72;
  wire u_mult_right_n_73;
  wire u_mult_right_n_74;
  wire u_mult_right_n_75;
  wire u_mult_right_n_76;
  wire u_mult_right_n_77;
  wire u_mult_right_n_78;
  wire u_mult_right_n_79;
  wire u_mult_right_n_80;
  wire u_mult_right_n_81;
  wire u_mult_right_n_82;
  wire u_mult_right_n_83;
  wire u_mult_right_n_84;
  wire u_mult_right_n_85;
  wire u_mult_right_n_86;
  wire u_mult_right_n_87;
  wire u_mult_right_n_88;
  wire u_mult_right_n_89;
  wire u_mult_right_n_90;
  wire u_mult_right_n_91;
  wire u_mult_right_n_92;
  wire u_mult_right_n_93;
  wire u_mult_right_n_94;
  wire u_mult_right_n_95;
  wire u_mult_right_n_96;
  wire u_mult_right_n_97;
  wire u_mult_right_n_98;
  wire u_mult_right_n_99;
  wire u_sub_left_n_10;
  wire u_sub_left_n_11;
  wire u_sub_left_n_12;
  wire u_sub_left_n_13;
  wire u_sub_left_n_14;
  wire u_sub_left_n_15;
  wire u_sub_left_n_16;
  wire u_sub_left_n_17;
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
  wire u_sub_left_n_30;
  wire u_sub_left_n_31;
  wire u_sub_left_n_7;
  wire u_sub_left_n_8;
  wire u_sub_left_n_9;
  wire u_sub_right_n_10;
  wire u_sub_right_n_11;
  wire u_sub_right_n_12;
  wire u_sub_right_n_13;
  wire u_sub_right_n_14;
  wire u_sub_right_n_15;
  wire u_sub_right_n_16;
  wire u_sub_right_n_17;
  wire u_sub_right_n_18;
  wire u_sub_right_n_19;
  wire u_sub_right_n_20;
  wire u_sub_right_n_21;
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
  wire u_sub_right_n_8;
  wire u_sub_right_n_9;
  wire [3:3]y_cand_right;
  wire yl_sign;

initial begin
 $sdf_annotate("tb_bcd_sqrt_time_impl.sdf",,,,"tool_control");
end
  LUT5 #(
    .INIT(32'hEAFFEAEA)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(done_OBUF),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_state[2]_i_3_n_0 ),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF7F)) 
    \FSM_onehot_state[2]_i_3 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(step[3]),
        .I4(step[4]),
        .I5(step[5]),
        .O(\FSM_onehot_state[2]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "S_IDLE:001,S_CALC:010,S_DONE:100," *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDPE #(
    .INIT(1'b1),
    .IS_PRE_INVERTED(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(done_OBUF),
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
        .Q(done_OBUF));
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
  IBUF_HD151 \radicand_in_IBUF[0]_inst 
       (.I(radicand_in[0]),
        .O(radicand_in_IBUF[0]));
  IBUF_HD152 \radicand_in_IBUF[10]_inst 
       (.I(radicand_in[10]),
        .O(radicand_in_IBUF[10]));
  IBUF_HD153 \radicand_in_IBUF[11]_inst 
       (.I(radicand_in[11]),
        .O(radicand_in_IBUF[11]));
  IBUF_HD154 \radicand_in_IBUF[12]_inst 
       (.I(radicand_in[12]),
        .O(radicand_in_IBUF[12]));
  IBUF_HD155 \radicand_in_IBUF[13]_inst 
       (.I(radicand_in[13]),
        .O(radicand_in_IBUF[13]));
  IBUF_HD156 \radicand_in_IBUF[14]_inst 
       (.I(radicand_in[14]),
        .O(radicand_in_IBUF[14]));
  IBUF_HD157 \radicand_in_IBUF[15]_inst 
       (.I(radicand_in[15]),
        .O(radicand_in_IBUF[15]));
  IBUF_HD158 \radicand_in_IBUF[16]_inst 
       (.I(radicand_in[16]),
        .O(radicand_in_IBUF[16]));
  IBUF_HD159 \radicand_in_IBUF[17]_inst 
       (.I(radicand_in[17]),
        .O(radicand_in_IBUF[17]));
  IBUF_HD160 \radicand_in_IBUF[18]_inst 
       (.I(radicand_in[18]),
        .O(radicand_in_IBUF[18]));
  IBUF_HD161 \radicand_in_IBUF[19]_inst 
       (.I(radicand_in[19]),
        .O(radicand_in_IBUF[19]));
  IBUF_HD162 \radicand_in_IBUF[1]_inst 
       (.I(radicand_in[1]),
        .O(radicand_in_IBUF[1]));
  IBUF_HD163 \radicand_in_IBUF[20]_inst 
       (.I(radicand_in[20]),
        .O(radicand_in_IBUF[20]));
  IBUF_HD164 \radicand_in_IBUF[21]_inst 
       (.I(radicand_in[21]),
        .O(radicand_in_IBUF[21]));
  IBUF_HD165 \radicand_in_IBUF[22]_inst 
       (.I(radicand_in[22]),
        .O(radicand_in_IBUF[22]));
  IBUF_HD166 \radicand_in_IBUF[23]_inst 
       (.I(radicand_in[23]),
        .O(radicand_in_IBUF[23]));
  IBUF_HD167 \radicand_in_IBUF[24]_inst 
       (.I(radicand_in[24]),
        .O(radicand_in_IBUF[24]));
  IBUF_HD168 \radicand_in_IBUF[25]_inst 
       (.I(radicand_in[25]),
        .O(radicand_in_IBUF[25]));
  IBUF_HD169 \radicand_in_IBUF[26]_inst 
       (.I(radicand_in[26]),
        .O(radicand_in_IBUF[26]));
  IBUF_HD170 \radicand_in_IBUF[27]_inst 
       (.I(radicand_in[27]),
        .O(radicand_in_IBUF[27]));
  IBUF_HD171 \radicand_in_IBUF[2]_inst 
       (.I(radicand_in[2]),
        .O(radicand_in_IBUF[2]));
  IBUF_HD172 \radicand_in_IBUF[3]_inst 
       (.I(radicand_in[3]),
        .O(radicand_in_IBUF[3]));
  IBUF_HD173 \radicand_in_IBUF[4]_inst 
       (.I(radicand_in[4]),
        .O(radicand_in_IBUF[4]));
  IBUF_HD174 \radicand_in_IBUF[5]_inst 
       (.I(radicand_in[5]),
        .O(radicand_in_IBUF[5]));
  IBUF_HD175 \radicand_in_IBUF[6]_inst 
       (.I(radicand_in[6]),
        .O(radicand_in_IBUF[6]));
  IBUF_HD176 \radicand_in_IBUF[7]_inst 
       (.I(radicand_in[7]),
        .O(radicand_in_IBUF[7]));
  IBUF_HD177 \radicand_in_IBUF[8]_inst 
       (.I(radicand_in[8]),
        .O(radicand_in_IBUF[8]));
  IBUF_HD178 \radicand_in_IBUF[9]_inst 
       (.I(radicand_in[9]),
        .O(radicand_in_IBUF[9]));
  OBUF ready_OBUF_inst
       (.I(ready_OBUF),
        .O(ready));
  LUT6 #(
    .INIT(64'hFFFFFFFF00010000)) 
    ready_i_1
       (.I0(\step[5]_i_3_n_0 ),
        .I1(step[3]),
        .I2(step[4]),
        .I3(step[5]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(\FSM_onehot_state_reg_n_0_[0] ),
        .O(ready_i_1_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    ready_i_2
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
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
    .INIT(8'hF8)) 
    \reg_w[31]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(reg_w));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_154),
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
        .D(u_mult_right_n_154),
        .Q(\reg_w_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_15),
        .Q(rem_out_OBUF[10]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_18),
        .Q(rem_out_OBUF[11]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_17),
        .Q(rem_out_OBUF[12]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_16),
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
        .D(u_sub_right_n_16),
        .Q(\reg_w_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_14),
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
        .D(u_sub_left_n_14),
        .Q(\reg_w_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_15),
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
        .D(u_sub_right_n_15),
        .Q(\reg_w_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_14),
        .Q(rem_out_OBUF[16]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[16]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_14),
        .Q(\reg_w_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_13),
        .Q(rem_out_OBUF[17]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_13),
        .Q(rem_out_OBUF[18]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_12),
        .Q(rem_out_OBUF[19]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_25),
        .Q(rem_out_OBUF[1]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_11),
        .Q(rem_out_OBUF[20]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_10),
        .Q(rem_out_OBUF[21]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[21]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_10),
        .Q(\reg_w_reg[21]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_12),
        .Q(rem_out_OBUF[22]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_9),
        .Q(rem_out_OBUF[23]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[23]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_9),
        .Q(\reg_w_reg[23]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_8),
        .Q(rem_out_OBUF[24]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_153),
        .Q(rem_out_OBUF[25]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_11),
        .Q(rem_out_OBUF[26]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_152),
        .Q(rem_out_OBUF[27]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[28] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_151),
        .Q(rem_out_OBUF[28]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[29] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_10),
        .Q(rem_out_OBUF[29]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_17),
        .Q(rem_out_OBUF[2]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[30] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_9),
        .Q(rem_out_OBUF[30]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[31] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_8),
        .Q(rem_out_OBUF[31]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_24),
        .Q(rem_out_OBUF[3]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_23),
        .Q(rem_out_OBUF[4]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_22),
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
        .D(u_sub_right_n_22),
        .Q(\reg_w_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_16),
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
        .D(u_sub_left_n_16),
        .Q(\reg_w_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_21),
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
        .D(u_sub_right_n_21),
        .Q(\reg_w_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_20),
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
        .D(u_sub_right_n_20),
        .Q(\reg_w_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_19),
        .Q(rem_out_OBUF[9]));
  LUT4 #(
    .INIT(16'hF404)) 
    \reg_y[11]_i_1 
       (.I0(u_mult_right_n_122),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .O(\reg_y[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF404)) 
    \reg_y[15]_i_1 
       (.I0(u_mult_right_n_123),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .O(\reg_y[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF404)) 
    \reg_y[19]_i_1 
       (.I0(u_mult_right_n_124),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .O(\reg_y[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF404)) 
    \reg_y[23]_i_1 
       (.I0(u_mult_right_n_125),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .O(\reg_y[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF404)) 
    \reg_y[27]_i_1 
       (.I0(u_mult_left_n_30),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .O(\reg_y[27]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF404)) 
    \reg_y[3]_i_1 
       (.I0(u_mult_right_n_120),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .O(\reg_y[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF404)) 
    \reg_y[7]_i_1 
       (.I0(u_mult_right_n_121),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .O(\reg_y[7]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_38),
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
        .D(u_div_n_38),
        .Q(\reg_y_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_36),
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
        .D(u_div_n_36),
        .Q(\reg_y_reg[10]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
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
        .D(u_div_n_35),
        .Q(\reg_y_reg[11]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_38),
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
        .D(u_div_n_38),
        .Q(\reg_y_reg[12]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_37),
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
        .D(u_div_n_37),
        .Q(\reg_y_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_36),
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
        .D(u_div_n_36),
        .Q(\reg_y_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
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
        .D(u_div_n_35),
        .Q(\reg_y_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_38),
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
        .D(u_div_n_38),
        .Q(\reg_y_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_37),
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
        .D(u_div_n_37),
        .Q(\reg_y_reg[17]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_36),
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
        .D(u_div_n_36),
        .Q(\reg_y_reg[18]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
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
        .D(u_div_n_35),
        .Q(\reg_y_reg[19]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_37),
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
        .D(u_div_n_37),
        .Q(\reg_y_reg[1]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_38),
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
        .D(u_div_n_38),
        .Q(\reg_y_reg[20]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_37),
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
        .D(u_div_n_37),
        .Q(\reg_y_reg[21]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_36),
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
        .D(u_div_n_36),
        .Q(\reg_y_reg[22]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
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
        .D(u_div_n_35),
        .Q(\reg_y_reg[23]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_38),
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
        .D(u_div_n_38),
        .Q(\reg_y_reg[24]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_37),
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
        .D(u_div_n_37),
        .Q(\reg_y_reg[25]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_36),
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
        .D(u_div_n_36),
        .Q(\reg_y_reg[26]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
        .Q(root_out_OBUF[27]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[27]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
        .Q(\reg_y_reg[27]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_36),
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
        .D(u_div_n_36),
        .Q(\reg_y_reg[2]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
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
        .D(u_div_n_35),
        .Q(\reg_y_reg[3]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_38),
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
        .D(u_div_n_38),
        .Q(\reg_y_reg[4]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_37),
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
        .D(u_div_n_37),
        .Q(\reg_y_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_36),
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
        .D(u_div_n_36),
        .Q(\reg_y_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_35),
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
        .D(u_div_n_35),
        .Q(\reg_y_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_38),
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
        .D(u_div_n_38),
        .Q(\reg_y_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_37),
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
        .D(u_div_n_37),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[21]_inst 
       (.I(\reg_w_reg[21]_lopt_replica_1 ),
        .O(rem_out[21]));
  OBUF \rem_out_OBUF[22]_inst 
       (.I(rem_out_OBUF[22]),
        .O(rem_out[22]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[23]_inst 
       (.I(\reg_w_reg[23]_lopt_replica_1 ),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[27]_inst 
       (.I(\reg_y_reg[27]_lopt_replica_1 ),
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
  IBUF_HD179 rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
  IBUF_HD180 start_IBUF_inst
       (.I(start),
        .O(start_IBUF));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \step[0]_i_1 
       (.I0(step[0]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\step[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \step[1]_i_1 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7080)) 
    \step[2]_i_1 
       (.I0(step[0]),
        .I1(step[1]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(step[2]),
        .O(\step[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \step[3]_i_1 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(step[2]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(step[3]),
        .O(\step[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \step[4]_i_1 
       (.I0(step[2]),
        .I1(step[0]),
        .I2(step[1]),
        .I3(step[3]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(step[4]),
        .O(\step[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAAAA8)) 
    \step[5]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\step[5]_i_3_n_0 ),
        .I2(step[3]),
        .I3(step[4]),
        .I4(step[5]),
        .I5(\step[5]_i_4_n_0 ),
        .O(step__0));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \step[5]_i_2 
       (.I0(step[3]),
        .I1(\step[5]_i_5_n_0 ),
        .I2(step[2]),
        .I3(step[4]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(step[5]),
        .O(\step[5]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \step[5]_i_3 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(step[2]),
        .O(\step[5]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \step[5]_i_4 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\step[5]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \step[5]_i_5 
       (.I0(step[0]),
        .I1(step[1]),
        .O(\step[5]_i_5_n_0 ));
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
       (.CO(u_sub_left_n_7),
        .D({u_div_n_35,u_div_n_36,u_div_n_37,u_div_n_38}),
        .DI({u_mult_right_n_108,u_mult_right_n_109,u_mult_right_n_110}),
        .\FSM_onehot_state_reg[1] (u_div_n_70),
        .O(\u_addsub_pp/gen_digits[8].s_nibble_18 ),
        .Q(root_out_OBUF),
        .S({u_mult_right_n_102,u_mult_right_n_103,u_mult_right_n_104,u_mult_right_n_105,u_mult_right_n_106,u_mult_right_n_107}),
        .b_eff00_in(b_eff00_in_5),
        .b_eff01_in(b_eff01_in_6),
        .b_eff02_in(b_eff02_in_7),
        .b_eff03_in(b_eff03_in_8),
        .b_eff03_in_0(b_eff03_in),
        .b_eff0__0(b_eff0__0),
        .b_eff0__1(b_eff0__1_0[0]),
        .b_eff0__1_2(b_eff0__1[0]),
        .carry_2y_1(carry_2y_1),
        .carry_2y_2(carry_2y_2),
        .carry_2y_3(carry_2y_3),
        .carry_2y_4(carry_2y_4),
        .carry_2y_5(carry_2y_5),
        .carry_2y_6(carry_2y_6),
        .div_b(div_b),
        .\gen_digits[1].carry_i__1 (\u_addsub_pp/gen_digits[1].carry_i__1 ),
        .\gen_digits[2].carry_i__1 (\u_addsub_pp/gen_digits[2].carry_i__1 ),
        .\gen_digits[3].carry_i__1 (\u_addsub_pp/gen_digits[3].carry_i__1 ),
        .\gen_digits[4].carry_i__1 (\u_addsub_pp/gen_digits[4].carry_i__1 ),
        .\gen_digits[5].carry_i__1 (\u_addsub_pp/gen_digits[5].carry_i__1 ),
        .\gen_digits[6].carry_i__1 (\u_addsub_pp/gen_digits[6].carry_i__1 ),
        .\gen_digits[7].carry_i__1 (\u_addsub_pp/gen_digits[7].carry_i__1_16 ),
        .\gen_digits[7].carry_i__1_1 (\u_addsub_pp/gen_digits[7].carry_i__1 ),
        .\l0_inferred__6/i__carry_0 (u_div_n_1),
        .p_0_in({\u_addsub_pp/p_0_in [28],\u_addsub_pp/p_0_in [24],\u_addsub_pp/p_0_in [20],\u_addsub_pp/p_0_in [16],\u_addsub_pp/p_0_in [12],\u_addsub_pp/p_0_in [8],\u_addsub_pp/p_0_in [4]}),
        .ppu({ppu_12[28],ppu_12[24],ppu_12[20],ppu_12[16],ppu_12[12],ppu_12[8],ppu_12[4],ppu_12[2]}),
        .raw_diff_carry(\gen_digits[1].s_nibble ),
        .raw_diff_carry_0(\gen_digits[1].s_nibble_31 ),
        .raw_diff_carry__0({\gen_digits[3].s_nibble_29 ,\u_addsub_pp/gen_digits[3].s_nibble_28 ,\gen_digits[2].s_nibble_27 ,\u_addsub_pp/gen_digits[2].s_nibble_26 }),
        .raw_diff_carry__0_0({\gen_digits[3].s_nibble ,\u_addsub_pp/gen_digits[3].s_nibble ,\gen_digits[2].s_nibble ,\u_addsub_pp/gen_digits[2].s_nibble }),
        .raw_diff_carry__1({\gen_digits[5].s_nibble_25 ,\u_addsub_pp/gen_digits[5].s_nibble_24 ,\gen_digits[4].s_nibble_23 ,\u_addsub_pp/gen_digits[4].s_nibble_22 }),
        .raw_diff_carry__1_0({\gen_digits[5].s_nibble ,\u_addsub_pp/gen_digits[5].s_nibble ,\gen_digits[4].s_nibble ,\u_addsub_pp/gen_digits[4].s_nibble }),
        .raw_diff_carry__1_i_9__0_0(u_mult_right_n_111),
        .raw_diff_carry__2({\gen_digits[7].s_nibble ,\u_addsub_pp/gen_digits[7].s_nibble ,\gen_digits[6].s_nibble ,\u_addsub_pp/gen_digits[6].s_nibble }),
        .raw_diff_carry__2_i_10_0({\u_addsub_pp/gen_digits[7].s_nibble_21 ,\gen_digits[6].s_nibble_20 ,\u_addsub_pp/gen_digits[6].s_nibble_19 }),
        .raw_diff_carry__2_i_10__0_0(u_mult_left_n_43),
        .raw_diff_carry__2_i_3(\u_addsub_pp/gen_digits[8].s_nibble ),
        .raw_diff_carry__3({rem_out_OBUF[31:28],rem_out_OBUF[25:24],rem_out_OBUF[21],rem_out_OBUF[17],rem_out_OBUF[13],rem_out_OBUF[9],rem_out_OBUF[5],rem_out_OBUF[1]}),
        .raw_diff_carry__3_0(u_mult_left_n_15),
        .raw_sum_carry__0_i_1_0(u_mult_left_n_39),
        .raw_sum_carry__0_i_1__0_0(u_mult_right_n_122),
        .raw_sum_carry__0_i_1__0_1(u_mult_right_n_133),
        .raw_sum_carry__0_i_3_0({u_div_n_94,u_div_n_95,u_div_n_96,u_div_n_97,u_div_n_98,u_div_n_99,u_div_n_100,u_div_n_101}),
        .raw_sum_carry__0_i_3__0_0({u_div_n_126,u_div_n_127,u_div_n_128,u_div_n_129,u_div_n_130,u_div_n_131,u_div_n_132,u_div_n_133}),
        .raw_sum_carry__0_i_3__0_1(u_mult_right_n_129),
        .raw_sum_carry__0_i_5_0(u_mult_left_n_40),
        .raw_sum_carry__0_i_5__0_0(u_mult_right_n_121),
        .raw_sum_carry__0_i_5__0_1(u_mult_right_n_136),
        .raw_sum_carry__0_i_7__0_0(u_mult_right_n_132),
        .raw_sum_carry__1_i_1_0(u_mult_left_n_37),
        .raw_sum_carry__1_i_1__0_0(u_mult_right_n_124),
        .raw_sum_carry__1_i_1__0_1(u_mult_right_n_125),
        .raw_sum_carry__1_i_1__0_2(u_mult_right_n_127),
        .raw_sum_carry__1_i_3_0({u_div_n_102,u_div_n_103,u_div_n_104,u_div_n_105,u_div_n_106,u_div_n_107,u_div_n_108,u_div_n_109}),
        .raw_sum_carry__1_i_3__0_0({u_div_n_134,u_div_n_135,u_div_n_136,u_div_n_137,u_div_n_138,u_div_n_139,u_div_n_140,u_div_n_141}),
        .raw_sum_carry__1_i_5_0(u_mult_left_n_38),
        .raw_sum_carry__1_i_5__0_0(u_mult_right_n_123),
        .raw_sum_carry__1_i_5__0_1(u_mult_right_n_130),
        .raw_sum_carry__1_i_7__0_0(u_mult_right_n_126),
        .raw_sum_carry__2_i_24_0({u_mult_right_n_89,u_mult_right_n_90,u_mult_right_n_91,u_mult_right_n_92}),
        .raw_sum_carry__2_i_24_1({u_mult_right_n_83,u_mult_right_n_84,u_mult_right_n_85,u_mult_right_n_86,u_mult_right_n_87,u_mult_right_n_88}),
        .raw_sum_carry__2_i_24_2({u_mult_right_n_35,u_mult_right_n_36,u_mult_right_n_37,u_mult_right_n_38,u_mult_right_n_39}),
        .raw_sum_carry__2_i_24_3({u_mult_right_n_26,u_mult_right_n_27,u_mult_right_n_28,u_mult_right_n_29,u_mult_right_n_30,u_mult_right_n_31}),
        .raw_sum_carry__2_i_5_0(u_mult_left_n_26),
        .raw_sum_carry__2_i_5_1(u_mult_left_n_34),
        .raw_sum_carry__2_i_5__0_0(u_mult_right_n_112),
        .raw_sum_carry_i_14_0(u_mult_right_n_120),
        .raw_sum_carry_i_22__0_0(\u_addsub_pp/p_0_in_17 ),
        .raw_sum_carry_i_2_0(u_mult_left_n_41),
        .raw_sum_carry_i_2__0_0(u_mult_right_n_139),
        .raw_sum_carry_i_31__0_0(u_mult_right_n_138),
        .raw_sum_carry_i_4_0({u_div_n_86,u_div_n_87,u_div_n_88,u_div_n_89,u_div_n_90,u_div_n_91,u_div_n_92,u_div_n_93}),
        .raw_sum_carry_i_4__0_0({u_div_n_118,u_div_n_119,u_div_n_120,u_div_n_121,u_div_n_122,u_div_n_123,u_div_n_124,u_div_n_125}),
        .raw_sum_carry_i_4__0_1(u_mult_right_n_135),
        .\reg_w_reg[17] ({u_div_n_153,u_div_n_154}),
        .\reg_w_reg[17]_0 ({u_div_n_164,u_div_n_165}),
        .\reg_w_reg[1] (u_div_n_150),
        .\reg_w_reg[1]_0 (u_div_n_161),
        .\reg_w_reg[21] (u_div_n_166),
        .\reg_w_reg[28] ({u_div_n_155,u_div_n_156,u_div_n_157}),
        .\reg_w_reg[31] ({u_div_n_158,u_div_n_159,u_div_n_160}),
        .\reg_w_reg[9] ({u_div_n_151,u_div_n_152}),
        .\reg_w_reg[9]_0 ({u_div_n_162,u_div_n_163}),
        .\reg_y[25]_i_2_0 ({u_mult_right_n_74,u_mult_right_n_75,u_mult_right_n_76,u_mult_right_n_77}),
        .\reg_y[25]_i_2_1 ({u_mult_right_n_68,u_mult_right_n_69,u_mult_right_n_70,u_mult_right_n_71,u_mult_right_n_72,u_mult_right_n_73}),
        .\reg_y[25]_i_2_2 ({u_mult_right_n_58,u_mult_right_n_59,u_mult_right_n_60,u_mult_right_n_61}),
        .\reg_y[25]_i_2_3 ({u_mult_right_n_52,u_mult_right_n_53,u_mult_right_n_54,u_mult_right_n_55,u_mult_right_n_56,u_mult_right_n_57}),
        .\reg_y[25]_i_5_0 ({u_mult_right_n_99,u_mult_right_n_100,u_mult_right_n_101}),
        .\reg_y[25]_i_5_1 ({u_mult_right_n_93,u_mult_right_n_94,u_mult_right_n_95,u_mult_right_n_96,u_mult_right_n_97,u_mult_right_n_98}),
        .\reg_y[25]_i_5_2 ({u_mult_right_n_78,u_mult_right_n_79,u_mult_right_n_80,u_mult_right_n_81,u_mult_right_n_82}),
        .\reg_y[25]_i_5_3 ({u_mult_right_n_62,u_mult_right_n_63,u_mult_right_n_64,u_mult_right_n_65,u_mult_right_n_66,u_mult_right_n_67}),
        .\reg_y[27]_i_7_0 (y_cand_right),
        .\reg_y[27]_i_7_1 ({u_mult_right_n_47,u_mult_right_n_48,u_mult_right_n_49,u_mult_right_n_50,u_mult_right_n_51}),
        .\reg_y[27]_i_7_2 ({u_mult_right_n_41,u_mult_right_n_42,u_mult_right_n_43,u_mult_right_n_44,u_mult_right_n_45,u_mult_right_n_46}),
        .\reg_y[27]_i_7_3 ({u_mult_right_n_20,u_mult_right_n_21,u_mult_right_n_22,u_mult_right_n_23,u_mult_right_n_24}),
        .\reg_y[27]_i_7_4 ({u_mult_right_n_14,u_mult_right_n_15,u_mult_right_n_16,u_mult_right_n_17,u_mult_right_n_18,u_mult_right_n_19}),
        .\reg_y_reg[0] ({a_biased0__6,ppu[4],ppu[2],a_biased0__7,b_eff0__1[1]}),
        .\reg_y_reg[11] ({a_biased0__4,a_biased0__5}),
        .\reg_y_reg[16] ({a_biased0__2_2,ppu[20],a_biased0__3_1,b_eff02_in,ppu[16]}),
        .\reg_y_reg[19] ({a_biased0__2,a_biased0__3}),
        .\reg_y_reg[1] ({a_biased0__6_11,b_eff0__0_10,a_biased0__7_9,b_eff0__1_0[1]}),
        .\reg_y_reg[24] (u_mult_left_n_30),
        .\reg_y_reg[24]_0 (\FSM_onehot_state_reg_n_0_[1] ),
        .\reg_y_reg[24]_1 (u_mult_left_n_24),
        .\reg_y_reg[24]_2 (u_mult_left_n_32),
        .\reg_y_reg[24]_3 (u_mult_left_n_44),
        .\reg_y_reg[25] (u_mult_left_n_28),
        .\reg_y_reg[25]_0 (u_mult_left_n_27),
        .\reg_y_reg[25]_1 (u_mult_left_n_33),
        .\reg_y_reg[25]_2 (u_mult_left_n_25),
        .\reg_y_reg[26] (u_mult_left_n_29),
        .\reg_y_reg[27] ({a_biased0__0_15,ppu[28],a_biased0__1_14,b_eff04_in_13,ppu[24]}),
        .\reg_y_reg[27]_0 ({a_biased0__0,a_biased0__1,b_eff04_in}),
        .\reg_y_reg[27]_1 (u_div_n_85),
        .\reg_y_reg[27]_2 ({u_div_n_110,u_div_n_111,u_div_n_112,u_div_n_113,u_div_n_114,u_div_n_115,u_div_n_116,u_div_n_117}),
        .\reg_y_reg[27]_3 ({u_div_n_142,u_div_n_143,u_div_n_144,u_div_n_145,u_div_n_146,u_div_n_147,u_div_n_148,u_div_n_149}),
        .\reg_y_reg[27]_4 (u_div_n_167),
        .\reg_y_reg[27]_5 (u_mult_left_n_31),
        .\reg_y_reg[8] ({a_biased0__4_4,b_eff01_in,ppu[12],a_biased0__5_3,b_eff00_in,ppu[8]}),
        .reg_y_x22(reg_y_x22),
        .sc_flag(sc_flag),
        .yl_sign(yl_sign));
  bcd_mult_nx1 u_mult_left
       (.DI({a_biased0__6_11,b_eff0__0_10,ppu_12[4],ppu_12[2],a_biased0__7_9,yl_sign}),
        .O({\gen_digits[1].s_nibble ,\u_addsub_pp/gen_digits[1].s_nibble ,u_mult_left_n_2}),
        .Q({rem_out_OBUF[31:18],rem_out_OBUF[16:14],rem_out_OBUF[12:10],rem_out_OBUF[8:6],rem_out_OBUF[4:2],rem_out_OBUF[0]}),
        .S({u_mult_left_n_17,u_mult_left_n_18,u_mult_left_n_19,u_mult_left_n_20,u_mult_left_n_21,u_mult_left_n_22,u_mult_left_n_23}),
        .b_eff0__1(b_eff0__1_0),
        .\gen_digits[7].carry_i__1 (\u_addsub_pp/gen_digits[7].carry_i__1 ),
        .p_0_in({\u_addsub_pp/p_0_in [28],\u_addsub_pp/p_0_in [24],\u_addsub_pp/p_0_in [20],\u_addsub_pp/p_0_in [16],\u_addsub_pp/p_0_in [12],\u_addsub_pp/p_0_in [8],\u_addsub_pp/p_0_in [4]}),
        .raw_diff_carry__0_i_4({a_biased0__2,b_eff03_in_8,ppu_12[20],a_biased0__3,b_eff02_in_7,ppu_12[16]}),
        .raw_diff_carry__0_i_4_0({u_div_n_102,u_div_n_103,u_div_n_104,u_div_n_105,u_div_n_106,u_div_n_107,u_div_n_108,u_div_n_109}),
        .raw_diff_carry__1_i_4({a_biased0__0,ppu_12[28],a_biased0__1,b_eff04_in,ppu_12[24]}),
        .raw_diff_carry__1_i_4_0({u_div_n_110,u_div_n_111,u_div_n_112,u_div_n_113,u_div_n_114,u_div_n_115,u_div_n_116,u_div_n_117}),
        .raw_diff_carry__2_i_9__0(u_div_n_167),
        .raw_diff_carry_i_5({a_biased0__4,b_eff01_in_6,ppu_12[12],a_biased0__5,b_eff00_in_5,ppu_12[8]}),
        .raw_diff_carry_i_5_0({u_div_n_94,u_div_n_95,u_div_n_96,u_div_n_97,u_div_n_98,u_div_n_99,u_div_n_100,u_div_n_101}),
        .raw_sum_carry(u_mult_left_n_42),
        .raw_sum_carry__0_i_16__0({\gen_digits[3].s_nibble ,\u_addsub_pp/gen_digits[3].s_nibble ,\gen_digits[2].s_nibble ,\u_addsub_pp/gen_digits[2].s_nibble }),
        .raw_sum_carry__1_i_16__0({\gen_digits[5].s_nibble ,\u_addsub_pp/gen_digits[5].s_nibble ,\gen_digits[4].s_nibble ,\u_addsub_pp/gen_digits[4].s_nibble }),
        .raw_sum_carry__2_i_16__0({\gen_digits[7].s_nibble ,\u_addsub_pp/gen_digits[7].s_nibble ,\gen_digits[6].s_nibble ,\u_addsub_pp/gen_digits[6].s_nibble }),
        .raw_sum_carry__2_i_21(root_out_OBUF[24:0]),
        .\reg_w_reg[0] ({u_div_n_86,u_div_n_87,u_div_n_88,u_div_n_89,u_div_n_90,u_div_n_91,u_div_n_92,u_div_n_93}),
        .\reg_w_reg[12] ({u_mult_left_n_45,u_mult_left_n_46,u_mult_left_n_47,u_mult_left_n_48,u_mult_left_n_49,u_mult_left_n_50}),
        .\reg_w_reg[20] (u_mult_left_n_32),
        .\reg_w_reg[20]_0 (u_mult_left_n_36),
        .\reg_w_reg[20]_1 ({u_mult_left_n_51,u_mult_left_n_52,u_mult_left_n_53,u_mult_left_n_54,u_mult_left_n_55,u_mult_left_n_56}),
        .\reg_w_reg[21] (u_mult_left_n_28),
        .\reg_w_reg[22] (u_mult_left_n_27),
        .\reg_w_reg[22]_0 (u_mult_left_n_33),
        .\reg_w_reg[24] (u_mult_left_n_24),
        .\reg_w_reg[24]_0 (u_mult_left_n_25),
        .\reg_w_reg[24]_1 (u_mult_left_n_26),
        .\reg_w_reg[26] (u_mult_left_n_29),
        .\reg_w_reg[27] (u_mult_left_n_31),
        .\reg_w_reg[27]_0 (u_mult_left_n_44),
        .\reg_w_reg[27]_1 ({u_mult_left_n_57,u_mult_left_n_58,u_mult_left_n_59,u_mult_left_n_60,u_mult_left_n_61}),
        .\reg_y[27]_i_5 (u_mult_right_n_40),
        .\reg_y_reg[11] (u_mult_left_n_39),
        .\reg_y_reg[15] (u_mult_left_n_38),
        .\reg_y_reg[19] (u_mult_left_n_37),
        .\reg_y_reg[23] (u_mult_left_n_34),
        .\reg_y_reg[24] (u_mult_left_n_43),
        .\reg_y_reg[27] (u_mult_left_n_15),
        .\reg_y_reg[27]_0 (\u_addsub_pp/gen_digits[8].s_nibble ),
        .\reg_y_reg[27]_1 (step),
        .\reg_y_reg[2] (u_mult_left_n_41),
        .\reg_y_reg[7] (u_mult_left_n_40),
        .reg_y_x22(reg_y_x22),
        .sc_flag(sc_flag),
        .\step_reg[0] (u_mult_left_n_30));
  bcd_mult_nx1_0 u_mult_right
       (.CO(u_sub_left_n_7),
        .D({u_mult_right_n_151,u_mult_right_n_152,u_mult_right_n_153,u_mult_right_n_154}),
        .DI({a_biased0__6,b_eff0__0,ppu[4],ppu[2],a_biased0__7,u_div_n_1}),
        .\FSM_onehot_state_reg[0] (u_mult_right_n_155),
        .O({\gen_digits[1].s_nibble_31 ,\u_addsub_pp/gen_digits[1].s_nibble_30 }),
        .Q({rem_out_OBUF[31:18],rem_out_OBUF[16:14],rem_out_OBUF[12:10],rem_out_OBUF[8:6],rem_out_OBUF[4:2],rem_out_OBUF[0]}),
        .S({u_mult_right_n_102,u_mult_right_n_103,u_mult_right_n_104,u_mult_right_n_105,u_mult_right_n_106,u_mult_right_n_107}),
        .b_eff0__1(b_eff0__1),
        .carry_2y_1(carry_2y_1),
        .carry_2y_2(carry_2y_2),
        .carry_2y_3(carry_2y_3),
        .carry_2y_4(carry_2y_4),
        .carry_2y_5(carry_2y_5),
        .carry_2y_6(carry_2y_6),
        .\gen_digits[1].carry_i__1 (\u_addsub_pp/gen_digits[1].carry_i__1 ),
        .\gen_digits[2].carry_i__1 (\u_addsub_pp/gen_digits[2].carry_i__1 ),
        .\gen_digits[3].carry_i__1 (\u_addsub_pp/gen_digits[3].carry_i__1 ),
        .\gen_digits[4].carry_i__1 (\u_addsub_pp/gen_digits[4].carry_i__1 ),
        .\gen_digits[5].carry_i__1 (\u_addsub_pp/gen_digits[5].carry_i__1 ),
        .\gen_digits[6].carry_i__1 (\u_addsub_pp/gen_digits[6].carry_i__1 ),
        .\gen_digits[7].borrow_i__1 (\gen_digits[7].borrow_i__1 ),
        .\gen_digits[7].carry_i__1 (\u_addsub_pp/gen_digits[7].carry_i__1_16 ),
        .i__carry_i_8(root_out_OBUF),
        .\l0_inferred__3/i__carry (u_mult_left_n_33),
        .\l0_inferred__3/i__carry_0 (u_mult_left_n_36),
        .radicand_in_IBUF({radicand_in_IBUF[27:25],radicand_in_IBUF[0]}),
        .raw_diff_carry(\u_addsub_pp/p_0_in_17 ),
        .raw_diff_carry__0_i_11__0({a_biased0__2_2,b_eff03_in,ppu[20],a_biased0__3_1,b_eff02_in,ppu[16]}),
        .raw_diff_carry__0_i_11__0_0({u_div_n_134,u_div_n_135,u_div_n_136,u_div_n_137,u_div_n_138,u_div_n_139,u_div_n_140,u_div_n_141}),
        .raw_diff_carry__1_i_11__0({a_biased0__0_15,ppu[28],a_biased0__1_14,b_eff04_in_13,ppu[24]}),
        .raw_diff_carry__1_i_11__0_0({u_div_n_142,u_div_n_143,u_div_n_144,u_div_n_145,u_div_n_146,u_div_n_147,u_div_n_148,u_div_n_149}),
        .raw_diff_carry__2(y_cand_right),
        .raw_diff_carry__2_i_9(u_div_n_85),
        .raw_diff_carry_i_11({a_biased0__4_4,b_eff01_in,ppu[12],a_biased0__5_3,b_eff00_in,ppu[8]}),
        .raw_diff_carry_i_11_0({u_div_n_126,u_div_n_127,u_div_n_128,u_div_n_129,u_div_n_130,u_div_n_131,u_div_n_132,u_div_n_133}),
        .raw_sum_carry(u_mult_right_n_156),
        .raw_sum_carry__0_i_16({\gen_digits[3].s_nibble_29 ,\u_addsub_pp/gen_digits[3].s_nibble_28 ,\gen_digits[2].s_nibble_27 ,\u_addsub_pp/gen_digits[2].s_nibble_26 }),
        .raw_sum_carry__1_i_16({\gen_digits[5].s_nibble_25 ,\u_addsub_pp/gen_digits[5].s_nibble_24 ,\gen_digits[4].s_nibble_23 ,\u_addsub_pp/gen_digits[4].s_nibble_22 }),
        .raw_sum_carry__2_i_16({\u_addsub_pp/gen_digits[7].s_nibble_21 ,\gen_digits[6].s_nibble_20 ,\u_addsub_pp/gen_digits[6].s_nibble_19 }),
        .\reg_w_reg[0] ({u_div_n_118,u_div_n_119,u_div_n_120,u_div_n_121,u_div_n_122,u_div_n_123,u_div_n_124,u_div_n_125}),
        .\reg_w_reg[0]_0 (u_mult_left_n_2),
        .\reg_w_reg[12] ({u_mult_right_n_157,u_mult_right_n_158,u_mult_right_n_159,u_mult_right_n_160,u_mult_right_n_161,u_mult_right_n_162}),
        .\reg_w_reg[20] ({u_mult_right_n_163,u_mult_right_n_164,u_mult_right_n_165,u_mult_right_n_166,u_mult_right_n_167,u_mult_right_n_168}),
        .\reg_w_reg[25] ({u_mult_right_n_99,u_mult_right_n_100,u_mult_right_n_101}),
        .\reg_w_reg[25]_0 (u_sub_left_n_30),
        .\reg_w_reg[26] ({u_mult_right_n_89,u_mult_right_n_90,u_mult_right_n_91,u_mult_right_n_92}),
        .\reg_w_reg[27] ({u_mult_right_n_58,u_mult_right_n_59,u_mult_right_n_60,u_mult_right_n_61}),
        .\reg_w_reg[27]_0 (u_div_n_70),
        .\reg_w_reg[27]_1 (u_sub_left_n_31),
        .\reg_w_reg[28] ({u_mult_right_n_20,u_mult_right_n_21,u_mult_right_n_22,u_mult_right_n_23,u_mult_right_n_24}),
        .\reg_w_reg[28]_0 (u_mult_right_n_141),
        .\reg_w_reg[28]_1 (u_mult_right_n_142),
        .\reg_w_reg[28]_2 ({u_mult_right_n_144,u_mult_right_n_145,u_mult_right_n_146,u_mult_right_n_147,u_mult_right_n_148,u_mult_right_n_149,u_mult_right_n_150}),
        .\reg_w_reg[28]_3 ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[28]_4 (\gen_digits[7].d_nibble ),
        .\reg_w_reg[29] (u_mult_right_n_40),
        .\reg_w_reg[29]_0 ({\gen_digits[8].d_nibble ,\gen_digits[7].d_nibble__0 [2:1],\gen_digits[7].d_nibble_32 ,\gen_digits[6].d_nibble__0 }),
        .\reg_w_reg[31] ({u_mult_right_n_14,u_mult_right_n_15,u_mult_right_n_16,u_mult_right_n_17,u_mult_right_n_18,u_mult_right_n_19}),
        .\reg_w_reg[31]_0 ({u_mult_right_n_26,u_mult_right_n_27,u_mult_right_n_28,u_mult_right_n_29,u_mult_right_n_30,u_mult_right_n_31}),
        .\reg_w_reg[31]_1 ({u_mult_right_n_41,u_mult_right_n_42,u_mult_right_n_43,u_mult_right_n_44,u_mult_right_n_45,u_mult_right_n_46}),
        .\reg_w_reg[31]_2 ({u_mult_right_n_52,u_mult_right_n_53,u_mult_right_n_54,u_mult_right_n_55,u_mult_right_n_56,u_mult_right_n_57}),
        .\reg_w_reg[31]_3 ({u_mult_right_n_62,u_mult_right_n_63,u_mult_right_n_64,u_mult_right_n_65,u_mult_right_n_66,u_mult_right_n_67}),
        .\reg_w_reg[31]_4 ({u_mult_right_n_68,u_mult_right_n_69,u_mult_right_n_70,u_mult_right_n_71,u_mult_right_n_72,u_mult_right_n_73}),
        .\reg_w_reg[31]_5 ({u_mult_right_n_83,u_mult_right_n_84,u_mult_right_n_85,u_mult_right_n_86,u_mult_right_n_87,u_mult_right_n_88}),
        .\reg_w_reg[31]_6 ({u_mult_right_n_93,u_mult_right_n_94,u_mult_right_n_95,u_mult_right_n_96,u_mult_right_n_97,u_mult_right_n_98}),
        .\reg_w_reg[4] ({u_mult_right_n_113,u_mult_right_n_114,u_mult_right_n_115,u_mult_right_n_116,u_mult_right_n_117,u_mult_right_n_118,u_mult_right_n_119}),
        .\reg_y_reg[11] (u_mult_right_n_132),
        .\reg_y_reg[11]_0 (u_mult_right_n_133),
        .\reg_y_reg[15] (u_mult_right_n_129),
        .\reg_y_reg[15]_0 (u_mult_right_n_130),
        .\reg_y_reg[19] (u_mult_right_n_126),
        .\reg_y_reg[19]_0 (u_mult_right_n_127),
        .\reg_y_reg[1] (u_mult_right_n_138),
        .\reg_y_reg[1]_0 (u_mult_right_n_139),
        .\reg_y_reg[23] (u_mult_right_n_111),
        .\reg_y_reg[23]_0 (u_mult_right_n_112),
        .\reg_y_reg[23]_1 (step),
        .\reg_y_reg[25] ({u_mult_right_n_74,u_mult_right_n_75,u_mult_right_n_76,u_mult_right_n_77}),
        .\reg_y_reg[25]_0 ({u_mult_right_n_78,u_mult_right_n_79,u_mult_right_n_80,u_mult_right_n_81,u_mult_right_n_82}),
        .\reg_y_reg[25]_1 ({u_mult_right_n_108,u_mult_right_n_109,u_mult_right_n_110}),
        .\reg_y_reg[27] (\u_addsub_pp/gen_digits[8].s_nibble_18 ),
        .\reg_y_reg[27]_0 (div_b),
        .\reg_y_reg[27]_1 ({u_mult_right_n_35,u_mult_right_n_36,u_mult_right_n_37,u_mult_right_n_38,u_mult_right_n_39}),
        .\reg_y_reg[27]_2 ({u_mult_right_n_47,u_mult_right_n_48,u_mult_right_n_49,u_mult_right_n_50,u_mult_right_n_51}),
        .\reg_y_reg[7] (u_mult_right_n_135),
        .\reg_y_reg[7]_0 (u_mult_right_n_136),
        .reg_y_x22(reg_y_x22),
        .\step_reg[0] (u_mult_right_n_122),
        .\step_reg[1] (u_mult_right_n_121),
        .\step_reg[1]_0 (u_mult_right_n_125),
        .\step_reg[2] (u_mult_right_n_120),
        .\step_reg[3] (u_mult_right_n_123),
        .\step_reg[5] (u_mult_right_n_124));
  bcd_sub_n u_sub_left
       (.CO(u_sub_left_n_7),
        .D({u_sub_left_n_8,u_sub_left_n_9,u_sub_left_n_10,u_sub_left_n_11,u_sub_left_n_12,u_sub_left_n_13,u_sub_left_n_14,u_sub_left_n_15,u_sub_left_n_16,u_sub_left_n_17}),
        .\FSM_onehot_state_reg[1] (u_sub_left_n_19),
        .\FSM_onehot_state_reg[1]_0 (u_sub_left_n_21),
        .\FSM_onehot_state_reg[1]_1 (u_sub_left_n_23),
        .\FSM_onehot_state_reg[1]_2 (u_sub_left_n_25),
        .\FSM_onehot_state_reg[1]_3 (u_sub_left_n_27),
        .\FSM_onehot_state_reg[1]_4 (u_sub_left_n_29),
        .\FSM_onehot_state_reg[1]_5 (u_sub_left_n_31),
        .O({\gen_digits[2].d_nibble ,\gen_digits[1].d_nibble }),
        .Q(rem_out_OBUF),
        .S({u_mult_left_n_17,u_mult_left_n_18,u_mult_left_n_19,u_div_n_150,u_mult_left_n_20,u_mult_left_n_21,u_mult_left_n_22,u_mult_left_n_23}),
        .\gen_digits[7].borrow_i__1 (\gen_digits[7].borrow_i__1 ),
        .\reg_w_reg[0] (u_sub_left_n_18),
        .\reg_w_reg[10] (u_sub_right_n_28),
        .\reg_w_reg[12] ({\gen_digits[4].d_nibble ,\gen_digits[3].d_nibble }),
        .\reg_w_reg[12]_0 (u_sub_left_n_24),
        .\reg_w_reg[14] (u_sub_right_n_29),
        .\reg_w_reg[16] (u_sub_left_n_26),
        .\reg_w_reg[16]_0 ({u_mult_left_n_45,u_mult_left_n_46,u_mult_left_n_47,u_div_n_151,u_mult_left_n_48,u_mult_left_n_49,u_mult_left_n_50,u_div_n_152}),
        .\reg_w_reg[17] ({\u_addsub_pp/gen_digits[5].s_nibble ,\u_addsub_pp/gen_digits[4].s_nibble }),
        .\reg_w_reg[18] (u_sub_right_n_30),
        .\reg_w_reg[1] (\u_addsub_pp/gen_digits[1].s_nibble ),
        .\reg_w_reg[20] ({\gen_digits[6].d_nibble ,\gen_digits[5].d_nibble }),
        .\reg_w_reg[20]_0 (u_sub_left_n_28),
        .\reg_w_reg[22] (u_sub_right_n_31),
        .\reg_w_reg[24] (u_sub_left_n_30),
        .\reg_w_reg[24]_0 ({u_mult_left_n_51,u_mult_left_n_52,u_mult_left_n_53,u_div_n_153,u_mult_left_n_54,u_mult_left_n_55,u_mult_left_n_56,u_div_n_154}),
        .\reg_w_reg[25] ({\u_addsub_pp/gen_digits[7].s_nibble ,\u_addsub_pp/gen_digits[6].s_nibble }),
        .\reg_w_reg[26] (u_mult_right_n_155),
        .\reg_w_reg[28] (\gen_digits[7].d_nibble ),
        .\reg_w_reg[29] ({u_div_n_158,u_div_n_159,u_div_n_160}),
        .\reg_w_reg[29]_0 (\FSM_onehot_state_reg_n_0_[1] ),
        .\reg_w_reg[2] (u_sub_right_n_26),
        .\reg_w_reg[30] (u_mult_right_n_141),
        .\reg_w_reg[30]_0 (\u_addsub_pp/gen_digits[8].s_nibble ),
        .\reg_w_reg[31] ({u_div_n_155,u_mult_left_n_57,u_mult_left_n_58,u_div_n_156,u_mult_left_n_59,u_mult_left_n_60,u_mult_left_n_61,u_div_n_157}),
        .\reg_w_reg[31]_0 (\gen_digits[7].d_nibble__0 ),
        .\reg_w_reg[31]_1 (u_mult_right_n_142),
        .\reg_w_reg[4] (u_sub_left_n_20),
        .\reg_w_reg[6] (u_sub_right_n_27),
        .\reg_w_reg[8] (u_sub_left_n_22),
        .\reg_w_reg[8]_0 (u_mult_left_n_42),
        .\reg_w_reg[9] ({\u_addsub_pp/gen_digits[3].s_nibble ,\u_addsub_pp/gen_digits[2].s_nibble }));
  bcd_sub_n_1 u_sub_right
       (.CO(u_sub_left_n_7),
        .D({u_sub_right_n_8,u_sub_right_n_9,u_sub_right_n_10,u_sub_right_n_11,u_sub_right_n_12,u_sub_right_n_13,u_sub_right_n_14,u_sub_right_n_15,u_sub_right_n_16,u_sub_right_n_17,u_sub_right_n_18,u_sub_right_n_19,u_sub_right_n_20,u_sub_right_n_21,u_sub_right_n_22,u_sub_right_n_23,u_sub_right_n_24,u_sub_right_n_25}),
        .\FSM_onehot_state_reg[0] (u_sub_right_n_26),
        .\FSM_onehot_state_reg[0]_0 (u_sub_right_n_27),
        .\FSM_onehot_state_reg[0]_1 (u_sub_right_n_28),
        .\FSM_onehot_state_reg[0]_2 (u_sub_right_n_29),
        .\FSM_onehot_state_reg[0]_3 (u_sub_right_n_30),
        .\FSM_onehot_state_reg[0]_4 (u_sub_right_n_31),
        .O({\gen_digits[8].d_nibble ,\gen_digits[7].d_nibble__0 ,\gen_digits[7].d_nibble_32 ,\gen_digits[6].d_nibble__0 }),
        .Q(rem_out_OBUF[27:0]),
        .S({u_mult_right_n_113,u_mult_right_n_114,u_mult_right_n_115,u_div_n_161,u_mult_right_n_116,u_mult_right_n_117,u_mult_right_n_118,u_mult_right_n_119}),
        .radicand_in_IBUF(radicand_in_IBUF[24:1]),
        .\reg_w_reg[11] (u_sub_left_n_23),
        .\reg_w_reg[11]_0 ({\u_addsub_pp/gen_digits[3].s_nibble_28 ,\u_addsub_pp/gen_digits[2].s_nibble_26 }),
        .\reg_w_reg[13] (u_sub_left_n_24),
        .\reg_w_reg[15] (u_sub_left_n_25),
        .\reg_w_reg[16] ({u_mult_right_n_157,u_mult_right_n_158,u_mult_right_n_159,u_div_n_162,u_mult_right_n_160,u_mult_right_n_161,u_mult_right_n_162,u_div_n_163}),
        .\reg_w_reg[16]_0 ({\gen_digits[4].d_nibble ,\gen_digits[3].d_nibble }),
        .\reg_w_reg[17] (u_sub_left_n_26),
        .\reg_w_reg[19] (u_sub_left_n_27),
        .\reg_w_reg[19]_0 ({\u_addsub_pp/gen_digits[5].s_nibble_24 ,\u_addsub_pp/gen_digits[4].s_nibble_22 }),
        .\reg_w_reg[1] (u_div_n_70),
        .\reg_w_reg[1]_0 (u_sub_left_n_18),
        .\reg_w_reg[21] (u_sub_left_n_28),
        .\reg_w_reg[23] (u_sub_left_n_29),
        .\reg_w_reg[23]_0 (\u_addsub_pp/gen_digits[6].s_nibble_19 ),
        .\reg_w_reg[24] ({u_mult_right_n_163,u_mult_right_n_164,u_mult_right_n_165,u_div_n_164,u_mult_right_n_166,u_mult_right_n_167,u_mult_right_n_168,u_div_n_165}),
        .\reg_w_reg[24]_0 ({\gen_digits[6].d_nibble ,\gen_digits[5].d_nibble }),
        .\reg_w_reg[31] ({u_mult_right_n_144,u_mult_right_n_145,u_mult_right_n_146,u_mult_right_n_147,u_mult_right_n_148,u_mult_right_n_149,u_mult_right_n_150,u_div_n_166}),
        .\reg_w_reg[3] (u_sub_left_n_19),
        .\reg_w_reg[3]_0 (\u_addsub_pp/gen_digits[1].s_nibble_30 ),
        .\reg_w_reg[4] ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[5] (u_sub_left_n_20),
        .\reg_w_reg[7] (u_sub_left_n_21),
        .\reg_w_reg[8] (u_mult_right_n_156),
        .\reg_w_reg[8]_0 ({\gen_digits[2].d_nibble ,\gen_digits[1].d_nibble }),
        .\reg_w_reg[9] (u_sub_left_n_22));
endmodule

module bcd_sub_n
   (O,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    \reg_w_reg[28] ,
    CO,
    D,
    \reg_w_reg[0] ,
    \FSM_onehot_state_reg[1] ,
    \reg_w_reg[4] ,
    \FSM_onehot_state_reg[1]_0 ,
    \reg_w_reg[8] ,
    \FSM_onehot_state_reg[1]_1 ,
    \reg_w_reg[12]_0 ,
    \FSM_onehot_state_reg[1]_2 ,
    \reg_w_reg[16] ,
    \FSM_onehot_state_reg[1]_3 ,
    \reg_w_reg[20]_0 ,
    \FSM_onehot_state_reg[1]_4 ,
    \reg_w_reg[24] ,
    \FSM_onehot_state_reg[1]_5 ,
    \reg_w_reg[8]_0 ,
    Q,
    S,
    \reg_w_reg[16]_0 ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[31] ,
    \reg_w_reg[29] ,
    \reg_w_reg[29]_0 ,
    \reg_w_reg[31]_0 ,
    \gen_digits[7].borrow_i__1 ,
    \reg_w_reg[30] ,
    \reg_w_reg[31]_1 ,
    \reg_w_reg[1] ,
    \reg_w_reg[2] ,
    \reg_w_reg[9] ,
    \reg_w_reg[6] ,
    \reg_w_reg[10] ,
    \reg_w_reg[17] ,
    \reg_w_reg[14] ,
    \reg_w_reg[18] ,
    \reg_w_reg[25] ,
    \reg_w_reg[22] ,
    \reg_w_reg[26] ,
    \reg_w_reg[30]_0 );
  output [1:0]O;
  output [1:0]\reg_w_reg[12] ;
  output [1:0]\reg_w_reg[20] ;
  output [0:0]\reg_w_reg[28] ;
  output [0:0]CO;
  output [9:0]D;
  output \reg_w_reg[0] ;
  output \FSM_onehot_state_reg[1] ;
  output \reg_w_reg[4] ;
  output \FSM_onehot_state_reg[1]_0 ;
  output \reg_w_reg[8] ;
  output \FSM_onehot_state_reg[1]_1 ;
  output \reg_w_reg[12]_0 ;
  output \FSM_onehot_state_reg[1]_2 ;
  output \reg_w_reg[16] ;
  output \FSM_onehot_state_reg[1]_3 ;
  output \reg_w_reg[20]_0 ;
  output \FSM_onehot_state_reg[1]_4 ;
  output \reg_w_reg[24] ;
  output \FSM_onehot_state_reg[1]_5 ;
  input \reg_w_reg[8]_0 ;
  input [31:0]Q;
  input [7:0]S;
  input [7:0]\reg_w_reg[16]_0 ;
  input [7:0]\reg_w_reg[24]_0 ;
  input [7:0]\reg_w_reg[31] ;
  input [2:0]\reg_w_reg[29] ;
  input [0:0]\reg_w_reg[29]_0 ;
  input [2:0]\reg_w_reg[31]_0 ;
  input \gen_digits[7].borrow_i__1 ;
  input \reg_w_reg[30] ;
  input \reg_w_reg[31]_1 ;
  input [0:0]\reg_w_reg[1] ;
  input \reg_w_reg[2] ;
  input [1:0]\reg_w_reg[9] ;
  input \reg_w_reg[6] ;
  input \reg_w_reg[10] ;
  input [1:0]\reg_w_reg[17] ;
  input \reg_w_reg[14] ;
  input \reg_w_reg[18] ;
  input [1:0]\reg_w_reg[25] ;
  input \reg_w_reg[22] ;
  input \reg_w_reg[26] ;
  input [0:0]\reg_w_reg[30]_0 ;

  wire [0:0]CO;
  wire [9:0]D;
  wire \FSM_onehot_state_reg[1] ;
  wire \FSM_onehot_state_reg[1]_0 ;
  wire \FSM_onehot_state_reg[1]_1 ;
  wire \FSM_onehot_state_reg[1]_2 ;
  wire \FSM_onehot_state_reg[1]_3 ;
  wire \FSM_onehot_state_reg[1]_4 ;
  wire \FSM_onehot_state_reg[1]_5 ;
  wire [1:0]O;
  wire [31:0]Q;
  wire [7:0]S;
  wire \gen_digits[0].borrow_i__1 ;
  wire \gen_digits[1].borrow_i__1 ;
  wire [3:1]\gen_digits[1].d_nibble__0 ;
  wire \gen_digits[2].borrow_i__1 ;
  wire [3:1]\gen_digits[2].d_nibble__0 ;
  wire \gen_digits[3].borrow_i__1 ;
  wire [3:1]\gen_digits[3].d_nibble__0 ;
  wire \gen_digits[4].borrow_i__1 ;
  wire [3:1]\gen_digits[4].d_nibble__0 ;
  wire \gen_digits[5].borrow_i__1 ;
  wire [3:1]\gen_digits[5].d_nibble__0 ;
  wire \gen_digits[6].borrow_i__1 ;
  wire [3:1]\gen_digits[6].d_nibble__0 ;
  wire \gen_digits[7].borrow_i__1 ;
  wire \gen_digits[7].borrow_i__1_0 ;
  wire [3:1]\gen_digits[7].d_nibble__0 ;
  wire [0:0]\gen_digits[8].d_nibble ;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry__2_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_13;
  wire raw_diff_carry_n_14;
  wire raw_diff_carry_n_15;
  wire \reg_w[30]_i_2_n_0 ;
  wire \reg_w[31]_i_3_n_0 ;
  wire \reg_w_reg[0] ;
  wire \reg_w_reg[10] ;
  wire [1:0]\reg_w_reg[12] ;
  wire \reg_w_reg[12]_0 ;
  wire \reg_w_reg[14] ;
  wire \reg_w_reg[16] ;
  wire [7:0]\reg_w_reg[16]_0 ;
  wire [1:0]\reg_w_reg[17] ;
  wire \reg_w_reg[18] ;
  wire [0:0]\reg_w_reg[1] ;
  wire [1:0]\reg_w_reg[20] ;
  wire \reg_w_reg[20]_0 ;
  wire \reg_w_reg[22] ;
  wire \reg_w_reg[24] ;
  wire [7:0]\reg_w_reg[24]_0 ;
  wire [1:0]\reg_w_reg[25] ;
  wire \reg_w_reg[26] ;
  wire [0:0]\reg_w_reg[28] ;
  wire [2:0]\reg_w_reg[29] ;
  wire [0:0]\reg_w_reg[29]_0 ;
  wire \reg_w_reg[2] ;
  wire \reg_w_reg[30] ;
  wire [0:0]\reg_w_reg[30]_0 ;
  wire [7:0]\reg_w_reg[31] ;
  wire [2:0]\reg_w_reg[31]_0 ;
  wire \reg_w_reg[31]_1 ;
  wire \reg_w_reg[4] ;
  wire \reg_w_reg[6] ;
  wire \reg_w_reg[8] ;
  wire \reg_w_reg[8]_0 ;
  wire [1:0]\reg_w_reg[9] ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__3_CO_UNCONNECTED;
  wire [7:3]NLW_raw_diff_carry__3_DI_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__3_O_UNCONNECTED;
  wire [7:3]NLW_raw_diff_carry__3_S_UNCONNECTED;

  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(\reg_w_reg[8]_0 ),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({Q[4:0],1'b0,1'b0,1'b0}),
        .O({O[1],\gen_digits[1].d_nibble__0 ,O[0],raw_diff_carry_n_13,raw_diff_carry_n_14,raw_diff_carry_n_15}),
        .S(S));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(Q[12:5]),
        .O({\reg_w_reg[12] [1],\gen_digits[3].d_nibble__0 ,\reg_w_reg[12] [0],\gen_digits[2].d_nibble__0 }),
        .S(\reg_w_reg[16]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(Q[20:13]),
        .O({\reg_w_reg[20] [1],\gen_digits[5].d_nibble__0 ,\reg_w_reg[20] [0],\gen_digits[4].d_nibble__0 }),
        .S(\reg_w_reg[24]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__2_n_0,NLW_raw_diff_carry__2_CO_UNCONNECTED[6:0]}),
        .DI(Q[28:21]),
        .O({\gen_digits[8].d_nibble ,\gen_digits[7].d_nibble__0 ,\reg_w_reg[28] ,\gen_digits[6].d_nibble__0 }),
        .S(\reg_w_reg[31] ));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__3
       (.CI(raw_diff_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_raw_diff_carry__3_CO_UNCONNECTED[7:3],CO,NLW_raw_diff_carry__3_CO_UNCONNECTED[1:0]}),
        .DI({NLW_raw_diff_carry__3_DI_UNCONNECTED[7:3],Q[31:29]}),
        .O(NLW_raw_diff_carry__3_O_UNCONNECTED[7:0]),
        .S({NLW_raw_diff_carry__3_S_UNCONNECTED[7:3],\reg_w_reg[29] }));
  LUT6 #(
    .INIT(64'hBAAAEAAAEAAAEAAA)) 
    \reg_w[10]_i_1 
       (.I0(\reg_w_reg[10] ),
        .I1(\gen_digits[2].d_nibble__0 [2]),
        .I2(CO),
        .I3(\reg_w_reg[29]_0 ),
        .I4(\gen_digits[2].d_nibble__0 [1]),
        .I5(\gen_digits[2].borrow_i__1 ),
        .O(D[2]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[10]_i_3 
       (.I0(\reg_w_reg[12] [0]),
        .I1(Q[8]),
        .I2(\reg_w_reg[9] [1]),
        .O(\gen_digits[2].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8F00000070000000)) 
    \reg_w[11]_i_3 
       (.I0(\gen_digits[2].d_nibble__0 [1]),
        .I1(\gen_digits[2].d_nibble__0 [2]),
        .I2(\gen_digits[2].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[2].d_nibble__0 [3]),
        .O(\FSM_onehot_state_reg[1]_1 ));
  LUT6 #(
    .INIT(64'h6900000096000000)) 
    \reg_w[13]_i_3 
       (.I0(\reg_w_reg[12] [1]),
        .I1(Q[12]),
        .I2(\reg_w_reg[17] [0]),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[3].d_nibble__0 [1]),
        .O(\reg_w_reg[12]_0 ));
  LUT6 #(
    .INIT(64'hBAAAEAAAEAAAEAAA)) 
    \reg_w[14]_i_1 
       (.I0(\reg_w_reg[14] ),
        .I1(\gen_digits[3].d_nibble__0 [2]),
        .I2(CO),
        .I3(\reg_w_reg[29]_0 ),
        .I4(\gen_digits[3].d_nibble__0 [1]),
        .I5(\gen_digits[3].borrow_i__1 ),
        .O(D[3]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[14]_i_3 
       (.I0(\reg_w_reg[12] [1]),
        .I1(Q[12]),
        .I2(\reg_w_reg[17] [0]),
        .O(\gen_digits[3].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8F00000070000000)) 
    \reg_w[15]_i_3 
       (.I0(\gen_digits[3].d_nibble__0 [1]),
        .I1(\gen_digits[3].d_nibble__0 [2]),
        .I2(\gen_digits[3].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[3].d_nibble__0 [3]),
        .O(\FSM_onehot_state_reg[1]_2 ));
  LUT6 #(
    .INIT(64'h6900000096000000)) 
    \reg_w[17]_i_3 
       (.I0(\reg_w_reg[20] [0]),
        .I1(Q[16]),
        .I2(\reg_w_reg[17] [1]),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[4].d_nibble__0 [1]),
        .O(\reg_w_reg[16] ));
  LUT6 #(
    .INIT(64'hBAAAEAAAEAAAEAAA)) 
    \reg_w[18]_i_1 
       (.I0(\reg_w_reg[18] ),
        .I1(\gen_digits[4].d_nibble__0 [2]),
        .I2(CO),
        .I3(\reg_w_reg[29]_0 ),
        .I4(\gen_digits[4].d_nibble__0 [1]),
        .I5(\gen_digits[4].borrow_i__1 ),
        .O(D[4]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[18]_i_3 
       (.I0(\reg_w_reg[20] [0]),
        .I1(Q[16]),
        .I2(\reg_w_reg[17] [1]),
        .O(\gen_digits[4].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8F00000070000000)) 
    \reg_w[19]_i_3 
       (.I0(\gen_digits[4].d_nibble__0 [1]),
        .I1(\gen_digits[4].d_nibble__0 [2]),
        .I2(\gen_digits[4].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[4].d_nibble__0 [3]),
        .O(\FSM_onehot_state_reg[1]_3 ));
  LUT6 #(
    .INIT(64'h6900000096000000)) 
    \reg_w[1]_i_3 
       (.I0(O[0]),
        .I1(Q[0]),
        .I2(\reg_w_reg[1] ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(raw_diff_carry_n_15),
        .O(\reg_w_reg[0] ));
  LUT6 #(
    .INIT(64'h6900000096000000)) 
    \reg_w[21]_i_3 
       (.I0(Q[20]),
        .I1(\reg_w_reg[20] [1]),
        .I2(\reg_w_reg[25] [0]),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[5].d_nibble__0 [1]),
        .O(\reg_w_reg[20]_0 ));
  LUT6 #(
    .INIT(64'hBAAAEAAAEAAAEAAA)) 
    \reg_w[22]_i_1 
       (.I0(\reg_w_reg[22] ),
        .I1(\gen_digits[5].d_nibble__0 [2]),
        .I2(CO),
        .I3(\reg_w_reg[29]_0 ),
        .I4(\gen_digits[5].d_nibble__0 [1]),
        .I5(\gen_digits[5].borrow_i__1 ),
        .O(D[5]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[22]_i_3 
       (.I0(Q[20]),
        .I1(\reg_w_reg[20] [1]),
        .I2(\reg_w_reg[25] [0]),
        .O(\gen_digits[5].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8F00000070000000)) 
    \reg_w[23]_i_3 
       (.I0(\gen_digits[5].d_nibble__0 [1]),
        .I1(\gen_digits[5].d_nibble__0 [2]),
        .I2(\gen_digits[5].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[5].d_nibble__0 [3]),
        .O(\FSM_onehot_state_reg[1]_4 ));
  LUT6 #(
    .INIT(64'h6900000096000000)) 
    \reg_w[25]_i_3 
       (.I0(Q[24]),
        .I1(\reg_w_reg[28] ),
        .I2(\reg_w_reg[25] [1]),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[6].d_nibble__0 [1]),
        .O(\reg_w_reg[24] ));
  LUT6 #(
    .INIT(64'hBAAAEAAAEAAAEAAA)) 
    \reg_w[26]_i_1 
       (.I0(\reg_w_reg[26] ),
        .I1(\gen_digits[6].d_nibble__0 [2]),
        .I2(CO),
        .I3(\reg_w_reg[29]_0 ),
        .I4(\gen_digits[6].d_nibble__0 [1]),
        .I5(\gen_digits[6].borrow_i__1 ),
        .O(D[6]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[26]_i_3 
       (.I0(Q[24]),
        .I1(\reg_w_reg[28] ),
        .I2(\reg_w_reg[25] [1]),
        .O(\gen_digits[6].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8F00000070000000)) 
    \reg_w[27]_i_4 
       (.I0(\gen_digits[6].d_nibble__0 [1]),
        .I1(\gen_digits[6].d_nibble__0 [2]),
        .I2(\gen_digits[6].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[6].d_nibble__0 [3]),
        .O(\FSM_onehot_state_reg[1]_5 ));
  LUT6 #(
    .INIT(64'h408070B070B04080)) 
    \reg_w[29]_i_1 
       (.I0(\gen_digits[7].d_nibble__0 [1]),
        .I1(CO),
        .I2(\reg_w_reg[29]_0 ),
        .I3(\gen_digits[7].borrow_i__1_0 ),
        .I4(\reg_w_reg[31]_0 [0]),
        .I5(\gen_digits[7].borrow_i__1 ),
        .O(D[7]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[29]_i_2 
       (.I0(Q[28]),
        .I1(\gen_digits[8].d_nibble ),
        .I2(\reg_w_reg[30]_0 ),
        .O(\gen_digits[7].borrow_i__1_0 ));
  LUT6 #(
    .INIT(64'hBAAAEAAAEAAAEAAA)) 
    \reg_w[2]_i_1 
       (.I0(\reg_w_reg[2] ),
        .I1(raw_diff_carry_n_14),
        .I2(CO),
        .I3(\reg_w_reg[29]_0 ),
        .I4(raw_diff_carry_n_15),
        .I5(\gen_digits[0].borrow_i__1 ),
        .O(D[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[2]_i_3 
       (.I0(O[0]),
        .I1(Q[0]),
        .I2(\reg_w_reg[1] ),
        .O(\gen_digits[0].borrow_i__1 ));
  LUT6 #(
    .INIT(64'hB07080408040B070)) 
    \reg_w[30]_i_1 
       (.I0(\gen_digits[7].d_nibble__0 [2]),
        .I1(CO),
        .I2(\reg_w_reg[29]_0 ),
        .I3(\reg_w[30]_i_2_n_0 ),
        .I4(\reg_w_reg[31]_0 [1]),
        .I5(\reg_w_reg[30] ),
        .O(D[8]));
  LUT4 #(
    .INIT(16'h69FF)) 
    \reg_w[30]_i_2 
       (.I0(\reg_w_reg[30]_0 ),
        .I1(\gen_digits[8].d_nibble ),
        .I2(Q[28]),
        .I3(\gen_digits[7].d_nibble__0 [1]),
        .O(\reg_w[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB07080408040B070)) 
    \reg_w[31]_i_2 
       (.I0(\gen_digits[7].d_nibble__0 [3]),
        .I1(CO),
        .I2(\reg_w_reg[29]_0 ),
        .I3(\reg_w[31]_i_3_n_0 ),
        .I4(\reg_w_reg[31]_0 [2]),
        .I5(\reg_w_reg[31]_1 ),
        .O(D[9]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[31]_i_3 
       (.I0(\gen_digits[7].d_nibble__0 [1]),
        .I1(\gen_digits[7].d_nibble__0 [2]),
        .I2(\reg_w_reg[30]_0 ),
        .I3(\gen_digits[8].d_nibble ),
        .I4(Q[28]),
        .O(\reg_w[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8F00000070000000)) 
    \reg_w[3]_i_3 
       (.I0(raw_diff_carry_n_15),
        .I1(raw_diff_carry_n_14),
        .I2(\gen_digits[0].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(raw_diff_carry_n_13),
        .O(\FSM_onehot_state_reg[1] ));
  LUT6 #(
    .INIT(64'h6900000096000000)) 
    \reg_w[5]_i_3 
       (.I0(O[1]),
        .I1(Q[4]),
        .I2(\reg_w_reg[9] [0]),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[1].d_nibble__0 [1]),
        .O(\reg_w_reg[4] ));
  LUT6 #(
    .INIT(64'hBAAAEAAAEAAAEAAA)) 
    \reg_w[6]_i_1 
       (.I0(\reg_w_reg[6] ),
        .I1(\gen_digits[1].d_nibble__0 [2]),
        .I2(CO),
        .I3(\reg_w_reg[29]_0 ),
        .I4(\gen_digits[1].d_nibble__0 [1]),
        .I5(\gen_digits[1].borrow_i__1 ),
        .O(D[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[6]_i_3 
       (.I0(O[1]),
        .I1(Q[4]),
        .I2(\reg_w_reg[9] [0]),
        .O(\gen_digits[1].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8F00000070000000)) 
    \reg_w[7]_i_3 
       (.I0(\gen_digits[1].d_nibble__0 [1]),
        .I1(\gen_digits[1].d_nibble__0 [2]),
        .I2(\gen_digits[1].borrow_i__1 ),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[1].d_nibble__0 [3]),
        .O(\FSM_onehot_state_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h6900000096000000)) 
    \reg_w[9]_i_3 
       (.I0(\reg_w_reg[12] [0]),
        .I1(Q[8]),
        .I2(\reg_w_reg[9] [1]),
        .I3(\reg_w_reg[29]_0 ),
        .I4(CO),
        .I5(\gen_digits[2].d_nibble__0 [1]),
        .O(\reg_w_reg[8] ));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_1
   (O,
    D,
    \FSM_onehot_state_reg[0] ,
    \FSM_onehot_state_reg[0]_0 ,
    \FSM_onehot_state_reg[0]_1 ,
    \FSM_onehot_state_reg[0]_2 ,
    \FSM_onehot_state_reg[0]_3 ,
    \FSM_onehot_state_reg[0]_4 ,
    \reg_w_reg[8] ,
    Q,
    S,
    \reg_w_reg[16] ,
    \reg_w_reg[24] ,
    \reg_w_reg[31] ,
    \reg_w_reg[1] ,
    \reg_w_reg[4] ,
    radicand_in_IBUF,
    \reg_w_reg[1]_0 ,
    \reg_w_reg[3] ,
    \reg_w_reg[8]_0 ,
    CO,
    \reg_w_reg[5] ,
    \reg_w_reg[7] ,
    \reg_w_reg[9] ,
    \reg_w_reg[11] ,
    \reg_w_reg[16]_0 ,
    \reg_w_reg[13] ,
    \reg_w_reg[15] ,
    \reg_w_reg[17] ,
    \reg_w_reg[19] ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[21] ,
    \reg_w_reg[23] ,
    \reg_w_reg[23]_0 ,
    \reg_w_reg[19]_0 ,
    \reg_w_reg[11]_0 ,
    \reg_w_reg[3]_0 );
  output [7:0]O;
  output [17:0]D;
  output \FSM_onehot_state_reg[0] ;
  output \FSM_onehot_state_reg[0]_0 ;
  output \FSM_onehot_state_reg[0]_1 ;
  output \FSM_onehot_state_reg[0]_2 ;
  output \FSM_onehot_state_reg[0]_3 ;
  output \FSM_onehot_state_reg[0]_4 ;
  input \reg_w_reg[8] ;
  input [27:0]Q;
  input [7:0]S;
  input [7:0]\reg_w_reg[16] ;
  input [7:0]\reg_w_reg[24] ;
  input [7:0]\reg_w_reg[31] ;
  input \reg_w_reg[1] ;
  input [1:0]\reg_w_reg[4] ;
  input [23:0]radicand_in_IBUF;
  input \reg_w_reg[1]_0 ;
  input \reg_w_reg[3] ;
  input [1:0]\reg_w_reg[8]_0 ;
  input [0:0]CO;
  input \reg_w_reg[5] ;
  input \reg_w_reg[7] ;
  input \reg_w_reg[9] ;
  input \reg_w_reg[11] ;
  input [1:0]\reg_w_reg[16]_0 ;
  input \reg_w_reg[13] ;
  input \reg_w_reg[15] ;
  input \reg_w_reg[17] ;
  input \reg_w_reg[19] ;
  input [1:0]\reg_w_reg[24]_0 ;
  input \reg_w_reg[21] ;
  input \reg_w_reg[23] ;
  input [0:0]\reg_w_reg[23]_0 ;
  input [1:0]\reg_w_reg[19]_0 ;
  input [1:0]\reg_w_reg[11]_0 ;
  input [0:0]\reg_w_reg[3]_0 ;

  wire [0:0]CO;
  wire [17:0]D;
  wire \FSM_onehot_state_reg[0] ;
  wire \FSM_onehot_state_reg[0]_0 ;
  wire \FSM_onehot_state_reg[0]_1 ;
  wire \FSM_onehot_state_reg[0]_2 ;
  wire \FSM_onehot_state_reg[0]_3 ;
  wire \FSM_onehot_state_reg[0]_4 ;
  wire [7:0]O;
  wire [27:0]Q;
  wire [7:0]S;
  wire \gen_digits[0].borrow_i__1 ;
  wire \gen_digits[1].borrow_i__1 ;
  wire [0:0]\gen_digits[1].d_nibble ;
  wire [3:1]\gen_digits[1].d_nibble__0 ;
  wire \gen_digits[2].borrow_i__1 ;
  wire [0:0]\gen_digits[2].d_nibble ;
  wire [3:1]\gen_digits[2].d_nibble__0 ;
  wire \gen_digits[3].borrow_i__1 ;
  wire [0:0]\gen_digits[3].d_nibble ;
  wire [3:1]\gen_digits[3].d_nibble__0 ;
  wire \gen_digits[4].borrow_i__1 ;
  wire [0:0]\gen_digits[4].d_nibble ;
  wire [3:1]\gen_digits[4].d_nibble__0 ;
  wire \gen_digits[5].borrow_i__1 ;
  wire [0:0]\gen_digits[5].d_nibble ;
  wire [3:1]\gen_digits[5].d_nibble__0 ;
  wire [0:0]\gen_digits[6].d_nibble ;
  wire [23:0]radicand_in_IBUF;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_13;
  wire raw_diff_carry_n_14;
  wire raw_diff_carry_n_15;
  wire \reg_w[11]_i_2_n_0 ;
  wire \reg_w[15]_i_2_n_0 ;
  wire \reg_w[19]_i_2_n_0 ;
  wire \reg_w[23]_i_2_n_0 ;
  wire \reg_w[3]_i_2_n_0 ;
  wire \reg_w[7]_i_2_n_0 ;
  wire \reg_w_reg[11] ;
  wire [1:0]\reg_w_reg[11]_0 ;
  wire \reg_w_reg[13] ;
  wire \reg_w_reg[15] ;
  wire [7:0]\reg_w_reg[16] ;
  wire [1:0]\reg_w_reg[16]_0 ;
  wire \reg_w_reg[17] ;
  wire \reg_w_reg[19] ;
  wire [1:0]\reg_w_reg[19]_0 ;
  wire \reg_w_reg[1] ;
  wire \reg_w_reg[1]_0 ;
  wire \reg_w_reg[21] ;
  wire \reg_w_reg[23] ;
  wire [0:0]\reg_w_reg[23]_0 ;
  wire [7:0]\reg_w_reg[24] ;
  wire [1:0]\reg_w_reg[24]_0 ;
  wire [7:0]\reg_w_reg[31] ;
  wire \reg_w_reg[3] ;
  wire [0:0]\reg_w_reg[3]_0 ;
  wire [1:0]\reg_w_reg[4] ;
  wire \reg_w_reg[5] ;
  wire \reg_w_reg[7] ;
  wire \reg_w_reg[8] ;
  wire [1:0]\reg_w_reg[8]_0 ;
  wire \reg_w_reg[9] ;
  wire [6:0]NLW_raw_diff_carry_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__0_CO_UNCONNECTED;
  wire [6:0]NLW_raw_diff_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_raw_diff_carry__2_CO_UNCONNECTED;

  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry
       (.CI(\reg_w_reg[8] ),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry_n_0,NLW_raw_diff_carry_CO_UNCONNECTED[6:0]}),
        .DI({Q[4:0],1'b0,1'b0,1'b0}),
        .O({\gen_digits[2].d_nibble ,\gen_digits[1].d_nibble__0 ,\gen_digits[1].d_nibble ,raw_diff_carry_n_13,raw_diff_carry_n_14,raw_diff_carry_n_15}),
        .S(S));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(Q[12:5]),
        .O({\gen_digits[4].d_nibble ,\gen_digits[3].d_nibble__0 ,\gen_digits[3].d_nibble ,\gen_digits[2].d_nibble__0 }),
        .S(\reg_w_reg[16] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(Q[20:13]),
        .O({\gen_digits[6].d_nibble ,\gen_digits[5].d_nibble__0 ,\gen_digits[5].d_nibble ,\gen_digits[4].d_nibble__0 }),
        .S(\reg_w_reg[24] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__2_CO_UNCONNECTED[7:0]),
        .DI({1'b0,Q[27:21]}),
        .O(O),
        .S(\reg_w_reg[31] ));
  LUT6 #(
    .INIT(64'h8FFF8888F8888888)) 
    \reg_w[10]_i_2 
       (.I0(radicand_in_IBUF[9]),
        .I1(\reg_w_reg[4] [0]),
        .I2(\gen_digits[2].borrow_i__1 ),
        .I3(\gen_digits[2].d_nibble__0 [1]),
        .I4(\reg_w_reg[1] ),
        .I5(\gen_digits[2].d_nibble__0 [2]),
        .O(\FSM_onehot_state_reg[0]_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF848484)) 
    \reg_w[11]_i_1 
       (.I0(\gen_digits[2].d_nibble__0 [3]),
        .I1(\reg_w_reg[1] ),
        .I2(\reg_w[11]_i_2_n_0 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[10]),
        .I5(\reg_w_reg[11] ),
        .O(D[7]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[11]_i_2 
       (.I0(\gen_digits[2].d_nibble__0 [1]),
        .I1(\gen_digits[2].d_nibble__0 [2]),
        .I2(\reg_w_reg[11]_0 [1]),
        .I3(Q[8]),
        .I4(\gen_digits[3].d_nibble ),
        .O(\reg_w[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFC0EAEAC0C0C0C0)) 
    \reg_w[12]_i_1 
       (.I0(\gen_digits[3].d_nibble ),
        .I1(radicand_in_IBUF[11]),
        .I2(\reg_w_reg[4] [0]),
        .I3(\reg_w_reg[16]_0 [0]),
        .I4(CO),
        .I5(\reg_w_reg[4] [1]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF484848)) 
    \reg_w[13]_i_1 
       (.I0(\gen_digits[3].d_nibble__0 [1]),
        .I1(\reg_w_reg[1] ),
        .I2(\gen_digits[3].borrow_i__1 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[12]),
        .I5(\reg_w_reg[13] ),
        .O(D[9]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[13]_i_2 
       (.I0(\gen_digits[4].d_nibble ),
        .I1(Q[12]),
        .I2(\reg_w_reg[19]_0 [0]),
        .O(\gen_digits[3].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8FFF8888F8888888)) 
    \reg_w[14]_i_2 
       (.I0(radicand_in_IBUF[13]),
        .I1(\reg_w_reg[4] [0]),
        .I2(\gen_digits[3].borrow_i__1 ),
        .I3(\gen_digits[3].d_nibble__0 [1]),
        .I4(\reg_w_reg[1] ),
        .I5(\gen_digits[3].d_nibble__0 [2]),
        .O(\FSM_onehot_state_reg[0]_2 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF848484)) 
    \reg_w[15]_i_1 
       (.I0(\gen_digits[3].d_nibble__0 [3]),
        .I1(\reg_w_reg[1] ),
        .I2(\reg_w[15]_i_2_n_0 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[14]),
        .I5(\reg_w_reg[15] ),
        .O(D[10]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[15]_i_2 
       (.I0(\gen_digits[3].d_nibble__0 [1]),
        .I1(\gen_digits[3].d_nibble__0 [2]),
        .I2(\reg_w_reg[19]_0 [0]),
        .I3(Q[12]),
        .I4(\gen_digits[4].d_nibble ),
        .O(\reg_w[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFC0EAEAC0C0C0C0)) 
    \reg_w[16]_i_1 
       (.I0(\gen_digits[4].d_nibble ),
        .I1(radicand_in_IBUF[15]),
        .I2(\reg_w_reg[4] [0]),
        .I3(\reg_w_reg[16]_0 [1]),
        .I4(CO),
        .I5(\reg_w_reg[4] [1]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF484848)) 
    \reg_w[17]_i_1 
       (.I0(\gen_digits[4].d_nibble__0 [1]),
        .I1(\reg_w_reg[1] ),
        .I2(\gen_digits[4].borrow_i__1 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[16]),
        .I5(\reg_w_reg[17] ),
        .O(D[12]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[17]_i_2 
       (.I0(\gen_digits[5].d_nibble ),
        .I1(Q[16]),
        .I2(\reg_w_reg[19]_0 [1]),
        .O(\gen_digits[4].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8FFF8888F8888888)) 
    \reg_w[18]_i_2 
       (.I0(radicand_in_IBUF[17]),
        .I1(\reg_w_reg[4] [0]),
        .I2(\gen_digits[4].borrow_i__1 ),
        .I3(\gen_digits[4].d_nibble__0 [1]),
        .I4(\reg_w_reg[1] ),
        .I5(\gen_digits[4].d_nibble__0 [2]),
        .O(\FSM_onehot_state_reg[0]_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF848484)) 
    \reg_w[19]_i_1 
       (.I0(\gen_digits[4].d_nibble__0 [3]),
        .I1(\reg_w_reg[1] ),
        .I2(\reg_w[19]_i_2_n_0 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[18]),
        .I5(\reg_w_reg[19] ),
        .O(D[13]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[19]_i_2 
       (.I0(\gen_digits[4].d_nibble__0 [1]),
        .I1(\gen_digits[4].d_nibble__0 [2]),
        .I2(\reg_w_reg[19]_0 [1]),
        .I3(Q[16]),
        .I4(\gen_digits[5].d_nibble ),
        .O(\reg_w[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF484848)) 
    \reg_w[1]_i_1 
       (.I0(raw_diff_carry_n_15),
        .I1(\reg_w_reg[1] ),
        .I2(\gen_digits[0].borrow_i__1 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[0]),
        .I5(\reg_w_reg[1]_0 ),
        .O(D[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[1]_i_2 
       (.I0(\gen_digits[1].d_nibble ),
        .I1(Q[0]),
        .I2(\reg_w_reg[3]_0 ),
        .O(\gen_digits[0].borrow_i__1 ));
  LUT6 #(
    .INIT(64'hFFC0EAEAC0C0C0C0)) 
    \reg_w[20]_i_1 
       (.I0(\gen_digits[5].d_nibble ),
        .I1(radicand_in_IBUF[19]),
        .I2(\reg_w_reg[4] [0]),
        .I3(\reg_w_reg[24]_0 [0]),
        .I4(CO),
        .I5(\reg_w_reg[4] [1]),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF484848)) 
    \reg_w[21]_i_1 
       (.I0(\gen_digits[5].d_nibble__0 [1]),
        .I1(\reg_w_reg[1] ),
        .I2(\gen_digits[5].borrow_i__1 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[20]),
        .I5(\reg_w_reg[21] ),
        .O(D[15]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[21]_i_2 
       (.I0(Q[20]),
        .I1(\gen_digits[6].d_nibble ),
        .I2(\reg_w_reg[23]_0 ),
        .O(\gen_digits[5].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8FFF8888F8888888)) 
    \reg_w[22]_i_2 
       (.I0(radicand_in_IBUF[21]),
        .I1(\reg_w_reg[4] [0]),
        .I2(\gen_digits[5].borrow_i__1 ),
        .I3(\gen_digits[5].d_nibble__0 [1]),
        .I4(\reg_w_reg[1] ),
        .I5(\gen_digits[5].d_nibble__0 [2]),
        .O(\FSM_onehot_state_reg[0]_4 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF848484)) 
    \reg_w[23]_i_1 
       (.I0(\gen_digits[5].d_nibble__0 [3]),
        .I1(\reg_w_reg[1] ),
        .I2(\reg_w[23]_i_2_n_0 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[22]),
        .I5(\reg_w_reg[23] ),
        .O(D[16]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[23]_i_2 
       (.I0(\gen_digits[5].d_nibble__0 [1]),
        .I1(\gen_digits[5].d_nibble__0 [2]),
        .I2(\reg_w_reg[23]_0 ),
        .I3(\gen_digits[6].d_nibble ),
        .I4(Q[20]),
        .O(\reg_w[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFC0EAEAC0C0C0C0)) 
    \reg_w[24]_i_1 
       (.I0(\gen_digits[6].d_nibble ),
        .I1(radicand_in_IBUF[23]),
        .I2(\reg_w_reg[4] [0]),
        .I3(\reg_w_reg[24]_0 [1]),
        .I4(CO),
        .I5(\reg_w_reg[4] [1]),
        .O(D[17]));
  LUT6 #(
    .INIT(64'h8FFF8888F8888888)) 
    \reg_w[2]_i_2 
       (.I0(radicand_in_IBUF[1]),
        .I1(\reg_w_reg[4] [0]),
        .I2(\gen_digits[0].borrow_i__1 ),
        .I3(raw_diff_carry_n_15),
        .I4(\reg_w_reg[1] ),
        .I5(raw_diff_carry_n_14),
        .O(\FSM_onehot_state_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF848484)) 
    \reg_w[3]_i_1 
       (.I0(raw_diff_carry_n_13),
        .I1(\reg_w_reg[1] ),
        .I2(\reg_w[3]_i_2_n_0 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[2]),
        .I5(\reg_w_reg[3] ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[3]_i_2 
       (.I0(raw_diff_carry_n_15),
        .I1(raw_diff_carry_n_14),
        .I2(\reg_w_reg[3]_0 ),
        .I3(Q[0]),
        .I4(\gen_digits[1].d_nibble ),
        .O(\reg_w[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFC0EAEAC0C0C0C0)) 
    \reg_w[4]_i_1 
       (.I0(\gen_digits[1].d_nibble ),
        .I1(radicand_in_IBUF[3]),
        .I2(\reg_w_reg[4] [0]),
        .I3(\reg_w_reg[8]_0 [0]),
        .I4(CO),
        .I5(\reg_w_reg[4] [1]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF484848)) 
    \reg_w[5]_i_1 
       (.I0(\gen_digits[1].d_nibble__0 [1]),
        .I1(\reg_w_reg[1] ),
        .I2(\gen_digits[1].borrow_i__1 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[4]),
        .I5(\reg_w_reg[5] ),
        .O(D[3]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[5]_i_2 
       (.I0(\gen_digits[2].d_nibble ),
        .I1(Q[4]),
        .I2(\reg_w_reg[11]_0 [0]),
        .O(\gen_digits[1].borrow_i__1 ));
  LUT6 #(
    .INIT(64'h8FFF8888F8888888)) 
    \reg_w[6]_i_2 
       (.I0(radicand_in_IBUF[5]),
        .I1(\reg_w_reg[4] [0]),
        .I2(\gen_digits[1].borrow_i__1 ),
        .I3(\gen_digits[1].d_nibble__0 [1]),
        .I4(\reg_w_reg[1] ),
        .I5(\gen_digits[1].d_nibble__0 [2]),
        .O(\FSM_onehot_state_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF848484)) 
    \reg_w[7]_i_1 
       (.I0(\gen_digits[1].d_nibble__0 [3]),
        .I1(\reg_w_reg[1] ),
        .I2(\reg_w[7]_i_2_n_0 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[6]),
        .I5(\reg_w_reg[7] ),
        .O(D[4]));
  LUT5 #(
    .INIT(32'h8FF8F88F)) 
    \reg_w[7]_i_2 
       (.I0(\gen_digits[1].d_nibble__0 [1]),
        .I1(\gen_digits[1].d_nibble__0 [2]),
        .I2(\reg_w_reg[11]_0 [0]),
        .I3(Q[4]),
        .I4(\gen_digits[2].d_nibble ),
        .O(\reg_w[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFC0EAEAC0C0C0C0)) 
    \reg_w[8]_i_1 
       (.I0(\gen_digits[2].d_nibble ),
        .I1(radicand_in_IBUF[7]),
        .I2(\reg_w_reg[4] [0]),
        .I3(\reg_w_reg[8]_0 [1]),
        .I4(CO),
        .I5(\reg_w_reg[4] [1]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF484848)) 
    \reg_w[9]_i_1 
       (.I0(\gen_digits[2].d_nibble__0 [1]),
        .I1(\reg_w_reg[1] ),
        .I2(\gen_digits[2].borrow_i__1 ),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[8]),
        .I5(\reg_w_reg[9] ),
        .O(D[6]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[9]_i_2 
       (.I0(\gen_digits[3].d_nibble ),
        .I1(Q[8]),
        .I2(\reg_w_reg[11]_0 [1]),
        .O(\gen_digits[2].borrow_i__1 ));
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
