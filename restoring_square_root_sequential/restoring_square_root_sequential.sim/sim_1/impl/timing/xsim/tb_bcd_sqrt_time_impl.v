// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Sep 12 21:19:12 2026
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

module bcd_div_est
   (D,
    \FSM_onehot_state_reg[1] ,
    \step_reg[0] ,
    \step_reg[0]_0 ,
    \step_reg[4] ,
    \step_reg[4]_0 ,
    \step_reg[3] ,
    Q,
    \l0_inferred__7/i__carry_0 ,
    \reg_w_reg[26] ,
    radicand_in_IBUF,
    ready_reg);
  output [27:0]D;
  output [3:0]\FSM_onehot_state_reg[1] ;
  output \step_reg[0] ;
  output \step_reg[0]_0 ;
  output \step_reg[4] ;
  output \step_reg[4]_0 ;
  output \step_reg[3] ;
  input [27:0]Q;
  input [23:0]\l0_inferred__7/i__carry_0 ;
  input [1:0]\reg_w_reg[26] ;
  input [23:0]radicand_in_IBUF;
  input [5:0]ready_reg;

  wire [27:0]D;
  wire [3:0]\FSM_onehot_state_reg[1] ;
  wire [27:0]Q;
  wire i__carry_i_10__0_n_0;
  wire i__carry_i_10__1_n_0;
  wire i__carry_i_10__2_n_0;
  wire i__carry_i_10__3_n_0;
  wire i__carry_i_10__4_n_0;
  wire i__carry_i_10__5_n_0;
  wire i__carry_i_10__6_n_0;
  wire i__carry_i_10_n_0;
  wire i__carry_i_11__0_n_0;
  wire i__carry_i_11__1_n_0;
  wire i__carry_i_11__2_n_0;
  wire i__carry_i_11__3_n_0;
  wire i__carry_i_11__4_n_0;
  wire i__carry_i_11__5_n_0;
  wire i__carry_i_11_n_0;
  wire i__carry_i_12__0_n_0;
  wire i__carry_i_12__1_n_0;
  wire i__carry_i_12__2_n_0;
  wire i__carry_i_12__3_n_0;
  wire i__carry_i_12__4_n_0;
  wire i__carry_i_12__5_n_0;
  wire i__carry_i_12_n_0;
  wire i__carry_i_13__0_n_0;
  wire i__carry_i_13__1_n_0;
  wire i__carry_i_13__2_n_0;
  wire i__carry_i_13__3_n_0;
  wire i__carry_i_13__4_n_0;
  wire i__carry_i_13__5_n_0;
  wire i__carry_i_13_n_0;
  wire i__carry_i_14__0_n_0;
  wire i__carry_i_14__1_n_0;
  wire i__carry_i_14__2_n_0;
  wire i__carry_i_14__3_n_0;
  wire i__carry_i_14__4_n_0;
  wire i__carry_i_14__5_n_0;
  wire i__carry_i_14_n_0;
  wire i__carry_i_15__0_n_0;
  wire i__carry_i_15__1_n_0;
  wire i__carry_i_15__2_n_0;
  wire i__carry_i_15__3_n_0;
  wire i__carry_i_15_n_0;
  wire i__carry_i_16__0_n_0;
  wire i__carry_i_16__1_n_0;
  wire i__carry_i_16__2_n_0;
  wire i__carry_i_16_n_0;
  wire i__carry_i_17__0_n_0;
  wire i__carry_i_17_n_0;
  wire i__carry_i_18_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1__4_n_0;
  wire i__carry_i_1__5_n_0;
  wire i__carry_i_1__6_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2__4_n_0;
  wire i__carry_i_2__5_n_0;
  wire i__carry_i_2__6_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3__4_n_0;
  wire i__carry_i_3__5_n_0;
  wire i__carry_i_3__6_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4__4_n_0;
  wire i__carry_i_4__5_n_0;
  wire i__carry_i_4__6_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5__4_n_0;
  wire i__carry_i_5__5_n_0;
  wire i__carry_i_5__6_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6__3_n_0;
  wire i__carry_i_6__4_n_0;
  wire i__carry_i_6__5_n_0;
  wire i__carry_i_6__6_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7__3_n_0;
  wire i__carry_i_7__4_n_0;
  wire i__carry_i_7__5_n_0;
  wire i__carry_i_7__6_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8__0_n_0;
  wire i__carry_i_8__1_n_0;
  wire i__carry_i_8__2_n_0;
  wire i__carry_i_8__3_n_0;
  wire i__carry_i_8__4_n_0;
  wire i__carry_i_8__5_n_0;
  wire i__carry_i_8__6_n_0;
  wire i__carry_i_8_n_0;
  wire i__carry_i_9__0_n_0;
  wire i__carry_i_9__1_n_0;
  wire i__carry_i_9__2_n_0;
  wire i__carry_i_9__3_n_0;
  wire i__carry_i_9__4_n_0;
  wire i__carry_i_9__5_n_0;
  wire i__carry_i_9__6_n_0;
  wire i__carry_i_9_n_0;
  wire [9:1]l;
  wire l0_carry_i_10_n_0;
  wire l0_carry_i_11_n_0;
  wire l0_carry_i_1_n_0;
  wire l0_carry_i_2_n_0;
  wire l0_carry_i_3_n_0;
  wire l0_carry_i_4_n_0;
  wire l0_carry_i_5_n_0;
  wire l0_carry_i_6_n_0;
  wire l0_carry_i_7_n_0;
  wire l0_carry_i_8_n_0;
  wire l0_carry_i_9_n_0;
  wire [23:0]\l0_inferred__7/i__carry_0 ;
  wire [23:0]radicand_in_IBUF;
  wire [5:0]ready_reg;
  wire \reg_w[0]_i_2_n_0 ;
  wire \reg_w[0]_i_3_n_0 ;
  wire \reg_w[0]_i_4_n_0 ;
  wire \reg_w[0]_i_5_n_0 ;
  wire \reg_w[0]_i_5_n_0_repN ;
  wire \reg_w[0]_i_6_n_0 ;
  wire \reg_w[10]_i_2_n_0 ;
  wire \reg_w[10]_i_3_n_0 ;
  wire \reg_w[11]_i_10_n_0 ;
  wire \reg_w[11]_i_11_n_0 ;
  wire \reg_w[11]_i_12_n_0 ;
  wire \reg_w[11]_i_13_n_0 ;
  wire \reg_w[11]_i_14_n_0 ;
  wire \reg_w[11]_i_15_n_0 ;
  wire \reg_w[11]_i_16_n_0 ;
  wire \reg_w[11]_i_17_n_0 ;
  wire \reg_w[11]_i_18_n_0 ;
  wire \reg_w[11]_i_19_n_0 ;
  wire \reg_w[11]_i_20_n_0 ;
  wire \reg_w[11]_i_21_n_0 ;
  wire \reg_w[11]_i_22_n_0 ;
  wire \reg_w[11]_i_23_n_0 ;
  wire \reg_w[11]_i_24_n_0 ;
  wire \reg_w[11]_i_25_n_0 ;
  wire \reg_w[11]_i_26_n_0 ;
  wire \reg_w[11]_i_27_n_0 ;
  wire \reg_w[11]_i_28_n_0 ;
  wire \reg_w[11]_i_29_n_0 ;
  wire \reg_w[11]_i_2_n_0 ;
  wire \reg_w[11]_i_30_n_0 ;
  wire \reg_w[11]_i_31_n_0 ;
  wire \reg_w[11]_i_32_n_0 ;
  wire \reg_w[11]_i_33_n_0 ;
  wire \reg_w[11]_i_34_n_0 ;
  wire \reg_w[11]_i_35_n_0 ;
  wire \reg_w[11]_i_36_n_0 ;
  wire \reg_w[11]_i_37_n_0 ;
  wire \reg_w[11]_i_38_n_0 ;
  wire \reg_w[11]_i_39_n_0 ;
  wire \reg_w[11]_i_3_n_0 ;
  wire \reg_w[11]_i_40_n_0 ;
  wire \reg_w[11]_i_41_n_0 ;
  wire \reg_w[11]_i_42_n_0 ;
  wire \reg_w[11]_i_43_n_0 ;
  wire \reg_w[11]_i_44_n_0 ;
  wire \reg_w[11]_i_45_n_0 ;
  wire \reg_w[11]_i_46_n_0 ;
  wire \reg_w[11]_i_47_n_0 ;
  wire \reg_w[11]_i_48_n_0 ;
  wire \reg_w[11]_i_49_n_0 ;
  wire \reg_w[11]_i_4_n_0 ;
  wire \reg_w[11]_i_50_n_0 ;
  wire \reg_w[11]_i_51_n_0 ;
  wire \reg_w[11]_i_52_n_0 ;
  wire \reg_w[11]_i_53_n_0 ;
  wire \reg_w[11]_i_5_n_0 ;
  wire \reg_w[11]_i_6_n_0 ;
  wire \reg_w[11]_i_7_n_0 ;
  wire \reg_w[11]_i_8_n_0 ;
  wire \reg_w[11]_i_9_n_0 ;
  wire \reg_w[12]_i_10_n_0 ;
  wire \reg_w[12]_i_11_n_0 ;
  wire \reg_w[12]_i_12_n_0 ;
  wire \reg_w[12]_i_13_n_0 ;
  wire \reg_w[12]_i_14_n_0 ;
  wire \reg_w[12]_i_15_n_0 ;
  wire \reg_w[12]_i_16_n_0 ;
  wire \reg_w[12]_i_17_n_0 ;
  wire \reg_w[12]_i_18_n_0 ;
  wire \reg_w[12]_i_19_n_0 ;
  wire \reg_w[12]_i_20_n_0 ;
  wire \reg_w[12]_i_21_n_0 ;
  wire \reg_w[12]_i_22_n_0 ;
  wire \reg_w[12]_i_23_n_0 ;
  wire \reg_w[12]_i_24_n_0 ;
  wire \reg_w[12]_i_25_n_0 ;
  wire \reg_w[12]_i_26_n_0 ;
  wire \reg_w[12]_i_27_n_0 ;
  wire \reg_w[12]_i_28_n_0 ;
  wire \reg_w[12]_i_2_n_0 ;
  wire \reg_w[12]_i_3_n_0 ;
  wire \reg_w[12]_i_4_n_0 ;
  wire \reg_w[12]_i_5_n_0 ;
  wire \reg_w[12]_i_6_n_0 ;
  wire \reg_w[12]_i_7_n_0 ;
  wire \reg_w[12]_i_8_n_0 ;
  wire \reg_w[12]_i_9_n_0 ;
  wire \reg_w[13]_i_10_n_0 ;
  wire \reg_w[13]_i_11_n_0 ;
  wire \reg_w[13]_i_12_n_0 ;
  wire \reg_w[13]_i_13_n_0 ;
  wire \reg_w[13]_i_14_n_0 ;
  wire \reg_w[13]_i_15_n_0 ;
  wire \reg_w[13]_i_16_n_0 ;
  wire \reg_w[13]_i_17_n_0 ;
  wire \reg_w[13]_i_18_n_0 ;
  wire \reg_w[13]_i_2_n_0 ;
  wire \reg_w[13]_i_3_n_0 ;
  wire \reg_w[13]_i_4_n_0 ;
  wire \reg_w[13]_i_5_n_0 ;
  wire \reg_w[13]_i_6_n_0 ;
  wire \reg_w[13]_i_7_n_0 ;
  wire \reg_w[13]_i_8_n_0 ;
  wire \reg_w[13]_i_9_n_0 ;
  wire \reg_w[14]_i_2_n_0 ;
  wire \reg_w[14]_i_3_n_0 ;
  wire \reg_w[15]_i_10_n_0 ;
  wire \reg_w[15]_i_11_n_0 ;
  wire \reg_w[15]_i_12_n_0 ;
  wire \reg_w[15]_i_13_n_0 ;
  wire \reg_w[15]_i_14_n_0 ;
  wire \reg_w[15]_i_15_n_0 ;
  wire \reg_w[15]_i_16_n_0 ;
  wire \reg_w[15]_i_17_n_0 ;
  wire \reg_w[15]_i_18_n_0 ;
  wire \reg_w[15]_i_19_n_0 ;
  wire \reg_w[15]_i_20_n_0 ;
  wire \reg_w[15]_i_21_n_0 ;
  wire \reg_w[15]_i_22_n_0 ;
  wire \reg_w[15]_i_23_n_0 ;
  wire \reg_w[15]_i_24_n_0 ;
  wire \reg_w[15]_i_25_n_0 ;
  wire \reg_w[15]_i_26_n_0 ;
  wire \reg_w[15]_i_27_n_0 ;
  wire \reg_w[15]_i_28_n_0 ;
  wire \reg_w[15]_i_29_n_0 ;
  wire \reg_w[15]_i_2_n_0 ;
  wire \reg_w[15]_i_30_n_0 ;
  wire \reg_w[15]_i_31_n_0 ;
  wire \reg_w[15]_i_32_n_0 ;
  wire \reg_w[15]_i_33_n_0 ;
  wire \reg_w[15]_i_34_n_0 ;
  wire \reg_w[15]_i_3_n_0 ;
  wire \reg_w[15]_i_4_n_0 ;
  wire \reg_w[15]_i_5_n_0 ;
  wire \reg_w[15]_i_6_n_0 ;
  wire \reg_w[15]_i_8_n_0 ;
  wire \reg_w[15]_i_9_n_0 ;
  wire \reg_w[16]_i_10_n_0 ;
  wire \reg_w[16]_i_11_n_0 ;
  wire \reg_w[16]_i_12_n_0 ;
  wire \reg_w[16]_i_13_n_0 ;
  wire \reg_w[16]_i_14_n_0 ;
  wire \reg_w[16]_i_15_n_0 ;
  wire \reg_w[16]_i_16_n_0 ;
  wire \reg_w[16]_i_17_n_0 ;
  wire \reg_w[16]_i_18_n_0 ;
  wire \reg_w[16]_i_19_n_0 ;
  wire \reg_w[16]_i_2_n_0 ;
  wire \reg_w[16]_i_3_n_0 ;
  wire \reg_w[16]_i_4_n_0 ;
  wire \reg_w[16]_i_5_n_0 ;
  wire \reg_w[16]_i_6_n_0 ;
  wire \reg_w[16]_i_7_n_0 ;
  wire \reg_w[16]_i_8_n_0 ;
  wire \reg_w[16]_i_9_n_0 ;
  wire \reg_w[17]_i_10_n_0 ;
  wire \reg_w[17]_i_11_n_0 ;
  wire \reg_w[17]_i_12_n_0 ;
  wire \reg_w[17]_i_13_n_0 ;
  wire \reg_w[17]_i_14_n_0 ;
  wire \reg_w[17]_i_15_n_0 ;
  wire \reg_w[17]_i_16_n_0 ;
  wire \reg_w[17]_i_17_n_0 ;
  wire \reg_w[17]_i_18_n_0 ;
  wire \reg_w[17]_i_19_n_0 ;
  wire \reg_w[17]_i_20_n_0 ;
  wire \reg_w[17]_i_21_n_0 ;
  wire \reg_w[17]_i_22_n_0 ;
  wire \reg_w[17]_i_23_n_0 ;
  wire \reg_w[17]_i_24_n_0 ;
  wire \reg_w[17]_i_25_n_0 ;
  wire \reg_w[17]_i_26_n_0 ;
  wire \reg_w[17]_i_27_n_0 ;
  wire \reg_w[17]_i_28_n_0 ;
  wire \reg_w[17]_i_29_n_0 ;
  wire \reg_w[17]_i_2_n_0 ;
  wire \reg_w[17]_i_30_n_0 ;
  wire \reg_w[17]_i_31_n_0 ;
  wire \reg_w[17]_i_32_n_0 ;
  wire \reg_w[17]_i_33_n_0 ;
  wire \reg_w[17]_i_34_n_0 ;
  wire \reg_w[17]_i_35_n_0 ;
  wire \reg_w[17]_i_36_n_0 ;
  wire \reg_w[17]_i_37_n_0 ;
  wire \reg_w[17]_i_38_n_0 ;
  wire \reg_w[17]_i_39_n_0 ;
  wire \reg_w[17]_i_3_n_0 ;
  wire \reg_w[17]_i_40_n_0 ;
  wire \reg_w[17]_i_41_n_0 ;
  wire \reg_w[17]_i_4_n_0 ;
  wire \reg_w[17]_i_4_n_0_repN ;
  wire \reg_w[17]_i_5_n_0 ;
  wire \reg_w[17]_i_6_n_0 ;
  wire \reg_w[17]_i_7_n_0 ;
  wire \reg_w[17]_i_8_n_0 ;
  wire \reg_w[17]_i_9_n_0 ;
  wire \reg_w[18]_i_2_n_0 ;
  wire \reg_w[18]_i_3_n_0 ;
  wire \reg_w[19]_i_10_n_0 ;
  wire \reg_w[19]_i_11_n_0 ;
  wire \reg_w[19]_i_12_n_0 ;
  wire \reg_w[19]_i_13_n_0 ;
  wire \reg_w[19]_i_14_n_0 ;
  wire \reg_w[19]_i_15_n_0 ;
  wire \reg_w[19]_i_16_n_0 ;
  wire \reg_w[19]_i_17_n_0 ;
  wire \reg_w[19]_i_18_n_0 ;
  wire \reg_w[19]_i_19_n_0 ;
  wire \reg_w[19]_i_20_n_0 ;
  wire \reg_w[19]_i_21_n_0 ;
  wire \reg_w[19]_i_22_n_0 ;
  wire \reg_w[19]_i_23_n_0 ;
  wire \reg_w[19]_i_24_n_0 ;
  wire \reg_w[19]_i_25_n_0 ;
  wire \reg_w[19]_i_26_n_0 ;
  wire \reg_w[19]_i_27_n_0 ;
  wire \reg_w[19]_i_28_n_0 ;
  wire \reg_w[19]_i_29_n_0 ;
  wire \reg_w[19]_i_2_n_0 ;
  wire \reg_w[19]_i_30_n_0 ;
  wire \reg_w[19]_i_31_n_0 ;
  wire \reg_w[19]_i_32_n_0 ;
  wire \reg_w[19]_i_33_n_0 ;
  wire \reg_w[19]_i_34_n_0 ;
  wire \reg_w[19]_i_35_n_0 ;
  wire \reg_w[19]_i_36_n_0 ;
  wire \reg_w[19]_i_37_n_0 ;
  wire \reg_w[19]_i_38_n_0 ;
  wire \reg_w[19]_i_39_n_0 ;
  wire \reg_w[19]_i_3_n_0 ;
  wire \reg_w[19]_i_40_n_0 ;
  wire \reg_w[19]_i_41_n_0 ;
  wire \reg_w[19]_i_4_n_0 ;
  wire \reg_w[19]_i_5_n_0 ;
  wire \reg_w[19]_i_6_n_0 ;
  wire \reg_w[19]_i_7_n_0 ;
  wire \reg_w[19]_i_8_n_0 ;
  wire \reg_w[19]_i_9_n_0 ;
  wire \reg_w[1]_i_2_n_0 ;
  wire \reg_w[1]_i_3_n_0 ;
  wire \reg_w[1]_i_4_n_0 ;
  wire \reg_w[20]_i_10_n_0 ;
  wire \reg_w[20]_i_11_n_0 ;
  wire \reg_w[20]_i_12_n_0 ;
  wire \reg_w[20]_i_13_n_0 ;
  wire \reg_w[20]_i_14_n_0 ;
  wire \reg_w[20]_i_15_n_0 ;
  wire \reg_w[20]_i_16_n_0 ;
  wire \reg_w[20]_i_17_n_0 ;
  wire \reg_w[20]_i_18_n_0 ;
  wire \reg_w[20]_i_19_n_0 ;
  wire \reg_w[20]_i_20_n_0 ;
  wire \reg_w[20]_i_21_n_0 ;
  wire \reg_w[20]_i_22_n_0 ;
  wire \reg_w[20]_i_23_n_0 ;
  wire \reg_w[20]_i_24_n_0 ;
  wire \reg_w[20]_i_25_n_0 ;
  wire \reg_w[20]_i_26_n_0 ;
  wire \reg_w[20]_i_27_n_0 ;
  wire \reg_w[20]_i_28_n_0 ;
  wire \reg_w[20]_i_29_n_0 ;
  wire \reg_w[20]_i_2_n_0 ;
  wire \reg_w[20]_i_30_n_0 ;
  wire \reg_w[20]_i_31_n_0 ;
  wire \reg_w[20]_i_32_n_0 ;
  wire \reg_w[20]_i_33_n_0 ;
  wire \reg_w[20]_i_34_n_0 ;
  wire \reg_w[20]_i_35_n_0 ;
  wire \reg_w[20]_i_3_n_0 ;
  wire \reg_w[20]_i_4_n_0 ;
  wire \reg_w[20]_i_5_n_0 ;
  wire \reg_w[20]_i_6_n_0 ;
  wire \reg_w[20]_i_7_n_0 ;
  wire \reg_w[20]_i_8_n_0 ;
  wire \reg_w[20]_i_9_n_0 ;
  wire \reg_w[21]_i_2_n_0 ;
  wire \reg_w[21]_i_3_n_0 ;
  wire \reg_w[22]_i_10_n_0 ;
  wire \reg_w[22]_i_11_n_0 ;
  wire \reg_w[22]_i_12_n_0 ;
  wire \reg_w[22]_i_13_n_0 ;
  wire \reg_w[22]_i_13_n_0_repN ;
  wire \reg_w[22]_i_13_n_0_repN_1 ;
  wire \reg_w[22]_i_14_n_0 ;
  wire \reg_w[22]_i_15_n_0 ;
  wire \reg_w[22]_i_16_n_0 ;
  wire \reg_w[22]_i_17_n_0 ;
  wire \reg_w[22]_i_18_n_0 ;
  wire \reg_w[22]_i_19_n_0 ;
  wire \reg_w[22]_i_20_n_0 ;
  wire \reg_w[22]_i_21_n_0 ;
  wire \reg_w[22]_i_22_n_0 ;
  wire \reg_w[22]_i_23_n_0 ;
  wire \reg_w[22]_i_24_n_0 ;
  wire \reg_w[22]_i_25_n_0 ;
  wire \reg_w[22]_i_26_n_0 ;
  wire \reg_w[22]_i_27_n_0 ;
  wire \reg_w[22]_i_28_n_0 ;
  wire \reg_w[22]_i_29_n_0 ;
  wire \reg_w[22]_i_2_n_0 ;
  wire \reg_w[22]_i_30_n_0 ;
  wire \reg_w[22]_i_31_n_0 ;
  wire \reg_w[22]_i_32_n_0 ;
  wire \reg_w[22]_i_33_n_0 ;
  wire \reg_w[22]_i_34_n_0 ;
  wire \reg_w[22]_i_3_n_0 ;
  wire \reg_w[22]_i_4_n_0 ;
  wire \reg_w[22]_i_5_n_0 ;
  wire \reg_w[22]_i_6_n_0 ;
  wire \reg_w[22]_i_7_n_0 ;
  wire \reg_w[22]_i_8_n_0 ;
  wire \reg_w[22]_i_9_n_0 ;
  wire \reg_w[23]_i_10_n_0 ;
  wire \reg_w[23]_i_11_n_0 ;
  wire \reg_w[23]_i_12_n_0 ;
  wire \reg_w[23]_i_13_n_0 ;
  wire \reg_w[23]_i_14_n_0 ;
  wire \reg_w[23]_i_15_n_0 ;
  wire \reg_w[23]_i_16_n_0 ;
  wire \reg_w[23]_i_17_n_0 ;
  wire \reg_w[23]_i_18_n_0 ;
  wire \reg_w[23]_i_19_n_0 ;
  wire \reg_w[23]_i_20_n_0 ;
  wire \reg_w[23]_i_2_n_0 ;
  wire \reg_w[23]_i_3_n_0 ;
  wire \reg_w[23]_i_4_n_0 ;
  wire \reg_w[23]_i_5_n_0 ;
  wire \reg_w[23]_i_6_n_0 ;
  wire \reg_w[23]_i_7_n_0 ;
  wire \reg_w[23]_i_8_n_0 ;
  wire \reg_w[23]_i_9_n_0 ;
  wire \reg_w[24]_i_10_n_0 ;
  wire \reg_w[24]_i_11_n_0 ;
  wire \reg_w[24]_i_13_n_0 ;
  wire \reg_w[24]_i_14_n_0 ;
  wire \reg_w[24]_i_15_n_0 ;
  wire \reg_w[24]_i_16_n_0 ;
  wire \reg_w[24]_i_17_n_0 ;
  wire \reg_w[24]_i_18_n_0 ;
  wire \reg_w[24]_i_19_n_0 ;
  wire \reg_w[24]_i_20_n_0 ;
  wire \reg_w[24]_i_21_n_0 ;
  wire \reg_w[24]_i_22_n_0 ;
  wire \reg_w[24]_i_23_n_0 ;
  wire \reg_w[24]_i_24_n_0 ;
  wire \reg_w[24]_i_25_n_0 ;
  wire \reg_w[24]_i_26_n_0 ;
  wire \reg_w[24]_i_27_n_0 ;
  wire \reg_w[24]_i_28_n_0 ;
  wire \reg_w[24]_i_29_n_0 ;
  wire \reg_w[24]_i_2_n_0 ;
  wire \reg_w[24]_i_30_n_0 ;
  wire \reg_w[24]_i_31_n_0 ;
  wire \reg_w[24]_i_32_n_0 ;
  wire \reg_w[24]_i_33_n_0 ;
  wire \reg_w[24]_i_34_n_0 ;
  wire \reg_w[24]_i_35_n_0 ;
  wire \reg_w[24]_i_36_n_0 ;
  wire \reg_w[24]_i_37_n_0 ;
  wire \reg_w[24]_i_38_n_0 ;
  wire \reg_w[24]_i_39_n_0 ;
  wire \reg_w[24]_i_3_n_0 ;
  wire \reg_w[24]_i_40_n_0 ;
  wire \reg_w[24]_i_41_n_0 ;
  wire \reg_w[24]_i_42_n_0 ;
  wire \reg_w[24]_i_43_n_0 ;
  wire \reg_w[24]_i_44_n_0 ;
  wire \reg_w[24]_i_45_n_0 ;
  wire \reg_w[24]_i_46_n_0 ;
  wire \reg_w[24]_i_47_n_0 ;
  wire \reg_w[24]_i_48_n_0 ;
  wire \reg_w[24]_i_49_n_0 ;
  wire \reg_w[24]_i_4_n_0 ;
  wire \reg_w[24]_i_50_n_0 ;
  wire \reg_w[24]_i_51_n_0 ;
  wire \reg_w[24]_i_52_n_0 ;
  wire \reg_w[24]_i_53_n_0 ;
  wire \reg_w[24]_i_54_n_0 ;
  wire \reg_w[24]_i_55_n_0 ;
  wire \reg_w[24]_i_6_n_0 ;
  wire \reg_w[24]_i_6_n_0_repN ;
  wire \reg_w[24]_i_7_n_0 ;
  wire \reg_w[24]_i_8_n_0 ;
  wire \reg_w[24]_i_9_n_0 ;
  wire \reg_w[25]_i_10_n_0 ;
  wire \reg_w[25]_i_11_n_0 ;
  wire \reg_w[25]_i_12_n_0 ;
  wire \reg_w[25]_i_13_n_0 ;
  wire \reg_w[25]_i_14_n_0 ;
  wire \reg_w[25]_i_15_n_0 ;
  wire \reg_w[25]_i_16_n_0 ;
  wire \reg_w[25]_i_17_n_0 ;
  wire \reg_w[25]_i_18_n_0 ;
  wire \reg_w[25]_i_19_n_0 ;
  wire \reg_w[25]_i_20_n_0 ;
  wire \reg_w[25]_i_21_n_0 ;
  wire \reg_w[25]_i_22_n_0 ;
  wire \reg_w[25]_i_23_n_0 ;
  wire \reg_w[25]_i_24_n_0 ;
  wire \reg_w[25]_i_25_n_0 ;
  wire \reg_w[25]_i_26_n_0 ;
  wire \reg_w[25]_i_27_n_0 ;
  wire \reg_w[25]_i_28_n_0 ;
  wire \reg_w[25]_i_29_n_0 ;
  wire \reg_w[25]_i_2_n_0 ;
  wire \reg_w[25]_i_30_n_0 ;
  wire \reg_w[25]_i_3_n_0 ;
  wire \reg_w[25]_i_4_n_0 ;
  wire \reg_w[25]_i_5_n_0 ;
  wire \reg_w[25]_i_6_n_0 ;
  wire \reg_w[25]_i_7_n_0 ;
  wire \reg_w[25]_i_8_n_0 ;
  wire \reg_w[25]_i_9_n_0 ;
  wire \reg_w[26]_i_2_n_0 ;
  wire \reg_w[26]_i_3_n_0 ;
  wire \reg_w[26]_i_4_n_0 ;
  wire \reg_w[26]_i_5_n_0 ;
  wire \reg_w[27]_i_10_n_0 ;
  wire \reg_w[27]_i_11_n_0 ;
  wire \reg_w[27]_i_12_n_0 ;
  wire \reg_w[27]_i_13_n_0 ;
  wire \reg_w[27]_i_14_n_0 ;
  wire \reg_w[27]_i_15_n_0 ;
  wire \reg_w[27]_i_16_n_0 ;
  wire \reg_w[27]_i_17_n_0 ;
  wire \reg_w[27]_i_18_n_0 ;
  wire \reg_w[27]_i_19_n_0 ;
  wire \reg_w[27]_i_20_n_0 ;
  wire \reg_w[27]_i_21_n_0 ;
  wire \reg_w[27]_i_22_n_0 ;
  wire \reg_w[27]_i_23_n_0 ;
  wire \reg_w[27]_i_24_n_0 ;
  wire \reg_w[27]_i_25_n_0 ;
  wire \reg_w[27]_i_3_n_0 ;
  wire \reg_w[27]_i_4_n_0 ;
  wire \reg_w[27]_i_5_n_0 ;
  wire \reg_w[27]_i_6_n_0 ;
  wire \reg_w[27]_i_7_n_0 ;
  wire \reg_w[27]_i_8_n_0 ;
  wire \reg_w[27]_i_9_n_0 ;
  wire \reg_w[2]_i_10_n_0 ;
  wire \reg_w[2]_i_11_n_0 ;
  wire \reg_w[2]_i_12_n_0 ;
  wire \reg_w[2]_i_13_n_0 ;
  wire \reg_w[2]_i_14_n_0 ;
  wire \reg_w[2]_i_15_n_0 ;
  wire \reg_w[2]_i_16_n_0 ;
  wire \reg_w[2]_i_17_n_0 ;
  wire \reg_w[2]_i_18_n_0 ;
  wire \reg_w[2]_i_19_n_0 ;
  wire \reg_w[2]_i_20_n_0 ;
  wire \reg_w[2]_i_21_n_0 ;
  wire \reg_w[2]_i_2_n_0 ;
  wire \reg_w[2]_i_3_n_0 ;
  wire \reg_w[2]_i_4_n_0 ;
  wire \reg_w[2]_i_5_n_0 ;
  wire \reg_w[2]_i_6_n_0 ;
  wire \reg_w[2]_i_7_n_0 ;
  wire \reg_w[2]_i_8_n_0 ;
  wire \reg_w[2]_i_9_n_0 ;
  wire \reg_w[3]_i_10_n_0 ;
  wire \reg_w[3]_i_11_n_0 ;
  wire \reg_w[3]_i_12_n_0 ;
  wire \reg_w[3]_i_13_n_0 ;
  wire \reg_w[3]_i_14_n_0 ;
  wire \reg_w[3]_i_2_n_0 ;
  wire \reg_w[3]_i_3_n_0 ;
  wire \reg_w[3]_i_4_n_0 ;
  wire \reg_w[3]_i_5_n_0 ;
  wire \reg_w[3]_i_6_n_0 ;
  wire \reg_w[3]_i_7_n_0 ;
  wire \reg_w[3]_i_8_n_0 ;
  wire \reg_w[4]_i_10_n_0 ;
  wire \reg_w[4]_i_11_n_0 ;
  wire \reg_w[4]_i_12_n_0 ;
  wire \reg_w[4]_i_13_n_0 ;
  wire \reg_w[4]_i_14_n_0 ;
  wire \reg_w[4]_i_15_n_0 ;
  wire \reg_w[4]_i_16_n_0 ;
  wire \reg_w[4]_i_17_n_0 ;
  wire \reg_w[4]_i_2_n_0 ;
  wire \reg_w[4]_i_3_n_0 ;
  wire \reg_w[4]_i_4_n_0 ;
  wire \reg_w[4]_i_5_n_0 ;
  wire \reg_w[4]_i_6_n_0 ;
  wire \reg_w[4]_i_7_n_0 ;
  wire \reg_w[4]_i_8_n_0 ;
  wire \reg_w[4]_i_9_n_0 ;
  wire \reg_w[5]_i_10_n_0 ;
  wire \reg_w[5]_i_11_n_0 ;
  wire \reg_w[5]_i_12_n_0 ;
  wire \reg_w[5]_i_13_n_0 ;
  wire \reg_w[5]_i_14_n_0 ;
  wire \reg_w[5]_i_15_n_0 ;
  wire \reg_w[5]_i_16_n_0 ;
  wire \reg_w[5]_i_17_n_0 ;
  wire \reg_w[5]_i_18_n_0 ;
  wire \reg_w[5]_i_19_n_0 ;
  wire \reg_w[5]_i_20_n_0 ;
  wire \reg_w[5]_i_21_n_0 ;
  wire \reg_w[5]_i_22_n_0 ;
  wire \reg_w[5]_i_23_n_0 ;
  wire \reg_w[5]_i_24_n_0 ;
  wire \reg_w[5]_i_25_n_0 ;
  wire \reg_w[5]_i_26_n_0 ;
  wire \reg_w[5]_i_27_n_0 ;
  wire \reg_w[5]_i_28_n_0 ;
  wire \reg_w[5]_i_29_n_0 ;
  wire \reg_w[5]_i_2_n_0 ;
  wire \reg_w[5]_i_30_n_0 ;
  wire \reg_w[5]_i_31_n_0 ;
  wire \reg_w[5]_i_32_n_0 ;
  wire \reg_w[5]_i_33_n_0 ;
  wire \reg_w[5]_i_3_n_0 ;
  wire \reg_w[5]_i_4_n_0 ;
  wire \reg_w[5]_i_5_n_0 ;
  wire \reg_w[5]_i_6_n_0 ;
  wire \reg_w[5]_i_7_n_0 ;
  wire \reg_w[5]_i_8_n_0 ;
  wire \reg_w[5]_i_9_n_0 ;
  wire \reg_w[6]_i_2_n_0 ;
  wire \reg_w[6]_i_3_n_0 ;
  wire \reg_w[7]_i_10_n_0 ;
  wire \reg_w[7]_i_11_n_0 ;
  wire \reg_w[7]_i_12_n_0 ;
  wire \reg_w[7]_i_13_n_0 ;
  wire \reg_w[7]_i_14_n_0 ;
  wire \reg_w[7]_i_15_n_0 ;
  wire \reg_w[7]_i_16_n_0 ;
  wire \reg_w[7]_i_17_n_0 ;
  wire \reg_w[7]_i_18_n_0 ;
  wire \reg_w[7]_i_19_n_0 ;
  wire \reg_w[7]_i_20_n_0 ;
  wire \reg_w[7]_i_21_n_0 ;
  wire \reg_w[7]_i_22_n_0 ;
  wire \reg_w[7]_i_23_n_0 ;
  wire \reg_w[7]_i_24_n_0 ;
  wire \reg_w[7]_i_25_n_0 ;
  wire \reg_w[7]_i_26_n_0 ;
  wire \reg_w[7]_i_27_n_0 ;
  wire \reg_w[7]_i_28_n_0 ;
  wire \reg_w[7]_i_29_n_0 ;
  wire \reg_w[7]_i_2_n_0 ;
  wire \reg_w[7]_i_30_n_0 ;
  wire \reg_w[7]_i_31_n_0 ;
  wire \reg_w[7]_i_32_n_0 ;
  wire \reg_w[7]_i_3_n_0 ;
  wire \reg_w[7]_i_4_n_0 ;
  wire \reg_w[7]_i_5_n_0 ;
  wire \reg_w[7]_i_6_n_0 ;
  wire \reg_w[7]_i_7_n_0 ;
  wire \reg_w[7]_i_8_n_0 ;
  wire \reg_w[7]_i_9_n_0 ;
  wire \reg_w[8]_i_10_n_0 ;
  wire \reg_w[8]_i_11_n_0 ;
  wire \reg_w[8]_i_12_n_0 ;
  wire \reg_w[8]_i_13_n_0 ;
  wire \reg_w[8]_i_14_n_0 ;
  wire \reg_w[8]_i_15_n_0 ;
  wire \reg_w[8]_i_16_n_0 ;
  wire \reg_w[8]_i_17_n_0 ;
  wire \reg_w[8]_i_18_n_0 ;
  wire \reg_w[8]_i_19_n_0 ;
  wire \reg_w[8]_i_20_n_0 ;
  wire \reg_w[8]_i_21_n_0 ;
  wire \reg_w[8]_i_22_n_0 ;
  wire \reg_w[8]_i_23_n_0 ;
  wire \reg_w[8]_i_24_n_0 ;
  wire \reg_w[8]_i_25_n_0 ;
  wire \reg_w[8]_i_26_n_0 ;
  wire \reg_w[8]_i_27_n_0 ;
  wire \reg_w[8]_i_28_n_0 ;
  wire \reg_w[8]_i_29_n_0 ;
  wire \reg_w[8]_i_2_n_0 ;
  wire \reg_w[8]_i_30_n_0 ;
  wire \reg_w[8]_i_31_n_0 ;
  wire \reg_w[8]_i_32_n_0 ;
  wire \reg_w[8]_i_33_n_0 ;
  wire \reg_w[8]_i_34_n_0 ;
  wire \reg_w[8]_i_35_n_0 ;
  wire \reg_w[8]_i_36_n_0 ;
  wire \reg_w[8]_i_37_n_0 ;
  wire \reg_w[8]_i_38_n_0 ;
  wire \reg_w[8]_i_39_n_0 ;
  wire \reg_w[8]_i_3_n_0 ;
  wire \reg_w[8]_i_40_n_0 ;
  wire \reg_w[8]_i_41_n_0 ;
  wire \reg_w[8]_i_42_n_0 ;
  wire \reg_w[8]_i_43_n_0 ;
  wire \reg_w[8]_i_44_n_0 ;
  wire \reg_w[8]_i_45_n_0 ;
  wire \reg_w[8]_i_46_n_0 ;
  wire \reg_w[8]_i_47_n_0 ;
  wire \reg_w[8]_i_4_n_0 ;
  wire \reg_w[8]_i_5_n_0 ;
  wire \reg_w[8]_i_6_n_0 ;
  wire \reg_w[8]_i_7_n_0 ;
  wire \reg_w[8]_i_8_n_0 ;
  wire \reg_w[8]_i_9_n_0 ;
  wire \reg_w[9]_i_2_n_0 ;
  wire \reg_w[9]_i_3_n_0 ;
  wire \reg_w[9]_i_4_n_0 ;
  wire \reg_w[9]_i_5_n_0 ;
  wire \reg_w[9]_i_6_n_0 ;
  wire \reg_w[9]_i_7_n_0 ;
  wire \reg_w_reg[15]_i_7_n_0 ;
  wire \reg_w_reg[24]_i_12_n_0 ;
  wire \reg_w_reg[24]_i_5_n_0 ;
  wire [1:0]\reg_w_reg[26] ;
  wire \reg_w_reg[3]_i_9_n_0 ;
  wire \reg_y[20]_i_2_n_0 ;
  wire \reg_y[20]_i_3_n_0 ;
  wire \reg_y[20]_i_4_n_0 ;
  wire \reg_y[20]_i_5_n_0 ;
  wire \reg_y[20]_i_6_n_0 ;
  wire \reg_y[20]_i_7_n_0 ;
  wire \reg_y[20]_i_8_n_0 ;
  wire \reg_y[21]_i_2_n_0 ;
  wire \reg_y[21]_i_2_n_0_repN ;
  wire \reg_y[21]_i_2_n_0_repN_1 ;
  wire \reg_y[21]_i_3_n_0 ;
  wire \reg_y[21]_i_3_n_0_repN ;
  wire \reg_y[21]_i_4_n_0 ;
  wire \reg_y[21]_i_5_n_0 ;
  wire \reg_y[21]_i_6_n_0 ;
  wire \reg_y[22]_i_2_n_0 ;
  wire \reg_y[22]_i_3_n_0 ;
  wire \reg_y[22]_i_4_n_0 ;
  wire \reg_y[23]_i_10_n_0 ;
  wire \reg_y[23]_i_11_n_0 ;
  wire \reg_y[23]_i_12_n_0 ;
  wire \reg_y[23]_i_13_n_0 ;
  wire \reg_y[23]_i_14_n_0 ;
  wire \reg_y[23]_i_15_n_0 ;
  wire \reg_y[23]_i_16_n_0 ;
  wire \reg_y[23]_i_17_n_0 ;
  wire \reg_y[23]_i_18_n_0 ;
  wire \reg_y[23]_i_19_n_0 ;
  wire \reg_y[23]_i_20_n_0 ;
  wire \reg_y[23]_i_21_n_0 ;
  wire \reg_y[23]_i_22_n_0 ;
  wire \reg_y[23]_i_23_n_0 ;
  wire \reg_y[23]_i_24_n_0 ;
  wire \reg_y[23]_i_25_n_0 ;
  wire \reg_y[23]_i_26_n_0 ;
  wire \reg_y[23]_i_27_n_0 ;
  wire \reg_y[23]_i_28_n_0 ;
  wire \reg_y[23]_i_29_n_0 ;
  wire \reg_y[23]_i_30_n_0 ;
  wire \reg_y[23]_i_31_n_0 ;
  wire \reg_y[23]_i_32_n_0 ;
  wire \reg_y[23]_i_33_n_0 ;
  wire \reg_y[23]_i_4_n_0 ;
  wire \reg_y[23]_i_5_n_0 ;
  wire \reg_y[23]_i_6_n_0 ;
  wire \reg_y[23]_i_7_n_0 ;
  wire \reg_y[23]_i_8_n_0 ;
  wire \reg_y[23]_i_9_n_0 ;
  wire \step_reg[0] ;
  wire \step_reg[0]_0 ;
  wire \step_reg[3] ;
  wire \step_reg[4] ;
  wire \step_reg[4]_0 ;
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

  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \FSM_onehot_state[2]_i_3 
       (.I0(ready_reg[4]),
        .I1(ready_reg[5]),
        .I2(ready_reg[3]),
        .I3(ready_reg[2]),
        .I4(ready_reg[0]),
        .I5(ready_reg[1]),
        .O(\step_reg[4] ));
  LUT4 #(
    .INIT(16'h1F01)) 
    i__carry_i_1
       (.I0(Q[22]),
        .I1(i__carry_i_11__2_n_0),
        .I2(Q[23]),
        .I3(i__carry_i_12__1_n_0),
        .O(i__carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h1011440449441292)) 
    i__carry_i_10
       (.I0(Q[19]),
        .I1(i__carry_i_13__5_n_0),
        .I2(i__carry_i_11__1_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(l0_carry_i_11_n_0),
        .I5(Q[18]),
        .O(i__carry_i_10_n_0));
  LUT6 #(
    .INIT(64'h0606066030909006)) 
    i__carry_i_10__0
       (.I0(i__carry_i_11__1_n_0),
        .I1(Q[19]),
        .I2(i__carry_i_13__5_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(l0_carry_i_11_n_0),
        .I5(Q[18]),
        .O(i__carry_i_10__0_n_0));
  LUT6 #(
    .INIT(64'h0540510460160452)) 
    i__carry_i_10__1
       (.I0(Q[19]),
        .I1(i__carry_i_13__5_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[18]),
        .O(i__carry_i_10__1_n_0));
  LUT5 #(
    .INIT(32'h18424218)) 
    i__carry_i_10__2
       (.I0(Q[16]),
        .I1(i__carry_i_10__4_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_14__1_n_0),
        .I4(Q[17]),
        .O(i__carry_i_10__2_n_0));
  LUT6 #(
    .INIT(64'h1406200541904A50)) 
    i__carry_i_10__3
       (.I0(Q[19]),
        .I1(i__carry_i_11__1_n_0),
        .I2(i__carry_i_12__2_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_13__5_n_0),
        .I5(Q[18]),
        .O(i__carry_i_10__3_n_0));
  LUT5 #(
    .INIT(32'hFC153C05)) 
    i__carry_i_10__4
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_10__4_n_0));
  LUT6 #(
    .INIT(64'h00000000FEAA0155)) 
    i__carry_i_10__5
       (.I0(\l0_inferred__7/i__carry_0 [19]),
        .I1(\l0_inferred__7/i__carry_0 [16]),
        .I2(\l0_inferred__7/i__carry_0 [17]),
        .I3(\l0_inferred__7/i__carry_0 [18]),
        .I4(Q[16]),
        .I5(Q[17]),
        .O(i__carry_i_10__5_n_0));
  LUT3 #(
    .INIT(8'h41)) 
    i__carry_i_10__6
       (.I0(Q[16]),
        .I1(i__carry_i_14__3_n_0),
        .I2(Q[17]),
        .O(i__carry_i_10__6_n_0));
  LUT6 #(
    .INIT(64'h100A500A4A500A50)) 
    i__carry_i_11
       (.I0(Q[16]),
        .I1(i__carry_i_13__5_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[17]),
        .O(i__carry_i_11_n_0));
  LUT6 #(
    .INIT(64'h10A20500450850AA)) 
    i__carry_i_11__0
       (.I0(Q[16]),
        .I1(i__carry_i_11__1_n_0),
        .I2(i__carry_i_12__2_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_13__5_n_0),
        .I5(Q[17]),
        .O(i__carry_i_11__0_n_0));
  LUT4 #(
    .INIT(16'hA9FD)) 
    i__carry_i_11__1
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_11__1_n_0));
  LUT4 #(
    .INIT(16'h4657)) 
    i__carry_i_11__2
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_11__2_n_0));
  LUT6 #(
    .INIT(64'h1141041144145144)) 
    i__carry_i_11__3
       (.I0(Q[16]),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_13__5_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[17]),
        .O(i__carry_i_11__3_n_0));
  LUT6 #(
    .INIT(64'h1401005141545504)) 
    i__carry_i_11__4
       (.I0(Q[16]),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_13__5_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[17]),
        .O(i__carry_i_11__4_n_0));
  LUT4 #(
    .INIT(16'hE0FF)) 
    i__carry_i_11__5
       (.I0(\l0_inferred__7/i__carry_0 [20]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_11__5_n_0));
  LUT5 #(
    .INIT(32'hFF00CC28)) 
    i__carry_i_12
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_12_n_0));
  LUT5 #(
    .INIT(32'hC055C0D5)) 
    i__carry_i_12__0
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_12__0_n_0));
  LUT4 #(
    .INIT(16'h4600)) 
    i__carry_i_12__1
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_12__1_n_0));
  LUT4 #(
    .INIT(16'hF0A7)) 
    i__carry_i_12__2
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_12__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_12__3
       (.I0(Q[24]),
        .I1(Q[25]),
        .O(i__carry_i_12__3_n_0));
  LUT4 #(
    .INIT(16'h6662)) 
    i__carry_i_12__4
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_12__4_n_0));
  LUT5 #(
    .INIT(32'hFFDCBF8C)) 
    i__carry_i_12__5
       (.I0(\l0_inferred__7/i__carry_0 [20]),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_12__5_n_0));
  LUT5 #(
    .INIT(32'h0332C3A6)) 
    i__carry_i_13
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_13_n_0));
  LUT5 #(
    .INIT(32'hF6A0F7E0)) 
    i__carry_i_13__0
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_13__0_n_0));
  LUT5 #(
    .INIT(32'hA2AAA2A8)) 
    i__carry_i_13__1
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_13__1_n_0));
  LUT4 #(
    .INIT(16'hCC9B)) 
    i__carry_i_13__2
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_13__2_n_0));
  LUT4 #(
    .INIT(16'hB000)) 
    i__carry_i_13__3
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_13__3_n_0));
  LUT5 #(
    .INIT(32'hECBD6C39)) 
    i__carry_i_13__4
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_13__4_n_0));
  LUT4 #(
    .INIT(16'h3D2D)) 
    i__carry_i_13__5
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_13__5_n_0));
  LUT5 #(
    .INIT(32'hFF0EFC2F)) 
    i__carry_i_14
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_14_n_0));
  LUT5 #(
    .INIT(32'h0FF0EF00)) 
    i__carry_i_14__0
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_14__0_n_0));
  LUT5 #(
    .INIT(32'h0C01CED3)) 
    i__carry_i_14__1
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_14__1_n_0));
  LUT5 #(
    .INIT(32'h7763E8BD)) 
    i__carry_i_14__2
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_14__2_n_0));
  LUT5 #(
    .INIT(32'hD086581A)) 
    i__carry_i_14__3
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_14__3_n_0));
  LUT5 #(
    .INIT(32'hD995DAB6)) 
    i__carry_i_14__4
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_14__4_n_0));
  LUT3 #(
    .INIT(8'h20)) 
    i__carry_i_14__5
       (.I0(\l0_inferred__7/i__carry_0 [20]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_14__5_n_0));
  LUT5 #(
    .INIT(32'h5700D780)) 
    i__carry_i_15
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_15_n_0));
  LUT5 #(
    .INIT(32'h713D5014)) 
    i__carry_i_15__0
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_15__0_n_0));
  LUT5 #(
    .INIT(32'h204A2140)) 
    i__carry_i_15__1
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_15__1_n_0));
  LUT6 #(
    .INIT(64'h665555AA5A56A5A5)) 
    i__carry_i_15__2
       (.I0(Q[21]),
        .I1(l0_carry_i_11_n_0),
        .I2(\l0_inferred__7/i__carry_0 [23]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [21]),
        .I5(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_15__2_n_0));
  LUT4 #(
    .INIT(16'h2C00)) 
    i__carry_i_15__3
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_15__3_n_0));
  LUT6 #(
    .INIT(64'h5A5559655A555A69)) 
    i__carry_i_16
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .I5(l0_carry_i_11_n_0),
        .O(i__carry_i_16_n_0));
  LUT5 #(
    .INIT(32'h000CCCC4)) 
    i__carry_i_16__0
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_16__0_n_0));
  LUT5 #(
    .INIT(32'hCE733E67)) 
    i__carry_i_16__1
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .I4(l0_carry_i_11_n_0),
        .O(i__carry_i_16__1_n_0));
  LUT6 #(
    .INIT(64'h66555AAA655659A5)) 
    i__carry_i_16__2
       (.I0(Q[21]),
        .I1(l0_carry_i_11_n_0),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [20]),
        .I5(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_16__2_n_0));
  LUT5 #(
    .INIT(32'h05018C50)) 
    i__carry_i_17
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_17_n_0));
  LUT6 #(
    .INIT(64'h69A569A569A559A5)) 
    i__carry_i_17__0
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .I5(l0_carry_i_11_n_0),
        .O(i__carry_i_17__0_n_0));
  LUT6 #(
    .INIT(64'h5559A5595A555565)) 
    i__carry_i_18
       (.I0(Q[19]),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(l0_carry_i_11_n_0),
        .O(i__carry_i_18_n_0));
  LUT6 #(
    .INIT(64'hAA2200A0A0A0A0A0)) 
    i__carry_i_1__0
       (.I0(i__carry_i_12__3_n_0),
        .I1(l0_carry_i_11_n_0),
        .I2(\l0_inferred__7/i__carry_0 [23]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [21]),
        .I5(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h220000A0A0A0A0A0)) 
    i__carry_i_1__1
       (.I0(i__carry_i_12__3_n_0),
        .I1(l0_carry_i_11_n_0),
        .I2(\l0_inferred__7/i__carry_0 [23]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [21]),
        .I5(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h22280000222A0000)) 
    i__carry_i_1__2
       (.I0(i__carry_i_12__3_n_0),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .I5(l0_carry_i_11_n_0),
        .O(i__carry_i_1__2_n_0));
  LUT5 #(
    .INIT(32'h11107115)) 
    i__carry_i_1__3
       (.I0(Q[23]),
        .I1(i__carry_i_11__5_n_0),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .I3(i__carry_i_12__0_n_0),
        .I4(Q[22]),
        .O(i__carry_i_1__3_n_0));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_1__4
       (.I0(Q[21]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[20]),
        .I3(i__carry_i_10__4_n_0),
        .O(i__carry_i_1__4_n_0));
  LUT6 #(
    .INIT(64'h04040444545454D4)) 
    i__carry_i_1__5
       (.I0(Q[23]),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [20]),
        .I5(Q[22]),
        .O(i__carry_i_1__5_n_0));
  LUT6 #(
    .INIT(64'h1111001010101010)) 
    i__carry_i_1__6
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(\l0_inferred__7/i__carry_0 [23]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [21]),
        .I5(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_1__6_n_0));
  LUT4 #(
    .INIT(16'h1171)) 
    i__carry_i_2
       (.I0(Q[21]),
        .I1(i__carry_i_13__4_n_0),
        .I2(i__carry_i_14__3_n_0),
        .I3(Q[20]),
        .O(i__carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_2__0
       (.I0(i__carry_i_12__4_n_0),
        .I1(Q[22]),
        .I2(Q[23]),
        .I3(i__carry_i_13__3_n_0),
        .O(i__carry_i_2__0_n_0));
  LUT5 #(
    .INIT(32'h40154157)) 
    i__carry_i_2__1
       (.I0(Q[23]),
        .I1(i__carry_i_12_n_0),
        .I2(i__carry_i_13__5_n_0),
        .I3(i__carry_i_11__1_n_0),
        .I4(Q[22]),
        .O(i__carry_i_2__1_n_0));
  LUT5 #(
    .INIT(32'h0001C17F)) 
    i__carry_i_2__2
       (.I0(Q[22]),
        .I1(i__carry_i_13__5_n_0),
        .I2(i__carry_i_12__5_n_0),
        .I3(i__carry_i_11__1_n_0),
        .I4(Q[23]),
        .O(i__carry_i_2__2_n_0));
  LUT6 #(
    .INIT(64'h00000000D4444443)) 
    i__carry_i_2__3
       (.I0(Q[22]),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(i__carry_i_13__0_n_0),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(i__carry_i_11__5_n_0),
        .I5(Q[23]),
        .O(i__carry_i_2__3_n_0));
  LUT6 #(
    .INIT(64'h11141444711D1DD4)) 
    i__carry_i_2__4
       (.I0(Q[21]),
        .I1(i__carry_i_13__2_n_0),
        .I2(i__carry_i_14__1_n_0),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(i__carry_i_10__4_n_0),
        .I5(Q[20]),
        .O(i__carry_i_2__4_n_0));
  LUT6 #(
    .INIT(64'h0111500011577005)) 
    i__carry_i_2__5
       (.I0(Q[19]),
        .I1(i__carry_i_11__1_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry_i_13__5_n_0),
        .I5(Q[18]),
        .O(i__carry_i_2__5_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_2__6
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(Q[20]),
        .O(i__carry_i_2__6_n_0));
  LUT6 #(
    .INIT(64'h000014445005744D)) 
    i__carry_i_3
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(i__carry_i_13__1_n_0),
        .I3(l0_carry_i_10_n_0),
        .I4(i__carry_i_14__5_n_0),
        .I5(Q[20]),
        .O(i__carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h1117171117111117)) 
    i__carry_i_3__0
       (.I0(Q[21]),
        .I1(i__carry_i_14_n_0),
        .I2(Q[20]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(i__carry_i_10__4_n_0),
        .I5(i__carry_i_17_n_0),
        .O(i__carry_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h0041101014513434)) 
    i__carry_i_3__1
       (.I0(Q[19]),
        .I1(i__carry_i_13__5_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[18]),
        .O(i__carry_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h444D)) 
    i__carry_i_3__2
       (.I0(Q[21]),
        .I1(i__carry_i_13_n_0),
        .I2(Q[20]),
        .I3(i__carry_i_14__2_n_0),
        .O(i__carry_i_3__2_n_0));
  LUT6 #(
    .INIT(64'h444444444DD4D44D)) 
    i__carry_i_3__3
       (.I0(Q[21]),
        .I1(i__carry_i_14__0_n_0),
        .I2(i__carry_i_15__0_n_0),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(l0_carry_i_10_n_0),
        .I5(Q[20]),
        .O(i__carry_i_3__3_n_0));
  LUT4 #(
    .INIT(16'h444D)) 
    i__carry_i_3__4
       (.I0(Q[19]),
        .I1(i__carry_i_15__1_n_0),
        .I2(Q[18]),
        .I3(i__carry_i_16__1_n_0),
        .O(i__carry_i_3__4_n_0));
  LUT6 #(
    .INIT(64'h000000000000FFA8)) 
    i__carry_i_3__5
       (.I0(\l0_inferred__7/i__carry_0 [18]),
        .I1(\l0_inferred__7/i__carry_0 [17]),
        .I2(\l0_inferred__7/i__carry_0 [16]),
        .I3(\l0_inferred__7/i__carry_0 [19]),
        .I4(Q[19]),
        .I5(Q[18]),
        .O(i__carry_i_3__5_n_0));
  LUT6 #(
    .INIT(64'h0005544405500011)) 
    i__carry_i_3__6
       (.I0(Q[17]),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(l0_carry_i_11_n_0),
        .O(i__carry_i_3__6_n_0));
  LUT6 #(
    .INIT(64'h00000000A503C2D0)) 
    i__carry_i_4
       (.I0(l0_carry_i_11_n_0),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(Q[17]),
        .O(i__carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h1001040115410551)) 
    i__carry_i_4__0
       (.I0(Q[19]),
        .I1(i__carry_i_11__1_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_13__5_n_0),
        .I4(i__carry_i_12__2_n_0),
        .I5(Q[18]),
        .O(i__carry_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h044011151554333D)) 
    i__carry_i_4__1
       (.I0(Q[19]),
        .I1(i__carry_i_13__5_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[18]),
        .O(i__carry_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h1000001115405115)) 
    i__carry_i_4__2
       (.I0(Q[19]),
        .I1(i__carry_i_13__5_n_0),
        .I2(i__carry_i_11__1_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(l0_carry_i_11_n_0),
        .I5(Q[18]),
        .O(i__carry_i_4__2_n_0));
  LUT6 #(
    .INIT(64'h00005AA5030C5FAF)) 
    i__carry_i_4__3
       (.I0(i__carry_i_14__1_n_0),
        .I1(i__carry_i_17_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_10__4_n_0),
        .I4(Q[17]),
        .I5(Q[16]),
        .O(i__carry_i_4__3_n_0));
  LUT6 #(
    .INIT(64'h000010040C75703D)) 
    i__carry_i_4__4
       (.I0(Q[18]),
        .I1(i__carry_i_13__5_n_0),
        .I2(l0_carry_i_11_n_0),
        .I3(i__carry_i_12__2_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[19]),
        .O(i__carry_i_4__4_n_0));
  LUT6 #(
    .INIT(64'h1111111110101000)) 
    i__carry_i_4__5
       (.I0(Q[16]),
        .I1(Q[17]),
        .I2(\l0_inferred__7/i__carry_0 [18]),
        .I3(\l0_inferred__7/i__carry_0 [17]),
        .I4(\l0_inferred__7/i__carry_0 [16]),
        .I5(\l0_inferred__7/i__carry_0 [19]),
        .O(i__carry_i_4__5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__6
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_4__6_n_0));
  LUT6 #(
    .INIT(64'h0311007733110077)) 
    i__carry_i_5
       (.I0(Q[16]),
        .I1(Q[17]),
        .I2(i__carry_i_13__5_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_12__2_n_0),
        .I5(i__carry_i_11__1_n_0),
        .O(i__carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h0051000030F70F55)) 
    i__carry_i_5__0
       (.I0(Q[16]),
        .I1(i__carry_i_11__1_n_0),
        .I2(i__carry_i_12__2_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_13__5_n_0),
        .I5(Q[17]),
        .O(i__carry_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__1
       (.I0(Q[24]),
        .I1(Q[25]),
        .O(i__carry_i_5__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__2
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_5__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__3
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_5__3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__4
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_5__4_n_0));
  LUT6 #(
    .INIT(64'h0410411505144001)) 
    i__carry_i_5__5
       (.I0(Q[17]),
        .I1(l0_carry_i_11_n_0),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [20]),
        .I5(\l0_inferred__7/i__carry_0 [23]),
        .O(i__carry_i_5__5_n_0));
  LUT6 #(
    .INIT(64'h4444001101141410)) 
    i__carry_i_5__6
       (.I0(Q[17]),
        .I1(l0_carry_i_11_n_0),
        .I2(\l0_inferred__7/i__carry_0 [23]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [21]),
        .I5(\l0_inferred__7/i__carry_0 [22]),
        .O(i__carry_i_5__6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6
       (.I0(Q[22]),
        .I1(Q[23]),
        .O(i__carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__0
       (.I0(Q[24]),
        .I1(Q[25]),
        .O(i__carry_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__1
       (.I0(Q[24]),
        .I1(Q[25]),
        .O(i__carry_i_6__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__2
       (.I0(Q[24]),
        .I1(Q[25]),
        .O(i__carry_i_6__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__3
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_6__3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__4
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_6__4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__5
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_6__5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__6
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(i__carry_i_6__6_n_0));
  LUT4 #(
    .INIT(16'h0990)) 
    i__carry_i_7
       (.I0(i__carry_i_12__1_n_0),
        .I1(Q[23]),
        .I2(i__carry_i_11__2_n_0),
        .I3(Q[22]),
        .O(i__carry_i_7_n_0));
  LUT5 #(
    .INIT(32'h60030660)) 
    i__carry_i_7__0
       (.I0(i__carry_i_11__5_n_0),
        .I1(Q[23]),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .I3(i__carry_i_12__0_n_0),
        .I4(Q[22]),
        .O(i__carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_7__1
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[21]),
        .I2(i__carry_i_10__4_n_0),
        .I3(Q[20]),
        .O(i__carry_i_7__1_n_0));
  LUT6 #(
    .INIT(64'h10EF00000000F00F)) 
    i__carry_i_7__2
       (.I0(\l0_inferred__7/i__carry_0 [20]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [23]),
        .I3(Q[23]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(Q[22]),
        .O(i__carry_i_7__2_n_0));
  LUT4 #(
    .INIT(16'h0154)) 
    i__carry_i_7__3
       (.I0(Q[25]),
        .I1(l0_carry_i_10_n_0),
        .I2(i__carry_i_15__3_n_0),
        .I3(Q[24]),
        .O(i__carry_i_7__3_n_0));
  LUT3 #(
    .INIT(8'h41)) 
    i__carry_i_7__4
       (.I0(Q[25]),
        .I1(i__carry_i_15_n_0),
        .I2(Q[24]),
        .O(i__carry_i_7__4_n_0));
  LUT3 #(
    .INIT(8'h41)) 
    i__carry_i_7__5
       (.I0(Q[25]),
        .I1(i__carry_i_16__0_n_0),
        .I2(Q[24]),
        .O(i__carry_i_7__5_n_0));
  LUT6 #(
    .INIT(64'h0000DF8800002077)) 
    i__carry_i_7__6
       (.I0(\l0_inferred__7/i__carry_0 [22]),
        .I1(\l0_inferred__7/i__carry_0 [21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [23]),
        .I4(Q[25]),
        .I5(Q[24]),
        .O(i__carry_i_7__6_n_0));
  LUT3 #(
    .INIT(8'h82)) 
    i__carry_i_8
       (.I0(i__carry_i_15__2_n_0),
        .I1(i__carry_i_14__3_n_0),
        .I2(Q[20]),
        .O(i__carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8__0
       (.I0(i__carry_i_13__3_n_0),
        .I1(Q[23]),
        .I2(i__carry_i_12__4_n_0),
        .I3(Q[22]),
        .O(i__carry_i_8__0_n_0));
  LUT5 #(
    .INIT(32'h10068660)) 
    i__carry_i_8__1
       (.I0(Q[23]),
        .I1(i__carry_i_11__1_n_0),
        .I2(i__carry_i_12_n_0),
        .I3(i__carry_i_13__5_n_0),
        .I4(Q[22]),
        .O(i__carry_i_8__1_n_0));
  LUT5 #(
    .INIT(32'h10068660)) 
    i__carry_i_8__2
       (.I0(Q[23]),
        .I1(i__carry_i_11__1_n_0),
        .I2(i__carry_i_12__5_n_0),
        .I3(i__carry_i_13__5_n_0),
        .I4(Q[22]),
        .O(i__carry_i_8__2_n_0));
  LUT6 #(
    .INIT(64'h1554400080011556)) 
    i__carry_i_8__3
       (.I0(Q[23]),
        .I1(i__carry_i_11__5_n_0),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(i__carry_i_13__0_n_0),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(Q[22]),
        .O(i__carry_i_8__3_n_0));
  LUT6 #(
    .INIT(64'h6009099006606009)) 
    i__carry_i_8__4
       (.I0(i__carry_i_13__2_n_0),
        .I1(Q[21]),
        .I2(i__carry_i_10__4_n_0),
        .I3(i__carry_i_14__1_n_0),
        .I4(\l0_inferred__7/i__carry_0 [20]),
        .I5(Q[20]),
        .O(i__carry_i_8__4_n_0));
  LUT6 #(
    .INIT(64'h1406200542608550)) 
    i__carry_i_8__5
       (.I0(Q[19]),
        .I1(i__carry_i_11__1_n_0),
        .I2(i__carry_i_12__2_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_13__5_n_0),
        .I5(Q[18]),
        .O(i__carry_i_8__5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8__6
       (.I0(\l0_inferred__7/i__carry_0 [21]),
        .I1(Q[21]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(Q[20]),
        .O(i__carry_i_8__6_n_0));
  LUT6 #(
    .INIT(64'h1E00004B004B4B00)) 
    i__carry_i_9
       (.I0(i__carry_i_14__5_n_0),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(Q[21]),
        .I3(l0_carry_i_10_n_0),
        .I4(i__carry_i_13__1_n_0),
        .I5(Q[20]),
        .O(i__carry_i_9_n_0));
  LUT5 #(
    .INIT(32'h28828228)) 
    i__carry_i_9__0
       (.I0(i__carry_i_16_n_0),
        .I1(i__carry_i_17_n_0),
        .I2(i__carry_i_10__4_n_0),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(Q[20]),
        .O(i__carry_i_9__0_n_0));
  LUT6 #(
    .INIT(64'h005A450065001065)) 
    i__carry_i_9__1
       (.I0(Q[19]),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_11__1_n_0),
        .I3(i__carry_i_13__5_n_0),
        .I4(l0_carry_i_11_n_0),
        .I5(Q[18]),
        .O(i__carry_i_9__1_n_0));
  LUT6 #(
    .INIT(64'h280200A282A8AA08)) 
    i__carry_i_9__2
       (.I0(i__carry_i_16__2_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_13__5_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[20]),
        .O(i__carry_i_9__2_n_0));
  LUT6 #(
    .INIT(64'h222808888882A222)) 
    i__carry_i_9__3
       (.I0(i__carry_i_17__0_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_13__5_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_11__1_n_0),
        .I5(Q[20]),
        .O(i__carry_i_9__3_n_0));
  LUT6 #(
    .INIT(64'h2228288888828222)) 
    i__carry_i_9__4
       (.I0(i__carry_i_18_n_0),
        .I1(i__carry_i_12__2_n_0),
        .I2(i__carry_i_14__1_n_0),
        .I3(l0_carry_i_11_n_0),
        .I4(i__carry_i_10__4_n_0),
        .I5(Q[18]),
        .O(i__carry_i_9__4_n_0));
  LUT3 #(
    .INIT(8'h14)) 
    i__carry_i_9__5
       (.I0(Q[16]),
        .I1(i__carry_i_14__4_n_0),
        .I2(Q[17]),
        .O(i__carry_i_9__5_n_0));
  LUT6 #(
    .INIT(64'h5554444400011111)) 
    i__carry_i_9__6
       (.I0(Q[19]),
        .I1(\l0_inferred__7/i__carry_0 [19]),
        .I2(\l0_inferred__7/i__carry_0 [16]),
        .I3(\l0_inferred__7/i__carry_0 [17]),
        .I4(\l0_inferred__7/i__carry_0 [18]),
        .I5(Q[18]),
        .O(i__carry_i_9__6_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    l0_carry
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({NLW_l0_carry_CO_UNCONNECTED[7:6],l[1],NLW_l0_carry_CO_UNCONNECTED[4:0]}),
        .DI({NLW_l0_carry_DI_UNCONNECTED[7:6],1'b0,1'b0,1'b0,l0_carry_i_1_n_0,l0_carry_i_2_n_0,l0_carry_i_3_n_0}),
        .O(NLW_l0_carry_O_UNCONNECTED[7:0]),
        .S({NLW_l0_carry_S_UNCONNECTED[7:6],l0_carry_i_4_n_0,l0_carry_i_5_n_0,l0_carry_i_6_n_0,l0_carry_i_7_n_0,l0_carry_i_8_n_0,l0_carry_i_9_n_0}));
  LUT6 #(
    .INIT(64'h0000000055544444)) 
    l0_carry_i_1
       (.I0(Q[20]),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(Q[21]),
        .O(l0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h0155)) 
    l0_carry_i_10
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .O(l0_carry_i_10_n_0));
  (* PHYS_OPT_MODIFIED = "FANOUT_OPT" *) 
  (* PHYS_OPT_SKIPPED = "FANOUT_OPT" *) 
  LUT4 #(
    .INIT(16'h0155)) 
    l0_carry_i_11
       (.I0(\l0_inferred__7/i__carry_0 [19]),
        .I1(\l0_inferred__7/i__carry_0 [16]),
        .I2(\l0_inferred__7/i__carry_0 [17]),
        .I3(\l0_inferred__7/i__carry_0 [18]),
        .O(l0_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'h00054440500DD544)) 
    l0_carry_i_2
       (.I0(Q[19]),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(Q[18]),
        .O(l0_carry_i_2_n_0));
  LUT5 #(
    .INIT(32'h414141D7)) 
    l0_carry_i_3
       (.I0(Q[17]),
        .I1(l0_carry_i_10_n_0),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(Q[16]),
        .I4(l0_carry_i_11_n_0),
        .O(l0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_4
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(l0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_5
       (.I0(Q[24]),
        .I1(Q[25]),
        .O(l0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_6
       (.I0(Q[22]),
        .I1(Q[23]),
        .O(l0_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'h5554444400011111)) 
    l0_carry_i_7
       (.I0(Q[21]),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(Q[20]),
        .O(l0_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'h5008910405520891)) 
    l0_carry_i_8
       (.I0(Q[19]),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(Q[18]),
        .O(l0_carry_i_8_n_0));
  LUT5 #(
    .INIT(32'h60060660)) 
    l0_carry_i_9
       (.I0(l0_carry_i_11_n_0),
        .I1(Q[16]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(l0_carry_i_10_n_0),
        .I4(Q[17]),
        .O(l0_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__0/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__0/i__carry_CO_UNCONNECTED [7:6],l[2],\NLW_l0_inferred__0/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__0/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,1'b0,i__carry_i_1__4_n_0,i__carry_i_2__5_n_0,i__carry_i_3__6_n_0}),
        .O(\NLW_l0_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__0/i__carry_S_UNCONNECTED [7:6],i__carry_i_4__6_n_0,i__carry_i_5__1_n_0,i__carry_i_6_n_0,i__carry_i_7__1_n_0,i__carry_i_8__5_n_0,i__carry_i_9__5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__1/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [7:6],l[3],\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__1/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,i__carry_i_1__3_n_0,i__carry_i_2__4_n_0,i__carry_i_3__4_n_0,i__carry_i_4__3_n_0}),
        .O(\NLW_l0_inferred__1/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__1/i__carry_S_UNCONNECTED [7:6],i__carry_i_5__2_n_0,i__carry_i_6__0_n_0,i__carry_i_7__0_n_0,i__carry_i_8__4_n_0,i__carry_i_9__4_n_0,i__carry_i_10__2_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__2/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [7:6],l[4],\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__2/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3__1_n_0,i__carry_i_4_n_0}),
        .O(\NLW_l0_inferred__2/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__2/i__carry_S_UNCONNECTED [7:6],i__carry_i_5__3_n_0,i__carry_i_6__1_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0,i__carry_i_9__1_n_0,i__carry_i_10__6_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__3/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [7:6],l[5],\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__3/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,i__carry_i_1__5_n_0,i__carry_i_2__6_n_0,i__carry_i_3__5_n_0,i__carry_i_4__5_n_0}),
        .O(\NLW_l0_inferred__3/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__3/i__carry_S_UNCONNECTED [7:6],i__carry_i_5__4_n_0,i__carry_i_6__2_n_0,i__carry_i_7__2_n_0,i__carry_i_8__6_n_0,i__carry_i_9__6_n_0,i__carry_i_10__5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__4/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [7:6],l[6],\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__4/i__carry_DI_UNCONNECTED [7:6],1'b0,i__carry_i_1__2_n_0,i__carry_i_2__3_n_0,i__carry_i_3__3_n_0,i__carry_i_4__0_n_0,i__carry_i_5__5_n_0}),
        .O(\NLW_l0_inferred__4/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__4/i__carry_S_UNCONNECTED [7:6],i__carry_i_6__3_n_0,i__carry_i_7__5_n_0,i__carry_i_8__3_n_0,i__carry_i_9__3_n_0,i__carry_i_10_n_0,i__carry_i_11__3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__5/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [7:6],l[7],\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__5/i__carry_DI_UNCONNECTED [7:6],1'b0,i__carry_i_1__1_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__2_n_0,i__carry_i_5__0_n_0}),
        .O(\NLW_l0_inferred__5/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__5/i__carry_S_UNCONNECTED [7:6],i__carry_i_6__4_n_0,i__carry_i_7__4_n_0,i__carry_i_8__0_n_0,i__carry_i_9__0_n_0,i__carry_i_10__1_n_0,i__carry_i_11__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__6/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [7:6],l[8],\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__6/i__carry_DI_UNCONNECTED [7:6],1'b0,i__carry_i_1__0_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__4_n_0,i__carry_i_5__6_n_0}),
        .O(\NLW_l0_inferred__6/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__6/i__carry_S_UNCONNECTED [7:6],i__carry_i_6__5_n_0,i__carry_i_7__3_n_0,i__carry_i_8__2_n_0,i__carry_i_9__2_n_0,i__carry_i_10__3_n_0,i__carry_i_11__4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__7/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [7:6],l[9],\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__7/i__carry_DI_UNCONNECTED [7:6],1'b0,i__carry_i_1__6_n_0,i__carry_i_2__1_n_0,i__carry_i_3_n_0,i__carry_i_4__1_n_0,i__carry_i_5_n_0}),
        .O(\NLW_l0_inferred__7/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__7/i__carry_S_UNCONNECTED [7:6],i__carry_i_6__6_n_0,i__carry_i_7__6_n_0,i__carry_i_8__1_n_0,i__carry_i_9_n_0,i__carry_i_10__0_n_0,i__carry_i_11_n_0}));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[0]_i_1 
       (.I0(radicand_in_IBUF[0]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[0]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[0]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[0]));
  LUT3 #(
    .INIT(8'h37)) 
    \reg_w[0]_i_2 
       (.I0(\reg_w[2]_i_4_n_0 ),
        .I1(\reg_w[2]_i_5_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hECCC0C0CFFFFFFFF)) 
    \reg_w[0]_i_3 
       (.I0(l[6]),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(l[8]),
        .I3(l[2]),
        .I4(l[4]),
        .I5(\reg_w[0]_i_5_n_0 ),
        .O(\reg_w[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00004500BABA4500)) 
    \reg_w[0]_i_4 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\step_reg[0] ),
        .I3(\reg_y[21]_i_4_n_0 ),
        .I4(\reg_y[22]_i_3_n_0 ),
        .I5(\reg_y[23]_i_15_n_0 ),
        .O(\reg_w[0]_i_4_n_0 ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT" *) 
  LUT6 #(
    .INIT(64'h0000510000000000)) 
    \reg_w[0]_i_5_comp 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(l[8]),
        .I2(l[7]),
        .I3(l[9]),
        .I4(\reg_y[23]_i_8_n_0 ),
        .I5(\reg_y[21]_i_2_n_0_repN_1 ),
        .O(\reg_w[0]_i_5_n_0 ));
  (* ORIG_CELL_NAME = "reg_w[0]_i_5" *) 
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT PLACEMENT_OPT" *) 
  LUT5 #(
    .INIT(32'h00000040)) 
    \reg_w[0]_i_5_replica 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(ready_reg[2]),
        .I2(ready_reg[1]),
        .I3(\reg_y[21]_i_2_n_0 ),
        .I4(ready_reg[0]),
        .O(\reg_w[0]_i_5_n_0_repN ));
  LUT3 #(
    .INIT(8'hFE)) 
    \reg_w[0]_i_6 
       (.I0(ready_reg[4]),
        .I1(ready_reg[5]),
        .I2(ready_reg[3]),
        .O(\reg_w[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[10]_i_1 
       (.I0(radicand_in_IBUF[10]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[10]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[10]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[10]));
  LUT3 #(
    .INIT(8'hE1)) 
    \reg_w[10]_i_2 
       (.I0(\reg_w[12]_i_4_n_0 ),
        .I1(\reg_w[11]_i_4_n_0 ),
        .I2(\reg_w[11]_i_5_n_0 ),
        .O(\reg_w[10]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[10]_i_3 
       (.I0(\reg_w[11]_i_10_n_0 ),
        .I1(\reg_w[11]_i_9_n_0 ),
        .I2(Q[6]),
        .I3(\reg_w[11]_i_8_n_0 ),
        .O(\reg_w[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[11]_i_1 
       (.I0(radicand_in_IBUF[11]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[11]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[11]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[11]));
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[11]_i_10 
       (.I0(\reg_w[9]_i_5_n_0 ),
        .I1(Q[5]),
        .I2(\reg_w[9]_i_4_n_0 ),
        .O(\reg_w[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h6994FFFF69940000)) 
    \reg_w[11]_i_11 
       (.I0(\reg_w[11]_i_23_n_0 ),
        .I1(\reg_w[11]_i_24_n_0 ),
        .I2(\reg_w[11]_i_25_n_0 ),
        .I3(\reg_w[11]_i_26_n_0 ),
        .I4(\reg_w[2]_i_8_n_0 ),
        .I5(\reg_w[11]_i_27_n_0 ),
        .O(\reg_w[11]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[11]_i_12 
       (.I0(\reg_w[12]_i_10_n_0 ),
        .I1(\reg_w[11]_i_28_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[12]_i_19_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .O(\reg_w[11]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[11]_i_13 
       (.I0(\reg_w[8]_i_4_n_0 ),
        .I1(Q[4]),
        .I2(\reg_w[8]_i_5_n_0 ),
        .O(\reg_w[11]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0C9292302C0C0C92)) 
    \reg_w[11]_i_14 
       (.I0(\reg_w[11]_i_28_n_0 ),
        .I1(\reg_w[11]_i_15_n_0 ),
        .I2(\reg_w[11]_i_17_n_0 ),
        .I3(\reg_w[12]_i_25_n_0 ),
        .I4(\reg_w[12]_i_24_n_0 ),
        .I5(\reg_w[12]_i_23_n_0 ),
        .O(\reg_w[11]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFEFF0000FEFFFEAB)) 
    \reg_w[11]_i_15 
       (.I0(\reg_w[24]_i_27_n_0 ),
        .I1(\reg_w[12]_i_22_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[11]_i_29_n_0 ),
        .I4(\reg_w[11]_i_30_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[11]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h2B)) 
    \reg_w[11]_i_16 
       (.I0(\reg_w[12]_i_24_n_0 ),
        .I1(\reg_w[12]_i_25_n_0 ),
        .I2(\reg_w[12]_i_26_n_0 ),
        .O(\reg_w[11]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0CDDCCDDDDDDDDDD)) 
    \reg_w[11]_i_17 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[11]_i_31_n_0 ),
        .I2(\reg_w[11]_i_32_n_0 ),
        .I3(\reg_w[12]_i_21_n_0 ),
        .I4(\reg_w[11]_i_33_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[11]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h7E7EEB7EEB7EEBEB)) 
    \reg_w[11]_i_18 
       (.I0(\reg_w[11]_i_34_n_0 ),
        .I1(\reg_w[11]_i_35_n_0 ),
        .I2(\reg_w[11]_i_36_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[11]_i_37_n_0 ),
        .I5(\reg_w[11]_i_38_n_0 ),
        .O(\reg_w[11]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[11]_i_19 
       (.I0(\reg_w[8]_i_20_n_0 ),
        .I1(\reg_w[11]_i_39_n_0 ),
        .I2(\reg_w[11]_i_40_n_0 ),
        .I3(\reg_w[11]_i_41_n_0 ),
        .I4(\reg_w[11]_i_42_n_0 ),
        .O(\reg_w[11]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hEF1EF0EF)) 
    \reg_w[11]_i_2 
       (.I0(\reg_w[11]_i_4_n_0 ),
        .I1(\reg_w[11]_i_5_n_0 ),
        .I2(\reg_w[11]_i_6_n_0 ),
        .I3(Q[7]),
        .I4(\reg_w[11]_i_7_n_0 ),
        .O(\reg_w[11]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[11]_i_20 
       (.I0(\reg_w[13]_i_18_n_0 ),
        .I1(\reg_w[13]_i_15_n_0 ),
        .I2(\reg_w[13]_i_16_n_0 ),
        .O(\reg_w[11]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h000000000115577F)) 
    \reg_w[11]_i_21 
       (.I0(\reg_w[11]_i_23_n_0 ),
        .I1(\reg_w[13]_i_17_n_0 ),
        .I2(\reg_w[13]_i_16_n_0 ),
        .I3(\reg_w[13]_i_15_n_0 ),
        .I4(\reg_w[11]_i_24_n_0 ),
        .I5(\reg_w[9]_i_6_n_0 ),
        .O(\reg_w[11]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[11]_i_22 
       (.I0(\reg_w[11]_i_41_n_0 ),
        .I1(\reg_w[11]_i_42_n_0 ),
        .I2(\reg_w[11]_i_43_n_0 ),
        .I3(\reg_w[13]_i_15_n_0 ),
        .I4(\reg_w[13]_i_16_n_0 ),
        .O(\reg_w[11]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFFFFAAA8888A)) 
    \reg_w[11]_i_23 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[13]_i_14_n_0 ),
        .I3(\reg_w[15]_i_29_n_0 ),
        .I4(\reg_w[15]_i_30_n_0 ),
        .I5(\reg_w[15]_i_28_n_0 ),
        .O(\reg_w[11]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF008080FFAA)) 
    \reg_w[11]_i_24 
       (.I0(\reg_w[13]_i_14_n_0 ),
        .I1(\reg_w[11]_i_44_n_0 ),
        .I2(\reg_w[11]_i_45_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_w[11]_i_46_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[11]_i_24_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \reg_w[11]_i_25 
       (.I0(\reg_w[13]_i_18_n_0 ),
        .I1(\reg_w[13]_i_15_n_0 ),
        .I2(\reg_w[13]_i_16_n_0 ),
        .O(\reg_w[11]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'h90090690)) 
    \reg_w[11]_i_26 
       (.I0(\reg_w[13]_i_16_n_0 ),
        .I1(\reg_w[13]_i_15_n_0 ),
        .I2(\reg_w[11]_i_42_n_0 ),
        .I3(\reg_w[11]_i_41_n_0 ),
        .I4(\reg_w[11]_i_47_n_0 ),
        .O(\reg_w[11]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hF002022D)) 
    \reg_w[11]_i_27 
       (.I0(\reg_w[11]_i_22_n_0 ),
        .I1(\reg_w[9]_i_6_n_0 ),
        .I2(\reg_w[11]_i_48_n_0 ),
        .I3(\reg_w[11]_i_24_n_0 ),
        .I4(\reg_w[11]_i_23_n_0 ),
        .O(\reg_w[11]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h599A5555AAAA599A)) 
    \reg_w[11]_i_28 
       (.I0(\reg_w[11]_i_49_n_0 ),
        .I1(\reg_w[8]_i_11_n_0 ),
        .I2(\reg_w[8]_i_12_n_0 ),
        .I3(\reg_w[8]_i_13_n_0 ),
        .I4(\reg_w[11]_i_37_n_0 ),
        .I5(\reg_w[11]_i_38_n_0 ),
        .O(\reg_w[11]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hBB8888B8BB8B88B8)) 
    \reg_w[11]_i_29 
       (.I0(\reg_y[22]_i_3_n_0 ),
        .I1(\reg_w[15]_i_34_n_0 ),
        .I2(\l0_inferred__7/i__carry_0 [11]),
        .I3(\l0_inferred__7/i__carry_0 [8]),
        .I4(\l0_inferred__7/i__carry_0 [9]),
        .I5(\l0_inferred__7/i__carry_0 [10]),
        .O(\reg_w[11]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hD77DDBB2244DD77D)) 
    \reg_w[11]_i_3 
       (.I0(\reg_w[11]_i_8_n_0 ),
        .I1(\reg_w[11]_i_9_n_0 ),
        .I2(Q[6]),
        .I3(\reg_w[11]_i_10_n_0 ),
        .I4(Q[7]),
        .I5(\reg_w[11]_i_11_n_0 ),
        .O(\reg_w[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[11]_i_30 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[15]_i_34_n_0 ),
        .I2(\l0_inferred__7/i__carry_0 [10]),
        .I3(\l0_inferred__7/i__carry_0 [9]),
        .I4(\l0_inferred__7/i__carry_0 [8]),
        .I5(\l0_inferred__7/i__carry_0 [11]),
        .O(\reg_w[11]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[11]_i_31 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\step_reg[4]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [6]),
        .I3(\l0_inferred__7/i__carry_0 [5]),
        .I4(\l0_inferred__7/i__carry_0 [4]),
        .I5(\l0_inferred__7/i__carry_0 [7]),
        .O(\reg_w[11]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hBB8888B8BB8B88B8)) 
    \reg_w[11]_i_32 
       (.I0(\reg_y[22]_i_3_n_0 ),
        .I1(\step_reg[4]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [7]),
        .I3(\l0_inferred__7/i__carry_0 [4]),
        .I4(\l0_inferred__7/i__carry_0 [5]),
        .I5(\l0_inferred__7/i__carry_0 [6]),
        .O(\reg_w[11]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h4444777747477444)) 
    \reg_w[11]_i_33 
       (.I0(\reg_y[21]_i_4_n_0 ),
        .I1(\step_reg[4]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [6]),
        .I3(\l0_inferred__7/i__carry_0 [5]),
        .I4(\l0_inferred__7/i__carry_0 [4]),
        .I5(\l0_inferred__7/i__carry_0 [7]),
        .O(\reg_w[11]_i_33_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[11]_i_34 
       (.I0(\reg_w[12]_i_24_n_0 ),
        .I1(\reg_w[12]_i_25_n_0 ),
        .O(\reg_w[11]_i_34_n_0 ));
  LUT5 #(
    .INIT(32'h41BB55FF)) 
    \reg_w[11]_i_35 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[11]_i_32_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[11]_i_33_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[11]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFBCFF9CFFBC)) 
    \reg_w[11]_i_36 
       (.I0(\reg_w[11]_i_29_n_0 ),
        .I1(\reg_w[12]_i_21_n_0 ),
        .I2(\reg_w[11]_i_30_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[12]_i_22_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[11]_i_36_n_0 ));
  LUT5 #(
    .INIT(32'h74477777)) 
    \reg_w[11]_i_37 
       (.I0(\reg_w[8]_i_26_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_w[11]_i_33_n_0 ),
        .I3(\reg_w[12]_i_21_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[11]_i_37_n_0 ));
  LUT4 #(
    .INIT(16'h0EEE)) 
    \reg_w[11]_i_38 
       (.I0(\reg_w[8]_i_22_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[11]_i_38_n_0 ));
  LUT4 #(
    .INIT(16'hE0EE)) 
    \reg_w[11]_i_39 
       (.I0(\reg_w[11]_i_50_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[13]_i_14_n_0 ),
        .O(\reg_w[11]_i_39_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[11]_i_4 
       (.I0(\reg_w[11]_i_12_n_0 ),
        .I1(\reg_w[11]_i_13_n_0 ),
        .I2(Q[5]),
        .O(\reg_w[11]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h77777447)) 
    \reg_w[11]_i_40 
       (.I0(\reg_w[8]_i_30_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[11]_i_44_n_0 ),
        .I3(\reg_w[13]_i_14_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[11]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFF9C0000FFBCFFBC)) 
    \reg_w[11]_i_41 
       (.I0(\reg_w[15]_i_30_n_0 ),
        .I1(\reg_w[13]_i_14_n_0 ),
        .I2(\reg_w[15]_i_28_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[2]_i_12_n_0 ),
        .I5(\reg_w[15]_i_29_n_0 ),
        .O(\reg_w[11]_i_41_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0B4E4)) 
    \reg_w[11]_i_42 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[11]_i_45_n_0 ),
        .I2(\reg_w[11]_i_44_n_0 ),
        .I3(\reg_w[13]_i_14_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[11]_i_42_n_0 ));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \reg_w[11]_i_43 
       (.I0(\reg_w[8]_i_15_n_0 ),
        .I1(\reg_w[8]_i_19_n_0 ),
        .I2(\reg_w[8]_i_14_n_0 ),
        .I3(\reg_w[11]_i_40_n_0 ),
        .I4(\reg_w[11]_i_39_n_0 ),
        .O(\reg_w[11]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h1EFF1E001E001EFF)) 
    \reg_w[11]_i_44 
       (.I0(\reg_y[23]_i_9_n_0 ),
        .I1(\reg_y[23]_i_8_n_0 ),
        .I2(\reg_y[21]_i_3_n_0 ),
        .I3(\step_reg[4]_0 ),
        .I4(\l0_inferred__7/i__carry_0 [4]),
        .I5(\reg_w[11]_i_51_n_0 ),
        .O(\reg_w[11]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCCC3CAAAAAAAA)) 
    \reg_w[11]_i_45 
       (.I0(\reg_w[11]_i_52_n_0 ),
        .I1(\reg_w[2]_i_20_n_0 ),
        .I2(\reg_y[21]_i_3_n_0 ),
        .I3(\reg_y[23]_i_9_n_0 ),
        .I4(\reg_y[23]_i_8_n_0 ),
        .I5(\step_reg[4]_0 ),
        .O(\reg_w[11]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[11]_i_46 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\step_reg[4]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [6]),
        .I3(\l0_inferred__7/i__carry_0 [5]),
        .I4(\l0_inferred__7/i__carry_0 [4]),
        .I5(\l0_inferred__7/i__carry_0 [7]),
        .O(\reg_w[11]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h00001F111F11FFFF)) 
    \reg_w[11]_i_47 
       (.I0(\reg_w[11]_i_50_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[13]_i_14_n_0 ),
        .I4(\reg_w[11]_i_40_n_0 ),
        .I5(\reg_w[8]_i_20_n_0 ),
        .O(\reg_w[11]_i_47_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[11]_i_48 
       (.I0(\reg_w[11]_i_43_n_0 ),
        .I1(\reg_w[11]_i_42_n_0 ),
        .I2(\reg_w[11]_i_41_n_0 ),
        .I3(\reg_w[13]_i_16_n_0 ),
        .I4(\reg_w[13]_i_15_n_0 ),
        .O(\reg_w[11]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h41BB55FFBE44AA00)) 
    \reg_w[11]_i_49 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[11]_i_32_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[11]_i_33_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .I5(\reg_w[11]_i_36_n_0 ),
        .O(\reg_w[11]_i_49_n_0 ));
  LUT5 #(
    .INIT(32'h8E71718E)) 
    \reg_w[11]_i_5 
       (.I0(Q[5]),
        .I1(\reg_w[11]_i_13_n_0 ),
        .I2(\reg_w[11]_i_12_n_0 ),
        .I3(\reg_w[12]_i_7_n_0 ),
        .I4(Q[6]),
        .O(\reg_w[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000002E2E2E2E2E)) 
    \reg_w[11]_i_50 
       (.I0(\reg_w[11]_i_53_n_0 ),
        .I1(\step_reg[4]_0 ),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_w[8]_i_30_n_0 ),
        .I4(\reg_w[11]_i_44_n_0 ),
        .I5(\reg_w[11]_i_45_n_0 ),
        .O(\reg_w[11]_i_50_n_0 ));
  LUT4 #(
    .INIT(16'h0155)) 
    \reg_w[11]_i_51 
       (.I0(\l0_inferred__7/i__carry_0 [7]),
        .I1(\l0_inferred__7/i__carry_0 [4]),
        .I2(\l0_inferred__7/i__carry_0 [5]),
        .I3(\l0_inferred__7/i__carry_0 [6]),
        .O(\reg_w[11]_i_51_n_0 ));
  LUT4 #(
    .INIT(16'hC2D2)) 
    \reg_w[11]_i_52 
       (.I0(\l0_inferred__7/i__carry_0 [7]),
        .I1(\l0_inferred__7/i__carry_0 [4]),
        .I2(\l0_inferred__7/i__carry_0 [5]),
        .I3(\l0_inferred__7/i__carry_0 [6]),
        .O(\reg_w[11]_i_52_n_0 ));
  LUT4 #(
    .INIT(16'hA9FD)) 
    \reg_w[11]_i_53 
       (.I0(\l0_inferred__7/i__carry_0 [6]),
        .I1(\l0_inferred__7/i__carry_0 [5]),
        .I2(\l0_inferred__7/i__carry_0 [4]),
        .I3(\l0_inferred__7/i__carry_0 [7]),
        .O(\reg_w[11]_i_53_n_0 ));
  LUT5 #(
    .INIT(32'h2BBB222B)) 
    \reg_w[11]_i_6 
       (.I0(\reg_w[12]_i_7_n_0 ),
        .I1(Q[6]),
        .I2(Q[5]),
        .I3(\reg_w[11]_i_13_n_0 ),
        .I4(\reg_w[11]_i_12_n_0 ),
        .O(\reg_w[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8B88B88BB88B8BB8)) 
    \reg_w[11]_i_7 
       (.I0(\reg_w[11]_i_14_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[11]_i_15_n_0 ),
        .I3(\reg_w[11]_i_16_n_0 ),
        .I4(\reg_w[11]_i_17_n_0 ),
        .I5(\reg_w[11]_i_18_n_0 ),
        .O(\reg_w[11]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h0069)) 
    \reg_w[11]_i_8 
       (.I0(\reg_w[9]_i_4_n_0 ),
        .I1(\reg_w[9]_i_5_n_0 ),
        .I2(Q[5]),
        .I3(\reg_w[13]_i_5_n_0 ),
        .O(\reg_w[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h1E001EFF1EFF1E00)) 
    \reg_w[11]_i_9 
       (.I0(\reg_w[13]_i_10_n_0 ),
        .I1(\reg_w[11]_i_19_n_0 ),
        .I2(\reg_w[11]_i_20_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[11]_i_21_n_0 ),
        .I5(\reg_w[11]_i_22_n_0 ),
        .O(\reg_w[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[12]_i_1 
       (.I0(radicand_in_IBUF[12]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[12]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[12]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[12]));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h2BFF002B)) 
    \reg_w[12]_i_10 
       (.I0(\reg_w[12]_i_23_n_0 ),
        .I1(\reg_w[12]_i_24_n_0 ),
        .I2(\reg_w[12]_i_25_n_0 ),
        .I3(\reg_w[11]_i_15_n_0 ),
        .I4(\reg_w[11]_i_17_n_0 ),
        .O(\reg_w[12]_i_10_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hC440DCC400004000)) 
    \reg_w[12]_i_11 
       (.I0(\reg_w[12]_i_19_n_0 ),
        .I1(\reg_w[11]_i_17_n_0 ),
        .I2(\reg_w[12]_i_26_n_0 ),
        .I3(\reg_w[12]_i_25_n_0 ),
        .I4(\reg_w[12]_i_24_n_0 ),
        .I5(\reg_w[11]_i_15_n_0 ),
        .O(\reg_w[12]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hD444DDD42BBB222B)) 
    \reg_w[12]_i_12 
       (.I0(\reg_w[11]_i_17_n_0 ),
        .I1(\reg_w[11]_i_15_n_0 ),
        .I2(\reg_w[12]_i_25_n_0 ),
        .I3(\reg_w[12]_i_24_n_0 ),
        .I4(\reg_w[12]_i_23_n_0 ),
        .I5(\reg_w[11]_i_28_n_0 ),
        .O(\reg_w[12]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hA2200000455DDFFF)) 
    \reg_w[12]_i_13 
       (.I0(\reg_w[11]_i_15_n_0 ),
        .I1(\reg_w[12]_i_24_n_0 ),
        .I2(\reg_w[12]_i_25_n_0 ),
        .I3(\reg_w[12]_i_26_n_0 ),
        .I4(\reg_w[11]_i_17_n_0 ),
        .I5(\reg_w[12]_i_19_n_0 ),
        .O(\reg_w[12]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[12]_i_14 
       (.I0(Q[4]),
        .I1(\reg_w[8]_i_5_n_0 ),
        .O(\reg_w[12]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0020202222A2A2AA)) 
    \reg_w[12]_i_15 
       (.I0(\reg_w[12]_i_27_n_0 ),
        .I1(Q[3]),
        .I2(\reg_w[7]_i_5_n_0 ),
        .I3(Q[2]),
        .I4(\reg_w[7]_i_6_n_0 ),
        .I5(\reg_w[7]_i_7_n_0 ),
        .O(\reg_w[12]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[12]_i_16 
       (.I0(\reg_w[12]_i_25_n_0 ),
        .I1(\reg_w[12]_i_24_n_0 ),
        .I2(\reg_w[11]_i_36_n_0 ),
        .I3(\reg_w[11]_i_35_n_0 ),
        .I4(\reg_w[12]_i_28_n_0 ),
        .O(\reg_w[12]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h2BBB222B00000000)) 
    \reg_w[12]_i_17 
       (.I0(\reg_w[11]_i_17_n_0 ),
        .I1(\reg_w[11]_i_15_n_0 ),
        .I2(\reg_w[12]_i_25_n_0 ),
        .I3(\reg_w[12]_i_24_n_0 ),
        .I4(\reg_w[12]_i_23_n_0 ),
        .I5(\reg_w[11]_i_28_n_0 ),
        .O(\reg_w[12]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h007171FFFF8E8E00)) 
    \reg_w[12]_i_18 
       (.I0(\reg_w[11]_i_38_n_0 ),
        .I1(\reg_w[11]_i_37_n_0 ),
        .I2(\reg_w[8]_i_10_n_0 ),
        .I3(\reg_w[11]_i_36_n_0 ),
        .I4(\reg_w[11]_i_35_n_0 ),
        .I5(\reg_w[11]_i_34_n_0 ),
        .O(\reg_w[12]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \reg_w[12]_i_19 
       (.I0(\reg_w[11]_i_38_n_0 ),
        .I1(\reg_w[11]_i_37_n_0 ),
        .I2(\reg_w[8]_i_10_n_0 ),
        .I3(\reg_w[11]_i_36_n_0 ),
        .I4(\reg_w[11]_i_35_n_0 ),
        .O(\reg_w[12]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[12]_i_2 
       (.I0(\reg_w[12]_i_4_n_0 ),
        .I1(\reg_w[12]_i_5_n_0 ),
        .I2(Q[8]),
        .O(\reg_w[12]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \reg_w[12]_i_20 
       (.I0(\reg_w[11]_i_30_n_0 ),
        .I1(\reg_w[12]_i_22_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[11]_i_29_n_0 ),
        .O(\reg_w[12]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \reg_w[12]_i_21 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\reg_w[15]_i_34_n_0 ),
        .I2(\l0_inferred__7/i__carry_0 [6]),
        .I3(\l0_inferred__7/i__carry_0 [5]),
        .I4(\l0_inferred__7/i__carry_0 [4]),
        .I5(\l0_inferred__7/i__carry_0 [7]),
        .O(\reg_w[12]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h4444777747477444)) 
    \reg_w[12]_i_22 
       (.I0(\reg_y[21]_i_4_n_0 ),
        .I1(\reg_w[15]_i_34_n_0 ),
        .I2(\l0_inferred__7/i__carry_0 [10]),
        .I3(\l0_inferred__7/i__carry_0 [9]),
        .I4(\l0_inferred__7/i__carry_0 [8]),
        .I5(\l0_inferred__7/i__carry_0 [11]),
        .O(\reg_w[12]_i_22_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'hD400FFD4)) 
    \reg_w[12]_i_23 
       (.I0(\reg_w[11]_i_38_n_0 ),
        .I1(\reg_w[11]_i_37_n_0 ),
        .I2(\reg_w[7]_i_12_n_0 ),
        .I3(\reg_w[11]_i_35_n_0 ),
        .I4(\reg_w[11]_i_36_n_0 ),
        .O(\reg_w[12]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFEB4141AAAA0000)) 
    \reg_w[12]_i_24 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[12]_i_21_n_0 ),
        .I2(\reg_w[11]_i_31_n_0 ),
        .I3(\reg_w[11]_i_33_n_0 ),
        .I4(\reg_w[11]_i_32_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[12]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF36FF3EFF36)) 
    \reg_w[12]_i_25 
       (.I0(\reg_w[11]_i_30_n_0 ),
        .I1(\reg_w[12]_i_22_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[11]_i_29_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[12]_i_25_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'hEE8E8E88)) 
    \reg_w[12]_i_26 
       (.I0(\reg_w[11]_i_35_n_0 ),
        .I1(\reg_w[11]_i_36_n_0 ),
        .I2(\reg_w[8]_i_10_n_0 ),
        .I3(\reg_w[11]_i_37_n_0 ),
        .I4(\reg_w[11]_i_38_n_0 ),
        .O(\reg_w[12]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hDFD5757F757FDFD5)) 
    \reg_w[12]_i_27 
       (.I0(Q[4]),
        .I1(\reg_w[7]_i_12_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[11]_i_37_n_0 ),
        .I5(\reg_w[11]_i_38_n_0 ),
        .O(\reg_w[12]_i_27_n_0 ));
  LUT5 #(
    .INIT(32'hB222BBB2)) 
    \reg_w[12]_i_28 
       (.I0(\reg_w[11]_i_38_n_0 ),
        .I1(\reg_w[11]_i_37_n_0 ),
        .I2(\reg_w[8]_i_13_n_0 ),
        .I3(\reg_w[8]_i_12_n_0 ),
        .I4(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[12]_i_28_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[12]_i_3 
       (.I0(\reg_w[13]_i_5_n_0 ),
        .I1(\reg_w[13]_i_4_n_0 ),
        .I2(Q[8]),
        .O(\reg_w[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80A8EAFE)) 
    \reg_w[12]_i_4 
       (.I0(Q[7]),
        .I1(\reg_w[12]_i_6_n_0 ),
        .I2(Q[6]),
        .I3(\reg_w[12]_i_7_n_0 ),
        .I4(\reg_w[11]_i_7_n_0 ),
        .O(\reg_w[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h96669969)) 
    \reg_w[12]_i_5 
       (.I0(\reg_w[12]_i_8_n_0 ),
        .I1(\reg_w[12]_i_9_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .O(\reg_w[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h474747FF00000047)) 
    \reg_w[12]_i_6 
       (.I0(\reg_w[12]_i_12_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[12]_i_13_n_0 ),
        .I3(\reg_w[12]_i_14_n_0 ),
        .I4(\reg_w[12]_i_15_n_0 ),
        .I5(Q[5]),
        .O(\reg_w[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h9F909F909F90909F)) 
    \reg_w[12]_i_7 
       (.I0(\reg_w[12]_i_16_n_0 ),
        .I1(\reg_w[12]_i_17_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[12]_i_18_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .I5(\reg_w[12]_i_19_n_0 ),
        .O(\reg_w[12]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h0EEE)) 
    \reg_w[12]_i_8 
       (.I0(\reg_w[12]_i_20_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[17]_i_30_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[12]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h74477777)) 
    \reg_w[12]_i_9 
       (.I0(\reg_w[12]_i_21_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_w[12]_i_22_n_0 ),
        .I3(\reg_w[17]_i_30_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[12]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[13]_i_1 
       (.I0(radicand_in_IBUF[13]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[13]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[13]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[13]));
  LUT6 #(
    .INIT(64'h001071F700000010)) 
    \reg_w[13]_i_10 
       (.I0(\reg_w[11]_i_19_n_0 ),
        .I1(\reg_w[13]_i_16_n_0 ),
        .I2(\reg_w[13]_i_15_n_0 ),
        .I3(\reg_w[13]_i_18_n_0 ),
        .I4(\reg_w[11]_i_24_n_0 ),
        .I5(\reg_w[11]_i_23_n_0 ),
        .O(\reg_w[13]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h2BBB222B)) 
    \reg_w[13]_i_11 
       (.I0(\reg_w[11]_i_9_n_0 ),
        .I1(Q[6]),
        .I2(\reg_w[9]_i_4_n_0 ),
        .I3(Q[5]),
        .I4(\reg_w[9]_i_5_n_0 ),
        .O(\reg_w[13]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \reg_w[13]_i_12 
       (.I0(\reg_w[13]_i_7_n_0 ),
        .I1(\reg_w[13]_i_8_n_0 ),
        .I2(\reg_w[13]_i_9_n_0 ),
        .I3(\reg_w[15]_i_32_n_0 ),
        .I4(\reg_w[15]_i_31_n_0 ),
        .O(\reg_w[13]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \reg_w[13]_i_13 
       (.I0(\reg_w[15]_i_28_n_0 ),
        .I1(\reg_w[13]_i_14_n_0 ),
        .I2(\reg_w[15]_i_29_n_0 ),
        .I3(\reg_w[15]_i_30_n_0 ),
        .O(\reg_w[13]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \reg_w[13]_i_14 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_w[15]_i_34_n_0 ),
        .I2(\l0_inferred__7/i__carry_0 [6]),
        .I3(\l0_inferred__7/i__carry_0 [5]),
        .I4(\l0_inferred__7/i__carry_0 [4]),
        .I5(\l0_inferred__7/i__carry_0 [7]),
        .O(\reg_w[13]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFF0AA803FC)) 
    \reg_w[13]_i_15 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[15]_i_28_n_0 ),
        .I2(\reg_w[13]_i_14_n_0 ),
        .I3(\reg_w[15]_i_29_n_0 ),
        .I4(\reg_w[15]_i_30_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[13]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AFEB4141)) 
    \reg_w[13]_i_16 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[13]_i_14_n_0 ),
        .I2(\reg_w[11]_i_46_n_0 ),
        .I3(\reg_w[11]_i_44_n_0 ),
        .I4(\reg_w[11]_i_45_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[13]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFB2B200)) 
    \reg_w[13]_i_17 
       (.I0(\reg_w[7]_i_20_n_0 ),
        .I1(\reg_w[11]_i_40_n_0 ),
        .I2(\reg_w[11]_i_39_n_0 ),
        .I3(\reg_w[11]_i_42_n_0 ),
        .I4(\reg_w[11]_i_41_n_0 ),
        .O(\reg_w[13]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h17FF0017)) 
    \reg_w[13]_i_18 
       (.I0(\reg_w[11]_i_40_n_0 ),
        .I1(\reg_w[11]_i_39_n_0 ),
        .I2(\reg_w[8]_i_20_n_0 ),
        .I3(\reg_w[11]_i_41_n_0 ),
        .I4(\reg_w[11]_i_42_n_0 ),
        .O(\reg_w[13]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[13]_i_2 
       (.I0(\reg_w[15]_i_4_n_0 ),
        .I1(\reg_w[17]_i_4_n_0 ),
        .O(\reg_w[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \reg_w[13]_i_3 
       (.I0(Q[8]),
        .I1(\reg_w[13]_i_4_n_0 ),
        .I2(\reg_w[13]_i_5_n_0 ),
        .I3(\reg_w[13]_i_6_n_0 ),
        .I4(Q[9]),
        .I5(\reg_w[16]_i_5_n_0 ),
        .O(\reg_w[13]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66699969)) 
    \reg_w[13]_i_4 
       (.I0(\reg_w[13]_i_7_n_0 ),
        .I1(\reg_w[13]_i_8_n_0 ),
        .I2(\reg_w[13]_i_9_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[13]_i_10_n_0 ),
        .O(\reg_w[13]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h2B)) 
    \reg_w[13]_i_5 
       (.I0(Q[7]),
        .I1(\reg_w[13]_i_11_n_0 ),
        .I2(\reg_w[11]_i_11_n_0 ),
        .O(\reg_w[13]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h909F9F90)) 
    \reg_w[13]_i_6 
       (.I0(\reg_w[15]_i_21_n_0 ),
        .I1(\reg_w[16]_i_9_n_0 ),
        .I2(\reg_w[2]_i_8_n_0 ),
        .I3(\reg_w[16]_i_8_n_0 ),
        .I4(\reg_w[13]_i_12_n_0 ),
        .O(\reg_w[13]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hE0EE)) 
    \reg_w[13]_i_7 
       (.I0(\reg_w[13]_i_13_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[16]_i_12_n_0 ),
        .O(\reg_w[13]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h77777447)) 
    \reg_w[13]_i_8 
       (.I0(\reg_w[13]_i_14_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[15]_i_29_n_0 ),
        .I3(\reg_w[16]_i_12_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[13]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFEEAA880)) 
    \reg_w[13]_i_9 
       (.I0(\reg_w[11]_i_24_n_0 ),
        .I1(\reg_w[13]_i_15_n_0 ),
        .I2(\reg_w[13]_i_16_n_0 ),
        .I3(\reg_w[13]_i_17_n_0 ),
        .I4(\reg_w[11]_i_23_n_0 ),
        .O(\reg_w[13]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[14]_i_1 
       (.I0(radicand_in_IBUF[14]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[14]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[14]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[14]));
  LUT3 #(
    .INIT(8'hE1)) 
    \reg_w[14]_i_2 
       (.I0(\reg_w[17]_i_4_n_0 ),
        .I1(\reg_w[15]_i_4_n_0 ),
        .I2(\reg_w[15]_i_5_n_0 ),
        .O(\reg_w[14]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[14]_i_3 
       (.I0(\reg_w[15]_i_11_n_0 ),
        .I1(\reg_w[15]_i_10_n_0 ),
        .I2(Q[10]),
        .I3(\reg_w[15]_i_8_n_0 ),
        .O(\reg_w[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[15]_i_1 
       (.I0(radicand_in_IBUF[15]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[15]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[15]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hE100E1FFE1FFE100)) 
    \reg_w[15]_i_10 
       (.I0(\reg_w[16]_i_9_n_0 ),
        .I1(\reg_w[15]_i_21_n_0 ),
        .I2(\reg_w[15]_i_22_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[15]_i_23_n_0 ),
        .I5(\reg_w[15]_i_24_n_0 ),
        .O(\reg_w[15]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h2B22BB2B)) 
    \reg_w[15]_i_11 
       (.I0(\reg_w[13]_i_6_n_0 ),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(\reg_w[13]_i_4_n_0 ),
        .I4(\reg_w[13]_i_5_n_0 ),
        .O(\reg_w[15]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h4D)) 
    \reg_w[15]_i_12 
       (.I0(\reg_w[12]_i_4_n_0 ),
        .I1(\reg_w[12]_i_5_n_0 ),
        .I2(Q[8]),
        .O(\reg_w[15]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[15]_i_13 
       (.I0(\reg_w[17]_i_11_n_0 ),
        .I1(\reg_w[15]_i_25_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[17]_i_22_n_0 ),
        .I4(\reg_w[17]_i_10_n_0 ),
        .O(\reg_w[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1666111619966119)) 
    \reg_w[15]_i_14 
       (.I0(\reg_w[17]_i_27_n_0 ),
        .I1(\reg_w[17]_i_23_n_0 ),
        .I2(\reg_w[17]_i_24_n_0 ),
        .I3(\reg_w[17]_i_25_n_0 ),
        .I4(\reg_w[17]_i_26_n_0 ),
        .I5(\reg_w[17]_i_22_n_0 ),
        .O(\reg_w[15]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h343030493049490C)) 
    \reg_w[15]_i_15 
       (.I0(\reg_w[15]_i_25_n_0 ),
        .I1(\reg_w[17]_i_23_n_0 ),
        .I2(\reg_w[17]_i_27_n_0 ),
        .I3(\reg_w[17]_i_28_n_0 ),
        .I4(\reg_w[17]_i_25_n_0 ),
        .I5(\reg_w[17]_i_26_n_0 ),
        .O(\reg_w[15]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFFFFAAA8888A)) 
    \reg_w[15]_i_16 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[16]_i_12_n_0 ),
        .I3(\reg_w[16]_i_13_n_0 ),
        .I4(\reg_w[15]_i_26_n_0 ),
        .I5(\reg_w[15]_i_27_n_0 ),
        .O(\reg_w[15]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h2F22232223222322)) 
    \reg_w[15]_i_17 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[15]_i_28_n_0 ),
        .I2(\reg_w[2]_i_10_n_0 ),
        .I3(\reg_w[16]_i_12_n_0 ),
        .I4(\reg_w[15]_i_29_n_0 ),
        .I5(\reg_w[15]_i_30_n_0 ),
        .O(\reg_w[15]_i_17_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \reg_w[15]_i_18 
       (.I0(\reg_w[16]_i_17_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .O(\reg_w[15]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h90090690)) 
    \reg_w[15]_i_19 
       (.I0(\reg_w[16]_i_15_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(\reg_w[15]_i_31_n_0 ),
        .I3(\reg_w[15]_i_32_n_0 ),
        .I4(\reg_w[15]_i_33_n_0 ),
        .O(\reg_w[15]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hEF1EF0EF)) 
    \reg_w[15]_i_2 
       (.I0(\reg_w[15]_i_4_n_0 ),
        .I1(\reg_w[15]_i_5_n_0 ),
        .I2(\reg_w[15]_i_6_n_0 ),
        .I3(Q[11]),
        .I4(\reg_w_reg[15]_i_7_n_0 ),
        .O(\reg_w[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFCC001140114422B)) 
    \reg_w[15]_i_20 
       (.I0(\reg_w[13]_i_12_n_0 ),
        .I1(\reg_w[16]_i_16_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .I3(\reg_w[16]_i_14_n_0 ),
        .I4(\reg_w[15]_i_17_n_0 ),
        .I5(\reg_w[15]_i_16_n_0 ),
        .O(\reg_w[15]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[15]_i_21 
       (.I0(\reg_w[13]_i_10_n_0 ),
        .I1(\reg_w[13]_i_7_n_0 ),
        .I2(\reg_w[13]_i_8_n_0 ),
        .I3(\reg_w[15]_i_32_n_0 ),
        .I4(\reg_w[15]_i_31_n_0 ),
        .O(\reg_w[15]_i_21_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[15]_i_22 
       (.I0(\reg_w[16]_i_17_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .O(\reg_w[15]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h000000000115577F)) 
    \reg_w[15]_i_23 
       (.I0(\reg_w[15]_i_16_n_0 ),
        .I1(\reg_w[16]_i_16_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .I3(\reg_w[16]_i_14_n_0 ),
        .I4(\reg_w[15]_i_17_n_0 ),
        .I5(\reg_w[13]_i_12_n_0 ),
        .O(\reg_w[15]_i_23_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[15]_i_24 
       (.I0(\reg_w[16]_i_16_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .O(\reg_w[15]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h69996669)) 
    \reg_w[15]_i_25 
       (.I0(\reg_w[17]_i_35_n_0 ),
        .I1(\reg_w[17]_i_36_n_0 ),
        .I2(\reg_w[12]_i_10_n_0 ),
        .I3(\reg_w[12]_i_9_n_0 ),
        .I4(\reg_w[12]_i_8_n_0 ),
        .O(\reg_w[15]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hBB8888B8BB8B88B8)) 
    \reg_w[15]_i_26 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [15]),
        .I3(\l0_inferred__7/i__carry_0 [12]),
        .I4(\l0_inferred__7/i__carry_0 [13]),
        .I5(\l0_inferred__7/i__carry_0 [14]),
        .O(\reg_w[15]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[15]_i_27 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [14]),
        .I3(\l0_inferred__7/i__carry_0 [13]),
        .I4(\l0_inferred__7/i__carry_0 [12]),
        .I5(\l0_inferred__7/i__carry_0 [15]),
        .O(\reg_w[15]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[15]_i_28 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[15]_i_34_n_0 ),
        .I2(\l0_inferred__7/i__carry_0 [10]),
        .I3(\l0_inferred__7/i__carry_0 [9]),
        .I4(\l0_inferred__7/i__carry_0 [8]),
        .I5(\l0_inferred__7/i__carry_0 [11]),
        .O(\reg_w[15]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h4444777747477444)) 
    \reg_w[15]_i_29 
       (.I0(\reg_w[16]_i_19_n_0 ),
        .I1(\reg_w[15]_i_34_n_0 ),
        .I2(\l0_inferred__7/i__carry_0 [10]),
        .I3(\l0_inferred__7/i__carry_0 [9]),
        .I4(\l0_inferred__7/i__carry_0 [8]),
        .I5(\l0_inferred__7/i__carry_0 [11]),
        .O(\reg_w[15]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hC56C5FC5F95F93F9)) 
    \reg_w[15]_i_3 
       (.I0(\reg_w[15]_i_8_n_0 ),
        .I1(\reg_w[15]_i_9_n_0 ),
        .I2(\reg_w[15]_i_10_n_0 ),
        .I3(\reg_w[15]_i_11_n_0 ),
        .I4(Q[10]),
        .I5(Q[11]),
        .O(\reg_w[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0000C2D2C2D2)) 
    \reg_w[15]_i_30 
       (.I0(\l0_inferred__7/i__carry_0 [11]),
        .I1(\l0_inferred__7/i__carry_0 [8]),
        .I2(\l0_inferred__7/i__carry_0 [9]),
        .I3(\l0_inferred__7/i__carry_0 [10]),
        .I4(\reg_y[22]_i_2_n_0 ),
        .I5(\reg_w[15]_i_34_n_0 ),
        .O(\reg_w[15]_i_30_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0B4E4)) 
    \reg_w[15]_i_31 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[15]_i_30_n_0 ),
        .I2(\reg_w[15]_i_29_n_0 ),
        .I3(\reg_w[16]_i_12_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[15]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFF9C0000FFBCFFBC)) 
    \reg_w[15]_i_32 
       (.I0(\reg_w[15]_i_26_n_0 ),
        .I1(\reg_w[16]_i_12_n_0 ),
        .I2(\reg_w[15]_i_27_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[2]_i_12_n_0 ),
        .I5(\reg_w[16]_i_13_n_0 ),
        .O(\reg_w[15]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h00001F111F11FFFF)) 
    \reg_w[15]_i_33 
       (.I0(\reg_w[13]_i_13_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[16]_i_12_n_0 ),
        .I4(\reg_w[13]_i_8_n_0 ),
        .I5(\reg_w[13]_i_10_n_0 ),
        .O(\reg_w[15]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \reg_w[15]_i_34 
       (.I0(ready_reg[4]),
        .I1(ready_reg[5]),
        .I2(ready_reg[3]),
        .I3(ready_reg[2]),
        .I4(ready_reg[0]),
        .I5(ready_reg[1]),
        .O(\reg_w[15]_i_34_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[15]_i_4 
       (.I0(\reg_w[15]_i_12_n_0 ),
        .I1(\reg_w[15]_i_13_n_0 ),
        .I2(Q[9]),
        .O(\reg_w[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \reg_w[15]_i_5 
       (.I0(\reg_w[15]_i_12_n_0 ),
        .I1(Q[9]),
        .I2(\reg_w[15]_i_13_n_0 ),
        .I3(\reg_w[17]_i_9_n_0 ),
        .I4(Q[10]),
        .O(\reg_w[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \reg_w[15]_i_6 
       (.I0(\reg_w[17]_i_9_n_0 ),
        .I1(Q[10]),
        .I2(\reg_w[15]_i_12_n_0 ),
        .I3(Q[9]),
        .I4(\reg_w[15]_i_13_n_0 ),
        .O(\reg_w[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h000000004DB2B24D)) 
    \reg_w[15]_i_8 
       (.I0(Q[8]),
        .I1(\reg_w[13]_i_4_n_0 ),
        .I2(\reg_w[13]_i_5_n_0 ),
        .I3(\reg_w[13]_i_6_n_0 ),
        .I4(Q[9]),
        .I5(\reg_w[16]_i_5_n_0 ),
        .O(\reg_w[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6994FFFF69940000)) 
    \reg_w[15]_i_9 
       (.I0(\reg_w[15]_i_16_n_0 ),
        .I1(\reg_w[15]_i_17_n_0 ),
        .I2(\reg_w[15]_i_18_n_0 ),
        .I3(\reg_w[15]_i_19_n_0 ),
        .I4(\reg_w[2]_i_8_n_0 ),
        .I5(\reg_w[15]_i_20_n_0 ),
        .O(\reg_w[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[16]_i_1 
       (.I0(radicand_in_IBUF[16]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[16]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[16]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[16]));
  LUT5 #(
    .INIT(32'h15017F57)) 
    \reg_w[16]_i_10 
       (.I0(\reg_w[15]_i_10_n_0 ),
        .I1(\reg_w[16]_i_18_n_0 ),
        .I2(Q[9]),
        .I3(\reg_w[13]_i_6_n_0 ),
        .I4(Q[10]),
        .O(\reg_w[16]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \reg_w[16]_i_11 
       (.I0(\reg_w[15]_i_27_n_0 ),
        .I1(\reg_w[16]_i_12_n_0 ),
        .I2(\reg_w[16]_i_13_n_0 ),
        .I3(\reg_w[15]_i_26_n_0 ),
        .O(\reg_w[16]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \reg_w[16]_i_12 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [10]),
        .I3(\l0_inferred__7/i__carry_0 [9]),
        .I4(\l0_inferred__7/i__carry_0 [8]),
        .I5(\l0_inferred__7/i__carry_0 [11]),
        .O(\reg_w[16]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h4444777747477444)) 
    \reg_w[16]_i_13 
       (.I0(\reg_w[16]_i_19_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [14]),
        .I3(\l0_inferred__7/i__carry_0 [13]),
        .I4(\l0_inferred__7/i__carry_0 [12]),
        .I5(\l0_inferred__7/i__carry_0 [15]),
        .O(\reg_w[16]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFF0AA803FC)) 
    \reg_w[16]_i_14 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[15]_i_27_n_0 ),
        .I2(\reg_w[16]_i_12_n_0 ),
        .I3(\reg_w[16]_i_13_n_0 ),
        .I4(\reg_w[15]_i_26_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[16]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AFEB4141)) 
    \reg_w[16]_i_15 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[16]_i_12_n_0 ),
        .I2(\reg_w[15]_i_28_n_0 ),
        .I3(\reg_w[15]_i_29_n_0 ),
        .I4(\reg_w[15]_i_30_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[16]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFB2B200)) 
    \reg_w[16]_i_16 
       (.I0(\reg_w[13]_i_9_n_0 ),
        .I1(\reg_w[13]_i_8_n_0 ),
        .I2(\reg_w[13]_i_7_n_0 ),
        .I3(\reg_w[15]_i_31_n_0 ),
        .I4(\reg_w[15]_i_32_n_0 ),
        .O(\reg_w[16]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h17FF0017)) 
    \reg_w[16]_i_17 
       (.I0(\reg_w[13]_i_8_n_0 ),
        .I1(\reg_w[13]_i_7_n_0 ),
        .I2(\reg_w[13]_i_10_n_0 ),
        .I3(\reg_w[15]_i_32_n_0 ),
        .I4(\reg_w[15]_i_31_n_0 ),
        .O(\reg_w[16]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h2BFF002B)) 
    \reg_w[16]_i_18 
       (.I0(Q[7]),
        .I1(\reg_w[13]_i_11_n_0 ),
        .I2(\reg_w[11]_i_11_n_0 ),
        .I3(\reg_w[13]_i_4_n_0 ),
        .I4(Q[8]),
        .O(\reg_w[16]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h9A99AAAA)) 
    \reg_w[16]_i_19 
       (.I0(\reg_y[21]_i_3_n_0 ),
        .I1(\reg_y[23]_i_8_n_0 ),
        .I2(l[7]),
        .I3(l[8]),
        .I4(l[9]),
        .O(\reg_w[16]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_2 
       (.I0(\reg_w[17]_i_4_n_0_repN ),
        .I1(\reg_w[17]_i_5_n_0 ),
        .I2(Q[12]),
        .O(\reg_w[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[16]_i_3 
       (.I0(\reg_w[16]_i_4_n_0 ),
        .I1(\reg_w[16]_i_5_n_0 ),
        .I2(Q[12]),
        .O(\reg_w[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h99966696)) 
    \reg_w[16]_i_4 
       (.I0(\reg_w[16]_i_6_n_0 ),
        .I1(\reg_w[16]_i_7_n_0 ),
        .I2(\reg_w[16]_i_8_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[16]_i_9_n_0 ),
        .O(\reg_w[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h2B)) 
    \reg_w[16]_i_5 
       (.I0(Q[11]),
        .I1(\reg_w[16]_i_10_n_0 ),
        .I2(\reg_w[15]_i_9_n_0 ),
        .O(\reg_w[16]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hE0EE)) 
    \reg_w[16]_i_6 
       (.I0(\reg_w[16]_i_11_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[20]_i_29_n_0 ),
        .O(\reg_w[16]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h77777447)) 
    \reg_w[16]_i_7 
       (.I0(\reg_w[16]_i_12_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[16]_i_13_n_0 ),
        .I3(\reg_w[20]_i_29_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[16]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFEEAA880)) 
    \reg_w[16]_i_8 
       (.I0(\reg_w[15]_i_17_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .I3(\reg_w[16]_i_16_n_0 ),
        .I4(\reg_w[15]_i_16_n_0 ),
        .O(\reg_w[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h001071F700000010)) 
    \reg_w[16]_i_9 
       (.I0(\reg_w[15]_i_21_n_0 ),
        .I1(\reg_w[16]_i_15_n_0 ),
        .I2(\reg_w[16]_i_14_n_0 ),
        .I3(\reg_w[16]_i_17_n_0 ),
        .I4(\reg_w[15]_i_17_n_0 ),
        .I5(\reg_w[15]_i_16_n_0 ),
        .O(\reg_w[16]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[17]_i_1 
       (.I0(radicand_in_IBUF[17]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[17]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[17]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[17]));
  LUT6 #(
    .INIT(64'hC440DCC400004000)) 
    \reg_w[17]_i_10 
       (.I0(\reg_w[17]_i_22_n_0 ),
        .I1(\reg_w[17]_i_23_n_0 ),
        .I2(\reg_w[17]_i_24_n_0 ),
        .I3(\reg_w[17]_i_25_n_0 ),
        .I4(\reg_w[17]_i_26_n_0 ),
        .I5(\reg_w[17]_i_27_n_0 ),
        .O(\reg_w[17]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hBBB2B222)) 
    \reg_w[17]_i_11 
       (.I0(\reg_w[17]_i_27_n_0 ),
        .I1(\reg_w[17]_i_23_n_0 ),
        .I2(\reg_w[17]_i_26_n_0 ),
        .I3(\reg_w[17]_i_25_n_0 ),
        .I4(\reg_w[17]_i_28_n_0 ),
        .O(\reg_w[17]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h0EEE)) 
    \reg_w[17]_i_12 
       (.I0(\reg_w[17]_i_29_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[22]_i_23_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[17]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h74477777)) 
    \reg_w[17]_i_13 
       (.I0(\reg_w[17]_i_30_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_w[17]_i_31_n_0 ),
        .I3(\reg_w[22]_i_23_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[17]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hA6656565A6A6A665)) 
    \reg_w[17]_i_14 
       (.I0(\reg_w[17]_i_32_n_0 ),
        .I1(\reg_w[17]_i_12_n_0 ),
        .I2(\reg_w[17]_i_13_n_0 ),
        .I3(\reg_w[17]_i_33_n_0 ),
        .I4(\reg_w[17]_i_23_n_0 ),
        .I5(\reg_w[17]_i_27_n_0 ),
        .O(\reg_w[17]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1700FF17E8FF00E8)) 
    \reg_w[17]_i_15 
       (.I0(\reg_w[17]_i_28_n_0 ),
        .I1(\reg_w[17]_i_25_n_0 ),
        .I2(\reg_w[17]_i_26_n_0 ),
        .I3(\reg_w[17]_i_23_n_0 ),
        .I4(\reg_w[17]_i_27_n_0 ),
        .I5(\reg_w[15]_i_25_n_0 ),
        .O(\reg_w[17]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hA2200000455DDFFF)) 
    \reg_w[17]_i_16 
       (.I0(\reg_w[17]_i_27_n_0 ),
        .I1(\reg_w[17]_i_26_n_0 ),
        .I2(\reg_w[17]_i_25_n_0 ),
        .I3(\reg_w[17]_i_24_n_0 ),
        .I4(\reg_w[17]_i_23_n_0 ),
        .I5(\reg_w[17]_i_22_n_0 ),
        .O(\reg_w[17]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0000000096669969)) 
    \reg_w[17]_i_17 
       (.I0(\reg_w[12]_i_8_n_0 ),
        .I1(\reg_w[12]_i_9_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .I5(Q[8]),
        .O(\reg_w[17]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0080808888A8A8AA)) 
    \reg_w[17]_i_18 
       (.I0(\reg_w[17]_i_34_n_0 ),
        .I1(\reg_w[11]_i_7_n_0 ),
        .I2(\reg_w[12]_i_7_n_0 ),
        .I3(Q[6]),
        .I4(\reg_w[12]_i_6_n_0 ),
        .I5(Q[7]),
        .O(\reg_w[17]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h000000001700FF17)) 
    \reg_w[17]_i_19 
       (.I0(\reg_w[17]_i_28_n_0 ),
        .I1(\reg_w[17]_i_25_n_0 ),
        .I2(\reg_w[17]_i_26_n_0 ),
        .I3(\reg_w[17]_i_23_n_0 ),
        .I4(\reg_w[17]_i_27_n_0 ),
        .I5(\reg_w[15]_i_25_n_0 ),
        .O(\reg_w[17]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h17E8E817)) 
    \reg_w[17]_i_2 
       (.I0(\reg_w[17]_i_4_n_0_repN ),
        .I1(Q[12]),
        .I2(\reg_w[17]_i_5_n_0 ),
        .I3(\reg_w[17]_i_6_n_0 ),
        .I4(\reg_w[22]_i_4_n_0 ),
        .O(\reg_w[17]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[17]_i_20 
       (.I0(\reg_w[17]_i_25_n_0 ),
        .I1(\reg_w[17]_i_26_n_0 ),
        .I2(\reg_w[17]_i_28_n_0 ),
        .O(\reg_w[17]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h001717FFFFE8E800)) 
    \reg_w[17]_i_21 
       (.I0(\reg_w[12]_i_11_n_0 ),
        .I1(\reg_w[12]_i_8_n_0 ),
        .I2(\reg_w[12]_i_9_n_0 ),
        .I3(\reg_w[17]_i_35_n_0 ),
        .I4(\reg_w[17]_i_36_n_0 ),
        .I5(\reg_w[17]_i_37_n_0 ),
        .O(\reg_w[17]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h17E8E817)) 
    \reg_w[17]_i_22 
       (.I0(\reg_w[12]_i_11_n_0 ),
        .I1(\reg_w[12]_i_8_n_0 ),
        .I2(\reg_w[12]_i_9_n_0 ),
        .I3(\reg_w[17]_i_35_n_0 ),
        .I4(\reg_w[17]_i_36_n_0 ),
        .O(\reg_w[17]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0CDDCCDDDDDDDDDD)) 
    \reg_w[17]_i_23 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[11]_i_30_n_0 ),
        .I2(\reg_w[11]_i_29_n_0 ),
        .I3(\reg_w[17]_i_30_n_0 ),
        .I4(\reg_w[12]_i_22_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[17]_i_23_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT RESTRUCT_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[17]_i_24 
       (.I0(\reg_w[17]_i_36_n_0 ),
        .I1(\reg_w[17]_i_35_n_0 ),
        .I2(\reg_w[12]_i_9_n_0 ),
        .I3(\reg_w[12]_i_8_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .O(\reg_w[17]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF36FF3EFF36)) 
    \reg_w[17]_i_25 
       (.I0(\reg_w[22]_i_30_n_0 ),
        .I1(\reg_w[17]_i_31_n_0 ),
        .I2(\reg_w[17]_i_30_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[22]_i_31_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[17]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFEB4141AAAA0000)) 
    \reg_w[17]_i_26 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[17]_i_30_n_0 ),
        .I2(\reg_w[11]_i_30_n_0 ),
        .I3(\reg_w[12]_i_22_n_0 ),
        .I4(\reg_w[11]_i_29_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[17]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFEFF0000FEFFFEAB)) 
    \reg_w[17]_i_27 
       (.I0(\reg_w[24]_i_27_n_0 ),
        .I1(\reg_w[17]_i_31_n_0 ),
        .I2(\reg_w[17]_i_30_n_0 ),
        .I3(\reg_w[22]_i_31_n_0 ),
        .I4(\reg_w[22]_i_30_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[17]_i_27_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h2BFF002B)) 
    \reg_w[17]_i_28 
       (.I0(\reg_w[12]_i_8_n_0 ),
        .I1(\reg_w[12]_i_9_n_0 ),
        .I2(\reg_w[12]_i_10_n_0 ),
        .I3(\reg_w[17]_i_36_n_0 ),
        .I4(\reg_w[17]_i_35_n_0 ),
        .O(\reg_w[17]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \reg_w[17]_i_29 
       (.I0(\reg_w[22]_i_30_n_0 ),
        .I1(\reg_w[17]_i_31_n_0 ),
        .I2(\reg_w[17]_i_30_n_0 ),
        .I3(\reg_w[22]_i_31_n_0 ),
        .O(\reg_w[17]_i_29_n_0 ));
  LUT4 #(
    .INIT(16'h8E71)) 
    \reg_w[17]_i_3 
       (.I0(\reg_w[20]_i_4_n_0 ),
        .I1(Q[15]),
        .I2(\reg_w[20]_i_5_n_0 ),
        .I3(\reg_w[17]_i_7_n_0 ),
        .O(\reg_w[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \reg_w[17]_i_30 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [10]),
        .I3(\l0_inferred__7/i__carry_0 [9]),
        .I4(\l0_inferred__7/i__carry_0 [8]),
        .I5(\l0_inferred__7/i__carry_0 [11]),
        .O(\reg_w[17]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h4444777747477444)) 
    \reg_w[17]_i_31 
       (.I0(\reg_y[21]_i_4_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [14]),
        .I3(\l0_inferred__7/i__carry_0 [13]),
        .I4(\l0_inferred__7/i__carry_0 [12]),
        .I5(\l0_inferred__7/i__carry_0 [15]),
        .O(\reg_w[17]_i_31_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[17]_i_32 
       (.I0(\reg_w[19]_i_24_n_0 ),
        .I1(\reg_w[19]_i_23_n_0 ),
        .O(\reg_w[17]_i_32_n_0 ));
  LUT5 #(
    .INIT(32'h17117717)) 
    \reg_w[17]_i_33 
       (.I0(\reg_w[17]_i_26_n_0 ),
        .I1(\reg_w[17]_i_25_n_0 ),
        .I2(\reg_w[17]_i_38_n_0 ),
        .I3(\reg_w[17]_i_36_n_0 ),
        .I4(\reg_w[17]_i_35_n_0 ),
        .O(\reg_w[17]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hC53A3AC5FFFFFFFF)) 
    \reg_w[17]_i_34 
       (.I0(\reg_w[12]_i_11_n_0 ),
        .I1(\reg_w[12]_i_10_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[12]_i_9_n_0 ),
        .I4(\reg_w[12]_i_8_n_0 ),
        .I5(Q[8]),
        .O(\reg_w[17]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFBCFF9CFFBC)) 
    \reg_w[17]_i_35 
       (.I0(\reg_w[22]_i_31_n_0 ),
        .I1(\reg_w[17]_i_30_n_0 ),
        .I2(\reg_w[22]_i_30_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[17]_i_31_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[17]_i_35_n_0 ));
  LUT5 #(
    .INIT(32'h41BB55FF)) 
    \reg_w[17]_i_36 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[11]_i_29_n_0 ),
        .I2(\reg_w[17]_i_30_n_0 ),
        .I3(\reg_w[12]_i_22_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[17]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[17]_i_37 
       (.I0(\reg_w[17]_i_26_n_0 ),
        .I1(\reg_w[17]_i_25_n_0 ),
        .O(\reg_w[17]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hBBB22222BBBBBBB2)) 
    \reg_w[17]_i_38 
       (.I0(\reg_w[12]_i_8_n_0 ),
        .I1(\reg_w[12]_i_9_n_0 ),
        .I2(\reg_w[17]_i_39_n_0 ),
        .I3(\reg_w[17]_i_40_n_0 ),
        .I4(\reg_w[11]_i_15_n_0 ),
        .I5(\reg_w[11]_i_17_n_0 ),
        .O(\reg_w[17]_i_38_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[17]_i_39 
       (.I0(\reg_w[12]_i_24_n_0 ),
        .I1(\reg_w[12]_i_25_n_0 ),
        .O(\reg_w[17]_i_39_n_0 ));
  (* PHYS_OPT_MODIFIED = "PLACEMENT_OPT CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h80A8EAFE)) 
    \reg_w[17]_i_4 
       (.I0(Q[11]),
        .I1(\reg_w[17]_i_8_n_0 ),
        .I2(Q[10]),
        .I3(\reg_w[17]_i_9_n_0 ),
        .I4(\reg_w_reg[15]_i_7_n_0 ),
        .O(\reg_w[17]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h088A8A8A0808088A)) 
    \reg_w[17]_i_40 
       (.I0(\reg_w[17]_i_41_n_0 ),
        .I1(\reg_w[11]_i_36_n_0 ),
        .I2(\reg_w[11]_i_35_n_0 ),
        .I3(\reg_w[7]_i_12_n_0 ),
        .I4(\reg_w[11]_i_37_n_0 ),
        .I5(\reg_w[11]_i_38_n_0 ),
        .O(\reg_w[17]_i_40_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \reg_w[17]_i_41 
       (.I0(\reg_w[12]_i_24_n_0 ),
        .I1(\reg_w[12]_i_25_n_0 ),
        .O(\reg_w[17]_i_41_n_0 ));
  (* ORIG_CELL_NAME = "reg_w[17]_i_4" *) 
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h80A8EAFE)) 
    \reg_w[17]_i_4_replica 
       (.I0(Q[11]),
        .I1(\reg_w[17]_i_8_n_0 ),
        .I2(Q[10]),
        .I3(\reg_w[17]_i_9_n_0 ),
        .I4(\reg_w_reg[15]_i_7_n_0 ),
        .O(\reg_w[17]_i_4_n_0_repN ));
  LUT5 #(
    .INIT(32'hE21D1DE2)) 
    \reg_w[17]_i_5 
       (.I0(\reg_w[17]_i_10_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[17]_i_11_n_0 ),
        .I3(\reg_w[17]_i_12_n_0 ),
        .I4(\reg_w[17]_i_13_n_0 ),
        .O(\reg_w[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5569AA69AA695569)) 
    \reg_w[17]_i_6 
       (.I0(Q[13]),
        .I1(\reg_w[22]_i_13_n_0 ),
        .I2(\reg_w[19]_i_16_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[17]_i_14_n_0 ),
        .I5(\reg_w[22]_i_14_n_0 ),
        .O(\reg_w[17]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h17E8E817)) 
    \reg_w[17]_i_7 
       (.I0(\reg_w[16]_i_4_n_0 ),
        .I1(Q[12]),
        .I2(\reg_w[16]_i_5_n_0 ),
        .I3(\reg_w[20]_i_12_n_0 ),
        .I4(Q[13]),
        .O(\reg_w[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h470047004700FF47)) 
    \reg_w[17]_i_8 
       (.I0(\reg_w[17]_i_15_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[17]_i_16_n_0 ),
        .I3(Q[9]),
        .I4(\reg_w[17]_i_17_n_0 ),
        .I5(\reg_w[17]_i_18_n_0 ),
        .O(\reg_w[17]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6F606F606F60606F)) 
    \reg_w[17]_i_9 
       (.I0(\reg_w[17]_i_19_n_0 ),
        .I1(\reg_w[17]_i_20_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[17]_i_21_n_0 ),
        .I4(\reg_w[17]_i_10_n_0 ),
        .I5(\reg_w[17]_i_22_n_0 ),
        .O(\reg_w[17]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[18]_i_1 
       (.I0(radicand_in_IBUF[18]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[18]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[18]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[18]));
  LUT4 #(
    .INIT(16'h9669)) 
    \reg_w[18]_i_2 
       (.I0(\reg_w[19]_i_7_n_0 ),
        .I1(\reg_w[19]_i_6_n_0 ),
        .I2(Q[14]),
        .I3(\reg_w[19]_i_4_n_0 ),
        .O(\reg_w[18]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[18]_i_3 
       (.I0(\reg_w[19]_i_10_n_0 ),
        .I1(\reg_w[19]_i_9_n_0 ),
        .I2(Q[14]),
        .I3(\reg_w[19]_i_8_n_0 ),
        .O(\reg_w[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[19]_i_1 
       (.I0(radicand_in_IBUF[19]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[19]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[19]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[19]));
  LUT5 #(
    .INIT(32'h0115577F)) 
    \reg_w[19]_i_10 
       (.I0(\reg_w[20]_i_12_n_0 ),
        .I1(\reg_w[16]_i_4_n_0 ),
        .I2(Q[12]),
        .I3(\reg_w[16]_i_5_n_0 ),
        .I4(Q[13]),
        .O(\reg_w[19]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hF369693CB6F3F369)) 
    \reg_w[19]_i_11 
       (.I0(\reg_w[19]_i_16_n_0 ),
        .I1(\reg_w[22]_i_24_n_0 ),
        .I2(\reg_w[22]_i_25_n_0 ),
        .I3(\reg_w[22]_i_26_n_0 ),
        .I4(\reg_w[22]_i_27_n_0 ),
        .I5(\reg_w[22]_i_28_n_0 ),
        .O(\reg_w[19]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h9A599A9A59599A59)) 
    \reg_w[19]_i_12 
       (.I0(\reg_w[19]_i_22_n_0 ),
        .I1(\reg_w[19]_i_23_n_0 ),
        .I2(\reg_w[19]_i_24_n_0 ),
        .I3(\reg_w[17]_i_12_n_0 ),
        .I4(\reg_w[17]_i_13_n_0 ),
        .I5(\reg_w[17]_i_11_n_0 ),
        .O(\reg_w[19]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h000000004DB2B24D)) 
    \reg_w[19]_i_13 
       (.I0(\reg_w[17]_i_11_n_0 ),
        .I1(\reg_w[17]_i_13_n_0 ),
        .I2(\reg_w[17]_i_12_n_0 ),
        .I3(\reg_w[19]_i_24_n_0 ),
        .I4(\reg_w[19]_i_23_n_0 ),
        .I5(\reg_w[22]_i_14_n_0 ),
        .O(\reg_w[19]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h42)) 
    \reg_w[19]_i_14 
       (.I0(\reg_w[19]_i_25_n_0 ),
        .I1(\reg_w[22]_i_24_n_0 ),
        .I2(\reg_w[22]_i_25_n_0 ),
        .O(\reg_w[19]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h11171777EEE8E888)) 
    \reg_w[19]_i_15 
       (.I0(\reg_w[19]_i_23_n_0 ),
        .I1(\reg_w[19]_i_24_n_0 ),
        .I2(\reg_w[17]_i_10_n_0 ),
        .I3(\reg_w[17]_i_12_n_0 ),
        .I4(\reg_w[17]_i_13_n_0 ),
        .I5(\reg_w[19]_i_22_n_0 ),
        .O(\reg_w[19]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'h17E8E817)) 
    \reg_w[19]_i_16 
       (.I0(\reg_w[17]_i_10_n_0 ),
        .I1(\reg_w[17]_i_12_n_0 ),
        .I2(\reg_w[17]_i_13_n_0 ),
        .I3(\reg_w[19]_i_23_n_0 ),
        .I4(\reg_w[19]_i_24_n_0 ),
        .O(\reg_w[19]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h8B8BB88BB8B8B8B8)) 
    \reg_w[19]_i_17 
       (.I0(\reg_w[19]_i_26_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[19]_i_16_n_0 ),
        .I3(\reg_w[19]_i_27_n_0 ),
        .I4(\reg_w[19]_i_28_n_0 ),
        .I5(\reg_w[19]_i_29_n_0 ),
        .O(\reg_w[19]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[19]_i_18 
       (.I0(\reg_w[16]_i_9_n_0 ),
        .I1(\reg_w[16]_i_6_n_0 ),
        .I2(\reg_w[16]_i_7_n_0 ),
        .I3(\reg_w[20]_i_19_n_0 ),
        .I4(\reg_w[20]_i_18_n_0 ),
        .O(\reg_w[19]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[19]_i_19 
       (.I0(\reg_w[20]_i_23_n_0 ),
        .I1(\reg_w[20]_i_17_n_0 ),
        .I2(\reg_w[20]_i_16_n_0 ),
        .O(\reg_w[19]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h6CC5C55F5FF9F993)) 
    \reg_w[19]_i_2 
       (.I0(\reg_w[19]_i_4_n_0 ),
        .I1(\reg_w[19]_i_5_n_0 ),
        .I2(\reg_w[19]_i_6_n_0 ),
        .I3(Q[14]),
        .I4(\reg_w[19]_i_7_n_0 ),
        .I5(Q[15]),
        .O(\reg_w[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000000115577F)) 
    \reg_w[19]_i_20 
       (.I0(\reg_w[20]_i_21_n_0 ),
        .I1(\reg_w[20]_i_25_n_0 ),
        .I2(\reg_w[20]_i_16_n_0 ),
        .I3(\reg_w[20]_i_17_n_0 ),
        .I4(\reg_w[20]_i_22_n_0 ),
        .I5(\reg_w[20]_i_24_n_0 ),
        .O(\reg_w[19]_i_20_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[19]_i_21 
       (.I0(\reg_w[20]_i_25_n_0 ),
        .I1(\reg_w[20]_i_17_n_0 ),
        .I2(\reg_w[20]_i_16_n_0 ),
        .O(\reg_w[19]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[19]_i_22 
       (.I0(\reg_w[22]_i_28_n_0 ),
        .I1(\reg_w[22]_i_27_n_0 ),
        .O(\reg_w[19]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFBCFF9CFFBC)) 
    \reg_w[19]_i_23 
       (.I0(\reg_w[24]_i_41_n_0 ),
        .I1(\reg_w[22]_i_23_n_0 ),
        .I2(\reg_w[24]_i_40_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[24]_i_42_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[19]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h41BB55FF)) 
    \reg_w[19]_i_24 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[22]_i_31_n_0 ),
        .I2(\reg_w[22]_i_23_n_0 ),
        .I3(\reg_w[17]_i_31_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[19]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h17117717)) 
    \reg_w[19]_i_25 
       (.I0(\reg_w[22]_i_28_n_0 ),
        .I1(\reg_w[22]_i_27_n_0 ),
        .I2(\reg_w[19]_i_30_n_0 ),
        .I3(\reg_w[19]_i_24_n_0 ),
        .I4(\reg_w[19]_i_23_n_0 ),
        .O(\reg_w[19]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h001717FFFFE8E800)) 
    \reg_w[19]_i_26 
       (.I0(\reg_w[22]_i_29_n_0 ),
        .I1(\reg_w[22]_i_27_n_0 ),
        .I2(\reg_w[22]_i_28_n_0 ),
        .I3(\reg_w[22]_i_25_n_0 ),
        .I4(\reg_w[22]_i_24_n_0 ),
        .I5(\reg_w[17]_i_14_n_0 ),
        .O(\reg_w[19]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[19]_i_27 
       (.I0(\reg_w[22]_i_24_n_0 ),
        .I1(\reg_w[22]_i_25_n_0 ),
        .O(\reg_w[19]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hA8800000AAAAA880)) 
    \reg_w[19]_i_28 
       (.I0(\reg_w[19]_i_31_n_0 ),
        .I1(\reg_w[19]_i_23_n_0 ),
        .I2(\reg_w[19]_i_24_n_0 ),
        .I3(\reg_w[19]_i_32_n_0 ),
        .I4(\reg_w[22]_i_27_n_0 ),
        .I5(\reg_w[22]_i_28_n_0 ),
        .O(\reg_w[19]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hBEA6A6E7A6E7E765)) 
    \reg_w[19]_i_29 
       (.I0(\reg_w[19]_i_33_n_0 ),
        .I1(\reg_w[22]_i_28_n_0 ),
        .I2(\reg_w[22]_i_27_n_0 ),
        .I3(\reg_w[19]_i_32_n_0 ),
        .I4(\reg_w[19]_i_24_n_0 ),
        .I5(\reg_w[19]_i_23_n_0 ),
        .O(\reg_w[19]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h35935F35F65F6CF6)) 
    \reg_w[19]_i_3 
       (.I0(\reg_w[19]_i_8_n_0 ),
        .I1(Q[15]),
        .I2(\reg_w[19]_i_9_n_0 ),
        .I3(\reg_w[19]_i_10_n_0 ),
        .I4(Q[14]),
        .I5(\reg_w[20]_i_4_n_0 ),
        .O(\reg_w[19]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h2BFF002B)) 
    \reg_w[19]_i_30 
       (.I0(\reg_w[17]_i_27_n_0 ),
        .I1(\reg_w[17]_i_23_n_0 ),
        .I2(\reg_w[17]_i_33_n_0 ),
        .I3(\reg_w[17]_i_13_n_0 ),
        .I4(\reg_w[17]_i_12_n_0 ),
        .O(\reg_w[19]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[19]_i_31 
       (.I0(\reg_w[22]_i_25_n_0 ),
        .I1(\reg_w[22]_i_24_n_0 ),
        .O(\reg_w[19]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hE888EEE88888E888)) 
    \reg_w[19]_i_32 
       (.I0(\reg_w[17]_i_13_n_0 ),
        .I1(\reg_w[17]_i_12_n_0 ),
        .I2(\reg_w[19]_i_34_n_0 ),
        .I3(\reg_w[17]_i_23_n_0 ),
        .I4(\reg_w[19]_i_35_n_0 ),
        .I5(\reg_w[17]_i_27_n_0 ),
        .O(\reg_w[19]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[19]_i_33 
       (.I0(\reg_w[22]_i_24_n_0 ),
        .I1(\reg_w[22]_i_25_n_0 ),
        .O(\reg_w[19]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h8181811481141414)) 
    \reg_w[19]_i_34 
       (.I0(\reg_w[17]_i_37_n_0 ),
        .I1(\reg_w[17]_i_36_n_0 ),
        .I2(\reg_w[17]_i_35_n_0 ),
        .I3(\reg_w[12]_i_9_n_0 ),
        .I4(\reg_w[12]_i_8_n_0 ),
        .I5(\reg_w[12]_i_11_n_0 ),
        .O(\reg_w[19]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h222B222B222B2BBB)) 
    \reg_w[19]_i_35 
       (.I0(\reg_w[17]_i_26_n_0 ),
        .I1(\reg_w[17]_i_25_n_0 ),
        .I2(\reg_w[17]_i_36_n_0 ),
        .I3(\reg_w[17]_i_35_n_0 ),
        .I4(\reg_w[19]_i_36_n_0 ),
        .I5(\reg_w[19]_i_37_n_0 ),
        .O(\reg_w[19]_i_35_n_0 ));
  LUT5 #(
    .INIT(32'h0EEE0000)) 
    \reg_w[19]_i_36 
       (.I0(\reg_w[12]_i_20_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[17]_i_30_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .I4(\reg_w[12]_i_9_n_0 ),
        .O(\reg_w[19]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h00000000A800FEA8)) 
    \reg_w[19]_i_37 
       (.I0(\reg_w[11]_i_15_n_0 ),
        .I1(\reg_w[19]_i_38_n_0 ),
        .I2(\reg_w[19]_i_39_n_0 ),
        .I3(\reg_w[11]_i_17_n_0 ),
        .I4(\reg_w[11]_i_18_n_0 ),
        .I5(\reg_w[19]_i_40_n_0 ),
        .O(\reg_w[19]_i_37_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[19]_i_38 
       (.I0(\reg_w[12]_i_25_n_0 ),
        .I1(\reg_w[12]_i_24_n_0 ),
        .O(\reg_w[19]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FF8E8E00)) 
    \reg_w[19]_i_39 
       (.I0(\reg_w[11]_i_38_n_0 ),
        .I1(\reg_w[11]_i_37_n_0 ),
        .I2(\reg_w[8]_i_10_n_0 ),
        .I3(\reg_w[11]_i_36_n_0 ),
        .I4(\reg_w[11]_i_35_n_0 ),
        .I5(\reg_w[19]_i_41_n_0 ),
        .O(\reg_w[19]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'h0000E817)) 
    \reg_w[19]_i_4 
       (.I0(\reg_w[17]_i_4_n_0_repN ),
        .I1(Q[12]),
        .I2(\reg_w[17]_i_5_n_0 ),
        .I3(\reg_w[17]_i_6_n_0 ),
        .I4(\reg_w[22]_i_4_n_0 ),
        .O(\reg_w[19]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h0000F111)) 
    \reg_w[19]_i_40 
       (.I0(\reg_w[12]_i_20_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[17]_i_30_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .I4(\reg_w[12]_i_9_n_0 ),
        .O(\reg_w[19]_i_40_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[19]_i_41 
       (.I0(\reg_w[12]_i_24_n_0 ),
        .I1(\reg_w[12]_i_25_n_0 ),
        .O(\reg_w[19]_i_41_n_0 ));
  LUT5 #(
    .INIT(32'hCF305555)) 
    \reg_w[19]_i_5 
       (.I0(\reg_w[19]_i_11_n_0 ),
        .I1(\reg_w[19]_i_12_n_0 ),
        .I2(\reg_w[19]_i_13_n_0 ),
        .I3(\reg_w[19]_i_14_n_0 ),
        .I4(\reg_w[24]_i_8_n_0 ),
        .O(\reg_w[19]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F606F6F60)) 
    \reg_w[19]_i_6 
       (.I0(\reg_w[19]_i_13_n_0 ),
        .I1(\reg_w[19]_i_12_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[19]_i_15_n_0 ),
        .I4(\reg_w[19]_i_16_n_0 ),
        .I5(\reg_w[22]_i_13_n_0 ),
        .O(\reg_w[19]_i_6_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[19]_i_7 
       (.I0(\reg_w[19]_i_17_n_0 ),
        .I1(Q[13]),
        .I2(\reg_w[17]_i_5_n_0 ),
        .I3(Q[12]),
        .I4(\reg_w[17]_i_4_n_0 ),
        .O(\reg_w[19]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h0071)) 
    \reg_w[19]_i_8 
       (.I0(\reg_w[20]_i_4_n_0 ),
        .I1(Q[15]),
        .I2(\reg_w[20]_i_5_n_0 ),
        .I3(\reg_w[17]_i_7_n_0 ),
        .O(\reg_w[19]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hE100E1FFE1FFE100)) 
    \reg_w[19]_i_9 
       (.I0(\reg_w[20]_i_9_n_0 ),
        .I1(\reg_w[19]_i_18_n_0 ),
        .I2(\reg_w[19]_i_19_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[19]_i_20_n_0 ),
        .I5(\reg_w[19]_i_21_n_0 ),
        .O(\reg_w[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[1]_i_1 
       (.I0(radicand_in_IBUF[1]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[1]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[1]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[1]));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[1]_i_2 
       (.I0(\reg_w[4]_i_4_n_0 ),
        .I1(\reg_w[1]_i_4_n_0 ),
        .O(\reg_w[1]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \reg_w[1]_i_3 
       (.I0(\reg_w[4]_i_6_n_0 ),
        .I1(\reg_w[4]_i_7_n_0 ),
        .O(\reg_w[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000033102231)) 
    \reg_w[1]_i_4 
       (.I0(\reg_w[3]_i_5_n_0 ),
        .I1(\reg_w[3]_i_7_n_0 ),
        .I2(\reg_w[3]_i_6_n_0 ),
        .I3(\reg_w[3]_i_4_n_0 ),
        .I4(\reg_w[24]_i_8_n_0 ),
        .I5(\reg_w[3]_i_8_n_0 ),
        .O(\reg_w[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[20]_i_1 
       (.I0(radicand_in_IBUF[20]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[20]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[20]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[20]));
  LUT6 #(
    .INIT(64'h033FFEEBFEEBBDD4)) 
    \reg_w[20]_i_10 
       (.I0(\reg_w[20]_i_24_n_0 ),
        .I1(\reg_w[20]_i_25_n_0 ),
        .I2(\reg_w[20]_i_16_n_0 ),
        .I3(\reg_w[20]_i_17_n_0 ),
        .I4(\reg_w[20]_i_22_n_0 ),
        .I5(\reg_w[20]_i_21_n_0 ),
        .O(\reg_w[20]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h00D4D4FF)) 
    \reg_w[20]_i_11 
       (.I0(Q[11]),
        .I1(\reg_w[16]_i_10_n_0 ),
        .I2(\reg_w[15]_i_9_n_0 ),
        .I3(Q[12]),
        .I4(\reg_w[16]_i_4_n_0 ),
        .O(\reg_w[20]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[20]_i_12 
       (.I0(\reg_w[19]_i_18_n_0 ),
        .I1(\reg_w[20]_i_9_n_0 ),
        .I2(\reg_w[2]_i_8_n_0 ),
        .I3(\reg_w[20]_i_24_n_0 ),
        .I4(\reg_w[20]_i_13_n_0 ),
        .O(\reg_w[20]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAFE808080A8)) 
    \reg_w[20]_i_13 
       (.I0(\reg_w[20]_i_22_n_0 ),
        .I1(\reg_w[20]_i_17_n_0 ),
        .I2(\reg_w[20]_i_16_n_0 ),
        .I3(\reg_w[20]_i_26_n_0 ),
        .I4(\reg_w[20]_i_27_n_0 ),
        .I5(\reg_w[20]_i_21_n_0 ),
        .O(\reg_w[20]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hE0EE)) 
    \reg_w[20]_i_14 
       (.I0(\reg_w[20]_i_28_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .O(\reg_w[20]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h77777447)) 
    \reg_w[20]_i_15 
       (.I0(\reg_w[20]_i_29_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[20]_i_30_n_0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[20]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AFEB4141)) 
    \reg_w[20]_i_16 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[20]_i_29_n_0 ),
        .I2(\reg_w[15]_i_27_n_0 ),
        .I3(\reg_w[16]_i_13_n_0 ),
        .I4(\reg_w[15]_i_26_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[20]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFF0AA803FC)) 
    \reg_w[20]_i_17 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[25]_i_27_n_0 ),
        .I2(\reg_w[20]_i_29_n_0 ),
        .I3(\reg_w[20]_i_30_n_0 ),
        .I4(\reg_w[25]_i_28_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[20]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0B4E4)) 
    \reg_w[20]_i_18 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[15]_i_26_n_0 ),
        .I2(\reg_w[16]_i_13_n_0 ),
        .I3(\reg_w[20]_i_29_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[20]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFF9C0000FFBCFFBC)) 
    \reg_w[20]_i_19 
       (.I0(\reg_w[25]_i_28_n_0 ),
        .I1(\reg_w[20]_i_29_n_0 ),
        .I2(\reg_w[25]_i_27_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[2]_i_12_n_0 ),
        .I5(\reg_w[20]_i_30_n_0 ),
        .O(\reg_w[20]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[20]_i_2 
       (.I0(\reg_w[22]_i_4_n_0 ),
        .I1(\reg_w[22]_i_5_n_0 ),
        .I2(Q[16]),
        .O(\reg_w[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h17)) 
    \reg_w[20]_i_20 
       (.I0(\reg_w[16]_i_7_n_0 ),
        .I1(\reg_w[16]_i_6_n_0 ),
        .I2(\reg_w[16]_i_9_n_0 ),
        .O(\reg_w[20]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFFFFAAA8888A)) 
    \reg_w[20]_i_21 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[20]_i_29_n_0 ),
        .I3(\reg_w[20]_i_30_n_0 ),
        .I4(\reg_w[25]_i_28_n_0 ),
        .I5(\reg_w[25]_i_27_n_0 ),
        .O(\reg_w[20]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h2F22232223222322)) 
    \reg_w[20]_i_22 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[15]_i_27_n_0 ),
        .I2(\reg_w[2]_i_10_n_0 ),
        .I3(\reg_w[20]_i_29_n_0 ),
        .I4(\reg_w[16]_i_13_n_0 ),
        .I5(\reg_w[15]_i_26_n_0 ),
        .O(\reg_w[20]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h17FF0017)) 
    \reg_w[20]_i_23 
       (.I0(\reg_w[16]_i_7_n_0 ),
        .I1(\reg_w[16]_i_6_n_0 ),
        .I2(\reg_w[16]_i_9_n_0 ),
        .I3(\reg_w[20]_i_19_n_0 ),
        .I4(\reg_w[20]_i_18_n_0 ),
        .O(\reg_w[20]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \reg_w[20]_i_24 
       (.I0(\reg_w[16]_i_6_n_0 ),
        .I1(\reg_w[16]_i_7_n_0 ),
        .I2(\reg_w[16]_i_8_n_0 ),
        .I3(\reg_w[20]_i_19_n_0 ),
        .I4(\reg_w[20]_i_18_n_0 ),
        .O(\reg_w[20]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hFFB2B200)) 
    \reg_w[20]_i_25 
       (.I0(\reg_w[16]_i_8_n_0 ),
        .I1(\reg_w[16]_i_7_n_0 ),
        .I2(\reg_w[16]_i_6_n_0 ),
        .I3(\reg_w[20]_i_18_n_0 ),
        .I4(\reg_w[20]_i_19_n_0 ),
        .O(\reg_w[20]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h202020A220A2A2A2)) 
    \reg_w[20]_i_26 
       (.I0(\reg_w[20]_i_31_n_0 ),
        .I1(\reg_w[16]_i_6_n_0 ),
        .I2(\reg_w[16]_i_7_n_0 ),
        .I3(\reg_w[15]_i_16_n_0 ),
        .I4(\reg_w[20]_i_32_n_0 ),
        .I5(\reg_w[15]_i_17_n_0 ),
        .O(\reg_w[20]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[20]_i_27 
       (.I0(\reg_w[20]_i_18_n_0 ),
        .I1(\reg_w[20]_i_19_n_0 ),
        .O(\reg_w[20]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \reg_w[20]_i_28 
       (.I0(\reg_w[25]_i_27_n_0 ),
        .I1(\reg_w[20]_i_29_n_0 ),
        .I2(\reg_w[20]_i_30_n_0 ),
        .I3(\reg_w[25]_i_28_n_0 ),
        .O(\reg_w[20]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \reg_w[20]_i_29 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\step_reg[0]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [14]),
        .I3(\l0_inferred__7/i__carry_0 [13]),
        .I4(\l0_inferred__7/i__carry_0 [12]),
        .I5(\l0_inferred__7/i__carry_0 [15]),
        .O(\reg_w[20]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'h8E71718E)) 
    \reg_w[20]_i_3 
       (.I0(\reg_w[20]_i_4_n_0 ),
        .I1(Q[15]),
        .I2(\reg_w[20]_i_5_n_0 ),
        .I3(\reg_w[20]_i_6_n_0 ),
        .I4(Q[16]),
        .O(\reg_w[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[20]_i_30 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[21]_i_3_n_0 ),
        .I2(\step_reg[0]_0 ),
        .I3(\l0_inferred__7/i__carry_0 [16]),
        .I4(l0_carry_i_11_n_0),
        .O(\reg_w[20]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \reg_w[20]_i_31 
       (.I0(\reg_w[20]_i_18_n_0 ),
        .I1(\reg_w[20]_i_19_n_0 ),
        .O(\reg_w[20]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF110F1100000)) 
    \reg_w[20]_i_32 
       (.I0(\reg_w[20]_i_33_n_0 ),
        .I1(\reg_w[20]_i_34_n_0 ),
        .I2(\reg_w[15]_i_31_n_0 ),
        .I3(\reg_w[15]_i_32_n_0 ),
        .I4(\reg_w[16]_i_15_n_0 ),
        .I5(\reg_w[16]_i_14_n_0 ),
        .O(\reg_w[20]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0000000077777447)) 
    \reg_w[20]_i_33 
       (.I0(\reg_w[13]_i_14_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[15]_i_29_n_0 ),
        .I3(\reg_w[16]_i_12_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .I5(\reg_w[13]_i_7_n_0 ),
        .O(\reg_w[20]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h00020222222A2AAA)) 
    \reg_w[20]_i_34 
       (.I0(\reg_w[20]_i_35_n_0 ),
        .I1(\reg_w[11]_i_23_n_0 ),
        .I2(\reg_w[13]_i_17_n_0 ),
        .I3(\reg_w[13]_i_16_n_0 ),
        .I4(\reg_w[13]_i_15_n_0 ),
        .I5(\reg_w[11]_i_24_n_0 ),
        .O(\reg_w[20]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h77777447FFFFFFFF)) 
    \reg_w[20]_i_35 
       (.I0(\reg_w[13]_i_14_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[15]_i_29_n_0 ),
        .I3(\reg_w[16]_i_12_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .I5(\reg_w[13]_i_7_n_0 ),
        .O(\reg_w[20]_i_35_n_0 ));
  LUT5 #(
    .INIT(32'h36FF3600)) 
    \reg_w[20]_i_4 
       (.I0(\reg_w[20]_i_7_n_0 ),
        .I1(\reg_w[20]_i_8_n_0 ),
        .I2(\reg_w[20]_i_9_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[20]_i_10_n_0 ),
        .O(\reg_w[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h105175F7)) 
    \reg_w[20]_i_5 
       (.I0(\reg_w[19]_i_9_n_0 ),
        .I1(Q[13]),
        .I2(\reg_w[20]_i_11_n_0 ),
        .I3(\reg_w[20]_i_12_n_0 ),
        .I4(Q[14]),
        .O(\reg_w[20]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[20]_i_6 
       (.I0(\reg_w[20]_i_13_n_0 ),
        .I1(\reg_w[2]_i_8_n_0 ),
        .I2(\reg_w[20]_i_9_n_0 ),
        .I3(\reg_w[20]_i_14_n_0 ),
        .I4(\reg_w[20]_i_15_n_0 ),
        .O(\reg_w[20]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h90090690)) 
    \reg_w[20]_i_7 
       (.I0(\reg_w[20]_i_16_n_0 ),
        .I1(\reg_w[20]_i_17_n_0 ),
        .I2(\reg_w[20]_i_18_n_0 ),
        .I3(\reg_w[20]_i_19_n_0 ),
        .I4(\reg_w[20]_i_20_n_0 ),
        .O(\reg_w[20]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[20]_i_8 
       (.I0(\reg_w[20]_i_21_n_0 ),
        .I1(\reg_w[20]_i_22_n_0 ),
        .I2(\reg_w[20]_i_16_n_0 ),
        .I3(\reg_w[20]_i_17_n_0 ),
        .I4(\reg_w[20]_i_23_n_0 ),
        .O(\reg_w[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h001071F700000010)) 
    \reg_w[20]_i_9 
       (.I0(\reg_w[19]_i_18_n_0 ),
        .I1(\reg_w[20]_i_16_n_0 ),
        .I2(\reg_w[20]_i_17_n_0 ),
        .I3(\reg_w[20]_i_23_n_0 ),
        .I4(\reg_w[20]_i_22_n_0 ),
        .I5(\reg_w[20]_i_21_n_0 ),
        .O(\reg_w[20]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[21]_i_1 
       (.I0(radicand_in_IBUF[21]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[21]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[21]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[21]));
  LUT5 #(
    .INIT(32'h17E8E817)) 
    \reg_w[21]_i_2 
       (.I0(\reg_w[22]_i_4_n_0 ),
        .I1(Q[16]),
        .I2(\reg_w[22]_i_5_n_0 ),
        .I3(\reg_w[22]_i_6_n_0 ),
        .I4(\reg_w[24]_i_4_n_0 ),
        .O(\reg_w[21]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \reg_w[21]_i_3 
       (.I0(\reg_w_reg[24]_i_5_n_0 ),
        .I1(Q[19]),
        .I2(\reg_w[24]_i_6_n_0_repN ),
        .I3(\reg_w[22]_i_8_n_0 ),
        .I4(\reg_w[22]_i_9_n_0 ),
        .O(\reg_w[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[22]_i_1 
       (.I0(radicand_in_IBUF[22]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[22]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[22]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[22]));
  LUT6 #(
    .INIT(64'h959A9A956A65656A)) 
    \reg_w[22]_i_10 
       (.I0(\reg_w[23]_i_7_n_0 ),
        .I1(\reg_w[22]_i_19_n_0 ),
        .I2(\reg_w[2]_i_8_n_0 ),
        .I3(\reg_w[22]_i_20_n_0 ),
        .I4(\reg_w[22]_i_21_n_0 ),
        .I5(Q[18]),
        .O(\reg_w[22]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h0EEE)) 
    \reg_w[22]_i_11 
       (.I0(\reg_w[22]_i_22_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[24]_i_28_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[22]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h70077777)) 
    \reg_w[22]_i_12 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[22]_i_23_n_0 ),
        .I2(\reg_w[24]_i_28_n_0 ),
        .I3(\reg_w[24]_i_42_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[22]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h3010100071303010)) 
    \reg_w[22]_i_13 
       (.I0(\reg_w[19]_i_16_n_0 ),
        .I1(\reg_w[22]_i_24_n_0 ),
        .I2(\reg_w[22]_i_25_n_0 ),
        .I3(\reg_w[22]_i_26_n_0 ),
        .I4(\reg_w[22]_i_27_n_0 ),
        .I5(\reg_w[22]_i_28_n_0 ),
        .O(\reg_w[22]_i_13_n_0 ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT" *) 
  LUT6 #(
    .INIT(64'hEDB7FFA5FFEDFFFF)) 
    \reg_w[22]_i_13_comp 
       (.I0(\reg_w[22]_i_11_n_0 ),
        .I1(\reg_w[22]_i_28_n_0 ),
        .I2(\reg_w[22]_i_12_n_0 ),
        .I3(\reg_w[22]_i_24_n_0 ),
        .I4(\reg_w[22]_i_27_n_0 ),
        .I5(\reg_w[22]_i_25_n_0 ),
        .O(\reg_w[22]_i_13_n_0_repN ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT" *) 
  LUT6 #(
    .INIT(64'hB2B2A0E8A0B2A0A0)) 
    \reg_w[22]_i_13_comp_1 
       (.I0(\reg_w[22]_i_11_n_0 ),
        .I1(\reg_w[22]_i_28_n_0 ),
        .I2(\reg_w[22]_i_12_n_0 ),
        .I3(\reg_w[22]_i_24_n_0 ),
        .I4(\reg_w[22]_i_27_n_0 ),
        .I5(\reg_w[22]_i_25_n_0 ),
        .O(\reg_w[22]_i_13_n_0_repN_1 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[22]_i_14 
       (.I0(\reg_w[22]_i_24_n_0 ),
        .I1(\reg_w[22]_i_25_n_0 ),
        .I2(\reg_w[22]_i_28_n_0 ),
        .I3(\reg_w[22]_i_27_n_0 ),
        .I4(\reg_w[22]_i_29_n_0 ),
        .O(\reg_w[22]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h96996696)) 
    \reg_w[22]_i_15 
       (.I0(\reg_w[24]_i_38_n_0 ),
        .I1(\reg_w[24]_i_39_n_0 ),
        .I2(\reg_w[22]_i_11_n_0 ),
        .I3(\reg_w[22]_i_12_n_0 ),
        .I4(\reg_w[22]_i_14_n_0 ),
        .O(\reg_w[22]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h00000000001717FF)) 
    \reg_w[22]_i_16 
       (.I0(\reg_w[24]_i_24_n_0 ),
        .I1(\reg_w[24]_i_22_n_0 ),
        .I2(\reg_w[24]_i_23_n_0 ),
        .I3(\reg_w[24]_i_20_n_0 ),
        .I4(\reg_w[24]_i_19_n_0 ),
        .I5(\reg_w[22]_i_15_n_0 ),
        .O(\reg_w[22]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[22]_i_17 
       (.I0(\reg_w[24]_i_22_n_0 ),
        .I1(\reg_w[24]_i_23_n_0 ),
        .I2(\reg_w[24]_i_24_n_0 ),
        .O(\reg_w[22]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h45BABA55FB4545BA)) 
    \reg_w[22]_i_18 
       (.I0(\reg_w[24]_i_18_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .I2(\reg_w[24]_i_20_n_0 ),
        .I3(\reg_w[24]_i_21_n_0 ),
        .I4(\reg_w[24]_i_22_n_0 ),
        .I5(\reg_w[24]_i_23_n_0 ),
        .O(\reg_w[22]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h9679C73C96699679)) 
    \reg_w[22]_i_19 
       (.I0(\reg_w[23]_i_10_n_0 ),
        .I1(\reg_w[25]_i_20_n_0 ),
        .I2(\reg_w[25]_i_19_n_0 ),
        .I3(\reg_w[25]_i_23_n_0 ),
        .I4(\reg_w[25]_i_18_n_0 ),
        .I5(\reg_w[25]_i_22_n_0 ),
        .O(\reg_w[22]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF17E80000E817)) 
    \reg_w[22]_i_2 
       (.I0(\reg_w[22]_i_4_n_0 ),
        .I1(Q[16]),
        .I2(\reg_w[22]_i_5_n_0 ),
        .I3(\reg_w[22]_i_6_n_0 ),
        .I4(\reg_w[24]_i_4_n_0 ),
        .I5(\reg_w[22]_i_7_n_0 ),
        .O(\reg_w[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000000115577F)) 
    \reg_w[22]_i_20 
       (.I0(\reg_w[25]_i_22_n_0 ),
        .I1(\reg_w[25]_i_21_n_0 ),
        .I2(\reg_w[25]_i_20_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_18_n_0 ),
        .I5(\reg_w[23]_i_14_n_0 ),
        .O(\reg_w[22]_i_20_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[22]_i_21 
       (.I0(\reg_w[25]_i_21_n_0 ),
        .I1(\reg_w[25]_i_19_n_0 ),
        .I2(\reg_w[25]_i_20_n_0 ),
        .O(\reg_w[22]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \reg_w[22]_i_22 
       (.I0(\reg_w[24]_i_40_n_0 ),
        .I1(\reg_w[24]_i_42_n_0 ),
        .I2(\reg_w[22]_i_23_n_0 ),
        .I3(\reg_w[24]_i_41_n_0 ),
        .O(\reg_w[22]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \reg_w[22]_i_23 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\step_reg[0]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [14]),
        .I3(\l0_inferred__7/i__carry_0 [13]),
        .I4(\l0_inferred__7/i__carry_0 [12]),
        .I5(\l0_inferred__7/i__carry_0 [15]),
        .O(\reg_w[22]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hF322332222222222)) 
    \reg_w[22]_i_24 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[22]_i_30_n_0 ),
        .I2(\reg_w[22]_i_31_n_0 ),
        .I3(\reg_w[22]_i_23_n_0 ),
        .I4(\reg_w[17]_i_31_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[22]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFEFF0000FEFFFEAB)) 
    \reg_w[22]_i_25 
       (.I0(\reg_w[24]_i_27_n_0 ),
        .I1(\reg_w[24]_i_42_n_0 ),
        .I2(\reg_w[22]_i_23_n_0 ),
        .I3(\reg_w[24]_i_41_n_0 ),
        .I4(\reg_w[24]_i_40_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[22]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[22]_i_26 
       (.I0(\reg_w[17]_i_13_n_0 ),
        .I1(\reg_w[17]_i_12_n_0 ),
        .I2(\reg_w[17]_i_10_n_0 ),
        .I3(\reg_w[19]_i_24_n_0 ),
        .I4(\reg_w[19]_i_23_n_0 ),
        .O(\reg_w[22]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF36FF3EFF36)) 
    \reg_w[22]_i_27 
       (.I0(\reg_w[24]_i_40_n_0 ),
        .I1(\reg_w[24]_i_42_n_0 ),
        .I2(\reg_w[22]_i_23_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[24]_i_41_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[22]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFEB4141AAAA0000)) 
    \reg_w[22]_i_28 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[22]_i_23_n_0 ),
        .I2(\reg_w[22]_i_30_n_0 ),
        .I3(\reg_w[17]_i_31_n_0 ),
        .I4(\reg_w[22]_i_31_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[22]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h1F01FFFF00001F01)) 
    \reg_w[22]_i_29 
       (.I0(\reg_w[22]_i_32_n_0 ),
        .I1(\reg_w[22]_i_33_n_0 ),
        .I2(\reg_w[17]_i_13_n_0 ),
        .I3(\reg_w[17]_i_12_n_0 ),
        .I4(\reg_w[19]_i_24_n_0 ),
        .I5(\reg_w[19]_i_23_n_0 ),
        .O(\reg_w[22]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8EFFFF8E71000071)) 
    \reg_w[22]_i_3 
       (.I0(\reg_w_reg[24]_i_5_n_0 ),
        .I1(Q[19]),
        .I2(\reg_w[24]_i_6_n_0_repN ),
        .I3(\reg_w[22]_i_8_n_0 ),
        .I4(\reg_w[22]_i_9_n_0 ),
        .I5(\reg_w[22]_i_10_n_0 ),
        .O(\reg_w[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[22]_i_30 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [14]),
        .I3(\l0_inferred__7/i__carry_0 [13]),
        .I4(\l0_inferred__7/i__carry_0 [12]),
        .I5(\l0_inferred__7/i__carry_0 [15]),
        .O(\reg_w[22]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hBB8888B8BB8B88B8)) 
    \reg_w[22]_i_31 
       (.I0(\reg_y[22]_i_3_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\l0_inferred__7/i__carry_0 [15]),
        .I3(\l0_inferred__7/i__carry_0 [12]),
        .I4(\l0_inferred__7/i__carry_0 [13]),
        .I5(\l0_inferred__7/i__carry_0 [14]),
        .O(\reg_w[22]_i_31_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[22]_i_32 
       (.I0(\reg_w[17]_i_23_n_0 ),
        .I1(\reg_w[17]_i_27_n_0 ),
        .O(\reg_w[22]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h00000000004D4DFF)) 
    \reg_w[22]_i_33 
       (.I0(\reg_w[17]_i_35_n_0 ),
        .I1(\reg_w[17]_i_36_n_0 ),
        .I2(\reg_w[17]_i_38_n_0 ),
        .I3(\reg_w[17]_i_25_n_0 ),
        .I4(\reg_w[17]_i_26_n_0 ),
        .I5(\reg_w[22]_i_34_n_0 ),
        .O(\reg_w[22]_i_33_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[22]_i_34 
       (.I0(\reg_w[17]_i_27_n_0 ),
        .I1(\reg_w[17]_i_23_n_0 ),
        .O(\reg_w[22]_i_34_n_0 ));
  LUT5 #(
    .INIT(32'hE800FFE8)) 
    \reg_w[22]_i_4 
       (.I0(\reg_w[19]_i_7_n_0 ),
        .I1(Q[14]),
        .I2(\reg_w[19]_i_6_n_0 ),
        .I3(Q[15]),
        .I4(\reg_w[19]_i_5_n_0 ),
        .O(\reg_w[22]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h99966696)) 
    \reg_w[22]_i_5 
       (.I0(\reg_w[22]_i_11_n_0 ),
        .I1(\reg_w[22]_i_12_n_0 ),
        .I2(\reg_w[22]_i_13_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[22]_i_14_n_0 ),
        .O(\reg_w[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    \reg_w[22]_i_6 
       (.I0(Q[17]),
        .I1(\reg_w[24]_i_7_n_0 ),
        .I2(\reg_w[24]_i_18_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[22]_i_15_n_0 ),
        .I5(\reg_w[24]_i_9_n_0 ),
        .O(\reg_w[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h965596AA69AA6955)) 
    \reg_w[22]_i_7 
       (.I0(\reg_w[24]_i_13_n_0 ),
        .I1(\reg_w[22]_i_16_n_0 ),
        .I2(\reg_w[22]_i_17_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[22]_i_18_n_0 ),
        .I5(Q[18]),
        .O(\reg_w[22]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h7100FF71)) 
    \reg_w[22]_i_8 
       (.I0(\reg_w[20]_i_4_n_0 ),
        .I1(Q[15]),
        .I2(\reg_w[20]_i_5_n_0 ),
        .I3(\reg_w[20]_i_6_n_0 ),
        .I4(Q[16]),
        .O(\reg_w[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAA6955695569AA69)) 
    \reg_w[22]_i_9 
       (.I0(Q[17]),
        .I1(\reg_w[25]_i_10_n_0 ),
        .I2(\reg_w[23]_i_14_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[25]_i_11_n_0 ),
        .I5(\reg_w[23]_i_10_n_0 ),
        .O(\reg_w[22]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[23]_i_1 
       (.I0(radicand_in_IBUF[23]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[23]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[23]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[23]));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[23]_i_10 
       (.I0(\reg_w[20]_i_15_n_0 ),
        .I1(\reg_w[20]_i_14_n_0 ),
        .I2(\reg_w[20]_i_9_n_0 ),
        .I3(\reg_w[23]_i_17_n_0 ),
        .I4(\reg_w[23]_i_16_n_0 ),
        .O(\reg_w[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h444DDDDD4444444D)) 
    \reg_w[23]_i_11 
       (.I0(\reg_w[25]_i_22_n_0 ),
        .I1(\reg_w[25]_i_18_n_0 ),
        .I2(\reg_w[23]_i_19_n_0 ),
        .I3(\reg_w[23]_i_20_n_0 ),
        .I4(\reg_w[25]_i_19_n_0 ),
        .I5(\reg_w[25]_i_20_n_0 ),
        .O(\reg_w[23]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h01FEFE15FE1515EA)) 
    \reg_w[23]_i_12 
       (.I0(\reg_w[23]_i_14_n_0 ),
        .I1(\reg_w[25]_i_18_n_0 ),
        .I2(\reg_w[25]_i_22_n_0 ),
        .I3(\reg_w[25]_i_20_n_0 ),
        .I4(\reg_w[25]_i_19_n_0 ),
        .I5(\reg_w[25]_i_21_n_0 ),
        .O(\reg_w[23]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFDFFDDFD22022B22)) 
    \reg_w[23]_i_13 
       (.I0(\reg_w[25]_i_22_n_0 ),
        .I1(\reg_w[25]_i_18_n_0 ),
        .I2(\reg_w[25]_i_23_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_20_n_0 ),
        .I5(\reg_w[23]_i_10_n_0 ),
        .O(\reg_w[23]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \reg_w[23]_i_14 
       (.I0(\reg_w[20]_i_13_n_0 ),
        .I1(\reg_w[20]_i_15_n_0 ),
        .I2(\reg_w[20]_i_14_n_0 ),
        .I3(\reg_w[23]_i_17_n_0 ),
        .I4(\reg_w[23]_i_16_n_0 ),
        .O(\reg_w[23]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[23]_i_15 
       (.I0(\reg_w[25]_i_18_n_0 ),
        .I1(\reg_w[25]_i_22_n_0 ),
        .O(\reg_w[23]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0B4E4)) 
    \reg_w[23]_i_16 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[25]_i_28_n_0 ),
        .I2(\reg_w[20]_i_30_n_0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[23]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFF7CFF6CFF7C0000)) 
    \reg_w[23]_i_17 
       (.I0(\reg_w[27]_i_23_n_0 ),
        .I1(\reg_w[25]_i_25_n_0 ),
        .I2(\reg_w[27]_i_21_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[27]_i_22_n_0 ),
        .I5(\reg_w[2]_i_12_n_0 ),
        .O(\reg_w[23]_i_17_n_0 ));
  (* PHYS_OPT_MODIFIED = "PLACEMENT_OPT" *) 
  LUT3 #(
    .INIT(8'h17)) 
    \reg_w[23]_i_18 
       (.I0(\reg_w[20]_i_15_n_0 ),
        .I1(\reg_w[20]_i_14_n_0 ),
        .I2(\reg_w[20]_i_9_n_0 ),
        .O(\reg_w[23]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[23]_i_19 
       (.I0(\reg_w[23]_i_17_n_0 ),
        .I1(\reg_w[23]_i_16_n_0 ),
        .O(\reg_w[23]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h9335355F5FF6F66C)) 
    \reg_w[23]_i_2 
       (.I0(\reg_w[23]_i_4_n_0 ),
        .I1(Q[19]),
        .I2(\reg_w[24]_i_14_n_0 ),
        .I3(\reg_w[24]_i_13_n_0 ),
        .I4(Q[18]),
        .I5(\reg_w_reg[24]_i_12_n_0 ),
        .O(\reg_w[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hDDD0D000)) 
    \reg_w[23]_i_20 
       (.I0(\reg_w[23]_i_16_n_0 ),
        .I1(\reg_w[23]_i_17_n_0 ),
        .I2(\reg_w[20]_i_9_n_0 ),
        .I3(\reg_w[20]_i_14_n_0 ),
        .I4(\reg_w[20]_i_15_n_0 ),
        .O(\reg_w[23]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h35935F35F65F6CF6)) 
    \reg_w[23]_i_3 
       (.I0(\reg_w[23]_i_5_n_0 ),
        .I1(Q[19]),
        .I2(\reg_w[23]_i_6_n_0 ),
        .I3(\reg_w[23]_i_7_n_0 ),
        .I4(Q[18]),
        .I5(\reg_w_reg[24]_i_5_n_0 ),
        .O(\reg_w[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h0000E817)) 
    \reg_w[23]_i_4 
       (.I0(\reg_w[22]_i_4_n_0 ),
        .I1(Q[16]),
        .I2(\reg_w[22]_i_5_n_0 ),
        .I3(\reg_w[22]_i_6_n_0 ),
        .I4(\reg_w[24]_i_4_n_0 ),
        .O(\reg_w[23]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h71000071)) 
    \reg_w[23]_i_5 
       (.I0(\reg_w_reg[24]_i_5_n_0 ),
        .I1(Q[19]),
        .I2(\reg_w[24]_i_6_n_0 ),
        .I3(\reg_w[22]_i_8_n_0 ),
        .I4(\reg_w[22]_i_9_n_0 ),
        .O(\reg_w[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hC3CDFFFFC3CD0000)) 
    \reg_w[23]_i_6 
       (.I0(\reg_w[23]_i_8_n_0 ),
        .I1(\reg_w[23]_i_9_n_0 ),
        .I2(\reg_w[23]_i_10_n_0 ),
        .I3(\reg_w[23]_i_11_n_0 ),
        .I4(\reg_w[2]_i_8_n_0 ),
        .I5(\reg_w[23]_i_12_n_0 ),
        .O(\reg_w[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h47740000FFFF4774)) 
    \reg_w[23]_i_7 
       (.I0(\reg_w[23]_i_13_n_0 ),
        .I1(\reg_w[2]_i_8_n_0 ),
        .I2(\reg_w[23]_i_14_n_0 ),
        .I3(\reg_w[25]_i_10_n_0 ),
        .I4(\reg_w[22]_i_8_n_0 ),
        .I5(Q[17]),
        .O(\reg_w[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9A599A9A59599A59)) 
    \reg_w[23]_i_8 
       (.I0(\reg_w[23]_i_15_n_0 ),
        .I1(\reg_w[25]_i_20_n_0 ),
        .I2(\reg_w[25]_i_19_n_0 ),
        .I3(\reg_w[23]_i_16_n_0 ),
        .I4(\reg_w[23]_i_17_n_0 ),
        .I5(\reg_w[23]_i_18_n_0 ),
        .O(\reg_w[23]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB24D4DB2)) 
    \reg_w[23]_i_9 
       (.I0(\reg_w[23]_i_16_n_0 ),
        .I1(\reg_w[23]_i_17_n_0 ),
        .I2(\reg_w[23]_i_18_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_20_n_0 ),
        .O(\reg_w[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h02A2A202A20202A2)) 
    \reg_w[24]_i_1 
       (.I0(\reg_w_reg[26] [1]),
        .I1(\reg_w[24]_i_2_n_0 ),
        .I2(\reg_y[23]_i_6_n_0 ),
        .I3(Q[20]),
        .I4(\reg_w[24]_i_3_n_0 ),
        .I5(\reg_w[24]_i_4_n_0 ),
        .O(D[24]));
  LUT5 #(
    .INIT(32'hF200F2F2)) 
    \reg_w[24]_i_10 
       (.I0(\reg_w[24]_i_25_n_0 ),
        .I1(\reg_w[24]_i_26_n_0 ),
        .I2(\reg_w[24]_i_27_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[24]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h70077777)) 
    \reg_w[24]_i_11 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[24]_i_28_n_0 ),
        .I2(l0_carry_i_10_n_0),
        .I3(\reg_w[24]_i_29_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[24]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[24]_i_13 
       (.I0(\reg_w[24]_i_32_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[22]_i_5_n_0 ),
        .I3(Q[16]),
        .I4(\reg_w[22]_i_4_n_0 ),
        .O(\reg_w[24]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h88BBBB8888BB8BBB)) 
    \reg_w[24]_i_14 
       (.I0(\reg_w[24]_i_33_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[24]_i_34_n_0 ),
        .I3(\reg_w[24]_i_35_n_0 ),
        .I4(\reg_w[24]_i_18_n_0 ),
        .I5(\reg_w[24]_i_36_n_0 ),
        .O(\reg_w[24]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h033FFEEBFEEBBDD4)) 
    \reg_w[24]_i_15 
       (.I0(\reg_w[23]_i_14_n_0 ),
        .I1(\reg_w[25]_i_21_n_0 ),
        .I2(\reg_w[25]_i_20_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_18_n_0 ),
        .I5(\reg_w[25]_i_22_n_0 ),
        .O(\reg_w[24]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h71E7BEFB8E1871E7)) 
    \reg_w[24]_i_16 
       (.I0(\reg_w[23]_i_10_n_0 ),
        .I1(\reg_w[25]_i_20_n_0 ),
        .I2(\reg_w[25]_i_19_n_0 ),
        .I3(\reg_w[25]_i_23_n_0 ),
        .I4(\reg_w[25]_i_18_n_0 ),
        .I5(\reg_w[25]_i_22_n_0 ),
        .O(\reg_w[24]_i_16_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hA9FFA900A900A9FF)) 
    \reg_w[24]_i_17 
       (.I0(\reg_w[23]_i_10_n_0 ),
        .I1(\reg_w[23]_i_11_n_0 ),
        .I2(\reg_w[24]_i_37_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[23]_i_14_n_0 ),
        .I5(\reg_w[25]_i_10_n_0 ),
        .O(\reg_w[24]_i_17_n_0 ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT" *) 
  LUT6 #(
    .INIT(64'h6666996999996966)) 
    \reg_w[24]_i_18_comp 
       (.I0(\reg_w[24]_i_38_n_0 ),
        .I1(\reg_w[24]_i_39_n_0 ),
        .I2(\reg_w[22]_i_26_n_0 ),
        .I3(\reg_w[19]_i_16_n_0 ),
        .I4(\reg_w[22]_i_13_n_0_repN ),
        .I5(\reg_w[22]_i_13_n_0_repN_1 ),
        .O(\reg_w[24]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hF322332222222222)) 
    \reg_w[24]_i_19 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[24]_i_40_n_0 ),
        .I2(\reg_w[24]_i_41_n_0 ),
        .I3(\reg_w[24]_i_28_n_0 ),
        .I4(\reg_w[24]_i_42_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[24]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h8E71718E)) 
    \reg_w[24]_i_2 
       (.I0(\reg_w_reg[24]_i_5_n_0 ),
        .I1(Q[19]),
        .I2(\reg_w[24]_i_6_n_0_repN ),
        .I3(\reg_w[25]_i_6_n_0 ),
        .I4(Q[20]),
        .O(\reg_w[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDDDDDCDCCD0DD)) 
    \reg_w[24]_i_20 
       (.I0(\reg_w[0]_i_4_n_0 ),
        .I1(\reg_w[24]_i_25_n_0 ),
        .I2(\reg_w[24]_i_28_n_0 ),
        .I3(\reg_w[24]_i_29_n_0 ),
        .I4(\reg_y[23]_i_29_n_0 ),
        .I5(\reg_w[24]_i_27_n_0 ),
        .O(\reg_w[24]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[24]_i_21 
       (.I0(\reg_w[24]_i_38_n_0 ),
        .I1(\reg_w[24]_i_39_n_0 ),
        .I2(\reg_w[22]_i_12_n_0 ),
        .I3(\reg_w[22]_i_11_n_0 ),
        .I4(\reg_w[22]_i_13_n_0 ),
        .O(\reg_w[24]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFC90000FFC9FFCB)) 
    \reg_w[24]_i_22 
       (.I0(\reg_w[24]_i_25_n_0 ),
        .I1(\reg_w[24]_i_29_n_0 ),
        .I2(\reg_w[24]_i_28_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_y[23]_i_29_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[24]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFEB4141AAAA0000)) 
    \reg_w[24]_i_23 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[24]_i_28_n_0 ),
        .I2(\reg_w[24]_i_40_n_0 ),
        .I3(\reg_w[24]_i_42_n_0 ),
        .I4(\reg_w[24]_i_41_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[24]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hB2FF00B2)) 
    \reg_w[24]_i_24 
       (.I0(\reg_w[22]_i_14_n_0 ),
        .I1(\reg_w[22]_i_12_n_0 ),
        .I2(\reg_w[22]_i_11_n_0 ),
        .I3(\reg_w[24]_i_39_n_0 ),
        .I4(\reg_w[24]_i_38_n_0 ),
        .O(\reg_w[24]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAAEEEEEEEAE)) 
    \reg_w[24]_i_25 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\step_reg[0] ),
        .I2(\l0_inferred__7/i__carry_0 [22]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [20]),
        .I5(\l0_inferred__7/i__carry_0 [23]),
        .O(\reg_w[24]_i_25_n_0 ));
  LUT3 #(
    .INIT(8'h45)) 
    \reg_w[24]_i_26 
       (.I0(\reg_y[23]_i_29_n_0 ),
        .I1(\reg_w[24]_i_28_n_0 ),
        .I2(\reg_w[24]_i_29_n_0 ),
        .O(\reg_w[24]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h4545FFFFFFFFBA00)) 
    \reg_w[24]_i_27 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\step_reg[0] ),
        .I3(\reg_y[22]_i_3_n_0 ),
        .I4(\reg_y[23]_i_15_n_0 ),
        .I5(\reg_y[21]_i_4_n_0 ),
        .O(\reg_w[24]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h5555555151515151)) 
    \reg_w[24]_i_28 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\step_reg[0] ),
        .I2(\l0_inferred__7/i__carry_0 [19]),
        .I3(\l0_inferred__7/i__carry_0 [16]),
        .I4(\l0_inferred__7/i__carry_0 [17]),
        .I5(\l0_inferred__7/i__carry_0 [18]),
        .O(\reg_w[24]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h5500441555555555)) 
    \reg_w[24]_i_29 
       (.I0(\reg_y[21]_i_5_n_0 ),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .I5(\step_reg[0] ),
        .O(\reg_w[24]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[24]_i_3 
       (.I0(\reg_w[24]_i_7_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[24]_i_9_n_0 ),
        .I3(\reg_w[24]_i_10_n_0 ),
        .I4(\reg_w[24]_i_11_n_0 ),
        .O(\reg_w[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF369693CB6F3F369)) 
    \reg_w[24]_i_30 
       (.I0(\reg_w[24]_i_18_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .I2(\reg_w[24]_i_20_n_0 ),
        .I3(\reg_w[24]_i_21_n_0 ),
        .I4(\reg_w[24]_i_22_n_0 ),
        .I5(\reg_w[24]_i_23_n_0 ),
        .O(\reg_w[24]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h3E3F3FE93FE9E9FC)) 
    \reg_w[24]_i_31 
       (.I0(\reg_w[22]_i_15_n_0 ),
        .I1(\reg_w[24]_i_20_n_0 ),
        .I2(\reg_w[24]_i_19_n_0 ),
        .I3(\reg_w[24]_i_24_n_0 ),
        .I4(\reg_w[24]_i_22_n_0 ),
        .I5(\reg_w[24]_i_23_n_0 ),
        .O(\reg_w[24]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B88B8BB88B)) 
    \reg_w[24]_i_32 
       (.I0(\reg_w[24]_i_43_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[24]_i_18_n_0 ),
        .I3(\reg_w[24]_i_44_n_0 ),
        .I4(\reg_w[24]_i_45_n_0 ),
        .I5(\reg_w[24]_i_46_n_0 ),
        .O(\reg_w[24]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h01FEFE15FE1515EA)) 
    \reg_w[24]_i_33 
       (.I0(\reg_w[22]_i_15_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .I2(\reg_w[24]_i_20_n_0 ),
        .I3(\reg_w[24]_i_24_n_0 ),
        .I4(\reg_w[24]_i_23_n_0 ),
        .I5(\reg_w[24]_i_22_n_0 ),
        .O(\reg_w[24]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hD400FFD42BFF002B)) 
    \reg_w[24]_i_34 
       (.I0(\reg_w[24]_i_47_n_0 ),
        .I1(\reg_w[24]_i_39_n_0 ),
        .I2(\reg_w[24]_i_38_n_0 ),
        .I3(\reg_w[24]_i_22_n_0 ),
        .I4(\reg_w[24]_i_23_n_0 ),
        .I5(\reg_w[24]_i_48_n_0 ),
        .O(\reg_w[24]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h001717FFFFE8E800)) 
    \reg_w[24]_i_35 
       (.I0(\reg_w[22]_i_13_n_0 ),
        .I1(\reg_w[22]_i_11_n_0 ),
        .I2(\reg_w[22]_i_12_n_0 ),
        .I3(\reg_w[24]_i_39_n_0 ),
        .I4(\reg_w[24]_i_38_n_0 ),
        .I5(\reg_w[24]_i_49_n_0 ),
        .O(\reg_w[24]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hBBB2FFFF0000BBB2)) 
    \reg_w[24]_i_36 
       (.I0(\reg_w[24]_i_23_n_0 ),
        .I1(\reg_w[24]_i_22_n_0 ),
        .I2(\reg_w[24]_i_50_n_0 ),
        .I3(\reg_w[24]_i_51_n_0 ),
        .I4(\reg_w[24]_i_20_n_0 ),
        .I5(\reg_w[24]_i_19_n_0 ),
        .O(\reg_w[24]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h4D00FB4D20FB0020)) 
    \reg_w[24]_i_37 
       (.I0(\reg_w[23]_i_18_n_0 ),
        .I1(\reg_w[23]_i_17_n_0 ),
        .I2(\reg_w[23]_i_16_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_20_n_0 ),
        .I5(\reg_w[23]_i_15_n_0 ),
        .O(\reg_w[24]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFF7C0000FF7CFF6C)) 
    \reg_w[24]_i_38 
       (.I0(\reg_y[23]_i_29_n_0 ),
        .I1(\reg_w[24]_i_28_n_0 ),
        .I2(\reg_w[24]_i_25_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[24]_i_29_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[24]_i_38_n_0 ));
  LUT5 #(
    .INIT(32'h41BB55FF)) 
    \reg_w[24]_i_39 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[24]_i_41_n_0 ),
        .I2(\reg_w[24]_i_28_n_0 ),
        .I3(\reg_w[24]_i_42_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[24]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hFEEAA880)) 
    \reg_w[24]_i_4 
       (.I0(\reg_w_reg[24]_i_12_n_0 ),
        .I1(Q[18]),
        .I2(\reg_w[24]_i_13_n_0 ),
        .I3(\reg_w[24]_i_14_n_0 ),
        .I4(Q[19]),
        .O(\reg_w[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[24]_i_40 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\step_reg[0]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [18]),
        .I3(\l0_inferred__7/i__carry_0 [17]),
        .I4(\l0_inferred__7/i__carry_0 [16]),
        .I5(\l0_inferred__7/i__carry_0 [19]),
        .O(\reg_w[24]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hBB8888B8BB8B88B8)) 
    \reg_w[24]_i_41 
       (.I0(\reg_y[22]_i_3_n_0 ),
        .I1(\step_reg[0]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [19]),
        .I3(\l0_inferred__7/i__carry_0 [16]),
        .I4(\l0_inferred__7/i__carry_0 [17]),
        .I5(\l0_inferred__7/i__carry_0 [18]),
        .O(\reg_w[24]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h4444777747477444)) 
    \reg_w[24]_i_42 
       (.I0(\reg_y[21]_i_4_n_0 ),
        .I1(\step_reg[0]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [18]),
        .I3(\l0_inferred__7/i__carry_0 [17]),
        .I4(\l0_inferred__7/i__carry_0 [16]),
        .I5(\l0_inferred__7/i__carry_0 [19]),
        .O(\reg_w[24]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hFFE8E800001717FF)) 
    \reg_w[24]_i_43 
       (.I0(\reg_w[24]_i_24_n_0 ),
        .I1(\reg_w[24]_i_22_n_0 ),
        .I2(\reg_w[24]_i_23_n_0 ),
        .I3(\reg_w[24]_i_20_n_0 ),
        .I4(\reg_w[24]_i_19_n_0 ),
        .I5(\reg_w[22]_i_15_n_0 ),
        .O(\reg_w[24]_i_43_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[24]_i_44 
       (.I0(\reg_w[24]_i_19_n_0 ),
        .I1(\reg_w[24]_i_20_n_0 ),
        .O(\reg_w[24]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hA2200000AAAAA220)) 
    \reg_w[24]_i_45 
       (.I0(\reg_w[24]_i_52_n_0 ),
        .I1(\reg_w[24]_i_47_n_0 ),
        .I2(\reg_w[24]_i_39_n_0 ),
        .I3(\reg_w[24]_i_38_n_0 ),
        .I4(\reg_w[24]_i_22_n_0 ),
        .I5(\reg_w[24]_i_23_n_0 ),
        .O(\reg_w[24]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h5918189A41595918)) 
    \reg_w[24]_i_46 
       (.I0(\reg_w[24]_i_48_n_0 ),
        .I1(\reg_w[24]_i_23_n_0 ),
        .I2(\reg_w[24]_i_22_n_0 ),
        .I3(\reg_w[24]_i_38_n_0 ),
        .I4(\reg_w[24]_i_39_n_0 ),
        .I5(\reg_w[24]_i_47_n_0 ),
        .O(\reg_w[24]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h7717777717117717)) 
    \reg_w[24]_i_47 
       (.I0(\reg_w[22]_i_12_n_0 ),
        .I1(\reg_w[22]_i_11_n_0 ),
        .I2(\reg_w[24]_i_53_n_0 ),
        .I3(\reg_w[22]_i_24_n_0 ),
        .I4(\reg_w[22]_i_25_n_0 ),
        .I5(\reg_w[24]_i_54_n_0 ),
        .O(\reg_w[24]_i_47_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[24]_i_48 
       (.I0(\reg_w[24]_i_19_n_0 ),
        .I1(\reg_w[24]_i_20_n_0 ),
        .O(\reg_w[24]_i_48_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[24]_i_49 
       (.I0(\reg_w[24]_i_23_n_0 ),
        .I1(\reg_w[24]_i_22_n_0 ),
        .O(\reg_w[24]_i_49_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[24]_i_50 
       (.I0(\reg_w[24]_i_39_n_0 ),
        .I1(\reg_w[24]_i_38_n_0 ),
        .O(\reg_w[24]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h00000000002F2FFF)) 
    \reg_w[24]_i_51 
       (.I0(\reg_w[19]_i_27_n_0 ),
        .I1(\reg_w[19]_i_28_n_0 ),
        .I2(\reg_w[19]_i_29_n_0 ),
        .I3(\reg_w[22]_i_11_n_0 ),
        .I4(\reg_w[22]_i_12_n_0 ),
        .I5(\reg_w[24]_i_55_n_0 ),
        .O(\reg_w[24]_i_51_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[24]_i_52 
       (.I0(\reg_w[24]_i_20_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .O(\reg_w[24]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h8181811481141414)) 
    \reg_w[24]_i_53 
       (.I0(\reg_w[19]_i_22_n_0 ),
        .I1(\reg_w[19]_i_24_n_0 ),
        .I2(\reg_w[19]_i_23_n_0 ),
        .I3(\reg_w[17]_i_13_n_0 ),
        .I4(\reg_w[17]_i_12_n_0 ),
        .I5(\reg_w[17]_i_10_n_0 ),
        .O(\reg_w[24]_i_53_n_0 ));
  LUT5 #(
    .INIT(32'h222B2BBB)) 
    \reg_w[24]_i_54 
       (.I0(\reg_w[22]_i_28_n_0 ),
        .I1(\reg_w[22]_i_27_n_0 ),
        .I2(\reg_w[19]_i_32_n_0 ),
        .I3(\reg_w[19]_i_24_n_0 ),
        .I4(\reg_w[19]_i_23_n_0 ),
        .O(\reg_w[24]_i_54_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[24]_i_55 
       (.I0(\reg_w[24]_i_38_n_0 ),
        .I1(\reg_w[24]_i_39_n_0 ),
        .O(\reg_w[24]_i_55_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h105175F7)) 
    \reg_w[24]_i_6 
       (.I0(\reg_w[23]_i_6_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[22]_i_8_n_0 ),
        .I3(\reg_w[24]_i_17_n_0 ),
        .I4(Q[18]),
        .O(\reg_w[24]_i_6_n_0 ));
  (* ORIG_CELL_NAME = "reg_w[24]_i_6" *) 
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h105175F7)) 
    \reg_w[24]_i_6_replica 
       (.I0(\reg_w[23]_i_6_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[22]_i_8_n_0 ),
        .I3(\reg_w[24]_i_17_n_0 ),
        .I4(Q[18]),
        .O(\reg_w[24]_i_6_n_0_repN ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h3010100071303010)) 
    \reg_w[24]_i_7 
       (.I0(\reg_w[24]_i_18_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .I2(\reg_w[24]_i_20_n_0 ),
        .I3(\reg_w[24]_i_21_n_0 ),
        .I4(\reg_w[24]_i_22_n_0 ),
        .I5(\reg_w[24]_i_23_n_0 ),
        .O(\reg_w[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00FF0000BA000045)) 
    \reg_w[24]_i_8 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\step_reg[0] ),
        .I3(\reg_y[22]_i_3_n_0 ),
        .I4(\reg_y[21]_i_4_n_0 ),
        .I5(\reg_y[23]_i_15_n_0 ),
        .O(\reg_w[24]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[24]_i_9 
       (.I0(\reg_w[24]_i_19_n_0 ),
        .I1(\reg_w[24]_i_20_n_0 ),
        .I2(\reg_w[24]_i_23_n_0 ),
        .I3(\reg_w[24]_i_22_n_0 ),
        .I4(\reg_w[24]_i_24_n_0 ),
        .O(\reg_w[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[25]_i_1 
       (.I0(\reg_w_reg[26] [1]),
        .I1(\reg_w[25]_i_2_n_0 ),
        .I2(\reg_w[25]_i_3_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[25]_i_4_n_0 ),
        .I5(\reg_w[25]_i_5_n_0 ),
        .O(D[25]));
  LUT5 #(
    .INIT(32'hFEEAA880)) 
    \reg_w[25]_i_10 
       (.I0(\reg_w[25]_i_18_n_0 ),
        .I1(\reg_w[25]_i_19_n_0 ),
        .I2(\reg_w[25]_i_20_n_0 ),
        .I3(\reg_w[25]_i_21_n_0 ),
        .I4(\reg_w[25]_i_22_n_0 ),
        .O(\reg_w[25]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h001071F700000010)) 
    \reg_w[25]_i_11 
       (.I0(\reg_w[23]_i_10_n_0 ),
        .I1(\reg_w[25]_i_20_n_0 ),
        .I2(\reg_w[25]_i_19_n_0 ),
        .I3(\reg_w[25]_i_23_n_0 ),
        .I4(\reg_w[25]_i_18_n_0 ),
        .I5(\reg_w[25]_i_22_n_0 ),
        .O(\reg_w[25]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hEEE0)) 
    \reg_w[25]_i_12 
       (.I0(\reg_w[25]_i_24_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .O(\reg_w[25]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h77777447)) 
    \reg_w[25]_i_13 
       (.I0(\reg_w[25]_i_25_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[27]_i_22_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[25]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAEAAAEAAAEAAAA8A)) 
    \reg_w[25]_i_14 
       (.I0(\reg_w[27]_i_13_n_0 ),
        .I1(\reg_w[27]_i_12_n_0 ),
        .I2(\reg_w[25]_i_26_n_0 ),
        .I3(\reg_w[27]_i_20_n_0 ),
        .I4(\reg_w[2]_i_13_n_0 ),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_w[25]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h02AB000000000000)) 
    \reg_w[25]_i_15 
       (.I0(\reg_w[27]_i_20_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(l0_carry_i_10_n_0),
        .I3(\reg_w[27]_i_25_n_0 ),
        .I4(\reg_w[27]_i_12_n_0 ),
        .I5(\reg_w[27]_i_13_n_0 ),
        .O(\reg_w[25]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h4DB24DB24DB2B24D)) 
    \reg_w[25]_i_16 
       (.I0(\reg_w[25]_i_10_n_0 ),
        .I1(\reg_w[25]_i_13_n_0 ),
        .I2(\reg_w[25]_i_12_n_0 ),
        .I3(\reg_w[27]_i_20_n_0 ),
        .I4(\reg_w[2]_i_13_n_0 ),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_w[25]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hF80FF80FF80F87F8)) 
    \reg_w[25]_i_17 
       (.I0(\reg_y[23]_i_23_n_0 ),
        .I1(\reg_w[27]_i_17_n_0 ),
        .I2(\reg_y[23]_i_28_n_0 ),
        .I3(\reg_y[23]_i_27_n_0 ),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_w[25]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h2F22232223222322)) 
    \reg_w[25]_i_18 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[25]_i_27_n_0 ),
        .I2(\reg_w[2]_i_10_n_0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .I4(\reg_w[20]_i_30_n_0 ),
        .I5(\reg_w[25]_i_28_n_0 ),
        .O(\reg_w[25]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFAAAAF0C3A08A)) 
    \reg_w[25]_i_19 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[27]_i_21_n_0 ),
        .I2(\reg_w[27]_i_22_n_0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .I4(\reg_w[27]_i_23_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[25]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hA880FEEA)) 
    \reg_w[25]_i_2 
       (.I0(Q[23]),
        .I1(\reg_w[27]_i_6_n_0 ),
        .I2(Q[22]),
        .I3(\reg_w[27]_i_5_n_0 ),
        .I4(\reg_w[27]_i_7_n_0 ),
        .O(\reg_w[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000AFEB4141)) 
    \reg_w[25]_i_20 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[25]_i_25_n_0 ),
        .I2(\reg_w[25]_i_27_n_0 ),
        .I3(\reg_w[20]_i_30_n_0 ),
        .I4(\reg_w[25]_i_28_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[25]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFFB2B200)) 
    \reg_w[25]_i_21 
       (.I0(\reg_w[20]_i_13_n_0 ),
        .I1(\reg_w[20]_i_15_n_0 ),
        .I2(\reg_w[20]_i_14_n_0 ),
        .I3(\reg_w[23]_i_16_n_0 ),
        .I4(\reg_w[23]_i_17_n_0 ),
        .O(\reg_w[25]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFCF88A8AA8A)) 
    \reg_w[25]_i_22 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[27]_i_22_n_0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .I4(\reg_w[27]_i_23_n_0 ),
        .I5(\reg_w[27]_i_21_n_0 ),
        .O(\reg_w[25]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h17FF0017)) 
    \reg_w[25]_i_23 
       (.I0(\reg_w[20]_i_15_n_0 ),
        .I1(\reg_w[20]_i_14_n_0 ),
        .I2(\reg_w[20]_i_9_n_0 ),
        .I3(\reg_w[23]_i_17_n_0 ),
        .I4(\reg_w[23]_i_16_n_0 ),
        .O(\reg_w[25]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hD1D1D1D10000D100)) 
    \reg_w[25]_i_24 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\step_reg[0] ),
        .I2(i__carry_i_11__1_n_0),
        .I3(\reg_w[27]_i_22_n_0 ),
        .I4(\reg_w[25]_i_25_n_0 ),
        .I5(\reg_w[27]_i_23_n_0 ),
        .O(\reg_w[25]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDDDD1D1D1D1D1)) 
    \reg_w[25]_i_25 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\step_reg[0] ),
        .I2(\l0_inferred__7/i__carry_0 [19]),
        .I3(\l0_inferred__7/i__carry_0 [16]),
        .I4(\l0_inferred__7/i__carry_0 [17]),
        .I5(\l0_inferred__7/i__carry_0 [18]),
        .O(\reg_w[25]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h7717171177777717)) 
    \reg_w[25]_i_26 
       (.I0(\reg_w[25]_i_13_n_0 ),
        .I1(\reg_w[25]_i_12_n_0 ),
        .I2(\reg_w[25]_i_29_n_0 ),
        .I3(\reg_w[25]_i_30_n_0 ),
        .I4(\reg_w[25]_i_18_n_0 ),
        .I5(\reg_w[25]_i_22_n_0 ),
        .O(\reg_w[25]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h7474744777777747)) 
    \reg_w[25]_i_27 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\step_reg[0]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [18]),
        .I3(\l0_inferred__7/i__carry_0 [17]),
        .I4(\l0_inferred__7/i__carry_0 [16]),
        .I5(\l0_inferred__7/i__carry_0 [19]),
        .O(\reg_w[25]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hBB8888B8BB8B88B8)) 
    \reg_w[25]_i_28 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(\step_reg[0]_0 ),
        .I2(\l0_inferred__7/i__carry_0 [19]),
        .I3(\l0_inferred__7/i__carry_0 [16]),
        .I4(\l0_inferred__7/i__carry_0 [17]),
        .I5(\l0_inferred__7/i__carry_0 [18]),
        .O(\reg_w[25]_i_28_n_0 ));
  LUT5 #(
    .INIT(32'h90090690)) 
    \reg_w[25]_i_29 
       (.I0(\reg_w[25]_i_20_n_0 ),
        .I1(\reg_w[25]_i_19_n_0 ),
        .I2(\reg_w[23]_i_16_n_0 ),
        .I3(\reg_w[23]_i_17_n_0 ),
        .I4(\reg_w[23]_i_18_n_0 ),
        .O(\reg_w[25]_i_29_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT PIN_SWAP" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \reg_w[25]_i_3 
       (.I0(Q[20]),
        .I1(\reg_w[25]_i_6_n_0 ),
        .I2(\reg_w[25]_i_7_n_0 ),
        .I3(\reg_w[25]_i_8_n_0 ),
        .I4(Q[21]),
        .O(\reg_w[25]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB2FF00B2)) 
    \reg_w[25]_i_30 
       (.I0(\reg_w[23]_i_18_n_0 ),
        .I1(\reg_w[23]_i_17_n_0 ),
        .I2(\reg_w[23]_i_16_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_20_n_0 ),
        .O(\reg_w[25]_i_30_n_0 ));
  LUT5 #(
    .INIT(32'hB24D4DB2)) 
    \reg_w[25]_i_4 
       (.I0(Q[20]),
        .I1(\reg_w[24]_i_3_n_0 ),
        .I2(\reg_w[24]_i_4_n_0 ),
        .I3(\reg_w[25]_i_9_n_0 ),
        .I4(Q[21]),
        .O(\reg_w[25]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE800FFE8)) 
    \reg_w[25]_i_5 
       (.I0(\reg_w[27]_i_9_n_0 ),
        .I1(Q[22]),
        .I2(\reg_w[27]_i_8_n_0 ),
        .I3(Q[23]),
        .I4(\reg_y[23]_i_12_n_0 ),
        .O(\reg_w[25]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[25]_i_6 
       (.I0(\reg_w[25]_i_10_n_0 ),
        .I1(\reg_w[2]_i_8_n_0 ),
        .I2(\reg_w[25]_i_11_n_0 ),
        .I3(\reg_w[25]_i_12_n_0 ),
        .I4(\reg_w[25]_i_13_n_0 ),
        .O(\reg_w[25]_i_6_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT RESTRUCT_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT3 #(
    .INIT(8'h8E)) 
    \reg_w[25]_i_7 
       (.I0(\reg_w_reg[24]_i_5_n_0 ),
        .I1(Q[19]),
        .I2(\reg_w[24]_i_6_n_0 ),
        .O(\reg_w[25]_i_7_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT PIN_SWAP RESTRUCT_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h909F9F90)) 
    \reg_w[25]_i_8 
       (.I0(\reg_w[27]_i_10_n_0 ),
        .I1(\reg_w[25]_i_14_n_0 ),
        .I2(\reg_w[2]_i_8_n_0 ),
        .I3(\reg_w[25]_i_15_n_0 ),
        .I4(\reg_w[25]_i_16_n_0 ),
        .O(\reg_w[25]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8BBB88BBB8B8B)) 
    \reg_w[25]_i_9 
       (.I0(\reg_w[25]_i_17_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[27]_i_19_n_0 ),
        .I3(\reg_w[27]_i_18_n_0 ),
        .I4(\reg_w[27]_i_17_n_0 ),
        .I5(\reg_y[23]_i_23_n_0 ),
        .O(\reg_w[25]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAA8200820082AA82)) 
    \reg_w[26]_i_1 
       (.I0(\reg_w_reg[26] [1]),
        .I1(\reg_w[26]_i_2_n_0 ),
        .I2(\reg_w[26]_i_3_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[26]_i_4_n_0 ),
        .I5(\reg_w[26]_i_5_n_0 ),
        .O(D[26]));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[26]_i_2 
       (.I0(\reg_w[27]_i_6_n_0 ),
        .I1(\reg_w[27]_i_5_n_0 ),
        .I2(Q[22]),
        .O(\reg_w[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00080888888A8AAA)) 
    \reg_w[26]_i_3 
       (.I0(\reg_w[25]_i_3_n_0 ),
        .I1(\reg_w[27]_i_7_n_0 ),
        .I2(\reg_w[27]_i_5_n_0 ),
        .I3(Q[22]),
        .I4(\reg_w[27]_i_6_n_0 ),
        .I5(Q[23]),
        .O(\reg_w[26]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[26]_i_4 
       (.I0(\reg_w[27]_i_9_n_0 ),
        .I1(\reg_w[27]_i_8_n_0 ),
        .I2(Q[22]),
        .O(\reg_w[26]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0808088A088A8A8A)) 
    \reg_w[26]_i_5 
       (.I0(\reg_w[25]_i_4_n_0 ),
        .I1(\reg_y[23]_i_12_n_0 ),
        .I2(Q[23]),
        .I3(\reg_w[27]_i_8_n_0 ),
        .I4(Q[22]),
        .I5(\reg_w[27]_i_9_n_0 ),
        .O(\reg_w[26]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h565656A956A9A9A9)) 
    \reg_w[27]_i_10 
       (.I0(\reg_w[27]_i_20_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(l0_carry_i_10_n_0),
        .I3(\reg_w[25]_i_11_n_0 ),
        .I4(\reg_w[25]_i_12_n_0 ),
        .I5(\reg_w[25]_i_13_n_0 ),
        .O(\reg_w[27]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h00170017001717FF)) 
    \reg_w[27]_i_11 
       (.I0(\reg_w[25]_i_13_n_0 ),
        .I1(\reg_w[25]_i_12_n_0 ),
        .I2(\reg_w[25]_i_11_n_0 ),
        .I3(\reg_w[27]_i_20_n_0 ),
        .I4(\reg_w[2]_i_13_n_0 ),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_w[27]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF5555EBEB4150)) 
    \reg_w[27]_i_12 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(l0_carry_i_10_n_0),
        .I2(\reg_w[27]_i_21_n_0 ),
        .I3(\reg_w[27]_i_22_n_0 ),
        .I4(\reg_w[27]_i_23_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h8F8F8F8F00008F8B)) 
    \reg_w[27]_i_13 
       (.I0(i__carry_i_11__1_n_0),
        .I1(\step_reg[0] ),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[27]_i_24_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[27]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFBBBB2000CCCCF)) 
    \reg_w[27]_i_14 
       (.I0(\reg_w[27]_i_13_n_0 ),
        .I1(\reg_w[27]_i_20_n_0 ),
        .I2(\reg_w[2]_i_13_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[27]_i_25_n_0 ),
        .I5(\reg_w[27]_i_12_n_0 ),
        .O(\reg_w[27]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hDDD7FFFD222A0002)) 
    \reg_w[27]_i_15 
       (.I0(\reg_w[27]_i_12_n_0 ),
        .I1(\reg_w[27]_i_25_n_0 ),
        .I2(l0_carry_i_10_n_0),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[27]_i_20_n_0 ),
        .I5(\reg_w[27]_i_13_n_0 ),
        .O(\reg_w[27]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hEFEFEF8E303030F3)) 
    \reg_w[27]_i_16 
       (.I0(\reg_y[23]_i_23_n_0 ),
        .I1(\reg_y[23]_i_28_n_0 ),
        .I2(\reg_y[23]_i_27_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(l0_carry_i_10_n_0),
        .I5(\reg_w[27]_i_17_n_0 ),
        .O(\reg_w[27]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hDD0001DCDDDDDDDD)) 
    \reg_w[27]_i_17 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_y[23]_i_29_n_0 ),
        .I2(\reg_w[24]_i_29_n_0 ),
        .I3(\reg_w[24]_i_25_n_0 ),
        .I4(l0_carry_i_10_n_0),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[27]_i_17_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h00170017001717FF)) 
    \reg_w[27]_i_18 
       (.I0(\reg_w[24]_i_11_n_0 ),
        .I1(\reg_w[24]_i_10_n_0 ),
        .I2(\reg_w[24]_i_7_n_0 ),
        .I3(\reg_y[23]_i_27_n_0 ),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_w[27]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hE8E8E817171717E8)) 
    \reg_w[27]_i_19 
       (.I0(\reg_w[24]_i_7_n_0 ),
        .I1(\reg_w[24]_i_10_n_0 ),
        .I2(\reg_w[24]_i_11_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(\reg_y[23]_i_27_n_0 ),
        .O(\reg_w[27]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'h02A2)) 
    \reg_w[27]_i_2 
       (.I0(\reg_w_reg[26] [1]),
        .I1(\reg_w[27]_i_3_n_0 ),
        .I2(\reg_y[23]_i_6_n_0 ),
        .I3(\reg_w[27]_i_4_n_0 ),
        .O(D[27]));
  LUT5 #(
    .INIT(32'hDDDDDC01)) 
    \reg_w[27]_i_20 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[27]_i_22_n_0 ),
        .I2(l0_carry_i_10_n_0),
        .I3(\reg_w[27]_i_23_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[27]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFC570000FC57FFFF)) 
    \reg_w[27]_i_21 
       (.I0(\l0_inferred__7/i__carry_0 [23]),
        .I1(\l0_inferred__7/i__carry_0 [20]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [22]),
        .I4(\step_reg[0] ),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[27]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[27]_i_22 
       (.I0(\l0_inferred__7/i__carry_0 [20]),
        .I1(l0_carry_i_10_n_0),
        .I2(\step_reg[0] ),
        .I3(\reg_y[21]_i_3_n_0 ),
        .I4(\reg_y[21]_i_2_n_0 ),
        .O(\reg_w[27]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0FF30CF355555555)) 
    \reg_w[27]_i_23 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(\step_reg[0] ),
        .O(\reg_w[27]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000000055544444)) 
    \reg_w[27]_i_24 
       (.I0(\reg_w[27]_i_22_n_0 ),
        .I1(\l0_inferred__7/i__carry_0 [23]),
        .I2(\l0_inferred__7/i__carry_0 [20]),
        .I3(\l0_inferred__7/i__carry_0 [21]),
        .I4(\l0_inferred__7/i__carry_0 [22]),
        .I5(\reg_w[27]_i_23_n_0 ),
        .O(\reg_w[27]_i_24_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \reg_w[27]_i_25 
       (.I0(\reg_w[25]_i_10_n_0 ),
        .I1(\reg_w[25]_i_13_n_0 ),
        .I2(\reg_w[25]_i_12_n_0 ),
        .O(\reg_w[27]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hDFF6F66C333D3DDF)) 
    \reg_w[27]_i_3 
       (.I0(\reg_w[25]_i_3_n_0 ),
        .I1(Q[23]),
        .I2(\reg_w[27]_i_5_n_0 ),
        .I3(Q[22]),
        .I4(\reg_w[27]_i_6_n_0 ),
        .I5(\reg_w[27]_i_7_n_0 ),
        .O(\reg_w[27]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCCC7C77F7FF9F993)) 
    \reg_w[27]_i_4 
       (.I0(\reg_w[25]_i_4_n_0 ),
        .I1(\reg_y[23]_i_12_n_0 ),
        .I2(\reg_w[27]_i_8_n_0 ),
        .I3(Q[22]),
        .I4(\reg_w[27]_i_9_n_0 ),
        .I5(Q[23]),
        .O(\reg_w[27]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3C79FFFF3C790000)) 
    \reg_w[27]_i_5 
       (.I0(\reg_w[27]_i_10_n_0 ),
        .I1(\reg_w[27]_i_11_n_0 ),
        .I2(\reg_w[27]_i_12_n_0 ),
        .I3(\reg_w[27]_i_13_n_0 ),
        .I4(\reg_w[2]_i_8_n_0 ),
        .I5(\reg_w[27]_i_14_n_0 ),
        .O(\reg_w[27]_i_5_n_0 ));
  (* PHYS_OPT_MODIFIED = "PLACEMENT_OPT CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT5 #(
    .INIT(32'h8A08EFAE)) 
    \reg_w[27]_i_6 
       (.I0(Q[21]),
        .I1(Q[20]),
        .I2(\reg_w[25]_i_6_n_0 ),
        .I3(\reg_w[25]_i_7_n_0 ),
        .I4(\reg_w[25]_i_8_n_0 ),
        .O(\reg_w[27]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0030030055555555)) 
    \reg_w[27]_i_7 
       (.I0(\reg_w[27]_i_15_n_0 ),
        .I1(\reg_w[27]_i_10_n_0 ),
        .I2(\reg_w[27]_i_11_n_0 ),
        .I3(\reg_w[27]_i_12_n_0 ),
        .I4(\reg_w[27]_i_13_n_0 ),
        .I5(\reg_w[2]_i_8_n_0 ),
        .O(\reg_w[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h8BB8BB8B88BBBB88)) 
    \reg_w[27]_i_8 
       (.I0(\reg_w[27]_i_16_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_y[23]_i_23_n_0 ),
        .I3(\reg_w[27]_i_17_n_0 ),
        .I4(\reg_w[27]_i_18_n_0 ),
        .I5(\reg_w[27]_i_19_n_0 ),
        .O(\reg_w[27]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hEFAE8A08)) 
    \reg_w[27]_i_9 
       (.I0(\reg_w[25]_i_9_n_0 ),
        .I1(Q[20]),
        .I2(\reg_w[24]_i_3_n_0 ),
        .I3(\reg_w[24]_i_4_n_0 ),
        .I4(Q[21]),
        .O(\reg_w[27]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF888F8F8F8888888)) 
    \reg_w[2]_i_1 
       (.I0(radicand_in_IBUF[2]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w_reg[26] [1]),
        .I3(\reg_w[2]_i_2_n_0 ),
        .I4(\reg_y[23]_i_6_n_0 ),
        .I5(\reg_w[2]_i_3_n_0 ),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hFDFF3131)) 
    \reg_w[2]_i_10 
       (.I0(l[9]),
        .I1(l[8]),
        .I2(\reg_y[23]_i_8_n_0 ),
        .I3(l[2]),
        .I4(l[4]),
        .O(\reg_w[2]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h20220000)) 
    \reg_w[2]_i_11 
       (.I0(\step_reg[4] ),
        .I1(\reg_y[23]_i_8_n_0 ),
        .I2(l[7]),
        .I3(l[8]),
        .I4(l[9]),
        .O(\reg_w[2]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hF3F3F3F3AEF3E2F3)) 
    \reg_w[2]_i_12 
       (.I0(\reg_y[21]_i_3_n_0 ),
        .I1(l[8]),
        .I2(l[4]),
        .I3(l[9]),
        .I4(l[7]),
        .I5(\reg_y[23]_i_8_n_0 ),
        .O(\reg_w[2]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hA2A2A28A666666CE)) 
    \reg_w[2]_i_13 
       (.I0(l[8]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(\reg_y[23]_i_8_n_0 ),
        .I4(\reg_y[23]_i_9_n_0 ),
        .I5(l[2]),
        .O(\reg_w[2]_i_13_n_0 ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT FANOUT_OPT CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "FANOUT_OPT CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hFFDD5F7D00220022)) 
    \reg_w[2]_i_14_comp 
       (.I0(\step_reg[4] ),
        .I1(\reg_y[23]_i_9_n_0 ),
        .I2(l[4]),
        .I3(\reg_y[23]_i_8_n_0 ),
        .I4(l[2]),
        .I5(\reg_y[21]_i_3_n_0_repN ),
        .O(\reg_w[2]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h4444441455555555)) 
    \reg_w[2]_i_15 
       (.I0(\reg_w[2]_i_19_n_0 ),
        .I1(\reg_w[2]_i_20_n_0 ),
        .I2(\reg_y[21]_i_3_n_0 ),
        .I3(\reg_y[23]_i_9_n_0 ),
        .I4(\reg_y[23]_i_8_n_0 ),
        .I5(\step_reg[4] ),
        .O(\reg_w[2]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h7774777444477777)) 
    \reg_w[2]_i_16 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\step_reg[4] ),
        .I2(\l0_inferred__7/i__carry_0 [0]),
        .I3(\l0_inferred__7/i__carry_0 [1]),
        .I4(\l0_inferred__7/i__carry_0 [3]),
        .I5(\l0_inferred__7/i__carry_0 [2]),
        .O(\reg_w[2]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h3000A0A03333AAAA)) 
    \reg_w[2]_i_17 
       (.I0(\reg_w[2]_i_21_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[2]_i_14_n_0 ),
        .I3(\reg_y[21]_i_2_n_0 ),
        .I4(\step_reg[4] ),
        .I5(\reg_w[2]_i_15_n_0 ),
        .O(\reg_w[2]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h0155)) 
    \reg_w[2]_i_18 
       (.I0(\l0_inferred__7/i__carry_0 [3]),
        .I1(\l0_inferred__7/i__carry_0 [0]),
        .I2(\l0_inferred__7/i__carry_0 [1]),
        .I3(\l0_inferred__7/i__carry_0 [2]),
        .O(\reg_w[2]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h00000FE3)) 
    \reg_w[2]_i_19 
       (.I0(\l0_inferred__7/i__carry_0 [2]),
        .I1(\l0_inferred__7/i__carry_0 [3]),
        .I2(\l0_inferred__7/i__carry_0 [1]),
        .I3(\l0_inferred__7/i__carry_0 [0]),
        .I4(\step_reg[4] ),
        .O(\reg_w[2]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hEF0000EF00EF00EF)) 
    \reg_w[2]_i_2 
       (.I0(\reg_w[24]_i_8_n_0 ),
        .I1(\reg_w[3]_i_4_n_0 ),
        .I2(\reg_w[3]_i_5_n_0 ),
        .I3(\reg_w[3]_i_6_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .I5(\reg_w[2]_i_5_n_0 ),
        .O(\reg_w[2]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[2]_i_20 
       (.I0(l[8]),
        .I1(l[4]),
        .O(\reg_w[2]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hEE1F)) 
    \reg_w[2]_i_21 
       (.I0(\l0_inferred__7/i__carry_0 [0]),
        .I1(\l0_inferred__7/i__carry_0 [1]),
        .I2(\l0_inferred__7/i__carry_0 [3]),
        .I3(\l0_inferred__7/i__carry_0 [2]),
        .O(\reg_w[2]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hBF0000BFBF00BF00)) 
    \reg_w[2]_i_3 
       (.I0(\reg_w[2]_i_6_n_0 ),
        .I1(\reg_w[2]_i_7_n_0 ),
        .I2(\reg_w[2]_i_8_n_0 ),
        .I3(\reg_w[2]_i_9_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .I5(\reg_w[2]_i_11_n_0 ),
        .O(\reg_w[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFF00000045)) 
    \reg_w[2]_i_4 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\step_reg[0] ),
        .I3(\reg_y[21]_i_4_n_0 ),
        .I4(\reg_y[23]_i_15_n_0 ),
        .I5(\reg_y[22]_i_3_n_0 ),
        .O(\reg_w[2]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h4500)) 
    \reg_w[2]_i_5 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\step_reg[0] ),
        .I3(\step_reg[4] ),
        .O(\reg_w[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFCFFFFFAA8A88A8)) 
    \reg_w[2]_i_6 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_14_n_0 ),
        .I3(\reg_w[2]_i_11_n_0 ),
        .I4(\reg_w[2]_i_15_n_0 ),
        .I5(\reg_w[2]_i_16_n_0 ),
        .O(\reg_w[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFB4FFB4FFB40000)) 
    \reg_w[2]_i_7 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\step_reg[4] ),
        .I2(\reg_w[2]_i_17_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[2]_i_14_n_0 ),
        .I5(\reg_w[2]_i_12_n_0 ),
        .O(\reg_w[2]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hCC59FF59)) 
    \reg_w[2]_i_8 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(l[4]),
        .I2(l[2]),
        .I3(l[8]),
        .I4(l[6]),
        .O(\reg_w[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h555500005F750F3C)) 
    \reg_w[2]_i_9 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_16_n_0 ),
        .I2(\reg_w[2]_i_14_n_0 ),
        .I3(\reg_w[2]_i_11_n_0 ),
        .I4(\reg_w[2]_i_15_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[3]_i_1 
       (.I0(radicand_in_IBUF[3]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[3]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[3]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFFFF0000989C989C)) 
    \reg_w[3]_i_10 
       (.I0(\l0_inferred__7/i__carry_0 [0]),
        .I1(\l0_inferred__7/i__carry_0 [1]),
        .I2(\l0_inferred__7/i__carry_0 [3]),
        .I3(\l0_inferred__7/i__carry_0 [2]),
        .I4(\reg_y[22]_i_3_n_0 ),
        .I5(\step_reg[4] ),
        .O(\reg_w[3]_i_10_n_0 ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hFF00FF00FF002FD0)) 
    \reg_w[3]_i_11_comp 
       (.I0(l[8]),
        .I1(l[7]),
        .I2(l[9]),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_y[23]_i_8_n_0 ),
        .I5(\reg_y[21]_i_2_n_0_repN ),
        .O(\reg_w[3]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h7774777444477777)) 
    \reg_w[3]_i_12 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\step_reg[4] ),
        .I2(\l0_inferred__7/i__carry_0 [0]),
        .I3(\l0_inferred__7/i__carry_0 [1]),
        .I4(\l0_inferred__7/i__carry_0 [3]),
        .I5(\l0_inferred__7/i__carry_0 [2]),
        .O(\reg_w[3]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF00A2FFFF0000)) 
    \reg_w[3]_i_13 
       (.I0(l[9]),
        .I1(l[8]),
        .I2(l[7]),
        .I3(\reg_y[23]_i_8_n_0 ),
        .I4(\reg_y[20]_i_2_n_0 ),
        .I5(\step_reg[0] ),
        .O(\reg_w[3]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000080022222822)) 
    \reg_w[3]_i_14 
       (.I0(\reg_w[2]_i_7_n_0 ),
        .I1(\reg_w[2]_i_9_n_0 ),
        .I2(\reg_w[2]_i_10_n_0 ),
        .I3(\step_reg[4] ),
        .I4(\reg_y[21]_i_2_n_0 ),
        .I5(\reg_w[2]_i_6_n_0 ),
        .O(\reg_w[3]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h4F1B1A4F6F19DB4F)) 
    \reg_w[3]_i_2 
       (.I0(\reg_w[24]_i_8_n_0 ),
        .I1(\reg_w[3]_i_4_n_0 ),
        .I2(\reg_w[3]_i_5_n_0 ),
        .I3(\reg_w[3]_i_6_n_0 ),
        .I4(\reg_w[3]_i_7_n_0 ),
        .I5(\reg_w[3]_i_8_n_0 ),
        .O(\reg_w[3]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3E)) 
    \reg_w[3]_i_3 
       (.I0(\reg_w[4]_i_6_n_0 ),
        .I1(\reg_w[2]_i_3_n_0 ),
        .I2(\reg_w_reg[3]_i_9_n_0 ),
        .O(\reg_w[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00AA00AA30BE0FAF)) 
    \reg_w[3]_i_4 
       (.I0(\reg_w[0]_i_4_n_0 ),
        .I1(\reg_w[3]_i_10_n_0 ),
        .I2(\reg_w[2]_i_5_n_0 ),
        .I3(\reg_w[3]_i_11_n_0 ),
        .I4(\reg_w[3]_i_12_n_0 ),
        .I5(\reg_w[24]_i_27_n_0 ),
        .O(\reg_w[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h222222222F223233)) 
    \reg_w[3]_i_5 
       (.I0(\reg_w[0]_i_4_n_0 ),
        .I1(\reg_w[3]_i_12_n_0 ),
        .I2(\reg_w[2]_i_5_n_0 ),
        .I3(\reg_w[3]_i_11_n_0 ),
        .I4(\reg_w[3]_i_10_n_0 ),
        .I5(\reg_w[24]_i_27_n_0 ),
        .O(\reg_w[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFC9FFCBFFC9)) 
    \reg_w[3]_i_6 
       (.I0(\reg_w[3]_i_12_n_0 ),
        .I1(\reg_w[3]_i_11_n_0 ),
        .I2(\reg_w[2]_i_5_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[3]_i_10_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[3]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00230000)) 
    \reg_w[3]_i_7 
       (.I0(\reg_y[22]_i_3_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_y[21]_i_4_n_0 ),
        .I3(\reg_w[3]_i_13_n_0 ),
        .I4(\step_reg[4] ),
        .O(\reg_w[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000450000000000)) 
    \reg_w[3]_i_8 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\step_reg[0] ),
        .I3(\reg_y[21]_i_4_n_0 ),
        .I4(\reg_y[22]_i_3_n_0 ),
        .I5(\step_reg[4] ),
        .O(\reg_w[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[4]_i_1 
       (.I0(radicand_in_IBUF[4]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[4]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[4]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[4]));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hDDDDDDDD0FFFFF0F)) 
    \reg_w[4]_i_10 
       (.I0(\step_reg[4] ),
        .I1(\reg_w[3]_i_13_n_0 ),
        .I2(\reg_w[2]_i_4_n_0 ),
        .I3(\reg_w[3]_i_11_n_0 ),
        .I4(\reg_w[8]_i_26_n_0 ),
        .I5(\reg_y[23]_i_15_n_0 ),
        .O(\reg_w[4]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h20AA0000)) 
    \reg_w[4]_i_11 
       (.I0(\reg_w[4]_i_12_n_0 ),
        .I1(\reg_w[2]_i_10_n_0 ),
        .I2(\reg_w[0]_i_5_n_0 ),
        .I3(\reg_w[2]_i_9_n_0 ),
        .I4(\reg_w[2]_i_6_n_0 ),
        .O(\reg_w[4]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hCFCFFCFC008AA8A8)) 
    \reg_w[4]_i_12 
       (.I0(\reg_w[2]_i_14_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_17_n_0 ),
        .I3(\reg_w[2]_i_10_n_0 ),
        .I4(\reg_w[2]_i_11_n_0 ),
        .I5(\reg_w[2]_i_12_n_0 ),
        .O(\reg_w[4]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h4444414455555D55)) 
    \reg_w[4]_i_13 
       (.I0(\reg_w[2]_i_6_n_0 ),
        .I1(\reg_w[2]_i_9_n_0 ),
        .I2(\reg_w[2]_i_10_n_0 ),
        .I3(\step_reg[4] ),
        .I4(\reg_y[21]_i_2_n_0 ),
        .I5(\reg_w[2]_i_7_n_0 ),
        .O(\reg_w[4]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h00003399CC0CCC66)) 
    \reg_w[4]_i_14 
       (.I0(\reg_w[2]_i_11_n_0 ),
        .I1(\reg_w[2]_i_9_n_0 ),
        .I2(\reg_w[0]_i_5_n_0 ),
        .I3(\reg_w[2]_i_10_n_0 ),
        .I4(\reg_w[4]_i_12_n_0 ),
        .I5(\reg_w[2]_i_6_n_0 ),
        .O(\reg_w[4]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h000022A2)) 
    \reg_w[4]_i_15 
       (.I0(\step_reg[4] ),
        .I1(l[4]),
        .I2(l[2]),
        .I3(l[8]),
        .I4(\reg_y[21]_i_2_n_0 ),
        .O(\reg_w[4]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hE0EE)) 
    \reg_w[4]_i_16 
       (.I0(\reg_w[2]_i_17_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[8]_i_30_n_0 ),
        .O(\reg_w[4]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h00F6FFF6)) 
    \reg_w[4]_i_17 
       (.I0(\reg_w[8]_i_30_n_0 ),
        .I1(\reg_w[2]_i_14_n_0 ),
        .I2(\reg_w[2]_i_10_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_w[0]_i_5_n_0 ),
        .O(\reg_w[4]_i_17_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[4]_i_2 
       (.I0(\reg_w[4]_i_4_n_0 ),
        .I1(\reg_w[4]_i_5_n_0 ),
        .I2(Q[0]),
        .O(\reg_w[4]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_w[4]_i_3 
       (.I0(\reg_w[4]_i_6_n_0 ),
        .I1(\reg_w[4]_i_7_n_0 ),
        .I2(\reg_w[4]_i_8_n_0 ),
        .I3(Q[0]),
        .O(\reg_w[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000804)) 
    \reg_w[4]_i_4 
       (.I0(\reg_w[3]_i_4_n_0 ),
        .I1(\reg_w[3]_i_6_n_0 ),
        .I2(\reg_w[3]_i_7_n_0 ),
        .I3(\reg_w[3]_i_5_n_0 ),
        .I4(\reg_w[3]_i_8_n_0 ),
        .O(\reg_w[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h99696669)) 
    \reg_w[4]_i_5 
       (.I0(\reg_w[4]_i_9_n_0 ),
        .I1(\reg_w[4]_i_10_n_0 ),
        .I2(\reg_w[5]_i_10_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[5]_i_9_n_0 ),
        .O(\reg_w[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h23EFEF2300000000)) 
    \reg_w[4]_i_6 
       (.I0(\reg_w[4]_i_11_n_0 ),
        .I1(\reg_w[2]_i_8_n_0 ),
        .I2(\reg_w[4]_i_12_n_0 ),
        .I3(\reg_w[4]_i_13_n_0 ),
        .I4(\reg_w[2]_i_7_n_0 ),
        .I5(\reg_w[0]_i_3_n_0 ),
        .O(\reg_w[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFCBE3CBEC3BE3CBE)) 
    \reg_w[4]_i_7 
       (.I0(\reg_w[4]_i_14_n_0 ),
        .I1(\reg_w[4]_i_15_n_0 ),
        .I2(\reg_w[2]_i_9_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[2]_i_7_n_0 ),
        .I5(\reg_w[2]_i_6_n_0 ),
        .O(\reg_w[4]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hB14E4EB1)) 
    \reg_w[4]_i_8 
       (.I0(\reg_w[2]_i_8_n_0 ),
        .I1(\reg_w[4]_i_11_n_0 ),
        .I2(\reg_w[4]_i_13_n_0 ),
        .I3(\reg_w[4]_i_16_n_0 ),
        .I4(\reg_w[4]_i_17_n_0 ),
        .O(\reg_w[4]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h0EEE)) 
    \reg_w[4]_i_9 
       (.I0(\reg_w[5]_i_16_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[5]_i_1 
       (.I0(radicand_in_IBUF[5]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[5]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[5]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hF0F0F2F02000D0F0)) 
    \reg_w[5]_i_10 
       (.I0(\step_reg[4] ),
        .I1(\reg_w[3]_i_13_n_0 ),
        .I2(\reg_w[3]_i_5_n_0 ),
        .I3(\reg_w[2]_i_4_n_0 ),
        .I4(\reg_w[3]_i_6_n_0 ),
        .I5(\reg_w[3]_i_4_n_0 ),
        .O(\reg_w[5]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hF1110EEE)) 
    \reg_w[5]_i_11 
       (.I0(\reg_w[5]_i_16_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .I4(\reg_w[4]_i_10_n_0 ),
        .O(\reg_w[5]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hEEEE88E811117717)) 
    \reg_w[5]_i_12 
       (.I0(\reg_w[4]_i_16_n_0 ),
        .I1(\reg_w[4]_i_17_n_0 ),
        .I2(\reg_w[2]_i_7_n_0 ),
        .I3(\reg_w[5]_i_17_n_0 ),
        .I4(\reg_w[5]_i_18_n_0 ),
        .I5(\reg_w[5]_i_19_n_0 ),
        .O(\reg_w[5]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h7888788878887777)) 
    \reg_w[5]_i_13 
       (.I0(\reg_w[2]_i_5_n_0 ),
        .I1(\reg_w[2]_i_4_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(\reg_w[3]_i_10_n_0 ),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(\reg_w[5]_i_20_n_0 ),
        .O(\reg_w[5]_i_13_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hFFFFCCDFCCDDCCDD)) 
    \reg_w[5]_i_14 
       (.I0(\reg_w[5]_i_21_n_0 ),
        .I1(\reg_w[5]_i_22_n_0 ),
        .I2(\reg_w[5]_i_20_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[5]_i_23_n_0 ),
        .I5(\reg_w[3]_i_7_n_0 ),
        .O(\reg_w[5]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hF20DF20DF20DF2F2)) 
    \reg_w[5]_i_15 
       (.I0(\reg_w[2]_i_4_n_0 ),
        .I1(\reg_w[5]_i_24_n_0 ),
        .I2(\reg_w[5]_i_25_n_0 ),
        .I3(\reg_w[5]_i_26_n_0 ),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(\reg_w[5]_i_27_n_0 ),
        .O(\reg_w[5]_i_15_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h28002828AAAAAAAA)) 
    \reg_w[5]_i_16 
       (.I0(\reg_w[3]_i_12_n_0 ),
        .I1(\reg_w[0]_i_5_n_0_repN ),
        .I2(\reg_w[2]_i_14_n_0 ),
        .I3(\reg_w[3]_i_13_n_0 ),
        .I4(\step_reg[4] ),
        .I5(\reg_w[3]_i_10_n_0 ),
        .O(\reg_w[5]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFF0500FAFF14FF14)) 
    \reg_w[5]_i_17 
       (.I0(\reg_w[2]_i_13_n_0 ),
        .I1(\reg_w[2]_i_17_n_0 ),
        .I2(\reg_w[2]_i_14_n_0 ),
        .I3(\reg_w[5]_i_28_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .I5(\reg_w[2]_i_11_n_0 ),
        .O(\reg_w[5]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0111011101110101)) 
    \reg_w[5]_i_18 
       (.I0(\reg_w[5]_i_29_n_0 ),
        .I1(\reg_w[5]_i_30_n_0 ),
        .I2(\reg_w[4]_i_15_n_0 ),
        .I3(\reg_w[5]_i_28_n_0 ),
        .I4(\reg_w[5]_i_31_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[5]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h59AA5959595959AA)) 
    \reg_w[5]_i_19 
       (.I0(\reg_w[8]_i_33_n_0 ),
        .I1(\reg_w[11]_i_44_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[11]_i_50_n_0 ),
        .I5(\reg_w[8]_i_30_n_0 ),
        .O(\reg_w[5]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \reg_w[5]_i_2 
       (.I0(\reg_w[5]_i_4_n_0 ),
        .I1(\reg_w[5]_i_5_n_0 ),
        .I2(Q[1]),
        .I3(\reg_w[8]_i_4_n_0 ),
        .O(\reg_w[5]_i_2_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hEB3CEBEB693C6969)) 
    \reg_w[5]_i_20 
       (.I0(\reg_w[3]_i_12_n_0 ),
        .I1(\reg_w[0]_i_5_n_0 ),
        .I2(\reg_w[2]_i_14_n_0 ),
        .I3(\reg_w[3]_i_13_n_0 ),
        .I4(\step_reg[4] ),
        .I5(\reg_w[3]_i_10_n_0 ),
        .O(\reg_w[5]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFF0C0CFFAAFBFBAA)) 
    \reg_w[5]_i_21 
       (.I0(\reg_w[3]_i_12_n_0 ),
        .I1(\step_reg[4] ),
        .I2(\reg_w[3]_i_13_n_0 ),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_w[0]_i_5_n_0 ),
        .I5(\reg_w[3]_i_10_n_0 ),
        .O(\reg_w[5]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h00002520)) 
    \reg_w[5]_i_22 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_y[22]_i_3_n_0 ),
        .I3(\reg_y[21]_i_4_n_0 ),
        .I4(\reg_w[3]_i_12_n_0 ),
        .O(\reg_w[5]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h25200000)) 
    \reg_w[5]_i_23 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_y[22]_i_3_n_0 ),
        .I3(\reg_y[21]_i_4_n_0 ),
        .I4(\reg_w[3]_i_10_n_0 ),
        .O(\reg_w[5]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hEBBBBBEB)) 
    \reg_w[5]_i_24 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[3]_i_10_n_0 ),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[0]_i_5_n_0 ),
        .I4(\reg_w[2]_i_14_n_0 ),
        .O(\reg_w[5]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h15000015)) 
    \reg_w[5]_i_25 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(l[8]),
        .I2(\step_reg[0] ),
        .I3(\reg_w[0]_i_5_n_0 ),
        .I4(\reg_w[2]_i_14_n_0 ),
        .O(\reg_w[5]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'h25200000)) 
    \reg_w[5]_i_26 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_y[22]_i_3_n_0 ),
        .I3(\reg_y[21]_i_4_n_0 ),
        .I4(\reg_w[11]_i_33_n_0 ),
        .O(\reg_w[5]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h9BCC)) 
    \reg_w[5]_i_27 
       (.I0(\reg_w[11]_i_32_n_0 ),
        .I1(\reg_w[8]_i_26_n_0 ),
        .I2(\reg_w[11]_i_33_n_0 ),
        .I3(\reg_w[11]_i_31_n_0 ),
        .O(\reg_w[5]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[5]_i_28 
       (.I0(\reg_w[2]_i_15_n_0 ),
        .I1(\reg_w[2]_i_12_n_0 ),
        .O(\reg_w[5]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FF0000D1)) 
    \reg_w[5]_i_29 
       (.I0(\reg_w[2]_i_21_n_0 ),
        .I1(\step_reg[4] ),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_w[2]_i_15_n_0 ),
        .I4(\reg_w[5]_i_32_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[5]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    \reg_w[5]_i_3 
       (.I0(\reg_w[8]_i_6_n_0 ),
        .I1(Q[3]),
        .I2(\reg_w[8]_i_7_n_0 ),
        .I3(\reg_w[5]_i_6_n_0 ),
        .I4(\reg_w[5]_i_7_n_0 ),
        .I5(Q[1]),
        .O(\reg_w[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5555441000004410)) 
    \reg_w[5]_i_30 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\l0_inferred__7/i__carry_0 [2]),
        .I2(\l0_inferred__7/i__carry_0 [3]),
        .I3(\reg_w[5]_i_33_n_0 ),
        .I4(\step_reg[4] ),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[5]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h3FF0AFAF3CF0A5A5)) 
    \reg_w[5]_i_31 
       (.I0(\reg_w[2]_i_21_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[2]_i_14_n_0 ),
        .I3(\reg_y[21]_i_2_n_0 ),
        .I4(\step_reg[4] ),
        .I5(\reg_w[2]_i_15_n_0 ),
        .O(\reg_w[5]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0F00066666666)) 
    \reg_w[5]_i_32 
       (.I0(\reg_w[2]_i_18_n_0 ),
        .I1(\l0_inferred__7/i__carry_0 [0]),
        .I2(\reg_y[21]_i_3_n_0 ),
        .I3(\reg_y[23]_i_9_n_0 ),
        .I4(\reg_y[23]_i_8_n_0 ),
        .I5(\step_reg[4] ),
        .O(\reg_w[5]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[5]_i_33 
       (.I0(\l0_inferred__7/i__carry_0 [0]),
        .I1(\l0_inferred__7/i__carry_0 [1]),
        .O(\reg_w[5]_i_33_n_0 ));
  LUT5 #(
    .INIT(32'h606F6F60)) 
    \reg_w[5]_i_4 
       (.I0(\reg_w[7]_i_12_n_0 ),
        .I1(\reg_w[7]_i_11_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[5]_i_8_n_0 ),
        .I4(\reg_w[8]_i_10_n_0 ),
        .O(\reg_w[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8EEE8E88E888E8EE)) 
    \reg_w[5]_i_5 
       (.I0(\reg_w[4]_i_4_n_0 ),
        .I1(Q[0]),
        .I2(\reg_w[5]_i_9_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[5]_i_10_n_0 ),
        .I5(\reg_w[5]_i_11_n_0 ),
        .O(\reg_w[5]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \reg_w[5]_i_6 
       (.I0(\reg_w[4]_i_6_n_0 ),
        .I1(\reg_w[4]_i_7_n_0 ),
        .I2(\reg_w[4]_i_8_n_0 ),
        .I3(Q[0]),
        .O(\reg_w[5]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h606F6F60)) 
    \reg_w[5]_i_7 
       (.I0(\reg_w[5]_i_12_n_0 ),
        .I1(\reg_w[8]_i_20_n_0 ),
        .I2(\reg_w[2]_i_8_n_0 ),
        .I3(\reg_w[7]_i_20_n_0 ),
        .I4(\reg_w[7]_i_19_n_0 ),
        .O(\reg_w[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h77711111888EEEEE)) 
    \reg_w[5]_i_8 
       (.I0(\reg_w[4]_i_9_n_0 ),
        .I1(\reg_w[4]_i_10_n_0 ),
        .I2(\reg_w[3]_i_4_n_0 ),
        .I3(\reg_w[5]_i_13_n_0 ),
        .I4(\reg_w[5]_i_14_n_0 ),
        .I5(\reg_w[5]_i_15_n_0 ),
        .O(\reg_w[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h1011111110001000)) 
    \reg_w[5]_i_9 
       (.I0(\reg_w[3]_i_5_n_0 ),
        .I1(\reg_w[3]_i_4_n_0 ),
        .I2(\reg_w[2]_i_4_n_0 ),
        .I3(\reg_w[2]_i_5_n_0 ),
        .I4(\reg_w[0]_i_4_n_0 ),
        .I5(\reg_w[3]_i_6_n_0 ),
        .O(\reg_w[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[6]_i_1 
       (.I0(radicand_in_IBUF[6]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[6]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[6]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[6]));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[6]_i_2 
       (.I0(\reg_w[7]_i_6_n_0 ),
        .I1(\reg_w[7]_i_5_n_0 ),
        .I2(Q[2]),
        .I3(\reg_w[7]_i_4_n_0 ),
        .O(\reg_w[6]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[6]_i_3 
       (.I0(\reg_w[7]_i_10_n_0 ),
        .I1(\reg_w[7]_i_9_n_0 ),
        .I2(Q[2]),
        .I3(\reg_w[7]_i_8_n_0 ),
        .O(\reg_w[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[7]_i_1 
       (.I0(radicand_in_IBUF[7]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[7]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[7]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[7]));
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[7]_i_10 
       (.I0(\reg_w[5]_i_7_n_0 ),
        .I1(Q[1]),
        .I2(\reg_w[5]_i_6_n_0 ),
        .O(\reg_w[7]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[7]_i_11 
       (.I0(\reg_w[8]_i_29_n_0 ),
        .I1(\reg_w[8]_i_28_n_0 ),
        .I2(\reg_w[4]_i_9_n_0 ),
        .I3(\reg_w[4]_i_10_n_0 ),
        .I4(\reg_w[5]_i_9_n_0 ),
        .O(\reg_w[7]_i_11_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h0EEFFFFF00000EEF)) 
    \reg_w[7]_i_12 
       (.I0(\reg_w[7]_i_22_n_0 ),
        .I1(\reg_w[7]_i_23_n_0 ),
        .I2(\reg_w[8]_i_23_n_0 ),
        .I3(\reg_w[8]_i_24_n_0 ),
        .I4(\reg_w[8]_i_12_n_0 ),
        .I5(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h9A599A9A59599A59)) 
    \reg_w[7]_i_13 
       (.I0(\reg_w[7]_i_24_n_0 ),
        .I1(\reg_w[8]_i_29_n_0 ),
        .I2(\reg_w[8]_i_28_n_0 ),
        .I3(\reg_w[4]_i_9_n_0 ),
        .I4(\reg_w[4]_i_10_n_0 ),
        .I5(\reg_w[5]_i_9_n_0 ),
        .O(\reg_w[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hC338866986699669)) 
    \reg_w[7]_i_14 
       (.I0(\reg_w[5]_i_8_n_0 ),
        .I1(\reg_w[8]_i_23_n_0 ),
        .I2(\reg_w[8]_i_24_n_0 ),
        .I3(\reg_w[8]_i_25_n_0 ),
        .I4(\reg_w[8]_i_12_n_0 ),
        .I5(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h8707070F81878707)) 
    \reg_w[7]_i_15 
       (.I0(\reg_w[8]_i_11_n_0 ),
        .I1(\reg_w[8]_i_12_n_0 ),
        .I2(\reg_w[5]_i_8_n_0 ),
        .I3(\reg_w[8]_i_25_n_0 ),
        .I4(\reg_w[8]_i_24_n_0 ),
        .I5(\reg_w[8]_i_23_n_0 ),
        .O(\reg_w[7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000F1100EEF0000)) 
    \reg_w[7]_i_16 
       (.I0(\reg_w[7]_i_22_n_0 ),
        .I1(\reg_w[7]_i_23_n_0 ),
        .I2(\reg_w[8]_i_23_n_0 ),
        .I3(\reg_w[8]_i_24_n_0 ),
        .I4(\reg_w[8]_i_11_n_0 ),
        .I5(\reg_w[8]_i_12_n_0 ),
        .O(\reg_w[7]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFD6D4BDD4BD2B42)) 
    \reg_w[7]_i_17 
       (.I0(\reg_w[8]_i_23_n_0 ),
        .I1(\reg_w[8]_i_24_n_0 ),
        .I2(\reg_w[8]_i_25_n_0 ),
        .I3(\reg_w[5]_i_8_n_0 ),
        .I4(\reg_w[8]_i_12_n_0 ),
        .I5(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[7]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h964934C396699649)) 
    \reg_w[7]_i_18 
       (.I0(\reg_w[5]_i_12_n_0 ),
        .I1(\reg_w[8]_i_35_n_0 ),
        .I2(\reg_w[8]_i_34_n_0 ),
        .I3(\reg_w[8]_i_39_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .I5(\reg_w[8]_i_14_n_0 ),
        .O(\reg_w[7]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[7]_i_19 
       (.I0(\reg_w[8]_i_38_n_0 ),
        .I1(\reg_w[8]_i_32_n_0 ),
        .I2(\reg_w[8]_i_33_n_0 ),
        .O(\reg_w[7]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h395353F5F56F6FC6)) 
    \reg_w[7]_i_2 
       (.I0(\reg_w[7]_i_4_n_0 ),
        .I1(Q[3]),
        .I2(\reg_w[7]_i_5_n_0 ),
        .I3(Q[2]),
        .I4(\reg_w[7]_i_6_n_0 ),
        .I5(\reg_w[7]_i_7_n_0 ),
        .O(\reg_w[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAFE808080A8)) 
    \reg_w[7]_i_20 
       (.I0(\reg_w[8]_i_15_n_0 ),
        .I1(\reg_w[8]_i_34_n_0 ),
        .I2(\reg_w[8]_i_35_n_0 ),
        .I3(\reg_w[7]_i_25_n_0 ),
        .I4(\reg_w[7]_i_26_n_0 ),
        .I5(\reg_w[8]_i_14_n_0 ),
        .O(\reg_w[7]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h66696999)) 
    \reg_w[7]_i_21 
       (.I0(\reg_w[8]_i_35_n_0 ),
        .I1(\reg_w[8]_i_34_n_0 ),
        .I2(\reg_w[8]_i_32_n_0 ),
        .I3(\reg_w[8]_i_33_n_0 ),
        .I4(\reg_w[8]_i_38_n_0 ),
        .O(\reg_w[7]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BB41FF55)) 
    \reg_w[7]_i_22 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[3]_i_10_n_0 ),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[3]_i_11_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .I5(\reg_w[8]_i_29_n_0 ),
        .O(\reg_w[7]_i_22_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT PIN_SWAP" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hA2A2A2A2A2A2A220)) 
    \reg_w[7]_i_23 
       (.I0(\reg_w[7]_i_27_n_0 ),
        .I1(\reg_w[4]_i_9_n_0 ),
        .I2(\reg_w[4]_i_10_n_0 ),
        .I3(\reg_w[7]_i_28_n_0 ),
        .I4(\reg_w[8]_i_41_n_0 ),
        .I5(\reg_w[3]_i_5_n_0 ),
        .O(\reg_w[7]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[7]_i_24 
       (.I0(\reg_w[8]_i_23_n_0 ),
        .I1(\reg_w[8]_i_24_n_0 ),
        .O(\reg_w[7]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h20A220A220A2A2A2)) 
    \reg_w[7]_i_25 
       (.I0(\reg_w[7]_i_29_n_0 ),
        .I1(\reg_w[4]_i_16_n_0 ),
        .I2(\reg_w[4]_i_17_n_0 ),
        .I3(\reg_w[2]_i_6_n_0 ),
        .I4(\reg_w[7]_i_30_n_0 ),
        .I5(\reg_w[7]_i_31_n_0 ),
        .O(\reg_w[7]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FF55BB41)) 
    \reg_w[7]_i_26 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[2]_i_15_n_0 ),
        .I2(\reg_w[8]_i_30_n_0 ),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .I5(\reg_w[8]_i_32_n_0 ),
        .O(\reg_w[7]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFF0DFF0DFF0DFFFF)) 
    \reg_w[7]_i_27 
       (.I0(\reg_w[2]_i_4_n_0 ),
        .I1(\reg_w[5]_i_24_n_0 ),
        .I2(\reg_w[5]_i_25_n_0 ),
        .I3(\reg_w[5]_i_26_n_0 ),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(\reg_w[5]_i_27_n_0 ),
        .O(\reg_w[7]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h7000700070007777)) 
    \reg_w[7]_i_28 
       (.I0(\reg_w[2]_i_5_n_0 ),
        .I1(\reg_w[2]_i_4_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(\reg_w[3]_i_10_n_0 ),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(\reg_w[5]_i_20_n_0 ),
        .O(\reg_w[7]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h5DFF5D5D5D5D5DFF)) 
    \reg_w[7]_i_29 
       (.I0(\reg_w[8]_i_33_n_0 ),
        .I1(\reg_w[11]_i_44_n_0 ),
        .I2(\reg_w[2]_i_12_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[11]_i_50_n_0 ),
        .I5(\reg_w[8]_i_30_n_0 ),
        .O(\reg_w[7]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h395353F5F56F6FC6)) 
    \reg_w[7]_i_3 
       (.I0(\reg_w[7]_i_8_n_0 ),
        .I1(Q[3]),
        .I2(\reg_w[7]_i_9_n_0 ),
        .I3(Q[2]),
        .I4(\reg_w[7]_i_10_n_0 ),
        .I5(\reg_w[8]_i_6_n_0 ),
        .O(\reg_w[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000005040500)) 
    \reg_w[7]_i_30 
       (.I0(\reg_w[7]_i_32_n_0 ),
        .I1(\reg_w[8]_i_47_n_0 ),
        .I2(\reg_w[8]_i_46_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[5]_i_31_n_0 ),
        .I5(\reg_w[5]_i_28_n_0 ),
        .O(\reg_w[7]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0000551400000000)) 
    \reg_w[7]_i_31 
       (.I0(\reg_w[7]_i_32_n_0 ),
        .I1(\reg_w[2]_i_11_n_0 ),
        .I2(\reg_w[2]_i_17_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[8]_i_46_n_0 ),
        .I5(\reg_w[8]_i_42_n_0 ),
        .O(\reg_w[7]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h04000C0C00000000)) 
    \reg_w[7]_i_32 
       (.I0(l[6]),
        .I1(\step_reg[4] ),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(l[8]),
        .I4(l[2]),
        .I5(l[4]),
        .O(\reg_w[7]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h0069)) 
    \reg_w[7]_i_4 
       (.I0(\reg_w[5]_i_4_n_0 ),
        .I1(\reg_w[5]_i_5_n_0 ),
        .I2(Q[1]),
        .I3(\reg_w[8]_i_4_n_0 ),
        .O(\reg_w[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h87FF8700)) 
    \reg_w[7]_i_5 
       (.I0(\reg_w[7]_i_11_n_0 ),
        .I1(\reg_w[7]_i_12_n_0 ),
        .I2(\reg_w[7]_i_13_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[7]_i_14_n_0 ),
        .O(\reg_w[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF909F909F0000)) 
    \reg_w[7]_i_6 
       (.I0(\reg_w[7]_i_12_n_0 ),
        .I1(\reg_w[7]_i_11_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[7]_i_15_n_0 ),
        .I4(Q[1]),
        .I5(\reg_w[5]_i_5_n_0 ),
        .O(\reg_w[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h40BFFFFF40BF0000)) 
    \reg_w[7]_i_7 
       (.I0(\reg_w[7]_i_13_n_0 ),
        .I1(\reg_w[7]_i_12_n_0 ),
        .I2(\reg_w[7]_i_11_n_0 ),
        .I3(\reg_w[7]_i_16_n_0 ),
        .I4(\reg_w[24]_i_8_n_0 ),
        .I5(\reg_w[7]_i_17_n_0 ),
        .O(\reg_w[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0071710071000071)) 
    \reg_w[7]_i_8 
       (.I0(\reg_w[8]_i_6_n_0 ),
        .I1(Q[3]),
        .I2(\reg_w[8]_i_7_n_0 ),
        .I3(\reg_w[5]_i_6_n_0 ),
        .I4(\reg_w[5]_i_7_n_0 ),
        .I5(Q[1]),
        .O(\reg_w[7]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h888BBBB8)) 
    \reg_w[7]_i_9 
       (.I0(\reg_w[7]_i_18_n_0 ),
        .I1(\reg_w[2]_i_8_n_0 ),
        .I2(\reg_w[7]_i_19_n_0 ),
        .I3(\reg_w[7]_i_20_n_0 ),
        .I4(\reg_w[7]_i_21_n_0 ),
        .O(\reg_w[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[8]_i_1 
       (.I0(radicand_in_IBUF[8]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[8]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[8]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[8]));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h2B02FFBFFFBFFFFF)) 
    \reg_w[8]_i_10 
       (.I0(\reg_w[8]_i_23_n_0 ),
        .I1(\reg_w[8]_i_24_n_0 ),
        .I2(\reg_w[8]_i_25_n_0 ),
        .I3(\reg_w[5]_i_8_n_0 ),
        .I4(\reg_w[8]_i_12_n_0 ),
        .I5(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[8]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hCCDD0CDDDDDDDDDD)) 
    \reg_w[8]_i_11 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[3]_i_12_n_0 ),
        .I2(\reg_w[3]_i_10_n_0 ),
        .I3(\reg_w[8]_i_26_n_0 ),
        .I4(\reg_w[3]_i_11_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[8]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFEFF0000FEFFFEAB)) 
    \reg_w[8]_i_12 
       (.I0(\reg_w[24]_i_27_n_0 ),
        .I1(\reg_w[11]_i_33_n_0 ),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[11]_i_32_n_0 ),
        .I4(\reg_w[11]_i_31_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[8]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFB2B200)) 
    \reg_w[8]_i_13 
       (.I0(\reg_w[8]_i_27_n_0 ),
        .I1(\reg_w[8]_i_28_n_0 ),
        .I2(\reg_w[8]_i_29_n_0 ),
        .I3(\reg_w[8]_i_23_n_0 ),
        .I4(\reg_w[8]_i_24_n_0 ),
        .O(\reg_w[8]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFFFFAAA8888A)) 
    \reg_w[8]_i_14 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_13_n_0 ),
        .I2(\reg_w[8]_i_30_n_0 ),
        .I3(\reg_w[11]_i_44_n_0 ),
        .I4(\reg_w[11]_i_45_n_0 ),
        .I5(\reg_w[11]_i_46_n_0 ),
        .O(\reg_w[8]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h232F222223232222)) 
    \reg_w[8]_i_15 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[2]_i_16_n_0 ),
        .I2(\reg_w[2]_i_10_n_0 ),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_w[8]_i_30_n_0 ),
        .I5(\reg_w[2]_i_15_n_0 ),
        .O(\reg_w[8]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hB2FF00B2)) 
    \reg_w[8]_i_16 
       (.I0(\reg_w[8]_i_31_n_0 ),
        .I1(\reg_w[8]_i_32_n_0 ),
        .I2(\reg_w[8]_i_33_n_0 ),
        .I3(\reg_w[8]_i_34_n_0 ),
        .I4(\reg_w[8]_i_35_n_0 ),
        .O(\reg_w[8]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h2424412441244141)) 
    \reg_w[8]_i_17 
       (.I0(\reg_w[8]_i_36_n_0 ),
        .I1(\reg_w[8]_i_33_n_0 ),
        .I2(\reg_w[8]_i_32_n_0 ),
        .I3(\reg_w[4]_i_13_n_0 ),
        .I4(\reg_w[4]_i_17_n_0 ),
        .I5(\reg_w[4]_i_16_n_0 ),
        .O(\reg_w[8]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h033FFEEBFEEBBDD4)) 
    \reg_w[8]_i_18 
       (.I0(\reg_w[7]_i_19_n_0 ),
        .I1(\reg_w[8]_i_37_n_0 ),
        .I2(\reg_w[8]_i_35_n_0 ),
        .I3(\reg_w[8]_i_34_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .I5(\reg_w[8]_i_14_n_0 ),
        .O(\reg_w[8]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[8]_i_19 
       (.I0(\reg_w[8]_i_38_n_0 ),
        .I1(\reg_w[8]_i_33_n_0 ),
        .I2(\reg_w[8]_i_32_n_0 ),
        .I3(\reg_w[8]_i_35_n_0 ),
        .I4(\reg_w[8]_i_34_n_0 ),
        .O(\reg_w[8]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[8]_i_2 
       (.I0(\reg_w[8]_i_4_n_0 ),
        .I1(\reg_w[8]_i_5_n_0 ),
        .I2(Q[4]),
        .O(\reg_w[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020B2FB00000020)) 
    \reg_w[8]_i_20 
       (.I0(\reg_w[5]_i_12_n_0 ),
        .I1(\reg_w[8]_i_35_n_0 ),
        .I2(\reg_w[8]_i_34_n_0 ),
        .I3(\reg_w[8]_i_39_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .I5(\reg_w[8]_i_14_n_0 ),
        .O(\reg_w[8]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h7777744788888BB8)) 
    \reg_w[8]_i_21 
       (.I0(\reg_w[8]_i_30_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(\reg_w[11]_i_44_n_0 ),
        .I3(\reg_w[13]_i_14_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .I5(\reg_w[11]_i_39_n_0 ),
        .O(\reg_w[8]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \reg_w[8]_i_22 
       (.I0(\reg_w[11]_i_31_n_0 ),
        .I1(\reg_w[11]_i_33_n_0 ),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[11]_i_32_n_0 ),
        .O(\reg_w[8]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hEBAF4141AAAA0000)) 
    \reg_w[8]_i_23 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[8]_i_26_n_0 ),
        .I2(\reg_w[3]_i_12_n_0 ),
        .I3(\reg_w[3]_i_11_n_0 ),
        .I4(\reg_w[3]_i_10_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[8]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000FF36FF3EFF36)) 
    \reg_w[8]_i_24 
       (.I0(\reg_w[11]_i_31_n_0 ),
        .I1(\reg_w[11]_i_33_n_0 ),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[11]_i_32_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[8]_i_24_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'hFFFFFDD0FDD00000)) 
    \reg_w[8]_i_25 
       (.I0(\reg_w[5]_i_14_n_0 ),
        .I1(\reg_w[8]_i_40_n_0 ),
        .I2(\reg_w[4]_i_10_n_0 ),
        .I3(\reg_w[4]_i_9_n_0 ),
        .I4(\reg_w[8]_i_28_n_0 ),
        .I5(\reg_w[8]_i_29_n_0 ),
        .O(\reg_w[8]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'h0D000DFF)) 
    \reg_w[8]_i_26 
       (.I0(\step_reg[0] ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\reg_y[20]_i_2_n_0 ),
        .I3(\step_reg[4]_0 ),
        .I4(\reg_w[2]_i_18_n_0 ),
        .O(\reg_w[8]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h1110FFFF00001110)) 
    \reg_w[8]_i_27 
       (.I0(\reg_w[3]_i_5_n_0 ),
        .I1(\reg_w[8]_i_41_n_0 ),
        .I2(\reg_w[3]_i_7_n_0 ),
        .I3(\reg_w[3]_i_6_n_0 ),
        .I4(\reg_w[4]_i_10_n_0 ),
        .I5(\reg_w[4]_i_9_n_0 ),
        .O(\reg_w[8]_i_27_n_0 ));
  (* PHYS_OPT_MODIFIED = "PLACEMENT_OPT" *) 
  LUT6 #(
    .INIT(64'h6966606F6F6F6F6F)) 
    \reg_w[8]_i_28 
       (.I0(\reg_w[2]_i_14_n_0 ),
        .I1(\reg_w[0]_i_5_n_0 ),
        .I2(\reg_y[23]_i_15_n_0 ),
        .I3(\reg_w[3]_i_10_n_0 ),
        .I4(\reg_w[8]_i_26_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[8]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFBCFF9CFFBC)) 
    \reg_w[8]_i_29 
       (.I0(\reg_w[11]_i_32_n_0 ),
        .I1(\reg_w[8]_i_26_n_0 ),
        .I2(\reg_w[11]_i_31_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[11]_i_33_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[8]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'h8E71718E)) 
    \reg_w[8]_i_3 
       (.I0(\reg_w[8]_i_6_n_0 ),
        .I1(Q[3]),
        .I2(\reg_w[8]_i_7_n_0 ),
        .I3(\reg_w[8]_i_8_n_0 ),
        .I4(Q[4]),
        .O(\reg_w[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h450000004500FFFF)) 
    \reg_w[8]_i_30 
       (.I0(\reg_y[23]_i_8_n_0 ),
        .I1(l[7]),
        .I2(l[8]),
        .I3(l[9]),
        .I4(\step_reg[4]_0 ),
        .I5(\reg_w[2]_i_18_n_0 ),
        .O(\reg_w[8]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000014D514D5FFFF)) 
    \reg_w[8]_i_31 
       (.I0(\reg_w[2]_i_6_n_0 ),
        .I1(\reg_w[2]_i_9_n_0 ),
        .I2(\reg_w[4]_i_15_n_0 ),
        .I3(\reg_w[2]_i_7_n_0 ),
        .I4(\reg_w[4]_i_17_n_0 ),
        .I5(\reg_w[4]_i_16_n_0 ),
        .O(\reg_w[8]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFF9C0000FFBCFFBC)) 
    \reg_w[8]_i_32 
       (.I0(\reg_w[11]_i_45_n_0 ),
        .I1(\reg_w[8]_i_30_n_0 ),
        .I2(\reg_w[11]_i_46_n_0 ),
        .I3(\reg_w[2]_i_13_n_0 ),
        .I4(\reg_w[2]_i_12_n_0 ),
        .I5(\reg_w[11]_i_44_n_0 ),
        .O(\reg_w[8]_i_32_n_0 ));
  LUT5 #(
    .INIT(32'h00AA44BE)) 
    \reg_w[8]_i_33 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[2]_i_15_n_0 ),
        .I2(\reg_w[8]_i_30_n_0 ),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[8]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFF0AA803FC)) 
    \reg_w[8]_i_34 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[11]_i_46_n_0 ),
        .I2(\reg_w[8]_i_30_n_0 ),
        .I3(\reg_w[11]_i_44_n_0 ),
        .I4(\reg_w[11]_i_45_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[8]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA0000EBAF4141)) 
    \reg_w[8]_i_35 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[8]_i_30_n_0 ),
        .I2(\reg_w[2]_i_16_n_0 ),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_w[2]_i_15_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[8]_i_35_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_w[8]_i_36 
       (.I0(\reg_w[8]_i_35_n_0 ),
        .I1(\reg_w[8]_i_34_n_0 ),
        .O(\reg_w[8]_i_36_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[8]_i_37 
       (.I0(\reg_w[8]_i_38_n_0 ),
        .I1(\reg_w[8]_i_33_n_0 ),
        .I2(\reg_w[8]_i_32_n_0 ),
        .O(\reg_w[8]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h8A00FFFF00008A00)) 
    \reg_w[8]_i_38 
       (.I0(\reg_w[4]_i_12_n_0 ),
        .I1(\reg_w[8]_i_42_n_0 ),
        .I2(\reg_w[2]_i_9_n_0 ),
        .I3(\reg_w[2]_i_6_n_0 ),
        .I4(\reg_w[4]_i_17_n_0 ),
        .I5(\reg_w[4]_i_16_n_0 ),
        .O(\reg_w[8]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h011FFFFF0000011F)) 
    \reg_w[8]_i_39 
       (.I0(\reg_w[5]_i_18_n_0 ),
        .I1(\reg_w[8]_i_43_n_0 ),
        .I2(\reg_w[4]_i_17_n_0 ),
        .I3(\reg_w[4]_i_16_n_0 ),
        .I4(\reg_w[8]_i_32_n_0 ),
        .I5(\reg_w[8]_i_33_n_0 ),
        .O(\reg_w[8]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hEAFE80A8)) 
    \reg_w[8]_i_4 
       (.I0(\reg_w[7]_i_7_n_0 ),
        .I1(\reg_w[7]_i_6_n_0 ),
        .I2(Q[2]),
        .I3(\reg_w[7]_i_5_n_0 ),
        .I4(Q[3]),
        .O(\reg_w[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3322000200003320)) 
    \reg_w[8]_i_40 
       (.I0(\reg_w[8]_i_44_n_0 ),
        .I1(\reg_w[8]_i_45_n_0 ),
        .I2(\reg_w[5]_i_20_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(\reg_w[5]_i_23_n_0 ),
        .I5(\reg_w[3]_i_7_n_0 ),
        .O(\reg_w[8]_i_40_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h4FFF1F1F44441111)) 
    \reg_w[8]_i_41 
       (.I0(\reg_w[24]_i_27_n_0 ),
        .I1(\reg_w[5]_i_16_n_0 ),
        .I2(\reg_w[3]_i_11_n_0 ),
        .I3(\reg_w[2]_i_4_n_0 ),
        .I4(\reg_w[2]_i_5_n_0 ),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[8]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \reg_w[8]_i_42 
       (.I0(ready_reg[0]),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(ready_reg[1]),
        .I3(ready_reg[2]),
        .I4(\reg_w[0]_i_6_n_0 ),
        .I5(\reg_w[2]_i_10_n_0 ),
        .O(\reg_w[8]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h5005500540044040)) 
    \reg_w[8]_i_43 
       (.I0(\reg_w[8]_i_46_n_0 ),
        .I1(\reg_w[8]_i_47_n_0 ),
        .I2(\reg_w[4]_i_15_n_0 ),
        .I3(\reg_w[5]_i_28_n_0 ),
        .I4(\reg_w[5]_i_31_n_0 ),
        .I5(\reg_w[2]_i_13_n_0 ),
        .O(\reg_w[8]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h59FBFB590C0C0C0C)) 
    \reg_w[8]_i_44 
       (.I0(\reg_w[3]_i_10_n_0 ),
        .I1(\step_reg[4] ),
        .I2(\reg_w[3]_i_13_n_0 ),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_w[0]_i_5_n_0 ),
        .I5(\reg_w[3]_i_12_n_0 ),
        .O(\reg_w[8]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h2520000000002520)) 
    \reg_w[8]_i_45 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_y[22]_i_3_n_0 ),
        .I3(\reg_y[21]_i_4_n_0 ),
        .I4(\reg_w[0]_i_5_n_0 ),
        .I5(\reg_w[2]_i_14_n_0 ),
        .O(\reg_w[8]_i_45_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[8]_i_46 
       (.I0(\reg_w[2]_i_12_n_0 ),
        .I1(\reg_w[2]_i_14_n_0 ),
        .O(\reg_w[8]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h3F1DFB590C0CC848)) 
    \reg_w[8]_i_47 
       (.I0(\reg_w[2]_i_15_n_0 ),
        .I1(\step_reg[4] ),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_w[2]_i_14_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(\reg_w[2]_i_21_n_0 ),
        .O(\reg_w[8]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hA6A656A656A65656)) 
    \reg_w[8]_i_5 
       (.I0(\reg_w[8]_i_9_n_0 ),
        .I1(\reg_w[8]_i_10_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[8]_i_11_n_0 ),
        .I4(\reg_w[8]_i_12_n_0 ),
        .I5(\reg_w[8]_i_13_n_0 ),
        .O(\reg_w[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h966BFFFF966B0000)) 
    \reg_w[8]_i_6 
       (.I0(\reg_w[8]_i_14_n_0 ),
        .I1(\reg_w[8]_i_15_n_0 ),
        .I2(\reg_w[8]_i_16_n_0 ),
        .I3(\reg_w[8]_i_17_n_0 ),
        .I4(\reg_w[2]_i_8_n_0 ),
        .I5(\reg_w[8]_i_18_n_0 ),
        .O(\reg_w[8]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h2BBB222B)) 
    \reg_w[8]_i_7 
       (.I0(\reg_w[7]_i_9_n_0 ),
        .I1(Q[2]),
        .I2(\reg_w[5]_i_6_n_0 ),
        .I3(Q[1]),
        .I4(\reg_w[5]_i_7_n_0 ),
        .O(\reg_w[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0017FF17FFE800E8)) 
    \reg_w[8]_i_8 
       (.I0(\reg_w[8]_i_14_n_0 ),
        .I1(\reg_w[8]_i_19_n_0 ),
        .I2(\reg_w[8]_i_15_n_0 ),
        .I3(\reg_w[2]_i_8_n_0 ),
        .I4(\reg_w[8]_i_20_n_0 ),
        .I5(\reg_w[8]_i_21_n_0 ),
        .O(\reg_w[8]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h0EEEF111)) 
    \reg_w[8]_i_9 
       (.I0(\reg_w[8]_i_22_n_0 ),
        .I1(\reg_w[24]_i_27_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[0]_i_4_n_0 ),
        .I4(\reg_w[11]_i_37_n_0 ),
        .O(\reg_w[8]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h8F888FFF88888888)) 
    \reg_w[9]_i_1 
       (.I0(radicand_in_IBUF[9]),
        .I1(\reg_w_reg[26] [0]),
        .I2(\reg_w[9]_i_2_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_w[9]_i_3_n_0 ),
        .I5(\reg_w_reg[26] [1]),
        .O(D[9]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[9]_i_2 
       (.I0(\reg_w[11]_i_4_n_0 ),
        .I1(\reg_w[12]_i_4_n_0 ),
        .O(\reg_w[9]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \reg_w[9]_i_3 
       (.I0(\reg_w[9]_i_4_n_0 ),
        .I1(\reg_w[9]_i_5_n_0 ),
        .I2(Q[5]),
        .I3(\reg_w[13]_i_5_n_0 ),
        .O(\reg_w[9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h8EFF008E)) 
    \reg_w[9]_i_4 
       (.I0(\reg_w[8]_i_6_n_0 ),
        .I1(Q[3]),
        .I2(\reg_w[8]_i_7_n_0 ),
        .I3(\reg_w[8]_i_8_n_0 ),
        .I4(Q[4]),
        .O(\reg_w[9]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h909F9F90)) 
    \reg_w[9]_i_5 
       (.I0(\reg_w[11]_i_19_n_0 ),
        .I1(\reg_w[13]_i_10_n_0 ),
        .I2(\reg_w[2]_i_8_n_0 ),
        .I3(\reg_w[13]_i_9_n_0 ),
        .I4(\reg_w[9]_i_6_n_0 ),
        .O(\reg_w[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBBB2B222444D4DDD)) 
    \reg_w[9]_i_6 
       (.I0(\reg_w[11]_i_39_n_0 ),
        .I1(\reg_w[11]_i_40_n_0 ),
        .I2(\reg_w[8]_i_14_n_0 ),
        .I3(\reg_w[8]_i_19_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .I5(\reg_w[9]_i_7_n_0 ),
        .O(\reg_w[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5F5F4B1BA0A0B4E4)) 
    \reg_w[9]_i_7 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[11]_i_45_n_0 ),
        .I2(\reg_w[11]_i_44_n_0 ),
        .I3(\reg_w[13]_i_14_n_0 ),
        .I4(\reg_w[2]_i_10_n_0 ),
        .I5(\reg_w[11]_i_41_n_0 ),
        .O(\reg_w[9]_i_7_n_0 ));
  MUXF7 \reg_w_reg[15]_i_7 
       (.I0(\reg_w[15]_i_14_n_0 ),
        .I1(\reg_w[15]_i_15_n_0 ),
        .O(\reg_w_reg[15]_i_7_n_0 ),
        .S(\reg_w[24]_i_8_n_0 ));
  MUXF7 \reg_w_reg[24]_i_12 
       (.I0(\reg_w[24]_i_30_n_0 ),
        .I1(\reg_w[24]_i_31_n_0 ),
        .O(\reg_w_reg[24]_i_12_n_0 ),
        .S(\reg_w[24]_i_8_n_0 ));
  MUXF7 \reg_w_reg[24]_i_5 
       (.I0(\reg_w[24]_i_15_n_0 ),
        .I1(\reg_w[24]_i_16_n_0 ),
        .O(\reg_w_reg[24]_i_5_n_0 ),
        .S(\reg_w[2]_i_8_n_0 ));
  MUXF7 \reg_w_reg[3]_i_9 
       (.I0(\reg_w[4]_i_14_n_0 ),
        .I1(\reg_w[3]_i_14_n_0 ),
        .O(\reg_w_reg[3]_i_9_n_0 ),
        .S(\reg_w[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \reg_y[15]_i_2 
       (.I0(ready_reg[3]),
        .I1(ready_reg[5]),
        .I2(ready_reg[4]),
        .I3(ready_reg[1]),
        .I4(ready_reg[0]),
        .I5(ready_reg[2]),
        .O(\step_reg[3] ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \reg_y[19]_i_2 
       (.I0(ready_reg[0]),
        .I1(ready_reg[1]),
        .I2(ready_reg[4]),
        .I3(ready_reg[5]),
        .I4(ready_reg[3]),
        .I5(ready_reg[2]),
        .O(\step_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h45003300)) 
    \reg_y[20]_i_1 
       (.I0(\reg_y[20]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\step_reg[0] ),
        .I3(\reg_w_reg[26] [1]),
        .I4(\reg_y[23]_i_6_n_0 ),
        .O(\FSM_onehot_state_reg[1] [0]));
  LUT6 #(
    .INIT(64'h000000002222222A)) 
    \reg_y[20]_i_2 
       (.I0(\reg_y[20]_i_3_n_0 ),
        .I1(Q[23]),
        .I2(\reg_y[20]_i_4_n_0 ),
        .I3(Q[17]),
        .I4(Q[16]),
        .I5(\step_reg[0] ),
        .O(\reg_y[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAFBAAAAFBFBFBFB)) 
    \reg_y[20]_i_3 
       (.I0(\reg_y[20]_i_5_n_0 ),
        .I1(\reg_y[20]_i_6_n_0 ),
        .I2(\reg_y[20]_i_7_n_0 ),
        .I3(Q[21]),
        .I4(\reg_y[20]_i_8_n_0 ),
        .I5(Q[22]),
        .O(\reg_y[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \reg_y[20]_i_4 
       (.I0(Q[20]),
        .I1(Q[19]),
        .I2(Q[18]),
        .O(\reg_y[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAEAEAEAEAAA)) 
    \reg_y[20]_i_5 
       (.I0(Q[23]),
        .I1(Q[21]),
        .I2(Q[22]),
        .I3(Q[20]),
        .I4(Q[19]),
        .I5(Q[18]),
        .O(\reg_y[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h1155115515555555)) 
    \reg_y[20]_i_6 
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(Q[18]),
        .I3(Q[20]),
        .I4(Q[17]),
        .I5(Q[19]),
        .O(\reg_y[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5411442254574467)) 
    \reg_y[20]_i_7 
       (.I0(Q[21]),
        .I1(Q[19]),
        .I2(Q[17]),
        .I3(Q[20]),
        .I4(Q[18]),
        .I5(Q[16]),
        .O(\reg_y[20]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h07)) 
    \reg_y[20]_i_8 
       (.I0(Q[19]),
        .I1(Q[16]),
        .I2(Q[20]),
        .O(\reg_y[20]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h0028AA28)) 
    \reg_y[21]_i_1 
       (.I0(\reg_w_reg[26] [1]),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\reg_y[21]_i_3_n_0 ),
        .I3(\reg_y[23]_i_6_n_0 ),
        .I4(\reg_y[21]_i_4_n_0 ),
        .O(\FSM_onehot_state_reg[1] [1]));
  (* PHYS_OPT_MODIFIED = "FANOUT_OPT CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "FANOUT_OPT" *) 
  LUT4 #(
    .INIT(16'hFF5D)) 
    \reg_y[21]_i_2 
       (.I0(l[9]),
        .I1(l[8]),
        .I2(l[7]),
        .I3(\reg_y[23]_i_8_n_0 ),
        .O(\reg_y[21]_i_2_n_0 ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT" *) 
  LUT4 #(
    .INIT(16'hFFBF)) 
    \reg_y[21]_i_2_comp 
       (.I0(ready_reg[0]),
        .I1(ready_reg[1]),
        .I2(ready_reg[2]),
        .I3(\reg_w[0]_i_6_n_0 ),
        .O(\reg_y[21]_i_2_n_0_repN ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \reg_y[21]_i_2_comp_1 
       (.I0(ready_reg[0]),
        .I1(ready_reg[1]),
        .I2(ready_reg[2]),
        .O(\reg_y[21]_i_2_n_0_repN_1 ));
  LUT4 #(
    .INIT(16'hB0BB)) 
    \reg_y[21]_i_3 
       (.I0(l[2]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[8]),
        .O(\reg_y[21]_i_3_n_0 ));
  (* PHYS_OPT_MODIFIED = "RESTRUCT_OPT" *) 
  LUT5 #(
    .INIT(32'hBEBE14BE)) 
    \reg_y[21]_i_3_comp 
       (.I0(\step_reg[4] ),
        .I1(\l0_inferred__7/i__carry_0 [0]),
        .I2(\reg_w[2]_i_18_n_0 ),
        .I3(l[8]),
        .I4(l[6]),
        .O(\reg_y[21]_i_3_n_0_repN ));
  LUT6 #(
    .INIT(64'h00000000B0BBFFFF)) 
    \reg_y[21]_i_4 
       (.I0(l[2]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[8]),
        .I4(\step_reg[0] ),
        .I5(\reg_y[21]_i_5_n_0 ),
        .O(\reg_y[21]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0101111111000010)) 
    \reg_y[21]_i_5 
       (.I0(Q[23]),
        .I1(\step_reg[0] ),
        .I2(\reg_y[20]_i_4_n_0 ),
        .I3(\reg_y[21]_i_6_n_0 ),
        .I4(Q[21]),
        .I5(Q[22]),
        .O(\reg_y[21]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hCC80)) 
    \reg_y[21]_i_6 
       (.I0(Q[18]),
        .I1(Q[20]),
        .I2(Q[17]),
        .I3(Q[19]),
        .O(\reg_y[21]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hA808)) 
    \reg_y[22]_i_1 
       (.I0(\reg_w_reg[26] [1]),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(\reg_y[23]_i_6_n_0 ),
        .I3(\reg_y[22]_i_3_n_0 ),
        .O(\FSM_onehot_state_reg[1] [2]));
  LUT6 #(
    .INIT(64'h5500550095C055C0)) 
    \reg_y[22]_i_2 
       (.I0(l[4]),
        .I1(\reg_y[21]_i_3_n_0 ),
        .I2(l[9]),
        .I3(l[8]),
        .I4(l[7]),
        .I5(\reg_y[23]_i_8_n_0 ),
        .O(\reg_y[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hE0E0FFE0E0E0E0E0)) 
    \reg_y[22]_i_3 
       (.I0(Q[22]),
        .I1(\reg_y[22]_i_4_n_0 ),
        .I2(\reg_y[23]_i_4_n_0 ),
        .I3(l[8]),
        .I4(l[4]),
        .I5(\step_reg[0] ),
        .O(\reg_y[22]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFEAAEEAA)) 
    \reg_y[22]_i_4 
       (.I0(Q[21]),
        .I1(Q[19]),
        .I2(Q[17]),
        .I3(Q[20]),
        .I4(Q[18]),
        .O(\reg_y[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFBF0000FFFFFFFF)) 
    \reg_y[23]_i_10 
       (.I0(l0_carry_i_10_n_0),
        .I1(\reg_y[23]_i_15_n_0 ),
        .I2(\reg_y[23]_i_16_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(Q[25]),
        .I5(\reg_y[23]_i_17_n_0 ),
        .O(\reg_y[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h1D1DE21D00000000)) 
    \reg_y[23]_i_11 
       (.I0(\reg_y[23]_i_16_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_y[23]_i_18_n_0 ),
        .I3(\reg_y[23]_i_15_n_0 ),
        .I4(l0_carry_i_10_n_0),
        .I5(Q[24]),
        .O(\reg_y[23]_i_11_n_0 ));
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h44443333F00000F0)) 
    \reg_y[23]_i_12 
       (.I0(\reg_y[23]_i_19_n_0 ),
        .I1(\reg_y[23]_i_20_n_0 ),
        .I2(\reg_y[23]_i_21_n_0 ),
        .I3(\reg_y[23]_i_22_n_0 ),
        .I4(\reg_y[23]_i_23_n_0 ),
        .I5(\reg_w[24]_i_8_n_0 ),
        .O(\reg_y[23]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hE8EE88E8)) 
    \reg_y[23]_i_13 
       (.I0(\reg_w[27]_i_8_n_0 ),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(\reg_y[23]_i_24_n_0 ),
        .I4(\reg_w[25]_i_9_n_0 ),
        .O(\reg_y[23]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h112211220F333300)) 
    \reg_y[23]_i_14 
       (.I0(\reg_y[23]_i_18_n_0 ),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(\reg_y[23]_i_25_n_0 ),
        .I4(\reg_y[23]_i_16_n_0 ),
        .I5(\reg_w[24]_i_8_n_0 ),
        .O(\reg_y[23]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h15)) 
    \reg_y[23]_i_15 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(l[8]),
        .I2(\step_reg[0] ),
        .O(\reg_y[23]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h5155515551555575)) 
    \reg_y[23]_i_16 
       (.I0(\reg_y[23]_i_23_n_0 ),
        .I1(\reg_w[27]_i_17_n_0 ),
        .I2(\reg_y[23]_i_26_n_0 ),
        .I3(\reg_y[23]_i_27_n_0 ),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_y[23]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[23]_i_17 
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(\reg_y[23]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h444D000000000000)) 
    \reg_y[23]_i_18 
       (.I0(\reg_y[23]_i_28_n_0 ),
        .I1(\reg_y[23]_i_27_n_0 ),
        .I2(\reg_w[24]_i_27_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[27]_i_17_n_0 ),
        .I5(\reg_y[23]_i_23_n_0 ),
        .O(\reg_y[23]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hB2B2B24D4D4D4DB2)) 
    \reg_y[23]_i_19 
       (.I0(\reg_w[24]_i_9_n_0 ),
        .I1(\reg_w[24]_i_11_n_0 ),
        .I2(\reg_w[24]_i_10_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[24]_i_27_n_0 ),
        .I5(\reg_y[23]_i_27_n_0 ),
        .O(\reg_y[23]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h15001500FF000000)) 
    \reg_y[23]_i_2 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(l[8]),
        .I2(\step_reg[0] ),
        .I3(\reg_w_reg[26] [1]),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(\reg_y[23]_i_6_n_0 ),
        .O(\FSM_onehot_state_reg[1] [3]));
  LUT5 #(
    .INIT(32'h0200AA02)) 
    \reg_y[23]_i_20 
       (.I0(\reg_w[27]_i_17_n_0 ),
        .I1(l0_carry_i_10_n_0),
        .I2(\reg_w[24]_i_27_n_0 ),
        .I3(\reg_y[23]_i_27_n_0 ),
        .I4(\reg_y[23]_i_28_n_0 ),
        .O(\reg_y[23]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h44402229)) 
    \reg_y[23]_i_21 
       (.I0(\reg_y[23]_i_26_n_0 ),
        .I1(\reg_y[23]_i_27_n_0 ),
        .I2(\reg_w[24]_i_27_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[27]_i_17_n_0 ),
        .O(\reg_y[23]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[23]_i_22 
       (.I0(\reg_w[27]_i_18_n_0 ),
        .I1(\reg_w[27]_i_17_n_0 ),
        .O(\reg_y[23]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hDDCCDDC0DDDDDDDD)) 
    \reg_y[23]_i_23 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[24]_i_25_n_0 ),
        .I2(\reg_y[23]_i_29_n_0 ),
        .I3(l0_carry_i_10_n_0),
        .I4(\reg_w[24]_i_29_n_0 ),
        .I5(\reg_w[2]_i_4_n_0 ),
        .O(\reg_y[23]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h4D00FF4D)) 
    \reg_y[23]_i_24 
       (.I0(\reg_w_reg[24]_i_12_n_0 ),
        .I1(\reg_y[23]_i_30_n_0 ),
        .I2(Q[19]),
        .I3(\reg_w[24]_i_3_n_0 ),
        .I4(Q[20]),
        .O(\reg_y[23]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hAAAA8880)) 
    \reg_y[23]_i_25 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\l0_inferred__7/i__carry_0 [22]),
        .I2(\l0_inferred__7/i__carry_0 [21]),
        .I3(\l0_inferred__7/i__carry_0 [20]),
        .I4(\l0_inferred__7/i__carry_0 [23]),
        .O(\reg_y[23]_i_25_n_0 ));
  LUT3 #(
    .INIT(8'h17)) 
    \reg_y[23]_i_26 
       (.I0(\reg_w[24]_i_11_n_0 ),
        .I1(\reg_w[24]_i_10_n_0 ),
        .I2(\reg_w[24]_i_7_n_0 ),
        .O(\reg_y[23]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hDC01DDDD)) 
    \reg_y[23]_i_27 
       (.I0(\reg_y[23]_i_15_n_0 ),
        .I1(\reg_w[24]_i_29_n_0 ),
        .I2(l0_carry_i_10_n_0),
        .I3(\reg_y[23]_i_29_n_0 ),
        .I4(\reg_w[2]_i_4_n_0 ),
        .O(\reg_y[23]_i_27_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \reg_y[23]_i_28 
       (.I0(\reg_w[24]_i_9_n_0 ),
        .I1(\reg_w[24]_i_11_n_0 ),
        .I2(\reg_w[24]_i_10_n_0 ),
        .O(\reg_y[23]_i_28_n_0 ));
  LUT5 #(
    .INIT(32'h1F001F1F)) 
    \reg_y[23]_i_29 
       (.I0(Q[22]),
        .I1(\reg_y[22]_i_4_n_0 ),
        .I2(\reg_y[23]_i_4_n_0 ),
        .I3(i__carry_i_13__5_n_0),
        .I4(\step_reg[0] ),
        .O(\reg_y[23]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFD)) 
    \reg_y[23]_i_3 
       (.I0(ready_reg[0]),
        .I1(ready_reg[1]),
        .I2(ready_reg[4]),
        .I3(ready_reg[5]),
        .I4(ready_reg[3]),
        .I5(ready_reg[2]),
        .O(\step_reg[0] ));
  LUT6 #(
    .INIT(64'h151515017F7F7F57)) 
    \reg_y[23]_i_30 
       (.I0(\reg_w[24]_i_14_n_0 ),
        .I1(\reg_w[24]_i_32_n_0 ),
        .I2(Q[17]),
        .I3(\reg_y[23]_i_31_n_0 ),
        .I4(\reg_y[23]_i_32_n_0 ),
        .I5(Q[18]),
        .O(\reg_y[23]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0808088A088A8A8A)) 
    \reg_y[23]_i_31 
       (.I0(\reg_y[23]_i_33_n_0 ),
        .I1(\reg_w[19]_i_5_n_0 ),
        .I2(Q[15]),
        .I3(\reg_w[19]_i_6_n_0 ),
        .I4(Q[14]),
        .I5(\reg_w[19]_i_7_n_0 ),
        .O(\reg_y[23]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0000000066699969)) 
    \reg_y[23]_i_32 
       (.I0(\reg_w[22]_i_11_n_0 ),
        .I1(\reg_w[22]_i_12_n_0 ),
        .I2(\reg_w[22]_i_13_n_0 ),
        .I3(\reg_w[24]_i_8_n_0 ),
        .I4(\reg_w[22]_i_14_n_0 ),
        .I5(Q[16]),
        .O(\reg_y[23]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h757FDFD5DFD5757F)) 
    \reg_y[23]_i_33 
       (.I0(Q[16]),
        .I1(\reg_w[22]_i_14_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[22]_i_13_n_0 ),
        .I4(\reg_w[22]_i_12_n_0 ),
        .I5(\reg_w[22]_i_11_n_0 ),
        .O(\reg_y[23]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001555555)) 
    \reg_y[23]_i_4 
       (.I0(\step_reg[0] ),
        .I1(\reg_y[23]_i_7_n_0 ),
        .I2(Q[20]),
        .I3(Q[22]),
        .I4(Q[21]),
        .I5(Q[23]),
        .O(\reg_y[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5654545455555454)) 
    \reg_y[23]_i_5 
       (.I0(l[8]),
        .I1(\reg_y[23]_i_8_n_0 ),
        .I2(\reg_y[23]_i_9_n_0 ),
        .I3(l[6]),
        .I4(l[4]),
        .I5(l[2]),
        .O(\reg_y[23]_i_5_n_0 ));
  (* PHYS_OPT_MODIFIED = "FANOUT_OPT" *) 
  (* PHYS_OPT_SKIPPED = "FANOUT_OPT" *) 
  LUT6 #(
    .INIT(64'hAAAAAAAAFFEFEFEE)) 
    \reg_y[23]_i_6 
       (.I0(\reg_y[23]_i_10_n_0 ),
        .I1(\reg_y[23]_i_11_n_0 ),
        .I2(\reg_y[23]_i_12_n_0 ),
        .I3(Q[23]),
        .I4(\reg_y[23]_i_13_n_0 ),
        .I5(\reg_y[23]_i_14_n_0 ),
        .O(\reg_y[23]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \reg_y[23]_i_7 
       (.I0(Q[18]),
        .I1(Q[19]),
        .O(\reg_y[23]_i_7_n_0 ));
  (* PHYS_OPT_MODIFIED = "FANOUT_OPT CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "FANOUT_OPT CRITICAL_CELL_OPT" *) 
  LUT6 #(
    .INIT(64'h44F444F4FFFF44F4)) 
    \reg_y[23]_i_8 
       (.I0(l[3]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[5]),
        .I4(l[2]),
        .I5(l[1]),
        .O(\reg_y[23]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \reg_y[23]_i_9 
       (.I0(l[7]),
        .I1(l[8]),
        .I2(l[9]),
        .O(\reg_y[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \reg_y[7]_i_2 
       (.I0(ready_reg[4]),
        .I1(ready_reg[5]),
        .I2(ready_reg[3]),
        .I3(ready_reg[2]),
        .I4(ready_reg[0]),
        .I5(ready_reg[1]),
        .O(\step_reg[4]_0 ));
endmodule

(* ECO_CHECKSUM = "8017e523" *) (* P = "6" *) (* S_CALC = "2'b01" *) 
(* S_DONE = "2'b10" *) (* S_IDLE = "2'b00" *) 
(* NotValidForBitStream *)
(* \DesignAttr:ENABLE_NOC_NETLIST_VIEW  *) 
(* \DesignAttr:ENABLE_AIE_NETLIST_VIEW  *) 
(* \DesignAttr:IMPLICIT_PULSED_LATCH_VERSION  = "1:PRODUCTION 1.28 03-30-2022:-3:Taps" *) 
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
  wire clk;
  wire clk_IBUF;
  (* MAX_PROG_DELAY = "0" *) wire clk_IBUF_BUFG;
  wire done;
  wire done_OBUF;
  wire done_i_1_n_0;
  wire [23:0]radicand_in;
  wire [23:0]radicand_in_IBUF;
  wire ready;
  wire ready_OBUF;
  wire ready_i_1_n_0;
  wire ready_i_2_n_0;
  wire reg_w;
  wire \reg_w_reg[0]_lopt_replica_1 ;
  wire \reg_w_reg[10]_lopt_replica_1 ;
  wire \reg_w_reg[11]_lopt_replica_1 ;
  wire \reg_w_reg[12]_lopt_replica_1 ;
  wire \reg_w_reg[13]_lopt_replica_1 ;
  wire \reg_w_reg[14]_lopt_replica_1 ;
  wire \reg_w_reg[15]_lopt_replica_1 ;
  wire \reg_w_reg[16]_lopt_replica_1 ;
  wire \reg_w_reg[17]_lopt_replica_1 ;
  wire \reg_w_reg[18]_lopt_replica_1 ;
  wire \reg_w_reg[19]_lopt_replica_1 ;
  wire \reg_w_reg[1]_lopt_replica_1 ;
  wire \reg_w_reg[20]_lopt_replica_1 ;
  wire \reg_w_reg[26]_lopt_replica_1 ;
  wire \reg_w_reg[27]_lopt_replica_1 ;
  wire \reg_w_reg[2]_lopt_replica_1 ;
  wire \reg_w_reg[3]_lopt_replica_1 ;
  wire \reg_w_reg[4]_lopt_replica_1 ;
  wire \reg_w_reg[5]_lopt_replica_1 ;
  wire \reg_w_reg[6]_lopt_replica_1 ;
  wire \reg_w_reg[7]_lopt_replica_1 ;
  wire \reg_w_reg[8]_lopt_replica_1 ;
  wire \reg_w_reg[9]_lopt_replica_1 ;
  wire \reg_y[11]_i_1_n_0 ;
  wire \reg_y[11]_i_2_n_0 ;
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
  wire u_div_n_0;
  wire u_div_n_1;
  wire u_div_n_10;
  wire u_div_n_11;
  wire u_div_n_12;
  wire u_div_n_13;
  wire u_div_n_14;
  wire u_div_n_15;
  wire u_div_n_16;
  wire u_div_n_17;
  wire u_div_n_18;
  wire u_div_n_19;
  wire u_div_n_2;
  wire u_div_n_20;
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
  wire u_div_n_33;
  wire u_div_n_34;
  wire u_div_n_35;
  wire u_div_n_36;
  wire u_div_n_4;
  wire u_div_n_5;
  wire u_div_n_6;
  wire u_div_n_7;
  wire u_div_n_8;
  wire u_div_n_9;

initial begin
 $sdf_annotate("tb_bcd_sqrt_time_impl.sdf",,,,"tool_control");
end
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(u_div_n_34),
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
        .I1(u_div_n_34),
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
  IBUF_HD17 \radicand_in_IBUF[2]_inst 
       (.I(radicand_in[2]),
        .O(radicand_in_IBUF[2]));
  IBUF_HD18 \radicand_in_IBUF[3]_inst 
       (.I(radicand_in[3]),
        .O(radicand_in_IBUF[3]));
  IBUF_HD19 \radicand_in_IBUF[4]_inst 
       (.I(radicand_in[4]),
        .O(radicand_in_IBUF[4]));
  IBUF_HD20 \radicand_in_IBUF[5]_inst 
       (.I(radicand_in[5]),
        .O(radicand_in_IBUF[5]));
  IBUF_HD21 \radicand_in_IBUF[6]_inst 
       (.I(radicand_in[6]),
        .O(radicand_in_IBUF[6]));
  IBUF_HD22 \radicand_in_IBUF[7]_inst 
       (.I(radicand_in[7]),
        .O(radicand_in_IBUF[7]));
  IBUF_HD23 \radicand_in_IBUF[8]_inst 
       (.I(radicand_in[8]),
        .O(radicand_in_IBUF[8]));
  IBUF_HD24 \radicand_in_IBUF[9]_inst 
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
        .I2(u_div_n_34),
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
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(start_IBUF),
        .O(reg_w));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_27),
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
        .D(u_div_n_27),
        .Q(\reg_w_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_17),
        .Q(rem_out_OBUF[10]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[10]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_17),
        .Q(\reg_w_reg[10]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_16),
        .Q(rem_out_OBUF[11]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[11]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_16),
        .Q(\reg_w_reg[11]_lopt_replica_1 ));
  (* ADV_USEFUL_SKEW *) 
  (* IMPLICIT_PULSED_LATCH = "C:Reg Clk to Q:Slow_Max:rf:9252:1::C:setup:Slow_Max:rf:-9252:1::C:hold:Slow_Min:rf:10000:1::C:hold:Fast_Min:rf:10000:1::C:recovery:Slow_Max:rf:-9252:1::C:removal:Slow_Min:rf:10000:1::C:removal:Fast_Min:rf:10000:1" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_15),
        .Q(rem_out_OBUF[12]));
  (* ADV_USEFUL_SKEW *) 
  (* IMPLICIT_PULSED_LATCH = "C:Reg Clk to Q:Slow_Max:rf:9252:1::C:setup:Slow_Max:rf:-9252:1::C:hold:Slow_Min:rf:10000:1::C:hold:Fast_Min:rf:10000:1::C:recovery:Slow_Max:rf:-9252:1::C:removal:Slow_Min:rf:10000:1::C:removal:Fast_Min:rf:10000:1" *) 
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[12]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_15),
        .Q(\reg_w_reg[12]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_14),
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
        .D(u_div_n_14),
        .Q(\reg_w_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_13),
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
        .D(u_div_n_13),
        .Q(\reg_w_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_12),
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
        .D(u_div_n_12),
        .Q(\reg_w_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_11),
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
        .D(u_div_n_11),
        .Q(\reg_w_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_10),
        .Q(rem_out_OBUF[17]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[17]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_10),
        .Q(\reg_w_reg[17]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_9),
        .Q(rem_out_OBUF[18]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[18]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_9),
        .Q(\reg_w_reg[18]_lopt_replica_1 ));
  (* ADV_USEFUL_SKEW *) 
  (* IMPLICIT_PULSED_LATCH = "C:Reg Clk to Q:Slow_Max:rf:4575:1::C:setup:Slow_Max:rf:-4575:1::C:hold:Slow_Min:rf:10000:1::C:hold:Fast_Min:rf:10000:1::C:recovery:Slow_Max:rf:-4575:1::C:removal:Slow_Min:rf:10000:1::C:removal:Fast_Min:rf:10000:1" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_8),
        .Q(rem_out_OBUF[19]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[19]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_8),
        .Q(\reg_w_reg[19]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_26),
        .Q(rem_out_OBUF[1]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[1]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_26),
        .Q(\reg_w_reg[1]_lopt_replica_1 ));
  (* ADV_USEFUL_SKEW *) 
  (* IMPLICIT_PULSED_LATCH = "C:Reg Clk to Q:Slow_Max:rf:4524:1::C:setup:Slow_Max:rf:-4524:1::C:hold:Slow_Min:rf:10000:1::C:hold:Fast_Min:rf:10000:1::C:recovery:Slow_Max:rf:-4524:1::C:removal:Slow_Min:rf:10000:1::C:removal:Fast_Min:rf:10000:1" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_7),
        .Q(rem_out_OBUF[20]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[20]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_7),
        .Q(\reg_w_reg[20]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_6),
        .Q(rem_out_OBUF[21]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_5),
        .Q(rem_out_OBUF[22]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_4),
        .Q(rem_out_OBUF[23]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_3),
        .Q(rem_out_OBUF[24]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_2),
        .Q(rem_out_OBUF[25]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_1),
        .Q(rem_out_OBUF[26]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[26]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_1),
        .Q(\reg_w_reg[26]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_0),
        .Q(rem_out_OBUF[27]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[27]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_0),
        .Q(\reg_w_reg[27]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_25),
        .Q(rem_out_OBUF[2]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[2]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_25),
        .Q(\reg_w_reg[2]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_24),
        .Q(rem_out_OBUF[3]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[3]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_24),
        .Q(\reg_w_reg[3]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_23),
        .Q(rem_out_OBUF[4]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[4]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_23),
        .Q(\reg_w_reg[4]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_22),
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
        .D(u_div_n_22),
        .Q(\reg_w_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_21),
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
        .D(u_div_n_21),
        .Q(\reg_w_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_20),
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
        .D(u_div_n_20),
        .Q(\reg_w_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_19),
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
        .D(u_div_n_19),
        .Q(\reg_w_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_18),
        .Q(rem_out_OBUF[9]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[9]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_div_n_18),
        .Q(\reg_w_reg[9]_lopt_replica_1 ));
  LUT6 #(
    .INIT(64'hAA03AA00AA00AA00)) 
    \reg_y[11]_i_1 
       (.I0(start_IBUF),
        .I1(step[0]),
        .I2(step[1]),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(\reg_y[11]_i_2_n_0 ),
        .O(\reg_y[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0002)) 
    \reg_y[11]_i_2 
       (.I0(step[2]),
        .I1(step[3]),
        .I2(step[5]),
        .I3(step[4]),
        .O(\reg_y[11]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hACA0)) 
    \reg_y[15]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(u_div_n_36),
        .O(\reg_y[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hACA0)) 
    \reg_y[19]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(u_div_n_33),
        .O(\reg_y[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hAA30)) 
    \reg_y[23]_i_1 
       (.I0(start_IBUF),
        .I1(u_div_n_32),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF088)) 
    \reg_y[3]_i_1 
       (.I0(u_div_n_34),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(start_IBUF),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hACA0)) 
    \reg_y[7]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(u_div_n_35),
        .O(\reg_y[7]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_31),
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
        .D(u_div_n_31),
        .Q(\reg_y_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_29),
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
        .D(u_div_n_29),
        .Q(\reg_y_reg[10]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_28),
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
        .D(u_div_n_28),
        .Q(\reg_y_reg[11]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_31),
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
        .D(u_div_n_31),
        .Q(\reg_y_reg[12]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_30),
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
        .D(u_div_n_30),
        .Q(\reg_y_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_29),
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
        .D(u_div_n_29),
        .Q(\reg_y_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_28),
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
        .D(u_div_n_28),
        .Q(\reg_y_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_31),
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
        .D(u_div_n_31),
        .Q(\reg_y_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_30),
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
        .D(u_div_n_30),
        .Q(\reg_y_reg[17]_lopt_replica_1 ));
  (* ADV_USEFUL_SKEW *) 
  (* IMPLICIT_PULSED_LATCH = "C:Reg Clk to Q:Slow_Max:rf:1177:1::C:setup:Slow_Max:rf:-1177:1::C:hold:Slow_Min:rf:10000:1::C:hold:Fast_Min:rf:10000:1::C:recovery:Slow_Max:rf:-1177:1::C:removal:Slow_Min:rf:10000:1::C:removal:Fast_Min:rf:10000:1" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_29),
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
        .D(u_div_n_29),
        .Q(\reg_y_reg[18]_lopt_replica_1 ));
  (* ADV_USEFUL_SKEW = 0 *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  (* PHYS_OPT_MODIFIED = "CRITICAL_CELL_OPT" *) 
  (* PHYS_OPT_SKIPPED = "CRITICAL_CELL_OPT" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_28),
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
        .D(u_div_n_28),
        .Q(\reg_y_reg[19]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_30),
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
        .D(u_div_n_30),
        .Q(\reg_y_reg[1]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_31),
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
        .D(u_div_n_31),
        .Q(\reg_y_reg[20]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_30),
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
        .D(u_div_n_30),
        .Q(\reg_y_reg[21]_lopt_replica_1 ));
  (* ADV_USEFUL_SKEW *) 
  (* IMPLICIT_PULSED_LATCH = "C:Reg Clk to Q:Slow_Max:rf:1687:1::C:setup:Slow_Max:rf:-1687:1::C:hold:Slow_Min:rf:10000:1::C:hold:Fast_Min:rf:10000:1::C:recovery:Slow_Max:rf:-1687:1::C:removal:Slow_Min:rf:10000:1::C:removal:Fast_Min:rf:10000:1" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_29),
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
        .D(u_div_n_29),
        .Q(\reg_y_reg[22]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_28),
        .Q(root_out_OBUF[23]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_29),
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
        .D(u_div_n_29),
        .Q(\reg_y_reg[2]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_28),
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
        .D(u_div_n_28),
        .Q(\reg_y_reg[3]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_31),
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
        .D(u_div_n_31),
        .Q(\reg_y_reg[4]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_30),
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
        .D(u_div_n_30),
        .Q(\reg_y_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_29),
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
        .D(u_div_n_29),
        .Q(\reg_y_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_28),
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
        .D(u_div_n_28),
        .Q(\reg_y_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_31),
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
        .D(u_div_n_31),
        .Q(\reg_y_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_30),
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
        .D(u_div_n_30),
        .Q(\reg_y_reg[9]_lopt_replica_1 ));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[0]_inst 
       (.I(\reg_w_reg[0]_lopt_replica_1 ),
        .O(rem_out[0]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[10]_inst 
       (.I(\reg_w_reg[10]_lopt_replica_1 ),
        .O(rem_out[10]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[11]_inst 
       (.I(\reg_w_reg[11]_lopt_replica_1 ),
        .O(rem_out[11]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[12]_inst 
       (.I(\reg_w_reg[12]_lopt_replica_1 ),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[17]_inst 
       (.I(\reg_w_reg[17]_lopt_replica_1 ),
        .O(rem_out[17]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[18]_inst 
       (.I(\reg_w_reg[18]_lopt_replica_1 ),
        .O(rem_out[18]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[19]_inst 
       (.I(\reg_w_reg[19]_lopt_replica_1 ),
        .O(rem_out[19]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[1]_inst 
       (.I(\reg_w_reg[1]_lopt_replica_1 ),
        .O(rem_out[1]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[20]_inst 
       (.I(\reg_w_reg[20]_lopt_replica_1 ),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[26]_inst 
       (.I(\reg_w_reg[26]_lopt_replica_1 ),
        .O(rem_out[26]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[27]_inst 
       (.I(\reg_w_reg[27]_lopt_replica_1 ),
        .O(rem_out[27]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[2]_inst 
       (.I(\reg_w_reg[2]_lopt_replica_1 ),
        .O(rem_out[2]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[3]_inst 
       (.I(\reg_w_reg[3]_lopt_replica_1 ),
        .O(rem_out[3]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[4]_inst 
       (.I(\reg_w_reg[4]_lopt_replica_1 ),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[9]_inst 
       (.I(\reg_w_reg[9]_lopt_replica_1 ),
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
  IBUF_HD25 rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
  IBUF_HD26 start_IBUF_inst
       (.I(start),
        .O(start_IBUF));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \step[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(step[0]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \step[1]_i_1 
       (.I0(step[0]),
        .I1(step[1]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \step[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[1]),
        .I2(step[0]),
        .I3(step[2]),
        .O(\step[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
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
       (.I0(step[2]),
        .I1(step[1]),
        .I2(step[0]),
        .I3(step[3]),
        .I4(step[4]),
        .I5(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \step[5]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(start_IBUF),
        .I2(u_div_n_34),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(step__0));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \step[5]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[4]),
        .I2(step[3]),
        .I3(\step[5]_i_3_n_0 ),
        .I4(step[2]),
        .I5(step[5]),
        .O(\step[5]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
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
       (.D({u_div_n_0,u_div_n_1,u_div_n_2,u_div_n_3,u_div_n_4,u_div_n_5,u_div_n_6,u_div_n_7,u_div_n_8,u_div_n_9,u_div_n_10,u_div_n_11,u_div_n_12,u_div_n_13,u_div_n_14,u_div_n_15,u_div_n_16,u_div_n_17,u_div_n_18,u_div_n_19,u_div_n_20,u_div_n_21,u_div_n_22,u_div_n_23,u_div_n_24,u_div_n_25,u_div_n_26,u_div_n_27}),
        .\FSM_onehot_state_reg[1] ({u_div_n_28,u_div_n_29,u_div_n_30,u_div_n_31}),
        .Q(rem_out_OBUF),
        .\l0_inferred__7/i__carry_0 (root_out_OBUF),
        .radicand_in_IBUF(radicand_in_IBUF),
        .ready_reg(step),
        .\reg_w_reg[26] ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\step_reg[0] (u_div_n_32),
        .\step_reg[0]_0 (u_div_n_33),
        .\step_reg[3] (u_div_n_36),
        .\step_reg[4] (u_div_n_34),
        .\step_reg[4]_0 (u_div_n_35));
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
