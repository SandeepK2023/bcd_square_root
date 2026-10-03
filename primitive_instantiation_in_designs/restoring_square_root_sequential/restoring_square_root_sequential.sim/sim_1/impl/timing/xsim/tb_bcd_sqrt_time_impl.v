// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Thu Oct  1 17:40:33 2026
// Host        : KS running 64-bit major release  (build 9200)
// Command     : write_verilog -mode timesim -nolib -sdf_anno true -force -file {C:/SANDEEP/IIT Bhubaneswar/4th
//               year/BTP/Codes/bcd_square_root/primitive_instantiation_in_designs/restoring_square_root_sequential/restoring_square_root_sequential.sim/sim_1/impl/timing/xsim/tb_bcd_sqrt_time_impl.v}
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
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
    .INIT(32'hA5A5A5A5)) 
    LUT5
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .O(O5));
  (* HLUTNM = "LUT6_2" *) 
  LUT6 #(
    .INIT(64'hC6C6C6C6A5A5A5A5)) 
    LUT6
       (.I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .O(O6));
endmodule

module bcd_addsub_n
   (\gen_cy8[3].cy8_inst_0 ,
    \reg_w_reg[31] ,
    \reg_w_reg[26] ,
    \reg_w_reg[31]_0 ,
    \reg_y_reg[26] ,
    \reg_y_reg[26]_0 ,
    \reg_w_reg[27] ,
    \reg_w_reg[31]_1 ,
    \reg_w_reg[31]_2 ,
    \reg_w_reg[29] ,
    \reg_w_reg[24] ,
    \reg_w_reg[31]_3 ,
    \reg_w_reg[31]_4 ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[31]_5 ,
    \reg_y_reg[27] ,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[26]_1 ,
    \reg_w_reg[31]_6 ,
    S,
    DI,
    \reg_w_reg[28] ,
    \step_reg[3] ,
    \step_reg[3]_0 ,
    \step_reg[3]_1 ,
    \step_reg[0] ,
    \step_reg[2] ,
    \reg_y_reg[3] ,
    D,
    \gen_cy8[4].cy8_inst_0 ,
    \reg_w_reg[28]_0 ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[20] ,
    \gen_cy8[2].cy8_inst_0 ,
    \gen_cy8[2].cy8_inst_1 ,
    \gen_cy8[1].cy8_inst_0 ,
    \gen_cy8[1].cy8_inst_1 ,
    \gen_cy8[0].cy8_inst_0 ,
    \reg_w_reg[4] ,
    \gen_cy8[0].cy8_inst_1 ,
    \reg_w_reg[28]_1 ,
    \reg_y_reg[3]_0 ,
    \reg_y_reg[2] ,
    \reg_w_reg[20]_0 ,
    \reg_w_reg[12] ,
    \gen_digit_pg[0].lut_bit3_0 ,
    \gen_digit_pg[0].z ,
    \gen_digit_pg[0].lut_bit1_0 ,
    ppu,
    \gen_digit_pg[1].z ,
    \gen_digit_pg[1].lut_bit1_0 ,
    \gen_digit_pg[2].z ,
    \gen_digit_pg[2].lut_bit1_0 ,
    \gen_digit_pg[3].z ,
    \gen_digit_pg[3].lut_bit1_0 ,
    \gen_digit_pg[4].z ,
    \gen_digit_pg[4].lut_bit1_0 ,
    \gen_digit_pg[5].z ,
    \gen_digit_pg[5].lut_bit1_0 ,
    \gen_digit_pg[6].z ,
    \gen_digit_pg[6].lut_bit1_0 ,
    \gen_digit_pg[7].z ,
    \gen_digit_pg[7].lut_bit1_0 ,
    \gen_digit_pg[7].lut_bit3_0 ,
    yl_sign,
    Q,
    \l0_inferred__7/i__carry ,
    \gen_digit_pg[0].lut_bit0_0 ,
    \reg_w_reg[26]_0 ,
    O,
    \reg_w_reg[31]_7 ,
    radicand_in_IBUF,
    \reg_w_reg[25] ,
    \reg_w_reg[26]_1 ,
    CO,
    \reg_w_reg[31]_8 ,
    \reg_w_reg[31]_9 ,
    \reg_w_reg[21] ,
    \reg_w_reg[13] ,
    \reg_w_reg[5] ,
    \l0_inferred__3/i__carry );
  output [6:0]\gen_cy8[3].cy8_inst_0 ;
  output [5:0]\reg_w_reg[31] ;
  output [3:0]\reg_w_reg[26] ;
  output [5:0]\reg_w_reg[31]_0 ;
  output [4:0]\reg_y_reg[26] ;
  output [4:0]\reg_y_reg[26]_0 ;
  output [3:0]\reg_w_reg[27] ;
  output [5:0]\reg_w_reg[31]_1 ;
  output [5:0]\reg_w_reg[31]_2 ;
  output [4:0]\reg_w_reg[29] ;
  output [2:0]\reg_w_reg[24] ;
  output [5:0]\reg_w_reg[31]_3 ;
  output [5:0]\reg_w_reg[31]_4 ;
  output [3:0]\reg_w_reg[27]_0 ;
  output [5:0]\reg_w_reg[31]_5 ;
  output [4:0]\reg_y_reg[27] ;
  output \reg_y_reg[27]_0 ;
  output \reg_y_reg[26]_1 ;
  output [5:0]\reg_w_reg[31]_6 ;
  output [5:0]S;
  output [2:0]DI;
  output \reg_w_reg[28] ;
  output \step_reg[3] ;
  output \step_reg[3]_0 ;
  output \step_reg[3]_1 ;
  output \step_reg[0] ;
  output \step_reg[2] ;
  output \reg_y_reg[3] ;
  output [3:0]D;
  output \gen_cy8[4].cy8_inst_0 ;
  output \reg_w_reg[28]_0 ;
  output \reg_w_reg[24]_0 ;
  output \reg_w_reg[20] ;
  output \gen_cy8[2].cy8_inst_0 ;
  output \gen_cy8[2].cy8_inst_1 ;
  output \gen_cy8[1].cy8_inst_0 ;
  output \gen_cy8[1].cy8_inst_1 ;
  output \gen_cy8[0].cy8_inst_0 ;
  output [7:0]\reg_w_reg[4] ;
  output \gen_cy8[0].cy8_inst_1 ;
  output [7:0]\reg_w_reg[28]_1 ;
  output \reg_y_reg[3]_0 ;
  output \reg_y_reg[2] ;
  output [7:0]\reg_w_reg[20]_0 ;
  output [7:0]\reg_w_reg[12] ;
  input \gen_digit_pg[0].lut_bit3_0 ;
  input [2:0]\gen_digit_pg[0].z ;
  input \gen_digit_pg[0].lut_bit1_0 ;
  input [28:0]ppu;
  input [2:0]\gen_digit_pg[1].z ;
  input \gen_digit_pg[1].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[2].z ;
  input \gen_digit_pg[2].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[3].z ;
  input \gen_digit_pg[3].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[4].z ;
  input \gen_digit_pg[4].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[5].z ;
  input \gen_digit_pg[5].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[6].z ;
  input \gen_digit_pg[6].lut_bit1_0 ;
  input [1:0]\gen_digit_pg[7].z ;
  input \gen_digit_pg[7].lut_bit1_0 ;
  input \gen_digit_pg[7].lut_bit3_0 ;
  input yl_sign;
  input [11:0]Q;
  input [31:0]\l0_inferred__7/i__carry ;
  input [5:0]\gen_digit_pg[0].lut_bit0_0 ;
  input \reg_w_reg[26]_0 ;
  input [7:0]O;
  input [1:0]\reg_w_reg[31]_7 ;
  input [1:0]radicand_in_IBUF;
  input \reg_w_reg[25] ;
  input \reg_w_reg[26]_1 ;
  input [0:0]CO;
  input [1:0]\reg_w_reg[31]_8 ;
  input \reg_w_reg[31]_9 ;
  input [1:0]\reg_w_reg[21] ;
  input [1:0]\reg_w_reg[13] ;
  input [1:0]\reg_w_reg[5] ;
  input \l0_inferred__3/i__carry ;

  wire [0:0]CO;
  wire [3:0]D;
  wire [2:0]DI;
  wire [7:0]O;
  wire [11:0]Q;
  wire [5:0]S;
  wire ci_chain_1;
  wire ci_chain_2;
  wire ci_chain_3;
  wire ci_chain_4;
  wire \gen_corr[0].isbcd ;
  wire \gen_corr[2].isbcd ;
  wire \gen_corr[4].isbcd ;
  wire \gen_corr[6].isbcd ;
  wire \gen_cy8[0].cy8_inst_0 ;
  wire \gen_cy8[0].cy8_inst_1 ;
  wire \gen_cy8[0].cy8_inst_n_10 ;
  wire \gen_cy8[0].cy8_inst_n_12 ;
  wire \gen_cy8[0].cy8_inst_n_13 ;
  wire \gen_cy8[0].cy8_inst_n_14 ;
  wire \gen_cy8[0].cy8_inst_n_8 ;
  wire \gen_cy8[0].cy8_inst_n_9 ;
  wire \gen_cy8[1].cy8_inst_0 ;
  wire \gen_cy8[1].cy8_inst_1 ;
  wire \gen_cy8[1].cy8_inst_n_10 ;
  wire \gen_cy8[1].cy8_inst_n_12 ;
  wire \gen_cy8[1].cy8_inst_n_13 ;
  wire \gen_cy8[1].cy8_inst_n_14 ;
  wire \gen_cy8[1].cy8_inst_n_8 ;
  wire \gen_cy8[1].cy8_inst_n_9 ;
  wire \gen_cy8[2].cy8_inst_0 ;
  wire \gen_cy8[2].cy8_inst_1 ;
  wire \gen_cy8[2].cy8_inst_n_10 ;
  wire \gen_cy8[2].cy8_inst_n_12 ;
  wire \gen_cy8[2].cy8_inst_n_13 ;
  wire \gen_cy8[2].cy8_inst_n_14 ;
  wire \gen_cy8[2].cy8_inst_n_8 ;
  wire \gen_cy8[2].cy8_inst_n_9 ;
  wire [6:0]\gen_cy8[3].cy8_inst_0 ;
  wire \gen_cy8[3].cy8_inst_n_10 ;
  wire \gen_cy8[3].cy8_inst_n_12 ;
  wire \gen_cy8[3].cy8_inst_n_13 ;
  wire \gen_cy8[3].cy8_inst_n_14 ;
  wire \gen_cy8[3].cy8_inst_n_8 ;
  wire \gen_cy8[3].cy8_inst_n_9 ;
  wire \gen_cy8[4].cy8_inst_0 ;
  wire [5:0]\gen_digit_pg[0].lut_bit0_0 ;
  wire \gen_digit_pg[0].lut_bit1_0 ;
  wire \gen_digit_pg[0].lut_bit3_0 ;
  wire [2:0]\gen_digit_pg[0].z ;
  wire \gen_digit_pg[1].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[1].z ;
  wire \gen_digit_pg[2].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[2].z ;
  wire \gen_digit_pg[3].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[3].z ;
  wire \gen_digit_pg[4].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[4].z ;
  wire \gen_digit_pg[5].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[5].z ;
  wire \gen_digit_pg[6].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[6].z ;
  wire \gen_digit_pg[7].lut_bit1_0 ;
  wire \gen_digit_pg[7].lut_bit3_0 ;
  wire [1:0]\gen_digit_pg[7].z ;
  wire i__carry_i_10__4_n_0;
  wire i__carry_i_11__0_n_0;
  wire i__carry_i_11__1_n_0;
  wire i__carry_i_11__4_n_0;
  wire i__carry_i_12__0_n_0;
  wire i__carry_i_12__1_n_0;
  wire i__carry_i_12__2_n_0;
  wire i__carry_i_12__3_n_0;
  wire i__carry_i_12__5_n_0;
  wire i__carry_i_12__6_n_0;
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
  wire i__carry_i_15__4_n_0;
  wire i__carry_i_15__5_n_0;
  wire i__carry_i_15_n_0;
  wire i__carry_i_16__0_n_0;
  wire i__carry_i_16__1_n_0;
  wire i__carry_i_16__2_n_0;
  wire i__carry_i_16__3_n_0;
  wire i__carry_i_16__4_n_0;
  wire i__carry_i_16_n_0;
  wire i__carry_i_17__0_n_0;
  wire i__carry_i_17__1_n_0;
  wire i__carry_i_17__2_n_0;
  wire i__carry_i_17__3_n_0;
  wire i__carry_i_17_n_0;
  wire i__carry_i_18__0_n_0;
  wire i__carry_i_18__1_n_0;
  wire i__carry_i_18__2_n_0;
  wire i__carry_i_18_n_0;
  wire i__carry_i_19__0_n_0;
  wire i__carry_i_19_n_0;
  wire i__carry_i_20__0_n_0;
  wire i__carry_i_20_n_0;
  wire i__carry_i_21__0_n_0;
  wire i__carry_i_21_n_0;
  wire i__carry_i_22__0_n_0;
  wire i__carry_i_22_n_0;
  wire i__carry_i_23_n_0;
  wire l0_carry_i_10_n_0;
  wire \l0_inferred__3/i__carry ;
  wire [31:0]\l0_inferred__7/i__carry ;
  wire [32:1]mult_right;
  wire [28:0]ppu;
  wire [1:0]radicand_in_IBUF;
  wire \reg_w[25]_i_2_n_0 ;
  wire \reg_w[26]_i_3_n_0 ;
  wire \reg_w[31]_i_3_n_0 ;
  wire [7:0]\reg_w_reg[12] ;
  wire [1:0]\reg_w_reg[13] ;
  wire \reg_w_reg[20] ;
  wire [7:0]\reg_w_reg[20]_0 ;
  wire [1:0]\reg_w_reg[21] ;
  wire [2:0]\reg_w_reg[24] ;
  wire \reg_w_reg[24]_0 ;
  wire \reg_w_reg[25] ;
  wire [3:0]\reg_w_reg[26] ;
  wire \reg_w_reg[26]_0 ;
  wire \reg_w_reg[26]_1 ;
  wire [3:0]\reg_w_reg[27] ;
  wire [3:0]\reg_w_reg[27]_0 ;
  wire \reg_w_reg[28] ;
  wire \reg_w_reg[28]_0 ;
  wire [7:0]\reg_w_reg[28]_1 ;
  wire [4:0]\reg_w_reg[29] ;
  wire [5:0]\reg_w_reg[31] ;
  wire [5:0]\reg_w_reg[31]_0 ;
  wire [5:0]\reg_w_reg[31]_1 ;
  wire [5:0]\reg_w_reg[31]_2 ;
  wire [5:0]\reg_w_reg[31]_3 ;
  wire [5:0]\reg_w_reg[31]_4 ;
  wire [5:0]\reg_w_reg[31]_5 ;
  wire [5:0]\reg_w_reg[31]_6 ;
  wire [1:0]\reg_w_reg[31]_7 ;
  wire [1:0]\reg_w_reg[31]_8 ;
  wire \reg_w_reg[31]_9 ;
  wire [7:0]\reg_w_reg[4] ;
  wire [1:0]\reg_w_reg[5] ;
  wire [4:0]\reg_y_reg[26] ;
  wire [4:0]\reg_y_reg[26]_0 ;
  wire \reg_y_reg[26]_1 ;
  wire [4:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[3] ;
  wire \reg_y_reg[3]_0 ;
  wire [32:0]s_all;
  wire \step_reg[0] ;
  wire \step_reg[2] ;
  wire \step_reg[3] ;
  wire \step_reg[3]_0 ;
  wire \step_reg[3]_1 ;
  wire yl_sign;
  wire [6:0]\NLW_gen_cy8[0].cy8_inst_CO_UNCONNECTED ;
  wire [6:0]\NLW_gen_cy8[1].cy8_inst_CO_UNCONNECTED ;
  wire [6:0]\NLW_gen_cy8[2].cy8_inst_CO_UNCONNECTED ;
  wire [6:0]\NLW_gen_cy8[3].cy8_inst_CO_UNCONNECTED ;
  wire [7:0]\NLW_gen_cy8[4].cy8_inst_CO_UNCONNECTED ;
  wire [7:4]\NLW_gen_cy8[4].cy8_inst_DI_UNCONNECTED ;
  wire [7:1]\NLW_gen_cy8[4].cy8_inst_O_UNCONNECTED ;
  wire [7:4]\NLW_gen_cy8[4].cy8_inst_S_UNCONNECTED ;

  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD39 \gen_corr[0].lut_corr12 
       (.I0(\gen_cy8[0].cy8_inst_n_14 ),
        .I1(\gen_cy8[0].cy8_inst_n_13 ),
        .I2(\gen_corr[0].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[1]),
        .O6(mult_right[2]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'h0F7F)) 
    \gen_corr[0].lut_corr3 
       (.I0(\gen_cy8[0].cy8_inst_n_14 ),
        .I1(\gen_cy8[0].cy8_inst_n_13 ),
        .I2(\gen_cy8[0].cy8_inst_n_12 ),
        .I3(\gen_corr[0].isbcd ),
        .O(\reg_w_reg[4] [2]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD40 \gen_corr[1].lut_corr12 
       (.I0(\gen_cy8[0].cy8_inst_n_10 ),
        .I1(\gen_cy8[0].cy8_inst_n_9 ),
        .I2(ci_chain_1),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[5]),
        .O6(mult_right[6]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[1].lut_corr3 
       (.I0(\gen_cy8[0].cy8_inst_n_10 ),
        .I1(\gen_cy8[0].cy8_inst_n_9 ),
        .I2(\gen_cy8[0].cy8_inst_n_8 ),
        .I3(ci_chain_1),
        .O(mult_right[7]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD41 \gen_corr[2].lut_corr12 
       (.I0(\gen_cy8[1].cy8_inst_n_14 ),
        .I1(\gen_cy8[1].cy8_inst_n_13 ),
        .I2(\gen_corr[2].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[9]),
        .O6(mult_right[10]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[2].lut_corr3 
       (.I0(\gen_cy8[1].cy8_inst_n_14 ),
        .I1(\gen_cy8[1].cy8_inst_n_13 ),
        .I2(\gen_cy8[1].cy8_inst_n_12 ),
        .I3(\gen_corr[2].isbcd ),
        .O(mult_right[11]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD42 \gen_corr[3].lut_corr12 
       (.I0(\gen_cy8[1].cy8_inst_n_10 ),
        .I1(\gen_cy8[1].cy8_inst_n_9 ),
        .I2(ci_chain_2),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[13]),
        .O6(mult_right[14]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[3].lut_corr3 
       (.I0(\gen_cy8[1].cy8_inst_n_10 ),
        .I1(\gen_cy8[1].cy8_inst_n_9 ),
        .I2(\gen_cy8[1].cy8_inst_n_8 ),
        .I3(ci_chain_2),
        .O(mult_right[15]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD43 \gen_corr[4].lut_corr12 
       (.I0(\gen_cy8[2].cy8_inst_n_14 ),
        .I1(\gen_cy8[2].cy8_inst_n_13 ),
        .I2(\gen_corr[4].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[17]),
        .O6(mult_right[18]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[4].lut_corr3 
       (.I0(\gen_cy8[2].cy8_inst_n_14 ),
        .I1(\gen_cy8[2].cy8_inst_n_13 ),
        .I2(\gen_cy8[2].cy8_inst_n_12 ),
        .I3(\gen_corr[4].isbcd ),
        .O(mult_right[19]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD44 \gen_corr[5].lut_corr12 
       (.I0(\gen_cy8[2].cy8_inst_n_10 ),
        .I1(\gen_cy8[2].cy8_inst_n_9 ),
        .I2(ci_chain_3),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[21]),
        .O6(mult_right[22]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[5].lut_corr3 
       (.I0(\gen_cy8[2].cy8_inst_n_10 ),
        .I1(\gen_cy8[2].cy8_inst_n_9 ),
        .I2(\gen_cy8[2].cy8_inst_n_8 ),
        .I3(ci_chain_3),
        .O(mult_right[23]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD45 \gen_corr[6].lut_corr12 
       (.I0(\gen_cy8[3].cy8_inst_n_14 ),
        .I1(\gen_cy8[3].cy8_inst_n_13 ),
        .I2(\gen_corr[6].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[25]),
        .O6(mult_right[26]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[6].lut_corr3 
       (.I0(\gen_cy8[3].cy8_inst_n_14 ),
        .I1(\gen_cy8[3].cy8_inst_n_13 ),
        .I2(\gen_cy8[3].cy8_inst_n_12 ),
        .I3(\gen_corr[6].isbcd ),
        .O(mult_right[27]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD46 \gen_corr[7].lut_corr12 
       (.I0(\gen_cy8[3].cy8_inst_n_10 ),
        .I1(\gen_cy8[3].cy8_inst_n_9 ),
        .I2(ci_chain_4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_right[29]),
        .O6(mult_right[30]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[7].lut_corr3 
       (.I0(\gen_cy8[3].cy8_inst_n_10 ),
        .I1(\gen_cy8[3].cy8_inst_n_9 ),
        .I2(\gen_cy8[3].cy8_inst_n_8 ),
        .I3(ci_chain_4),
        .O(mult_right[31]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[0].cy8_inst 
       (.CI(yl_sign),
        .CI_TOP(1'b0),
        .CO({ci_chain_1,\NLW_gen_cy8[0].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[0].isbcd ,\NLW_gen_cy8[0].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[1].z [2:1],\gen_digit_pg[1].lut_bit1_0 ,\gen_digit_pg[1].z [0],\gen_digit_pg[0].z [2:1],\gen_digit_pg[0].lut_bit1_0 ,\gen_digit_pg[0].z [0]}),
        .O({\gen_cy8[0].cy8_inst_n_8 ,\gen_cy8[0].cy8_inst_n_9 ,\gen_cy8[0].cy8_inst_n_10 ,\gen_cy8[3].cy8_inst_0 [1],\gen_cy8[0].cy8_inst_n_12 ,\gen_cy8[0].cy8_inst_n_13 ,\gen_cy8[0].cy8_inst_n_14 ,\gen_cy8[3].cy8_inst_0 [0]}),
        .S(s_all[7:0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[1].cy8_inst 
       (.CI(ci_chain_1),
        .CI_TOP(1'b0),
        .CO({ci_chain_2,\NLW_gen_cy8[1].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[2].isbcd ,\NLW_gen_cy8[1].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[3].z [2:1],\gen_digit_pg[3].lut_bit1_0 ,\gen_digit_pg[3].z [0],\gen_digit_pg[2].z [2:1],\gen_digit_pg[2].lut_bit1_0 ,\gen_digit_pg[2].z [0]}),
        .O({\gen_cy8[1].cy8_inst_n_8 ,\gen_cy8[1].cy8_inst_n_9 ,\gen_cy8[1].cy8_inst_n_10 ,\gen_cy8[3].cy8_inst_0 [3],\gen_cy8[1].cy8_inst_n_12 ,\gen_cy8[1].cy8_inst_n_13 ,\gen_cy8[1].cy8_inst_n_14 ,\gen_cy8[3].cy8_inst_0 [2]}),
        .S(s_all[15:8]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[2].cy8_inst 
       (.CI(ci_chain_2),
        .CI_TOP(1'b0),
        .CO({ci_chain_3,\NLW_gen_cy8[2].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[4].isbcd ,\NLW_gen_cy8[2].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[5].z [2:1],\gen_digit_pg[5].lut_bit1_0 ,\gen_digit_pg[5].z [0],\gen_digit_pg[4].z [2:1],\gen_digit_pg[4].lut_bit1_0 ,\gen_digit_pg[4].z [0]}),
        .O({\gen_cy8[2].cy8_inst_n_8 ,\gen_cy8[2].cy8_inst_n_9 ,\gen_cy8[2].cy8_inst_n_10 ,\gen_cy8[3].cy8_inst_0 [5],\gen_cy8[2].cy8_inst_n_12 ,\gen_cy8[2].cy8_inst_n_13 ,\gen_cy8[2].cy8_inst_n_14 ,\gen_cy8[3].cy8_inst_0 [4]}),
        .S(s_all[23:16]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[3].cy8_inst 
       (.CI(ci_chain_3),
        .CI_TOP(1'b0),
        .CO({ci_chain_4,\NLW_gen_cy8[3].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[6].isbcd ,\NLW_gen_cy8[3].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[7].lut_bit3_0 ,\gen_digit_pg[7].z [1],\gen_digit_pg[7].lut_bit1_0 ,\gen_digit_pg[7].z [0],\gen_digit_pg[6].z [2:1],\gen_digit_pg[6].lut_bit1_0 ,\gen_digit_pg[6].z [0]}),
        .O({\gen_cy8[3].cy8_inst_n_8 ,\gen_cy8[3].cy8_inst_n_9 ,\gen_cy8[3].cy8_inst_n_10 ,mult_right[28],\gen_cy8[3].cy8_inst_n_12 ,\gen_cy8[3].cy8_inst_n_13 ,\gen_cy8[3].cy8_inst_n_14 ,\gen_cy8[3].cy8_inst_0 [6]}),
        .S(s_all[31:24]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[4].cy8_inst 
       (.CI(ci_chain_4),
        .CI_TOP(1'b0),
        .CO(\NLW_gen_cy8[4].cy8_inst_CO_UNCONNECTED [7:0]),
        .DI({\NLW_gen_cy8[4].cy8_inst_DI_UNCONNECTED [7:4],yl_sign,1'b0,1'b0,yl_sign}),
        .O({\NLW_gen_cy8[4].cy8_inst_O_UNCONNECTED [7:1],mult_right[32]}),
        .S({\NLW_gen_cy8[4].cy8_inst_S_UNCONNECTED [7:4],yl_sign,1'b1,1'b1,s_all[32]}));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[0].lut_bit0 
       (.I0(\gen_digit_pg[0].lut_bit3_0 ),
        .I1(\gen_digit_pg[0].z [0]),
        .O(s_all[0]));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \gen_digit_pg[0].lut_bit0_i_7 
       (.I0(\gen_digit_pg[0].lut_bit0_0 [2]),
        .I1(\gen_digit_pg[0].lut_bit0_0 [1]),
        .I2(\gen_digit_pg[0].lut_bit0_0 [0]),
        .I3(\gen_digit_pg[0].lut_bit0_0 [5]),
        .I4(\gen_digit_pg[0].lut_bit0_0 [4]),
        .I5(\gen_digit_pg[0].lut_bit0_0 [3]),
        .O(\step_reg[2] ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \gen_digit_pg[0].lut_bit1 
       (.I0(\gen_digit_pg[0].lut_bit1_0 ),
        .O(s_all[1]));
  LUT4 #(
    .INIT(16'h0155)) 
    \gen_digit_pg[0].lut_bit1_i_6__0 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(\reg_y_reg[3] ));
  LUT4 #(
    .INIT(16'hFC57)) 
    \gen_digit_pg[0].lut_bit1_i_7 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(\reg_y_reg[3]_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[0].lut_bit2 
       (.I0(\gen_digit_pg[0].lut_bit3_0 ),
        .I1(\gen_digit_pg[0].z [1]),
        .O(s_all[2]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[0].lut_bit3 
       (.I0(\gen_digit_pg[0].lut_bit3_0 ),
        .I1(\gen_digit_pg[0].z [2]),
        .O(s_all[3]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[1].lut_bit0 
       (.I0(ppu[0]),
        .I1(\gen_digit_pg[1].z [0]),
        .O(s_all[4]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[1].lut_bit1 
       (.I0(ppu[1]),
        .I1(\gen_digit_pg[1].lut_bit1_0 ),
        .O(s_all[5]));
  LUT4 #(
    .INIT(16'hC3C4)) 
    \gen_digit_pg[1].lut_bit1_i_7 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[3]),
        .O(\reg_y_reg[2] ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[1].lut_bit2 
       (.I0(ppu[1]),
        .I1(ppu[2]),
        .I2(\gen_digit_pg[1].z [1]),
        .O(s_all[6]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[1].lut_bit3 
       (.I0(ppu[1]),
        .I1(ppu[2]),
        .I2(ppu[3]),
        .I3(\gen_digit_pg[1].z [2]),
        .O(s_all[7]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[2].lut_bit0 
       (.I0(ppu[4]),
        .I1(\gen_digit_pg[2].z [0]),
        .O(s_all[8]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[2].lut_bit1 
       (.I0(ppu[5]),
        .I1(\gen_digit_pg[2].lut_bit1_0 ),
        .O(s_all[9]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[2].lut_bit2 
       (.I0(ppu[5]),
        .I1(ppu[6]),
        .I2(\gen_digit_pg[2].z [1]),
        .O(s_all[10]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[2].lut_bit3 
       (.I0(ppu[5]),
        .I1(ppu[6]),
        .I2(ppu[7]),
        .I3(\gen_digit_pg[2].z [2]),
        .O(s_all[11]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[3].lut_bit0 
       (.I0(ppu[8]),
        .I1(\gen_digit_pg[3].z [0]),
        .O(s_all[12]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[3].lut_bit1 
       (.I0(ppu[9]),
        .I1(\gen_digit_pg[3].lut_bit1_0 ),
        .O(s_all[13]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[3].lut_bit2 
       (.I0(ppu[9]),
        .I1(ppu[10]),
        .I2(\gen_digit_pg[3].z [1]),
        .O(s_all[14]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[3].lut_bit3 
       (.I0(ppu[9]),
        .I1(ppu[10]),
        .I2(ppu[11]),
        .I3(\gen_digit_pg[3].z [2]),
        .O(s_all[15]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[4].lut_bit0 
       (.I0(ppu[12]),
        .I1(\gen_digit_pg[4].z [0]),
        .O(s_all[16]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[4].lut_bit1 
       (.I0(ppu[13]),
        .I1(\gen_digit_pg[4].lut_bit1_0 ),
        .O(s_all[17]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[4].lut_bit2 
       (.I0(ppu[13]),
        .I1(ppu[14]),
        .I2(\gen_digit_pg[4].z [1]),
        .O(s_all[18]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[4].lut_bit3 
       (.I0(ppu[13]),
        .I1(ppu[14]),
        .I2(ppu[15]),
        .I3(\gen_digit_pg[4].z [2]),
        .O(s_all[19]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[5].lut_bit0 
       (.I0(ppu[16]),
        .I1(\gen_digit_pg[5].z [0]),
        .O(s_all[20]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[5].lut_bit1 
       (.I0(ppu[17]),
        .I1(\gen_digit_pg[5].lut_bit1_0 ),
        .O(s_all[21]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[5].lut_bit2 
       (.I0(ppu[17]),
        .I1(ppu[18]),
        .I2(\gen_digit_pg[5].z [1]),
        .O(s_all[22]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[5].lut_bit3 
       (.I0(ppu[17]),
        .I1(ppu[18]),
        .I2(ppu[19]),
        .I3(\gen_digit_pg[5].z [2]),
        .O(s_all[23]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[6].lut_bit0 
       (.I0(ppu[20]),
        .I1(\gen_digit_pg[6].z [0]),
        .O(s_all[24]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[6].lut_bit1 
       (.I0(ppu[21]),
        .I1(\gen_digit_pg[6].lut_bit1_0 ),
        .O(s_all[25]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[6].lut_bit2 
       (.I0(ppu[21]),
        .I1(ppu[22]),
        .I2(\gen_digit_pg[6].z [1]),
        .O(s_all[26]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[6].lut_bit3 
       (.I0(ppu[21]),
        .I1(ppu[22]),
        .I2(ppu[23]),
        .I3(\gen_digit_pg[6].z [2]),
        .O(s_all[27]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[7].lut_bit0 
       (.I0(ppu[24]),
        .I1(\gen_digit_pg[7].z [0]),
        .O(s_all[28]));
  LUT4 #(
    .INIT(16'h0155)) 
    \gen_digit_pg[7].lut_bit0_i_3__0 
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .O(\reg_y_reg[27]_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[7].lut_bit1 
       (.I0(ppu[25]),
        .I1(\gen_digit_pg[7].lut_bit1_0 ),
        .O(s_all[29]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[7].lut_bit2 
       (.I0(ppu[25]),
        .I1(ppu[26]),
        .I2(\gen_digit_pg[7].z [1]),
        .O(s_all[30]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[7].lut_bit3 
       (.I0(ppu[25]),
        .I1(ppu[26]),
        .I2(ppu[27]),
        .I3(\gen_digit_pg[7].lut_bit3_0 ),
        .O(s_all[31]));
  LUT4 #(
    .INIT(16'hA9FD)) 
    \gen_digit_pg[7].lut_bit3_i_3 
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .O(\reg_y_reg[26]_1 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[8].lut_bit0 
       (.I0(ppu[28]),
        .I1(yl_sign),
        .O(s_all[32]));
  LUT6 #(
    .INIT(64'h0000000055510C0C)) 
    i__carry_i_1
       (.I0(\l0_inferred__7/i__carry [26]),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .I5(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[26] [3]));
  LUT3 #(
    .INIT(8'h28)) 
    i__carry_i_10
       (.I0(i__carry_i_18_n_0),
        .I1(i__carry_i_15_n_0),
        .I2(\l0_inferred__7/i__carry [21]),
        .O(\reg_w_reg[31]_1 [0]));
  LUT6 #(
    .INIT(64'h0060600066060666)) 
    i__carry_i_10__0
       (.I0(i__carry_i_16_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(i__carry_i_18__1_n_0),
        .I3(l0_carry_i_10_n_0),
        .I4(i__carry_i_19__0_n_0),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(\reg_w_reg[31]_2 [1]));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_10__1
       (.I0(i__carry_i_11__4_n_0),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .O(\reg_w_reg[31]_4 [0]));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_10__2
       (.I0(i__carry_i_16__1_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(i__carry_i_22__0_n_0),
        .O(\reg_w_reg[31]_5 [1]));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_10__3
       (.I0(i__carry_i_18_n_0),
        .I1(\l0_inferred__7/i__carry [21]),
        .O(\reg_w_reg[31] [0]));
  LUT5 #(
    .INIT(32'hFABD7A3D)) 
    i__carry_i_10__4
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_10__4_n_0));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_10__5
       (.I0(i__carry_i_15__2_n_0),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(i__carry_i_15__3_n_0),
        .O(\reg_w_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'h0000000088B87747)) 
    i__carry_i_10__6
       (.I0(i__carry_i_17__1_n_0),
        .I1(l0_carry_i_10_n_0),
        .I2(i__carry_i_18__1_n_0),
        .I3(i__carry_i_19__0_n_0),
        .I4(\l0_inferred__7/i__carry [23]),
        .I5(i__carry_i_15__4_n_0),
        .O(\reg_w_reg[31]_6 [1]));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_11
       (.I0(i__carry_i_13_n_0),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .O(\reg_w_reg[31]_0 [0]));
  LUT4 #(
    .INIT(16'h03DD)) 
    i__carry_i_11__0
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .O(i__carry_i_11__0_n_0));
  LUT5 #(
    .INIT(32'hD397D2D7)) 
    i__carry_i_11__1
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_11__1_n_0));
  LUT3 #(
    .INIT(8'h28)) 
    i__carry_i_11__2
       (.I0(i__carry_i_18_n_0),
        .I1(i__carry_i_19_n_0),
        .I2(\l0_inferred__7/i__carry [21]),
        .O(\reg_w_reg[31]_5 [0]));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_11__3
       (.I0(i__carry_i_18_n_0),
        .I1(i__carry_i_18__2_n_0),
        .O(\reg_w_reg[31]_2 [0]));
  LUT5 #(
    .INIT(32'h3EDFF2DF)) 
    i__carry_i_11__4
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_11__4_n_0));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_11__5
       (.I0(i__carry_i_23_n_0),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .O(\reg_w_reg[31]_6 [0]));
  LUT4 #(
    .INIT(16'hCEBF)) 
    i__carry_i_12
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .O(i__carry_i_12_n_0));
  LUT5 #(
    .INIT(32'h01620062)) 
    i__carry_i_12__0
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_12__0_n_0));
  LUT5 #(
    .INIT(32'hFF5FEFFB)) 
    i__carry_i_12__1
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_12__1_n_0));
  LUT5 #(
    .INIT(32'hBBAEABBB)) 
    i__carry_i_12__2
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_12__2_n_0));
  LUT5 #(
    .INIT(32'hFFFBFEBF)) 
    i__carry_i_12__3
       (.I0(\l0_inferred__7/i__carry [26]),
        .I1(Q[8]),
        .I2(Q[11]),
        .I3(Q[10]),
        .I4(Q[9]),
        .O(i__carry_i_12__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_12__4
       (.I0(\l0_inferred__7/i__carry [28]),
        .I1(\l0_inferred__7/i__carry [29]),
        .O(\reg_w_reg[28] ));
  LUT5 #(
    .INIT(32'hF00CEFFF)) 
    i__carry_i_12__5
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_12__5_n_0));
  LUT5 #(
    .INIT(32'hF2DFF3BD)) 
    i__carry_i_12__6
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_12__6_n_0));
  LUT5 #(
    .INIT(32'h77EE67FB)) 
    i__carry_i_13
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_13_n_0));
  LUT5 #(
    .INIT(32'h24228482)) 
    i__carry_i_13__0
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_13__0_n_0));
  LUT5 #(
    .INIT(32'hCFFFCEFF)) 
    i__carry_i_13__1
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_13__1_n_0));
  LUT5 #(
    .INIT(32'h3FBDCEDF)) 
    i__carry_i_13__2
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_13__2_n_0));
  LUT5 #(
    .INIT(32'h7FFB7FFD)) 
    i__carry_i_13__3
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(l0_carry_i_10_n_0),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_13__3_n_0));
  LUT6 #(
    .INIT(64'hFFA800000000FFA8)) 
    i__carry_i_13__4
       (.I0(Q[6]),
        .I1(Q[4]),
        .I2(Q[5]),
        .I3(Q[7]),
        .I4(\reg_y_reg[27]_0 ),
        .I5(Q[8]),
        .O(i__carry_i_13__4_n_0));
  LUT4 #(
    .INIT(16'h73FF)) 
    i__carry_i_13__5
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .O(i__carry_i_13__5_n_0));
  LUT5 #(
    .INIT(32'hA0ADDBFB)) 
    i__carry_i_14
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_14_n_0));
  LUT5 #(
    .INIT(32'h7B2C7B37)) 
    i__carry_i_14__0
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_14__0_n_0));
  LUT5 #(
    .INIT(32'h00502008)) 
    i__carry_i_14__1
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_14__1_n_0));
  LUT5 #(
    .INIT(32'h4003400C)) 
    i__carry_i_14__2
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_14__2_n_0));
  LUT6 #(
    .INIT(64'hA6AAA6AAAAA99AAA)) 
    i__carry_i_14__3
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .I5(l0_carry_i_10_n_0),
        .O(i__carry_i_14__3_n_0));
  LUT6 #(
    .INIT(64'h5AAAAAA9AAA6AAAA)) 
    i__carry_i_14__4
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(l0_carry_i_10_n_0),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(i__carry_i_14__4_n_0));
  LUT4 #(
    .INIT(16'h3D39)) 
    i__carry_i_14__5
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .O(i__carry_i_14__5_n_0));
  LUT5 #(
    .INIT(32'h5F5FF1FD)) 
    i__carry_i_15
       (.I0(Q[10]),
        .I1(Q[11]),
        .I2(l0_carry_i_10_n_0),
        .I3(Q[8]),
        .I4(Q[9]),
        .O(i__carry_i_15_n_0));
  LUT5 #(
    .INIT(32'hF3F7F3F5)) 
    i__carry_i_15__0
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_15__0_n_0));
  LUT5 #(
    .INIT(32'h0FFDE3FF)) 
    i__carry_i_15__1
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_15__1_n_0));
  LUT5 #(
    .INIT(32'hFFBDDFBF)) 
    i__carry_i_15__2
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_15__2_n_0));
  LUT6 #(
    .INIT(64'hAA5AA6A9A95AAA6A)) 
    i__carry_i_15__3
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(i__carry_i_15__3_n_0));
  LUT6 #(
    .INIT(64'h6AAA99A666AA9A9A)) 
    i__carry_i_15__4
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(i__carry_i_15__4_n_0));
  LUT5 #(
    .INIT(32'h00420000)) 
    i__carry_i_15__5
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_15__5_n_0));
  LUT5 #(
    .INIT(32'h0FAFDFF7)) 
    i__carry_i_16
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_16_n_0));
  LUT5 #(
    .INIT(32'h0FAFF3F3)) 
    i__carry_i_16__0
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_16__0_n_0));
  LUT5 #(
    .INIT(32'hAA5DF7FF)) 
    i__carry_i_16__1
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_16__1_n_0));
  LUT4 #(
    .INIT(16'h0542)) 
    i__carry_i_16__2
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .O(i__carry_i_16__2_n_0));
  LUT6 #(
    .INIT(64'h1100550104100040)) 
    i__carry_i_16__3
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(i__carry_i_16__3_n_0));
  LUT5 #(
    .INIT(32'hFB9DDBB7)) 
    i__carry_i_16__4
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_16__4_n_0));
  LUT5 #(
    .INIT(32'h7B7DDE9F)) 
    i__carry_i_17
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_17_n_0));
  LUT4 #(
    .INIT(16'hEDFB)) 
    i__carry_i_17__0
       (.I0(Q[9]),
        .I1(Q[10]),
        .I2(Q[11]),
        .I3(Q[8]),
        .O(i__carry_i_17__0_n_0));
  LUT4 #(
    .INIT(16'h0402)) 
    i__carry_i_17__1
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .O(i__carry_i_17__1_n_0));
  LUT4 #(
    .INIT(16'hA9A8)) 
    i__carry_i_17__2
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .O(i__carry_i_17__2_n_0));
  LUT5 #(
    .INIT(32'h7F7FFEBF)) 
    i__carry_i_17__3
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_17__3_n_0));
  LUT6 #(
    .INIT(64'h55555555AAA66959)) 
    i__carry_i_18
       (.I0(\l0_inferred__7/i__carry [20]),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .I5(l0_carry_i_10_n_0),
        .O(i__carry_i_18_n_0));
  LUT6 #(
    .INIT(64'h1010110111101010)) 
    i__carry_i_18__0
       (.I0(l0_carry_i_10_n_0),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(i__carry_i_18__0_n_0));
  LUT3 #(
    .INIT(8'h60)) 
    i__carry_i_18__1
       (.I0(Q[9]),
        .I1(Q[8]),
        .I2(Q[10]),
        .O(i__carry_i_18__1_n_0));
  LUT6 #(
    .INIT(64'h66AA99A6A96AAA9A)) 
    i__carry_i_18__2
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(i__carry_i_18__2_n_0));
  LUT5 #(
    .INIT(32'hFF8DDFB3)) 
    i__carry_i_19
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(i__carry_i_19_n_0));
  LUT4 #(
    .INIT(16'hCC9B)) 
    i__carry_i_19__0
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .O(i__carry_i_19__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_1__0
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(i__carry_i_10__4_n_0),
        .I2(\l0_inferred__7/i__carry [25]),
        .I3(i__carry_i_11__0_n_0),
        .O(\reg_w_reg[24] [2]));
  LUT6 #(
    .INIT(64'h1010110110101000)) 
    i__carry_i_1__1
       (.I0(\l0_inferred__7/i__carry [27]),
        .I1(\l0_inferred__7/i__carry [26]),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(\reg_w_reg[27]_0 [3]));
  LUT6 #(
    .INIT(64'h1000010110000000)) 
    i__carry_i_1__2
       (.I0(\l0_inferred__7/i__carry [27]),
        .I1(\l0_inferred__7/i__carry [26]),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(\reg_w_reg[27] [3]));
  LUT6 #(
    .INIT(64'h0000000000500010)) 
    i__carry_i_1__3
       (.I0(\reg_w_reg[28] ),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(\reg_y_reg[27] [4]));
  LUT6 #(
    .INIT(64'h4011400044114400)) 
    i__carry_i_1__4
       (.I0(\reg_w_reg[28] ),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_y_reg[26] [4]));
  LUT6 #(
    .INIT(64'h0011000040114000)) 
    i__carry_i_1__5
       (.I0(\reg_w_reg[28] ),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_y_reg[26]_0 [4]));
  LUT5 #(
    .INIT(32'h10011000)) 
    i__carry_i_1__6
       (.I0(\l0_inferred__7/i__carry [29]),
        .I1(\l0_inferred__7/i__carry [28]),
        .I2(Q[10]),
        .I3(Q[9]),
        .I4(Q[11]),
        .O(\reg_w_reg[29] [4]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_2
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(i__carry_i_11__1_n_0),
        .I2(\l0_inferred__7/i__carry [25]),
        .I3(i__carry_i_12__5_n_0),
        .O(\reg_w_reg[27] [2]));
  LUT3 #(
    .INIT(8'h01)) 
    i__carry_i_20
       (.I0(i__carry_i_13__2_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(i__carry_i_14__3_n_0),
        .O(i__carry_i_20_n_0));
  LUT5 #(
    .INIT(32'h50001014)) 
    i__carry_i_20__0
       (.I0(l0_carry_i_10_n_0),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .O(i__carry_i_20__0_n_0));
  LUT5 #(
    .INIT(32'hFBFFFAFF)) 
    i__carry_i_21
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_21_n_0));
  LUT6 #(
    .INIT(64'hAA55AAA9AA5AAAAA)) 
    i__carry_i_21__0
       (.I0(\l0_inferred__7/i__carry [25]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(i__carry_i_21__0_n_0));
  LUT5 #(
    .INIT(32'hDE9F5B5D)) 
    i__carry_i_22
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_22_n_0));
  LUT6 #(
    .INIT(64'h66AAAAAAA9AAAA9A)) 
    i__carry_i_22__0
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(i__carry_i_22__0_n_0));
  LUT5 #(
    .INIT(32'hF3BDCFBD)) 
    i__carry_i_23
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(l0_carry_i_10_n_0),
        .O(i__carry_i_23_n_0));
  LUT6 #(
    .INIT(64'h0000F200A200F2A8)) 
    i__carry_i_2__0
       (.I0(Q[8]),
        .I1(Q[11]),
        .I2(Q[10]),
        .I3(Q[9]),
        .I4(\l0_inferred__7/i__carry [25]),
        .I5(\l0_inferred__7/i__carry [24]),
        .O(\reg_w_reg[26] [2]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_2__1
       (.I0(\l0_inferred__7/i__carry [26]),
        .I1(i__carry_i_12_n_0),
        .I2(\l0_inferred__7/i__carry [27]),
        .I3(i__carry_i_13__5_n_0),
        .O(\reg_y_reg[26]_0 [3]));
  LUT4 #(
    .INIT(16'h022F)) 
    i__carry_i_2__2
       (.I0(i__carry_i_12__0_n_0),
        .I1(\l0_inferred__7/i__carry [26]),
        .I2(\l0_inferred__7/i__carry [27]),
        .I3(i__carry_i_13__1_n_0),
        .O(\reg_w_reg[29] [3]));
  LUT6 #(
    .INIT(64'h00000010111111F1)) 
    i__carry_i_2__3
       (.I0(i__carry_i_12__5_n_0),
        .I1(\l0_inferred__7/i__carry [26]),
        .I2(i__carry_i_17__2_n_0),
        .I3(i__carry_i_13__4_n_0),
        .I4(i__carry_i_14__5_n_0),
        .I5(\l0_inferred__7/i__carry [27]),
        .O(\reg_y_reg[27] [3]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_2__4
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(i__carry_i_11__4_n_0),
        .I2(\l0_inferred__7/i__carry [25]),
        .I3(i__carry_i_10__4_n_0),
        .O(\reg_w_reg[27]_0 [2]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_2__5
       (.I0(i__carry_i_12__6_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(i__carry_i_13__3_n_0),
        .I3(\l0_inferred__7/i__carry [23]),
        .O(\reg_w_reg[24] [1]));
  LUT6 #(
    .INIT(64'h45540000DFFD5555)) 
    i__carry_i_2__6
       (.I0(i__carry_i_12__3_n_0),
        .I1(l0_carry_i_10_n_0),
        .I2(\reg_y_reg[27]_0 ),
        .I3(Q[8]),
        .I4(i__carry_i_18__1_n_0),
        .I5(\l0_inferred__7/i__carry [27]),
        .O(\reg_y_reg[26] [3]));
  LUT4 #(
    .INIT(16'h1F01)) 
    i__carry_i_3
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(i__carry_i_13_n_0),
        .I2(\l0_inferred__7/i__carry [25]),
        .I3(i__carry_i_14__2_n_0),
        .O(\reg_y_reg[26] [2]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_3__0
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(i__carry_i_14_n_0),
        .I2(\l0_inferred__7/i__carry [25]),
        .I3(i__carry_i_15__1_n_0),
        .O(\reg_w_reg[29] [2]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_3__1
       (.I0(i__carry_i_14__0_n_0),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(i__carry_i_15__0_n_0),
        .I3(\l0_inferred__7/i__carry [25]),
        .O(\reg_y_reg[26]_0 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_3__2
       (.I0(i__carry_i_13__0_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(i__carry_i_14__1_n_0),
        .O(\reg_w_reg[27] [1]));
  LUT6 #(
    .INIT(64'hDFD5D5D545404040)) 
    i__carry_i_3__3
       (.I0(\l0_inferred__7/i__carry [25]),
        .I1(i__carry_i_15__5_n_0),
        .I2(\reg_y_reg[27]_0 ),
        .I3(\reg_y_reg[26]_1 ),
        .I4(i__carry_i_14__5_n_0),
        .I5(i__carry_i_16__3_n_0),
        .O(\reg_y_reg[27] [2]));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_3__4
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(i__carry_i_12__1_n_0),
        .I2(\l0_inferred__7/i__carry [22]),
        .I3(i__carry_i_13__2_n_0),
        .O(\reg_w_reg[27]_0 [1]));
  LUT6 #(
    .INIT(64'h0000000055511404)) 
    i__carry_i_3__5
       (.I0(\l0_inferred__3/i__carry ),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_w_reg[26] [1]));
  LUT6 #(
    .INIT(64'h0001140405500000)) 
    i__carry_i_3__6
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_w_reg[24] [0]));
  LUT6 #(
    .INIT(64'h1117111711171111)) 
    i__carry_i_4
       (.I0(i__carry_i_15_n_0),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(l0_carry_i_10_n_0),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(i__carry_i_16__2_n_0),
        .I5(i__carry_i_17__2_n_0),
        .O(\reg_w_reg[27] [0]));
  LUT6 #(
    .INIT(64'h0010100011F1F111)) 
    i__carry_i_4__0
       (.I0(i__carry_i_16_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(i__carry_i_18__1_n_0),
        .I3(l0_carry_i_10_n_0),
        .I4(i__carry_i_19__0_n_0),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(\reg_w_reg[29] [1]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_4__1
       (.I0(i__carry_i_16__1_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(i__carry_i_17__3_n_0),
        .I3(\l0_inferred__7/i__carry [23]),
        .O(\reg_y_reg[26]_0 [1]));
  LUT6 #(
    .INIT(64'hFFFFFFFF000088B8)) 
    i__carry_i_4__2
       (.I0(i__carry_i_17__1_n_0),
        .I1(l0_carry_i_10_n_0),
        .I2(i__carry_i_18__1_n_0),
        .I3(i__carry_i_19__0_n_0),
        .I4(\l0_inferred__7/i__carry [23]),
        .I5(i__carry_i_20_n_0),
        .O(\reg_y_reg[27] [1]));
  LUT6 #(
    .INIT(64'h00000000000000F4)) 
    i__carry_i_4__3
       (.I0(\reg_y_reg[27]_0 ),
        .I1(\reg_y_reg[26]_1 ),
        .I2(i__carry_i_16__2_n_0),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(l0_carry_i_10_n_0),
        .I5(\l0_inferred__7/i__carry [21]),
        .O(\reg_w_reg[26] [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__4
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31]_3 [5]));
  LUT6 #(
    .INIT(64'h4010050040100050)) 
    i__carry_i_4__5
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(\reg_w_reg[27]_0 [0]));
  LUT5 #(
    .INIT(32'h010101FF)) 
    i__carry_i_4__6
       (.I0(i__carry_i_14__4_n_0),
        .I1(\l0_inferred__7/i__carry [22]),
        .I2(i__carry_i_12__6_n_0),
        .I3(i__carry_i_15__2_n_0),
        .I4(\l0_inferred__7/i__carry [23]),
        .O(\reg_y_reg[26] [1]));
  LUT4 #(
    .INIT(16'h44CF)) 
    i__carry_i_5
       (.I0(i__carry_i_15_n_0),
        .I1(i__carry_i_18__0_n_0),
        .I2(i__carry_i_19_n_0),
        .I3(\l0_inferred__7/i__carry [21]),
        .O(\reg_y_reg[26]_0 [0]));
  LUT6 #(
    .INIT(64'h1117111711171111)) 
    i__carry_i_5__0
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(i__carry_i_17_n_0),
        .I2(l0_carry_i_10_n_0),
        .I3(\l0_inferred__7/i__carry [20]),
        .I4(i__carry_i_16__2_n_0),
        .I5(i__carry_i_17__2_n_0),
        .O(\reg_w_reg[29] [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__1
       (.I0(\l0_inferred__7/i__carry [29]),
        .I1(\l0_inferred__7/i__carry [28]),
        .O(\reg_w_reg[31]_3 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__2
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31]_1 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__3
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31]_4 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__4
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31] [5]));
  LUT6 #(
    .INIT(64'h5050000000011404)) 
    i__carry_i_5__5
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(Q[11]),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[10]),
        .I5(l0_carry_i_10_n_0),
        .O(\reg_y_reg[26] [0]));
  LUT6 #(
    .INIT(64'h0040100505401000)) 
    i__carry_i_5__6
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(l0_carry_i_10_n_0),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(\reg_y_reg[27] [0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31]_2 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__0
       (.I0(\l0_inferred__7/i__carry [29]),
        .I1(\l0_inferred__7/i__carry [28]),
        .O(\reg_w_reg[31] [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__1
       (.I0(\l0_inferred__7/i__carry [26]),
        .I1(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[31]_3 [3]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__2
       (.I0(\l0_inferred__7/i__carry [29]),
        .I1(\l0_inferred__7/i__carry [28]),
        .O(\reg_w_reg[31]_1 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__3
       (.I0(\l0_inferred__7/i__carry [29]),
        .I1(\l0_inferred__7/i__carry [28]),
        .O(\reg_w_reg[31]_4 [4]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__4
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31]_6 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__5
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31]_5 [5]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__6
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(\reg_w_reg[31]_0 [5]));
  LUT6 #(
    .INIT(64'h00000022FD0002DD)) 
    i__carry_i_7
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(\l0_inferred__7/i__carry [26]),
        .I5(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[31] [3]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_7__0
       (.I0(i__carry_i_10__4_n_0),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(i__carry_i_11__0_n_0),
        .I3(\l0_inferred__7/i__carry [25]),
        .O(\reg_w_reg[31]_3 [2]));
  LUT6 #(
    .INIT(64'h00000000FC2203DD)) 
    i__carry_i_7__1
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(\l0_inferred__7/i__carry [26]),
        .I5(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[31]_4 [3]));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_7__2
       (.I0(i__carry_i_21_n_0),
        .I1(\l0_inferred__7/i__carry [28]),
        .I2(\l0_inferred__7/i__carry [29]),
        .O(\reg_w_reg[31]_6 [4]));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_7__3
       (.I0(i__carry_i_16__0_n_0),
        .I1(\l0_inferred__7/i__carry [28]),
        .I2(\l0_inferred__7/i__carry [29]),
        .O(\reg_w_reg[31]_0 [4]));
  LUT5 #(
    .INIT(32'h000054AB)) 
    i__carry_i_7__4
       (.I0(\reg_y_reg[27]_0 ),
        .I1(i__carry_i_20__0_n_0),
        .I2(i__carry_i_16__2_n_0),
        .I3(\l0_inferred__7/i__carry [28]),
        .I4(\l0_inferred__7/i__carry [29]),
        .O(\reg_w_reg[31]_5 [4]));
  LUT6 #(
    .INIT(64'h00000000C0223FDD)) 
    i__carry_i_7__5
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(\l0_inferred__7/i__carry [26]),
        .I5(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[31]_1 [3]));
  LUT5 #(
    .INIT(32'h0000C23D)) 
    i__carry_i_7__6
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[10]),
        .I3(\l0_inferred__7/i__carry [28]),
        .I4(\l0_inferred__7/i__carry [29]),
        .O(\reg_w_reg[31]_2 [4]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_8
       (.I0(i__carry_i_11__1_n_0),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(i__carry_i_12__5_n_0),
        .I3(\l0_inferred__7/i__carry [25]),
        .O(\reg_w_reg[31]_1 [2]));
  LUT6 #(
    .INIT(64'h8808444022511115)) 
    i__carry_i_8__0
       (.I0(\l0_inferred__7/i__carry [25]),
        .I1(Q[8]),
        .I2(Q[11]),
        .I3(Q[10]),
        .I4(Q[9]),
        .I5(\l0_inferred__7/i__carry [24]),
        .O(\reg_w_reg[31] [2]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_8__1
       (.I0(i__carry_i_12_n_0),
        .I1(\l0_inferred__7/i__carry [26]),
        .I2(i__carry_i_13__5_n_0),
        .I3(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[31]_5 [3]));
  LUT4 #(
    .INIT(16'h0990)) 
    i__carry_i_8__2
       (.I0(\l0_inferred__7/i__carry [26]),
        .I1(i__carry_i_12__0_n_0),
        .I2(i__carry_i_13__1_n_0),
        .I3(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[31]_2 [3]));
  LUT6 #(
    .INIT(64'h0000006066666606)) 
    i__carry_i_8__3
       (.I0(i__carry_i_12__5_n_0),
        .I1(\l0_inferred__7/i__carry [26]),
        .I2(i__carry_i_17__2_n_0),
        .I3(i__carry_i_13__4_n_0),
        .I4(i__carry_i_14__5_n_0),
        .I5(\l0_inferred__7/i__carry [27]),
        .O(\reg_w_reg[31]_6 [3]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_8__4
       (.I0(i__carry_i_11__4_n_0),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(i__carry_i_10__4_n_0),
        .I3(\l0_inferred__7/i__carry [25]),
        .O(\reg_w_reg[31]_4 [2]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8__5
       (.I0(i__carry_i_14__4_n_0),
        .I1(i__carry_i_15__3_n_0),
        .O(\reg_w_reg[31]_3 [1]));
  LUT6 #(
    .INIT(64'h6060600606060606)) 
    i__carry_i_8__6
       (.I0(i__carry_i_17__0_n_0),
        .I1(\l0_inferred__7/i__carry [26]),
        .I2(\l0_inferred__7/i__carry [27]),
        .I3(l0_carry_i_10_n_0),
        .I4(i__carry_i_19__0_n_0),
        .I5(i__carry_i_18__1_n_0),
        .O(\reg_w_reg[31]_0 [3]));
  LUT4 #(
    .INIT(16'h6006)) 
    i__carry_i_9
       (.I0(i__carry_i_13_n_0),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(\l0_inferred__7/i__carry [25]),
        .I3(i__carry_i_14__2_n_0),
        .O(\reg_w_reg[31]_0 [2]));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_9__0
       (.I0(i__carry_i_14_n_0),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(i__carry_i_15__1_n_0),
        .I3(\l0_inferred__7/i__carry [25]),
        .O(\reg_w_reg[31]_2 [2]));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_9__1
       (.I0(i__carry_i_14__0_n_0),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(i__carry_i_21__0_n_0),
        .O(\reg_w_reg[31]_5 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_9__2
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(i__carry_i_13__0_n_0),
        .I2(\l0_inferred__7/i__carry [23]),
        .I3(i__carry_i_14__1_n_0),
        .O(\reg_w_reg[31]_1 [1]));
  LUT6 #(
    .INIT(64'h0000AA95AA950000)) 
    i__carry_i_9__3
       (.I0(\l0_inferred__7/i__carry [25]),
        .I1(i__carry_i_15__5_n_0),
        .I2(\reg_y_reg[27]_0 ),
        .I3(i__carry_i_18__1_n_0),
        .I4(i__carry_i_22_n_0),
        .I5(\l0_inferred__7/i__carry [24]),
        .O(\reg_w_reg[31]_6 [2]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_9__4
       (.I0(i__carry_i_14__3_n_0),
        .I1(i__carry_i_15__4_n_0),
        .O(\reg_w_reg[31]_4 [1]));
  LUT3 #(
    .INIT(8'h12)) 
    i__carry_i_9__5
       (.I0(i__carry_i_12__2_n_0),
        .I1(\l0_inferred__7/i__carry [23]),
        .I2(\l0_inferred__7/i__carry [22]),
        .O(\reg_w_reg[31] [1]));
  LUT3 #(
    .INIT(8'h06)) 
    i__carry_i_9__6
       (.I0(i__carry_i_16__4_n_0),
        .I1(\l0_inferred__7/i__carry [21]),
        .I2(\l0_inferred__7/i__carry [20]),
        .O(\reg_w_reg[31]_3 [0]));
  LUT6 #(
    .INIT(64'h1111111110101000)) 
    l0_carry_i_1
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(\l0_inferred__7/i__carry [25]),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h0155)) 
    l0_carry_i_10
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .O(l0_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'h10040000733D510C)) 
    l0_carry_i_2
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(Q[10]),
        .I2(Q[8]),
        .I3(Q[9]),
        .I4(Q[11]),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(DI[1]));
  LUT5 #(
    .INIT(32'h1F01011F)) 
    l0_carry_i_3
       (.I0(\l0_inferred__7/i__carry [20]),
        .I1(l0_carry_i_10_n_0),
        .I2(\l0_inferred__7/i__carry [21]),
        .I3(\reg_y_reg[27]_0 ),
        .I4(Q[8]),
        .O(DI[0]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_4
       (.I0(\l0_inferred__7/i__carry [31]),
        .I1(\l0_inferred__7/i__carry [30]),
        .O(S[5]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_5
       (.I0(\l0_inferred__7/i__carry [29]),
        .I1(\l0_inferred__7/i__carry [28]),
        .O(S[4]));
  LUT2 #(
    .INIT(4'h1)) 
    l0_carry_i_6
       (.I0(\l0_inferred__7/i__carry [26]),
        .I1(\l0_inferred__7/i__carry [27]),
        .O(S[3]));
  LUT6 #(
    .INIT(64'h4444444141414141)) 
    l0_carry_i_7
       (.I0(\l0_inferred__7/i__carry [25]),
        .I1(\l0_inferred__7/i__carry [24]),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h4200140281D0282D)) 
    l0_carry_i_8
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(Q[11]),
        .I4(\l0_inferred__7/i__carry [22]),
        .I5(\l0_inferred__7/i__carry [23]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h60060660)) 
    l0_carry_i_9
       (.I0(l0_carry_i_10_n_0),
        .I1(\l0_inferred__7/i__carry [20]),
        .I2(\reg_y_reg[27]_0 ),
        .I3(Q[8]),
        .I4(\l0_inferred__7/i__carry [21]),
        .O(S[0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_1__0
       (.I0(\l0_inferred__7/i__carry [12]),
        .I1(\gen_cy8[3].cy8_inst_0 [4]),
        .O(\reg_w_reg[12] [7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_2__0
       (.I0(\l0_inferred__7/i__carry [11]),
        .I1(mult_right[15]),
        .O(\reg_w_reg[12] [6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_3__0
       (.I0(\l0_inferred__7/i__carry [10]),
        .I1(mult_right[14]),
        .O(\reg_w_reg[12] [5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_4__0
       (.I0(\l0_inferred__7/i__carry [9]),
        .I1(mult_right[13]),
        .O(\reg_w_reg[12] [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_5__0
       (.I0(\l0_inferred__7/i__carry [8]),
        .I1(\gen_cy8[3].cy8_inst_0 [3]),
        .O(\reg_w_reg[12] [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_6__0
       (.I0(\l0_inferred__7/i__carry [7]),
        .I1(mult_right[11]),
        .O(\reg_w_reg[12] [2]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_7__0
       (.I0(\l0_inferred__7/i__carry [6]),
        .I1(mult_right[10]),
        .O(\reg_w_reg[12] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_8__0
       (.I0(\l0_inferred__7/i__carry [5]),
        .I1(mult_right[9]),
        .O(\reg_w_reg[12] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_1__0
       (.I0(\l0_inferred__7/i__carry [20]),
        .I1(\gen_cy8[3].cy8_inst_0 [6]),
        .O(\reg_w_reg[20]_0 [7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_2__0
       (.I0(\l0_inferred__7/i__carry [19]),
        .I1(mult_right[23]),
        .O(\reg_w_reg[20]_0 [6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_3__0
       (.I0(\l0_inferred__7/i__carry [18]),
        .I1(mult_right[22]),
        .O(\reg_w_reg[20]_0 [5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_4__0
       (.I0(\l0_inferred__7/i__carry [17]),
        .I1(mult_right[21]),
        .O(\reg_w_reg[20]_0 [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_5__0
       (.I0(\l0_inferred__7/i__carry [16]),
        .I1(\gen_cy8[3].cy8_inst_0 [5]),
        .O(\reg_w_reg[20]_0 [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_6__0
       (.I0(\l0_inferred__7/i__carry [15]),
        .I1(mult_right[19]),
        .O(\reg_w_reg[20]_0 [2]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_7__0
       (.I0(\l0_inferred__7/i__carry [14]),
        .I1(mult_right[18]),
        .O(\reg_w_reg[20]_0 [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_8__0
       (.I0(\l0_inferred__7/i__carry [13]),
        .I1(mult_right[17]),
        .O(\reg_w_reg[20]_0 [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_1
       (.I0(\l0_inferred__7/i__carry [28]),
        .I1(mult_right[32]),
        .O(\reg_w_reg[28]_1 [7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_2__0
       (.I0(\l0_inferred__7/i__carry [27]),
        .I1(mult_right[31]),
        .O(\reg_w_reg[28]_1 [6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_3__0
       (.I0(\l0_inferred__7/i__carry [26]),
        .I1(mult_right[30]),
        .O(\reg_w_reg[28]_1 [5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_4__0
       (.I0(\l0_inferred__7/i__carry [25]),
        .I1(mult_right[29]),
        .O(\reg_w_reg[28]_1 [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_5__0
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(mult_right[28]),
        .O(\reg_w_reg[28]_1 [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_6__0
       (.I0(\l0_inferred__7/i__carry [23]),
        .I1(mult_right[27]),
        .O(\reg_w_reg[28]_1 [2]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_7__0
       (.I0(\l0_inferred__7/i__carry [22]),
        .I1(mult_right[26]),
        .O(\reg_w_reg[28]_1 [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_8__0
       (.I0(\l0_inferred__7/i__carry [21]),
        .I1(mult_right[25]),
        .O(\reg_w_reg[28]_1 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_1__0
       (.I0(\gen_cy8[3].cy8_inst_0 [0]),
        .O(\gen_cy8[0].cy8_inst_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_2__0
       (.I0(\l0_inferred__7/i__carry [4]),
        .I1(\gen_cy8[3].cy8_inst_0 [2]),
        .O(\reg_w_reg[4] [7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_3__0
       (.I0(\l0_inferred__7/i__carry [3]),
        .I1(mult_right[7]),
        .O(\reg_w_reg[4] [6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_4__0
       (.I0(\l0_inferred__7/i__carry [2]),
        .I1(mult_right[6]),
        .O(\reg_w_reg[4] [5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_5__0
       (.I0(\l0_inferred__7/i__carry [1]),
        .I1(mult_right[5]),
        .O(\reg_w_reg[4] [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_6__0
       (.I0(\l0_inferred__7/i__carry [0]),
        .I1(\gen_cy8[3].cy8_inst_0 [1]),
        .O(\reg_w_reg[4] [3]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_8__0
       (.I0(mult_right[2]),
        .O(\reg_w_reg[4] [1]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_9__0
       (.I0(mult_right[1]),
        .O(\reg_w_reg[4] [0]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[13]_i_2 
       (.I0(\gen_cy8[3].cy8_inst_0 [4]),
        .I1(\l0_inferred__7/i__carry [12]),
        .I2(\reg_w_reg[13] [1]),
        .O(\gen_cy8[2].cy8_inst_1 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[17]_i_2 
       (.I0(\gen_cy8[3].cy8_inst_0 [5]),
        .I1(\l0_inferred__7/i__carry [16]),
        .I2(\reg_w_reg[21] [0]),
        .O(\gen_cy8[2].cy8_inst_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[1]_i_2 
       (.I0(\gen_cy8[3].cy8_inst_0 [1]),
        .I1(\l0_inferred__7/i__carry [0]),
        .I2(\reg_w_reg[5] [0]),
        .O(\gen_cy8[0].cy8_inst_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[21]_i_2 
       (.I0(\l0_inferred__7/i__carry [20]),
        .I1(\gen_cy8[3].cy8_inst_0 [6]),
        .I2(\reg_w_reg[21] [1]),
        .O(\reg_w_reg[20] ));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[25]_i_1 
       (.I0(\reg_w_reg[26]_0 ),
        .I1(\reg_w[25]_i_2_n_0 ),
        .I2(O[0]),
        .I3(\reg_w_reg[31]_7 [0]),
        .I4(radicand_in_IBUF[0]),
        .I5(\reg_w_reg[25] ),
        .O(D[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[25]_i_2 
       (.I0(\l0_inferred__7/i__carry [24]),
        .I1(mult_right[28]),
        .I2(O[3]),
        .O(\reg_w[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[26]_i_1 
       (.I0(\reg_w_reg[26]_0 ),
        .I1(\reg_w[26]_i_3_n_0 ),
        .I2(O[1]),
        .I3(\reg_w_reg[31]_7 [0]),
        .I4(radicand_in_IBUF[1]),
        .I5(\reg_w_reg[26]_1 ),
        .O(D[1]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[26]_i_3 
       (.I0(O[3]),
        .I1(mult_right[28]),
        .I2(\l0_inferred__7/i__carry [24]),
        .I3(O[0]),
        .O(\reg_w[26]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[27]_i_3 
       (.I0(O[2]),
        .I1(O[0]),
        .I2(\l0_inferred__7/i__carry [24]),
        .I3(mult_right[28]),
        .I4(O[3]),
        .I5(O[1]),
        .O(\reg_w_reg[24]_0 ));
  LUT4 #(
    .INIT(16'hC808)) 
    \reg_w[28]_i_1 
       (.I0(O[3]),
        .I1(\reg_w_reg[31]_7 [1]),
        .I2(CO),
        .I3(\reg_w_reg[31]_8 [0]),
        .O(D[2]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[29]_i_3 
       (.I0(\l0_inferred__7/i__carry [28]),
        .I1(mult_right[32]),
        .I2(O[7]),
        .O(\reg_w_reg[28]_0 ));
  LUT4 #(
    .INIT(16'h8228)) 
    \reg_w[30]_i_3 
       (.I0(O[4]),
        .I1(O[7]),
        .I2(mult_right[32]),
        .I3(\l0_inferred__7/i__carry [28]),
        .O(\gen_cy8[4].cy8_inst_0 ));
  LUT6 #(
    .INIT(64'h0FF0666600000000)) 
    \reg_w[31]_i_2 
       (.I0(\reg_w[31]_i_3_n_0 ),
        .I1(O[6]),
        .I2(\reg_w_reg[31]_9 ),
        .I3(\reg_w_reg[31]_8 [1]),
        .I4(CO),
        .I5(\reg_w_reg[31]_7 [1]),
        .O(D[3]));
  LUT5 #(
    .INIT(32'h4114C33C)) 
    \reg_w[31]_i_3 
       (.I0(O[4]),
        .I1(O[7]),
        .I2(mult_right[32]),
        .I3(\l0_inferred__7/i__carry [28]),
        .I4(O[5]),
        .O(\reg_w[31]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[5]_i_2 
       (.I0(\gen_cy8[3].cy8_inst_0 [2]),
        .I1(\l0_inferred__7/i__carry [4]),
        .I2(\reg_w_reg[5] [1]),
        .O(\gen_cy8[1].cy8_inst_1 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[9]_i_2 
       (.I0(\gen_cy8[3].cy8_inst_0 [3]),
        .I1(\l0_inferred__7/i__carry [8]),
        .I2(\reg_w_reg[13] [0]),
        .O(\gen_cy8[1].cy8_inst_0 ));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \reg_y[11]_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_0 [3]),
        .I1(\gen_digit_pg[0].lut_bit0_0 [4]),
        .I2(\gen_digit_pg[0].lut_bit0_0 [5]),
        .I3(\gen_digit_pg[0].lut_bit0_0 [2]),
        .I4(\gen_digit_pg[0].lut_bit0_0 [0]),
        .I5(\gen_digit_pg[0].lut_bit0_0 [1]),
        .O(\step_reg[3]_0 ));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \reg_y[15]_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_0 [3]),
        .I1(\gen_digit_pg[0].lut_bit0_0 [4]),
        .I2(\gen_digit_pg[0].lut_bit0_0 [5]),
        .I3(\gen_digit_pg[0].lut_bit0_0 [2]),
        .I4(\gen_digit_pg[0].lut_bit0_0 [0]),
        .I5(\gen_digit_pg[0].lut_bit0_0 [1]),
        .O(\step_reg[3] ));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    \reg_y[19]_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_0 [0]),
        .I1(\gen_digit_pg[0].lut_bit0_0 [1]),
        .I2(\gen_digit_pg[0].lut_bit0_0 [3]),
        .I3(\gen_digit_pg[0].lut_bit0_0 [4]),
        .I4(\gen_digit_pg[0].lut_bit0_0 [5]),
        .I5(\gen_digit_pg[0].lut_bit0_0 [2]),
        .O(\step_reg[0] ));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \reg_y[7]_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_0 [3]),
        .I1(\gen_digit_pg[0].lut_bit0_0 [4]),
        .I2(\gen_digit_pg[0].lut_bit0_0 [5]),
        .I3(\gen_digit_pg[0].lut_bit0_0 [2]),
        .I4(\gen_digit_pg[0].lut_bit0_0 [1]),
        .I5(\gen_digit_pg[0].lut_bit0_0 [0]),
        .O(\step_reg[3]_1 ));
endmodule

(* ORIG_REF_NAME = "bcd_addsub_n" *) 
module bcd_addsub_n_2
   (\gen_cy8[4].cy8_inst_0 ,
    \reg_w_reg[27] ,
    \step_reg[0] ,
    \reg_y_reg[26] ,
    \reg_w_reg[26] ,
    \reg_w_reg[30] ,
    \step_reg[3] ,
    \reg_w_reg[22] ,
    \reg_w_reg[25] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[23] ,
    \reg_w_reg[27]_1 ,
    D,
    \FSM_onehot_state_reg[1] ,
    \FSM_onehot_state_reg[1]_0 ,
    S,
    \gen_cy8[0].cy8_inst_0 ,
    \reg_w_reg[31] ,
    \reg_w_reg[28] ,
    \reg_w_reg[20] ,
    \reg_w_reg[12] ,
    ppu,
    \gen_digit_pg[0].z ,
    \gen_digit_pg[0].lut_bit1_0 ,
    \gen_digit_pg[1].z ,
    \gen_digit_pg[1].lut_bit1_0 ,
    \gen_digit_pg[2].z ,
    \gen_digit_pg[2].lut_bit1_0 ,
    \gen_digit_pg[3].z ,
    \gen_digit_pg[3].lut_bit1_0 ,
    \gen_digit_pg[4].z ,
    \gen_digit_pg[4].lut_bit1_0 ,
    \gen_digit_pg[5].z ,
    \gen_digit_pg[5].lut_bit1_0 ,
    \gen_digit_pg[6].z ,
    \gen_digit_pg[6].lut_bit1_0 ,
    \gen_digit_pg[7].z ,
    \gen_digit_pg[7].lut_bit1_0 ,
    \gen_digit_pg[8].lut_bit0_0 ,
    yl_sign,
    Q,
    \gen_digit_pg[7].lut_bit2_0 ,
    \gen_digit_pg[7].lut_bit2_1 ,
    \gen_digit_pg[0].lut_bit0_i_6 ,
    \gen_digit_pg[7].lut_bit3_0 ,
    O,
    CO,
    \reg_w_reg[29] ,
    radicand_in_IBUF,
    \reg_w_reg[1] ,
    \reg_w_reg[5] ,
    \reg_w_reg[1]_0 ,
    \reg_w_reg[5]_0 ,
    \reg_w_reg[5]_1 ,
    \reg_w_reg[9] ,
    \reg_w_reg[13] ,
    \reg_w_reg[9]_0 ,
    \reg_w_reg[13]_0 ,
    \reg_w_reg[13]_1 ,
    \reg_w_reg[17] ,
    \reg_w_reg[21] ,
    \reg_w_reg[17]_0 ,
    \reg_w_reg[21]_0 ,
    \reg_w_reg[21]_1 ,
    \reg_w_reg[29]_0 ,
    \reg_w_reg[29]_1 ,
    \reg_w_reg[29]_2 );
  output [7:0]\gen_cy8[4].cy8_inst_0 ;
  output \reg_w_reg[27] ;
  output \step_reg[0] ;
  output \reg_y_reg[26] ;
  output \reg_w_reg[26] ;
  output \reg_w_reg[30] ;
  output \step_reg[3] ;
  output \reg_w_reg[22] ;
  output \reg_w_reg[25] ;
  output \reg_w_reg[27]_0 ;
  output \reg_w_reg[23] ;
  output \reg_w_reg[27]_1 ;
  output [7:0]D;
  output \FSM_onehot_state_reg[1] ;
  output \FSM_onehot_state_reg[1]_0 ;
  output [7:0]S;
  output \gen_cy8[0].cy8_inst_0 ;
  output [2:0]\reg_w_reg[31] ;
  output [7:0]\reg_w_reg[28] ;
  output [7:0]\reg_w_reg[20] ;
  output [7:0]\reg_w_reg[12] ;
  input [28:0]ppu;
  input [2:0]\gen_digit_pg[0].z ;
  input \gen_digit_pg[0].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[1].z ;
  input \gen_digit_pg[1].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[2].z ;
  input \gen_digit_pg[2].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[3].z ;
  input \gen_digit_pg[3].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[4].z ;
  input \gen_digit_pg[4].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[5].z ;
  input \gen_digit_pg[5].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[6].z ;
  input \gen_digit_pg[6].lut_bit1_0 ;
  input [2:0]\gen_digit_pg[7].z ;
  input \gen_digit_pg[7].lut_bit1_0 ;
  input \gen_digit_pg[8].lut_bit0_0 ;
  input yl_sign;
  input [31:0]Q;
  input \gen_digit_pg[7].lut_bit2_0 ;
  input [3:0]\gen_digit_pg[7].lut_bit2_1 ;
  input \gen_digit_pg[0].lut_bit0_i_6 ;
  input [5:0]\gen_digit_pg[7].lut_bit3_0 ;
  input [0:0]O;
  input [0:0]CO;
  input [1:0]\reg_w_reg[29] ;
  input [6:0]radicand_in_IBUF;
  input \reg_w_reg[1] ;
  input [1:0]\reg_w_reg[5] ;
  input \reg_w_reg[1]_0 ;
  input \reg_w_reg[5]_0 ;
  input \reg_w_reg[5]_1 ;
  input \reg_w_reg[9] ;
  input [1:0]\reg_w_reg[13] ;
  input \reg_w_reg[9]_0 ;
  input \reg_w_reg[13]_0 ;
  input \reg_w_reg[13]_1 ;
  input \reg_w_reg[17] ;
  input [1:0]\reg_w_reg[21] ;
  input \reg_w_reg[17]_0 ;
  input \reg_w_reg[21]_0 ;
  input \reg_w_reg[21]_1 ;
  input [1:0]\reg_w_reg[29]_0 ;
  input [0:0]\reg_w_reg[29]_1 ;
  input \reg_w_reg[29]_2 ;

  wire [0:0]CO;
  wire [7:0]D;
  wire \FSM_onehot_state_reg[1] ;
  wire \FSM_onehot_state_reg[1]_0 ;
  wire [0:0]O;
  wire [31:0]Q;
  wire [7:0]S;
  wire ci_chain_1;
  wire ci_chain_2;
  wire ci_chain_3;
  wire ci_chain_4;
  wire \gen_corr[0].isbcd ;
  wire \gen_corr[2].isbcd ;
  wire \gen_corr[4].isbcd ;
  wire \gen_corr[6].isbcd ;
  wire \gen_cy8[0].cy8_inst_0 ;
  wire \gen_cy8[0].cy8_inst_n_10 ;
  wire \gen_cy8[0].cy8_inst_n_12 ;
  wire \gen_cy8[0].cy8_inst_n_13 ;
  wire \gen_cy8[0].cy8_inst_n_14 ;
  wire \gen_cy8[0].cy8_inst_n_8 ;
  wire \gen_cy8[0].cy8_inst_n_9 ;
  wire \gen_cy8[1].cy8_inst_n_10 ;
  wire \gen_cy8[1].cy8_inst_n_12 ;
  wire \gen_cy8[1].cy8_inst_n_13 ;
  wire \gen_cy8[1].cy8_inst_n_14 ;
  wire \gen_cy8[1].cy8_inst_n_8 ;
  wire \gen_cy8[1].cy8_inst_n_9 ;
  wire \gen_cy8[2].cy8_inst_n_10 ;
  wire \gen_cy8[2].cy8_inst_n_12 ;
  wire \gen_cy8[2].cy8_inst_n_13 ;
  wire \gen_cy8[2].cy8_inst_n_14 ;
  wire \gen_cy8[2].cy8_inst_n_8 ;
  wire \gen_cy8[2].cy8_inst_n_9 ;
  wire \gen_cy8[3].cy8_inst_n_10 ;
  wire \gen_cy8[3].cy8_inst_n_12 ;
  wire \gen_cy8[3].cy8_inst_n_13 ;
  wire \gen_cy8[3].cy8_inst_n_14 ;
  wire \gen_cy8[3].cy8_inst_n_8 ;
  wire \gen_cy8[3].cy8_inst_n_9 ;
  wire [7:0]\gen_cy8[4].cy8_inst_0 ;
  wire \gen_cy8[4].cy8_inst_n_12 ;
  wire \gen_cy8[4].cy8_inst_n_13 ;
  wire \gen_cy8[4].cy8_inst_n_14 ;
  wire \gen_cy8[4].cy8_inst_n_4 ;
  wire \gen_digit_pg[0].lut_bit0_i_18_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_19_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_20_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_21_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_22_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_23_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_24_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_25_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_26_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_27_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_6 ;
  wire \gen_digit_pg[0].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[0].z ;
  wire \gen_digit_pg[1].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[1].z ;
  wire \gen_digit_pg[2].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[2].z ;
  wire \gen_digit_pg[3].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[3].z ;
  wire \gen_digit_pg[4].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[4].z ;
  wire \gen_digit_pg[5].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[5].z ;
  wire \gen_digit_pg[6].lut_bit1_0 ;
  wire [2:0]\gen_digit_pg[6].z ;
  wire \gen_digit_pg[7].lut_bit1_0 ;
  wire \gen_digit_pg[7].lut_bit2_0 ;
  wire [3:0]\gen_digit_pg[7].lut_bit2_1 ;
  wire \gen_digit_pg[7].lut_bit2_i_4_n_0 ;
  wire [5:0]\gen_digit_pg[7].lut_bit3_0 ;
  wire [2:0]\gen_digit_pg[7].z ;
  wire \gen_digit_pg[8].lut_bit0_0 ;
  wire [35:0]mult_left;
  wire [28:0]ppu;
  wire [6:0]radicand_in_IBUF;
  wire \reg_w[29]_i_2_n_0 ;
  wire [7:0]\reg_w_reg[12] ;
  wire [1:0]\reg_w_reg[13] ;
  wire \reg_w_reg[13]_0 ;
  wire \reg_w_reg[13]_1 ;
  wire \reg_w_reg[17] ;
  wire \reg_w_reg[17]_0 ;
  wire \reg_w_reg[1] ;
  wire \reg_w_reg[1]_0 ;
  wire [7:0]\reg_w_reg[20] ;
  wire [1:0]\reg_w_reg[21] ;
  wire \reg_w_reg[21]_0 ;
  wire \reg_w_reg[21]_1 ;
  wire \reg_w_reg[22] ;
  wire \reg_w_reg[23] ;
  wire \reg_w_reg[25] ;
  wire \reg_w_reg[26] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire [7:0]\reg_w_reg[28] ;
  wire [1:0]\reg_w_reg[29] ;
  wire [1:0]\reg_w_reg[29]_0 ;
  wire [0:0]\reg_w_reg[29]_1 ;
  wire \reg_w_reg[29]_2 ;
  wire \reg_w_reg[30] ;
  wire [2:0]\reg_w_reg[31] ;
  wire [1:0]\reg_w_reg[5] ;
  wire \reg_w_reg[5]_0 ;
  wire \reg_w_reg[5]_1 ;
  wire \reg_w_reg[9] ;
  wire \reg_w_reg[9]_0 ;
  wire \reg_y_reg[26] ;
  wire [32:0]s_all;
  wire \step_reg[0] ;
  wire \step_reg[3] ;
  wire yl_sign;
  wire [6:0]\NLW_gen_cy8[0].cy8_inst_CO_UNCONNECTED ;
  wire [6:0]\NLW_gen_cy8[1].cy8_inst_CO_UNCONNECTED ;
  wire [6:0]\NLW_gen_cy8[2].cy8_inst_CO_UNCONNECTED ;
  wire [6:0]\NLW_gen_cy8[3].cy8_inst_CO_UNCONNECTED ;
  wire [7:0]\NLW_gen_cy8[4].cy8_inst_CO_UNCONNECTED ;
  wire [7:4]\NLW_gen_cy8[4].cy8_inst_DI_UNCONNECTED ;
  wire [7:4]\NLW_gen_cy8[4].cy8_inst_O_UNCONNECTED ;
  wire [7:4]\NLW_gen_cy8[4].cy8_inst_S_UNCONNECTED ;

  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_UNIQ_BASE_ \gen_corr[0].lut_corr12 
       (.I0(\gen_cy8[0].cy8_inst_n_14 ),
        .I1(\gen_cy8[0].cy8_inst_n_13 ),
        .I2(\gen_corr[0].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[1]),
        .O6(mult_left[2]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'h0F7F)) 
    \gen_corr[0].lut_corr3 
       (.I0(\gen_cy8[0].cy8_inst_n_14 ),
        .I1(\gen_cy8[0].cy8_inst_n_13 ),
        .I2(\gen_cy8[0].cy8_inst_n_12 ),
        .I3(\gen_corr[0].isbcd ),
        .O(S[2]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD31 \gen_corr[1].lut_corr12 
       (.I0(\gen_cy8[0].cy8_inst_n_10 ),
        .I1(\gen_cy8[0].cy8_inst_n_9 ),
        .I2(ci_chain_1),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[5]),
        .O6(mult_left[6]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[1].lut_corr3 
       (.I0(\gen_cy8[0].cy8_inst_n_10 ),
        .I1(\gen_cy8[0].cy8_inst_n_9 ),
        .I2(\gen_cy8[0].cy8_inst_n_8 ),
        .I3(ci_chain_1),
        .O(mult_left[7]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD32 \gen_corr[2].lut_corr12 
       (.I0(\gen_cy8[1].cy8_inst_n_14 ),
        .I1(\gen_cy8[1].cy8_inst_n_13 ),
        .I2(\gen_corr[2].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[9]),
        .O6(mult_left[10]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[2].lut_corr3 
       (.I0(\gen_cy8[1].cy8_inst_n_14 ),
        .I1(\gen_cy8[1].cy8_inst_n_13 ),
        .I2(\gen_cy8[1].cy8_inst_n_12 ),
        .I3(\gen_corr[2].isbcd ),
        .O(mult_left[11]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD33 \gen_corr[3].lut_corr12 
       (.I0(\gen_cy8[1].cy8_inst_n_10 ),
        .I1(\gen_cy8[1].cy8_inst_n_9 ),
        .I2(ci_chain_2),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[13]),
        .O6(mult_left[14]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[3].lut_corr3 
       (.I0(\gen_cy8[1].cy8_inst_n_10 ),
        .I1(\gen_cy8[1].cy8_inst_n_9 ),
        .I2(\gen_cy8[1].cy8_inst_n_8 ),
        .I3(ci_chain_2),
        .O(mult_left[15]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD34 \gen_corr[4].lut_corr12 
       (.I0(\gen_cy8[2].cy8_inst_n_14 ),
        .I1(\gen_cy8[2].cy8_inst_n_13 ),
        .I2(\gen_corr[4].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[17]),
        .O6(mult_left[18]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[4].lut_corr3 
       (.I0(\gen_cy8[2].cy8_inst_n_14 ),
        .I1(\gen_cy8[2].cy8_inst_n_13 ),
        .I2(\gen_cy8[2].cy8_inst_n_12 ),
        .I3(\gen_corr[4].isbcd ),
        .O(mult_left[19]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD35 \gen_corr[5].lut_corr12 
       (.I0(\gen_cy8[2].cy8_inst_n_10 ),
        .I1(\gen_cy8[2].cy8_inst_n_9 ),
        .I2(ci_chain_3),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[21]),
        .O6(mult_left[22]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[5].lut_corr3 
       (.I0(\gen_cy8[2].cy8_inst_n_10 ),
        .I1(\gen_cy8[2].cy8_inst_n_9 ),
        .I2(\gen_cy8[2].cy8_inst_n_8 ),
        .I3(ci_chain_3),
        .O(mult_left[23]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD36 \gen_corr[6].lut_corr12 
       (.I0(\gen_cy8[3].cy8_inst_n_14 ),
        .I1(\gen_cy8[3].cy8_inst_n_13 ),
        .I2(\gen_corr[6].isbcd ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[25]),
        .O6(mult_left[26]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[6].lut_corr3 
       (.I0(\gen_cy8[3].cy8_inst_n_14 ),
        .I1(\gen_cy8[3].cy8_inst_n_13 ),
        .I2(\gen_cy8[3].cy8_inst_n_12 ),
        .I3(\gen_corr[6].isbcd ),
        .O(mult_left[27]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD37 \gen_corr[7].lut_corr12 
       (.I0(\gen_cy8[3].cy8_inst_n_10 ),
        .I1(\gen_cy8[3].cy8_inst_n_9 ),
        .I2(ci_chain_4),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[29]),
        .O6(mult_left[30]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[7].lut_corr3 
       (.I0(\gen_cy8[3].cy8_inst_n_10 ),
        .I1(\gen_cy8[3].cy8_inst_n_9 ),
        .I2(\gen_cy8[3].cy8_inst_n_8 ),
        .I3(ci_chain_4),
        .O(mult_left[31]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* INIT = "64'hC6C6C6C6A5A5A5A5" *) 
  LUT6_2_HD38 \gen_corr[8].lut_corr12 
       (.I0(\gen_cy8[4].cy8_inst_n_14 ),
        .I1(\gen_cy8[4].cy8_inst_n_13 ),
        .I2(\gen_cy8[4].cy8_inst_n_4 ),
        .I3(1'b0),
        .I4(1'b0),
        .I5(1'b1),
        .O5(mult_left[33]),
        .O6(mult_left[34]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hF080)) 
    \gen_corr[8].lut_corr3 
       (.I0(\gen_cy8[4].cy8_inst_n_14 ),
        .I1(\gen_cy8[4].cy8_inst_n_13 ),
        .I2(\gen_cy8[4].cy8_inst_n_12 ),
        .I3(\gen_cy8[4].cy8_inst_n_4 ),
        .O(mult_left[35]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[0].cy8_inst 
       (.CI(yl_sign),
        .CI_TOP(1'b0),
        .CO({ci_chain_1,\NLW_gen_cy8[0].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[0].isbcd ,\NLW_gen_cy8[0].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[1].z [2:1],\gen_digit_pg[1].lut_bit1_0 ,\gen_digit_pg[1].z [0],\gen_digit_pg[0].z [2:1],\gen_digit_pg[0].lut_bit1_0 ,\gen_digit_pg[0].z [0]}),
        .O({\gen_cy8[0].cy8_inst_n_8 ,\gen_cy8[0].cy8_inst_n_9 ,\gen_cy8[0].cy8_inst_n_10 ,\gen_cy8[4].cy8_inst_0 [0],\gen_cy8[0].cy8_inst_n_12 ,\gen_cy8[0].cy8_inst_n_13 ,\gen_cy8[0].cy8_inst_n_14 ,mult_left[0]}),
        .S(s_all[7:0]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[1].cy8_inst 
       (.CI(ci_chain_1),
        .CI_TOP(1'b0),
        .CO({ci_chain_2,\NLW_gen_cy8[1].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[2].isbcd ,\NLW_gen_cy8[1].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[3].z [2:1],\gen_digit_pg[3].lut_bit1_0 ,\gen_digit_pg[3].z [0],\gen_digit_pg[2].z [2:1],\gen_digit_pg[2].lut_bit1_0 ,\gen_digit_pg[2].z [0]}),
        .O({\gen_cy8[1].cy8_inst_n_8 ,\gen_cy8[1].cy8_inst_n_9 ,\gen_cy8[1].cy8_inst_n_10 ,\gen_cy8[4].cy8_inst_0 [2],\gen_cy8[1].cy8_inst_n_12 ,\gen_cy8[1].cy8_inst_n_13 ,\gen_cy8[1].cy8_inst_n_14 ,\gen_cy8[4].cy8_inst_0 [1]}),
        .S(s_all[15:8]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[2].cy8_inst 
       (.CI(ci_chain_2),
        .CI_TOP(1'b0),
        .CO({ci_chain_3,\NLW_gen_cy8[2].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[4].isbcd ,\NLW_gen_cy8[2].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[5].z [2:1],\gen_digit_pg[5].lut_bit1_0 ,\gen_digit_pg[5].z [0],\gen_digit_pg[4].z [2:1],\gen_digit_pg[4].lut_bit1_0 ,\gen_digit_pg[4].z [0]}),
        .O({\gen_cy8[2].cy8_inst_n_8 ,\gen_cy8[2].cy8_inst_n_9 ,\gen_cy8[2].cy8_inst_n_10 ,\gen_cy8[4].cy8_inst_0 [4],\gen_cy8[2].cy8_inst_n_12 ,\gen_cy8[2].cy8_inst_n_13 ,\gen_cy8[2].cy8_inst_n_14 ,\gen_cy8[4].cy8_inst_0 [3]}),
        .S(s_all[23:16]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[3].cy8_inst 
       (.CI(ci_chain_3),
        .CI_TOP(1'b0),
        .CO({ci_chain_4,\NLW_gen_cy8[3].cy8_inst_CO_UNCONNECTED [6:4],\gen_corr[6].isbcd ,\NLW_gen_cy8[3].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\gen_digit_pg[7].z [2:1],\gen_digit_pg[7].lut_bit1_0 ,\gen_digit_pg[7].z [0],\gen_digit_pg[6].z [2:1],\gen_digit_pg[6].lut_bit1_0 ,\gen_digit_pg[6].z [0]}),
        .O({\gen_cy8[3].cy8_inst_n_8 ,\gen_cy8[3].cy8_inst_n_9 ,\gen_cy8[3].cy8_inst_n_10 ,\gen_cy8[4].cy8_inst_0 [6],\gen_cy8[3].cy8_inst_n_12 ,\gen_cy8[3].cy8_inst_n_13 ,\gen_cy8[3].cy8_inst_n_14 ,\gen_cy8[4].cy8_inst_0 [5]}),
        .S(s_all[31:24]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "RETARGET PROPCONST" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \gen_cy8[4].cy8_inst 
       (.CI(ci_chain_4),
        .CI_TOP(1'b0),
        .CO({\NLW_gen_cy8[4].cy8_inst_CO_UNCONNECTED [7:4],\gen_cy8[4].cy8_inst_n_4 ,\NLW_gen_cy8[4].cy8_inst_CO_UNCONNECTED [2:0]}),
        .DI({\NLW_gen_cy8[4].cy8_inst_DI_UNCONNECTED [7:4],yl_sign,1'b0,1'b0,yl_sign}),
        .O({\NLW_gen_cy8[4].cy8_inst_O_UNCONNECTED [7:4],\gen_cy8[4].cy8_inst_n_12 ,\gen_cy8[4].cy8_inst_n_13 ,\gen_cy8[4].cy8_inst_n_14 ,\gen_cy8[4].cy8_inst_0 [7]}),
        .S({\NLW_gen_cy8[4].cy8_inst_S_UNCONNECTED [7:4],yl_sign,1'b1,1'b1,s_all[32]}));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[0].lut_bit0 
       (.I0(ppu[0]),
        .I1(\gen_digit_pg[0].z [0]),
        .O(s_all[0]));
  LUT6 #(
    .INIT(64'hFFFEAAAAAAAAAAAA)) 
    \gen_digit_pg[0].lut_bit0_i_10 
       (.I0(Q[27]),
        .I1(Q[24]),
        .I2(Q[22]),
        .I3(Q[23]),
        .I4(Q[25]),
        .I5(Q[26]),
        .O(\reg_w_reg[27]_1 ));
  LUT6 #(
    .INIT(64'hFEEEFEEFAAAAAAAA)) 
    \gen_digit_pg[0].lut_bit0_i_11 
       (.I0(\reg_w_reg[30] ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(\gen_digit_pg[0].lut_bit0_i_20_n_0 ),
        .I4(\gen_digit_pg[7].lut_bit2_i_4_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_21_n_0 ),
        .O(\reg_w_reg[26] ));
  LUT5 #(
    .INIT(32'hEEEAEEAA)) 
    \gen_digit_pg[0].lut_bit0_i_12 
       (.I0(Q[25]),
        .I1(Q[24]),
        .I2(Q[22]),
        .I3(Q[23]),
        .I4(Q[21]),
        .O(\reg_w_reg[25] ));
  LUT6 #(
    .INIT(64'h7733FF3F77337F3F)) 
    \gen_digit_pg[0].lut_bit0_i_14 
       (.I0(\gen_digit_pg[0].lut_bit0_i_22_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_21_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_23_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_24_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_25_n_0 ),
        .I5(\reg_w_reg[25] ),
        .O(\reg_w_reg[22] ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \gen_digit_pg[0].lut_bit0_i_17 
       (.I0(Q[27]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[24]),
        .I4(Q[22]),
        .I5(Q[23]),
        .O(\reg_w_reg[27]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    \gen_digit_pg[0].lut_bit0_i_18 
       (.I0(Q[21]),
        .I1(Q[20]),
        .I2(Q[23]),
        .I3(Q[18]),
        .I4(Q[22]),
        .I5(Q[19]),
        .O(\gen_digit_pg[0].lut_bit0_i_18_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \gen_digit_pg[0].lut_bit0_i_19 
       (.I0(Q[24]),
        .I1(Q[25]),
        .I2(Q[26]),
        .I3(Q[27]),
        .O(\gen_digit_pg[0].lut_bit0_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hEC00)) 
    \gen_digit_pg[0].lut_bit0_i_20 
       (.I0(Q[21]),
        .I1(Q[23]),
        .I2(Q[22]),
        .I3(Q[24]),
        .O(\gen_digit_pg[0].lut_bit0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h0000000015151555)) 
    \gen_digit_pg[0].lut_bit0_i_21 
       (.I0(\step_reg[0] ),
        .I1(Q[26]),
        .I2(Q[25]),
        .I3(\reg_w_reg[23] ),
        .I4(Q[24]),
        .I5(Q[27]),
        .O(\gen_digit_pg[0].lut_bit0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF5FFF0FFF4)) 
    \gen_digit_pg[0].lut_bit0_i_22 
       (.I0(Q[22]),
        .I1(Q[21]),
        .I2(\gen_digit_pg[0].lut_bit0_i_26_n_0 ),
        .I3(Q[24]),
        .I4(Q[23]),
        .I5(Q[20]),
        .O(\gen_digit_pg[0].lut_bit0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h1115115555555555)) 
    \gen_digit_pg[0].lut_bit0_i_23 
       (.I0(Q[26]),
        .I1(Q[25]),
        .I2(Q[21]),
        .I3(Q[23]),
        .I4(Q[22]),
        .I5(Q[24]),
        .O(\gen_digit_pg[0].lut_bit0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h01FF05FFFFFFFFFF)) 
    \gen_digit_pg[0].lut_bit0_i_24 
       (.I0(Q[23]),
        .I1(Q[22]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(\gen_digit_pg[0].lut_bit0_i_27_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_23_n_0 ),
        .O(\gen_digit_pg[0].lut_bit0_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \gen_digit_pg[0].lut_bit0_i_25 
       (.I0(Q[26]),
        .I1(Q[24]),
        .I2(Q[23]),
        .I3(Q[20]),
        .I4(Q[25]),
        .O(\gen_digit_pg[0].lut_bit0_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \gen_digit_pg[0].lut_bit0_i_26 
       (.I0(Q[25]),
        .I1(Q[26]),
        .O(\gen_digit_pg[0].lut_bit0_i_26_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \gen_digit_pg[0].lut_bit0_i_27 
       (.I0(Q[21]),
        .I1(Q[20]),
        .O(\gen_digit_pg[0].lut_bit0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \gen_digit_pg[0].lut_bit0_i_9 
       (.I0(\step_reg[3] ),
        .I1(\gen_digit_pg[0].lut_bit0_i_18_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_19_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6 ),
        .I4(Q[30]),
        .I5(Q[31]),
        .O(\reg_w_reg[30] ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \gen_digit_pg[0].lut_bit1 
       (.I0(\gen_digit_pg[0].lut_bit1_0 ),
        .O(s_all[1]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[0].lut_bit2 
       (.I0(ppu[0]),
        .I1(\gen_digit_pg[0].z [1]),
        .O(s_all[2]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[0].lut_bit3 
       (.I0(ppu[0]),
        .I1(\gen_digit_pg[0].z [2]),
        .O(s_all[3]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[1].lut_bit0 
       (.I0(ppu[1]),
        .I1(\gen_digit_pg[1].z [0]),
        .O(s_all[4]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[1].lut_bit1 
       (.I0(ppu[2]),
        .I1(\gen_digit_pg[1].lut_bit1_0 ),
        .O(s_all[5]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[1].lut_bit2 
       (.I0(ppu[2]),
        .I1(ppu[3]),
        .I2(\gen_digit_pg[1].z [1]),
        .O(s_all[6]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[1].lut_bit3 
       (.I0(ppu[2]),
        .I1(ppu[3]),
        .I2(ppu[4]),
        .I3(\gen_digit_pg[1].z [2]),
        .O(s_all[7]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[2].lut_bit0 
       (.I0(ppu[5]),
        .I1(\gen_digit_pg[2].z [0]),
        .O(s_all[8]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[2].lut_bit1 
       (.I0(ppu[6]),
        .I1(\gen_digit_pg[2].lut_bit1_0 ),
        .O(s_all[9]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[2].lut_bit2 
       (.I0(ppu[6]),
        .I1(ppu[7]),
        .I2(\gen_digit_pg[2].z [1]),
        .O(s_all[10]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[2].lut_bit3 
       (.I0(ppu[6]),
        .I1(ppu[7]),
        .I2(ppu[8]),
        .I3(\gen_digit_pg[2].z [2]),
        .O(s_all[11]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[3].lut_bit0 
       (.I0(ppu[9]),
        .I1(\gen_digit_pg[3].z [0]),
        .O(s_all[12]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[3].lut_bit1 
       (.I0(ppu[10]),
        .I1(\gen_digit_pg[3].lut_bit1_0 ),
        .O(s_all[13]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[3].lut_bit2 
       (.I0(ppu[10]),
        .I1(ppu[11]),
        .I2(\gen_digit_pg[3].z [1]),
        .O(s_all[14]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[3].lut_bit3 
       (.I0(ppu[10]),
        .I1(ppu[11]),
        .I2(ppu[12]),
        .I3(\gen_digit_pg[3].z [2]),
        .O(s_all[15]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[4].lut_bit0 
       (.I0(ppu[13]),
        .I1(\gen_digit_pg[4].z [0]),
        .O(s_all[16]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[4].lut_bit1 
       (.I0(ppu[14]),
        .I1(\gen_digit_pg[4].lut_bit1_0 ),
        .O(s_all[17]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[4].lut_bit2 
       (.I0(ppu[14]),
        .I1(ppu[15]),
        .I2(\gen_digit_pg[4].z [1]),
        .O(s_all[18]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[4].lut_bit3 
       (.I0(ppu[14]),
        .I1(ppu[15]),
        .I2(ppu[16]),
        .I3(\gen_digit_pg[4].z [2]),
        .O(s_all[19]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[5].lut_bit0 
       (.I0(ppu[17]),
        .I1(\gen_digit_pg[5].z [0]),
        .O(s_all[20]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[5].lut_bit1 
       (.I0(ppu[18]),
        .I1(\gen_digit_pg[5].lut_bit1_0 ),
        .O(s_all[21]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[5].lut_bit2 
       (.I0(ppu[18]),
        .I1(ppu[19]),
        .I2(\gen_digit_pg[5].z [1]),
        .O(s_all[22]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[5].lut_bit3 
       (.I0(ppu[18]),
        .I1(ppu[19]),
        .I2(ppu[20]),
        .I3(\gen_digit_pg[5].z [2]),
        .O(s_all[23]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[6].lut_bit0 
       (.I0(ppu[21]),
        .I1(\gen_digit_pg[6].z [0]),
        .O(s_all[24]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[6].lut_bit1 
       (.I0(ppu[22]),
        .I1(\gen_digit_pg[6].lut_bit1_0 ),
        .O(s_all[25]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[6].lut_bit2 
       (.I0(ppu[22]),
        .I1(ppu[23]),
        .I2(\gen_digit_pg[6].z [1]),
        .O(s_all[26]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[6].lut_bit3 
       (.I0(ppu[22]),
        .I1(ppu[23]),
        .I2(ppu[24]),
        .I3(\gen_digit_pg[6].z [2]),
        .O(s_all[27]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[7].lut_bit0 
       (.I0(ppu[25]),
        .I1(\gen_digit_pg[7].z [0]),
        .O(s_all[28]));
  LUT6 #(
    .INIT(64'hDD11DD11D11DD1DD)) 
    \gen_digit_pg[7].lut_bit0_i_4 
       (.I0(\reg_w_reg[26] ),
        .I1(\step_reg[0] ),
        .I2(\gen_digit_pg[7].lut_bit2_1 [2]),
        .I3(\gen_digit_pg[7].lut_bit2_1 [0]),
        .I4(\gen_digit_pg[7].lut_bit2_1 [1]),
        .I5(\gen_digit_pg[7].lut_bit2_1 [3]),
        .O(\reg_y_reg[26] ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \gen_digit_pg[7].lut_bit1 
       (.I0(ppu[26]),
        .I1(\gen_digit_pg[7].lut_bit1_0 ),
        .O(s_all[29]));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \gen_digit_pg[7].lut_bit2 
       (.I0(ppu[26]),
        .I1(ppu[27]),
        .I2(\gen_digit_pg[7].z [1]),
        .O(s_all[30]));
  LUT6 #(
    .INIT(64'hFFFF000045554555)) 
    \gen_digit_pg[7].lut_bit2_i_3 
       (.I0(Q[27]),
        .I1(\gen_digit_pg[7].lut_bit2_i_4_n_0 ),
        .I2(Q[25]),
        .I3(Q[26]),
        .I4(\gen_digit_pg[7].lut_bit2_0 ),
        .I5(\step_reg[0] ),
        .O(\reg_w_reg[27] ));
  LUT3 #(
    .INIT(8'h01)) 
    \gen_digit_pg[7].lut_bit2_i_4 
       (.I0(Q[24]),
        .I1(Q[22]),
        .I2(Q[23]),
        .O(\gen_digit_pg[7].lut_bit2_i_4_n_0 ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'hE11E)) 
    \gen_digit_pg[7].lut_bit3 
       (.I0(ppu[26]),
        .I1(ppu[27]),
        .I2(ppu[28]),
        .I3(\gen_digit_pg[7].z [2]),
        .O(s_all[31]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFD)) 
    \gen_digit_pg[7].lut_bit3_i_4 
       (.I0(\gen_digit_pg[7].lut_bit3_0 [0]),
        .I1(\gen_digit_pg[7].lut_bit3_0 [1]),
        .I2(\gen_digit_pg[7].lut_bit3_0 [3]),
        .I3(\gen_digit_pg[7].lut_bit3_0 [4]),
        .I4(\gen_digit_pg[7].lut_bit3_0 [5]),
        .I5(\gen_digit_pg[7].lut_bit3_0 [2]),
        .O(\step_reg[0] ));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \gen_digit_pg[8].lut_bit0 
       (.I0(\gen_digit_pg[8].lut_bit0_0 ),
        .I1(yl_sign),
        .O(s_all[32]));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_11__6
       (.I0(Q[23]),
        .I1(Q[22]),
        .O(\reg_w_reg[23] ));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_1
       (.I0(Q[12]),
        .I1(\gen_cy8[4].cy8_inst_0 [3]),
        .O(\reg_w_reg[12] [7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_2
       (.I0(Q[11]),
        .I1(mult_left[15]),
        .O(\reg_w_reg[12] [6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_3
       (.I0(Q[10]),
        .I1(mult_left[14]),
        .O(\reg_w_reg[12] [5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_4
       (.I0(Q[9]),
        .I1(mult_left[13]),
        .O(\reg_w_reg[12] [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_5
       (.I0(Q[8]),
        .I1(\gen_cy8[4].cy8_inst_0 [2]),
        .O(\reg_w_reg[12] [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_6
       (.I0(Q[7]),
        .I1(mult_left[11]),
        .O(\reg_w_reg[12] [2]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_7
       (.I0(Q[6]),
        .I1(mult_left[10]),
        .O(\reg_w_reg[12] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__0_i_8
       (.I0(Q[5]),
        .I1(mult_left[9]),
        .O(\reg_w_reg[12] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_1
       (.I0(Q[20]),
        .I1(\gen_cy8[4].cy8_inst_0 [5]),
        .O(\reg_w_reg[20] [7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_2
       (.I0(Q[19]),
        .I1(mult_left[23]),
        .O(\reg_w_reg[20] [6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_3
       (.I0(Q[18]),
        .I1(mult_left[22]),
        .O(\reg_w_reg[20] [5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_4
       (.I0(Q[17]),
        .I1(mult_left[21]),
        .O(\reg_w_reg[20] [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_5
       (.I0(Q[16]),
        .I1(\gen_cy8[4].cy8_inst_0 [4]),
        .O(\reg_w_reg[20] [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_6
       (.I0(Q[15]),
        .I1(mult_left[19]),
        .O(\reg_w_reg[20] [2]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_7
       (.I0(Q[14]),
        .I1(mult_left[18]),
        .O(\reg_w_reg[20] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__1_i_8
       (.I0(Q[13]),
        .I1(mult_left[17]),
        .O(\reg_w_reg[20] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_1__0
       (.I0(Q[28]),
        .I1(\gen_cy8[4].cy8_inst_0 [7]),
        .O(\reg_w_reg[28] [7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_2
       (.I0(Q[27]),
        .I1(mult_left[31]),
        .O(\reg_w_reg[28] [6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_3
       (.I0(Q[26]),
        .I1(mult_left[30]),
        .O(\reg_w_reg[28] [5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_4
       (.I0(Q[25]),
        .I1(mult_left[29]),
        .O(\reg_w_reg[28] [4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_5
       (.I0(Q[24]),
        .I1(\gen_cy8[4].cy8_inst_0 [6]),
        .O(\reg_w_reg[28] [3]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_6
       (.I0(Q[23]),
        .I1(mult_left[27]),
        .O(\reg_w_reg[28] [2]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_7
       (.I0(Q[22]),
        .I1(mult_left[26]),
        .O(\reg_w_reg[28] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__2_i_8
       (.I0(Q[21]),
        .I1(mult_left[25]),
        .O(\reg_w_reg[28] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__3_i_1
       (.I0(Q[31]),
        .I1(mult_left[35]),
        .O(\reg_w_reg[31] [2]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__3_i_2
       (.I0(Q[30]),
        .I1(mult_left[34]),
        .O(\reg_w_reg[31] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry__3_i_3
       (.I0(Q[29]),
        .I1(mult_left[33]),
        .O(\reg_w_reg[31] [0]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_1
       (.I0(mult_left[0]),
        .O(\gen_cy8[0].cy8_inst_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_2
       (.I0(Q[4]),
        .I1(\gen_cy8[4].cy8_inst_0 [1]),
        .O(S[7]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_3
       (.I0(Q[3]),
        .I1(mult_left[7]),
        .O(S[6]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_4
       (.I0(Q[2]),
        .I1(mult_left[6]),
        .O(S[5]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_5
       (.I0(Q[1]),
        .I1(mult_left[5]),
        .O(S[4]));
  LUT2 #(
    .INIT(4'h9)) 
    raw_diff_carry_i_6
       (.I0(Q[0]),
        .I1(\gen_cy8[4].cy8_inst_0 [0]),
        .O(S[3]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_8
       (.I0(mult_left[2]),
        .O(S[1]));
  LUT1 #(
    .INIT(2'h1)) 
    raw_diff_carry_i_9
       (.I0(mult_left[1]),
        .O(S[0]));
  LUT6 #(
    .INIT(64'hFFFFCA00CA00CA00)) 
    \reg_w[0]_i_1 
       (.I0(O),
        .I1(mult_left[0]),
        .I2(CO),
        .I3(\reg_w_reg[29] [1]),
        .I4(\reg_w_reg[29] [0]),
        .I5(radicand_in_IBUF[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[13]_i_1 
       (.I0(\FSM_onehot_state_reg[1] ),
        .I1(\reg_w_reg[13]_0 ),
        .I2(\reg_w_reg[13] [1]),
        .I3(\reg_w_reg[29] [0]),
        .I4(radicand_in_IBUF[4]),
        .I5(\reg_w_reg[13]_1 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[17]_i_1 
       (.I0(\FSM_onehot_state_reg[1] ),
        .I1(\reg_w_reg[17] ),
        .I2(\reg_w_reg[21] [0]),
        .I3(\reg_w_reg[29] [0]),
        .I4(radicand_in_IBUF[5]),
        .I5(\reg_w_reg[17]_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[1]_i_1 
       (.I0(\FSM_onehot_state_reg[1] ),
        .I1(\reg_w_reg[1] ),
        .I2(\reg_w_reg[5] [0]),
        .I3(\reg_w_reg[29] [0]),
        .I4(radicand_in_IBUF[1]),
        .I5(\reg_w_reg[1]_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[21]_i_1 
       (.I0(\FSM_onehot_state_reg[1] ),
        .I1(\reg_w_reg[21]_0 ),
        .I2(\reg_w_reg[21] [1]),
        .I3(\reg_w_reg[29] [0]),
        .I4(radicand_in_IBUF[6]),
        .I5(\reg_w_reg[21]_1 ),
        .O(D[6]));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[26]_i_2 
       (.I0(CO),
        .I1(\reg_w_reg[29] [1]),
        .O(\FSM_onehot_state_reg[1] ));
  LUT2 #(
    .INIT(4'h7)) 
    \reg_w[26]_i_5 
       (.I0(\reg_w_reg[29] [1]),
        .I1(CO),
        .O(\FSM_onehot_state_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h08802AA22AA20880)) 
    \reg_w[29]_i_1 
       (.I0(\reg_w_reg[29] [1]),
        .I1(CO),
        .I2(\reg_w_reg[29]_0 [0]),
        .I3(\reg_w[29]_i_2_n_0 ),
        .I4(\reg_w_reg[29]_1 ),
        .I5(\reg_w_reg[29]_2 ),
        .O(D[7]));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[29]_i_2 
       (.I0(\gen_cy8[4].cy8_inst_0 [7]),
        .I1(\reg_w_reg[29]_0 [1]),
        .I2(Q[28]),
        .O(\reg_w[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[5]_i_1 
       (.I0(\FSM_onehot_state_reg[1] ),
        .I1(\reg_w_reg[5]_0 ),
        .I2(\reg_w_reg[5] [1]),
        .I3(\reg_w_reg[29] [0]),
        .I4(radicand_in_IBUF[2]),
        .I5(\reg_w_reg[5]_1 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[9]_i_1 
       (.I0(\FSM_onehot_state_reg[1] ),
        .I1(\reg_w_reg[9] ),
        .I2(\reg_w_reg[13] [0]),
        .I3(\reg_w_reg[29] [0]),
        .I4(radicand_in_IBUF[3]),
        .I5(\reg_w_reg[9]_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    \reg_y[23]_i_2 
       (.I0(\gen_digit_pg[7].lut_bit3_0 [3]),
        .I1(\gen_digit_pg[7].lut_bit3_0 [4]),
        .I2(\gen_digit_pg[7].lut_bit3_0 [5]),
        .I3(\gen_digit_pg[7].lut_bit3_0 [2]),
        .I4(\gen_digit_pg[7].lut_bit3_0 [1]),
        .I5(\gen_digit_pg[7].lut_bit3_0 [0]),
        .O(\step_reg[3] ));
endmodule

module bcd_div_est
   (\gen_digit_pg[7].z ,
    \gen_digit_pg[7].z_0 ,
    ppu,
    ppu_1,
    \gen_digit_pg[6].z ,
    \reg_y_reg[26] ,
    \gen_digit_pg[6].z_2 ,
    \gen_digit_pg[6].lut_bit1_i_3__0_0 ,
    \reg_y_reg[26]_0 ,
    \gen_digit_pg[5].z ,
    \reg_y_reg[23] ,
    \gen_digit_pg[5].z_3 ,
    \reg_y_reg[19] ,
    \gen_digit_pg[0].z ,
    \reg_y_reg[2] ,
    \gen_digit_pg[1].z ,
    \gen_digit_pg[3].z ,
    \reg_y_reg[10] ,
    \reg_y_reg[2]_0 ,
    \gen_digit_pg[4].z ,
    \reg_y_reg[14] ,
    \gen_digit_pg[2].z ,
    \reg_y_reg[6] ,
    D,
    \gen_digit_pg[3].z_4 ,
    \reg_y_reg[14]_0 ,
    \gen_digit_pg[4].z_5 ,
    \gen_digit_pg[2].z_6 ,
    \reg_y_reg[9] ,
    \gen_digit_pg[1].z_7 ,
    \reg_y_reg[7] ,
    \reg_y_reg[14]_1 ,
    \gen_digit_pg[0].z_8 ,
    \reg_y_reg[0] ,
    \reg_y_reg[27] ,
    \reg_y_reg[26]_1 ,
    \reg_y_reg[26]_2 ,
    \gen_digit_pg[0].lut_bit0_i_4__0_0 ,
    yl_sign,
    yl_sign_9,
    DI,
    S,
    \gen_digit_pg[8].lut_bit0 ,
    \gen_digit_pg[8].lut_bit0_0 ,
    \gen_digit_pg[0].lut_bit0_i_16_0 ,
    \gen_digit_pg[0].lut_bit0_i_16_1 ,
    \gen_digit_pg[8].lut_bit0_1 ,
    \gen_digit_pg[8].lut_bit0_2 ,
    \gen_digit_pg[0].lut_bit0_i_16_2 ,
    \gen_digit_pg[0].lut_bit0_i_16_3 ,
    \gen_digit_pg[8].lut_bit0_3 ,
    \gen_digit_pg[8].lut_bit0_4 ,
    \gen_digit_pg[0].lut_bit0_i_16_4 ,
    \gen_digit_pg[0].lut_bit0_i_16_5 ,
    \gen_digit_pg[8].lut_bit0_5 ,
    \gen_digit_pg[8].lut_bit0_6 ,
    \reg_y[26]_i_2_0 ,
    \reg_y[26]_i_2_1 ,
    \gen_digit_pg[7].lut_bit0 ,
    Q,
    \gen_digit_pg[7].lut_bit2 ,
    \gen_digit_pg[7].lut_bit2_0 ,
    \gen_digit_pg[7].lut_bit3 ,
    \gen_digit_pg[7].lut_bit3_0 ,
    \gen_digit_pg[6].lut_bit3 ,
    \gen_digit_pg[0].lut_bit0 ,
    \reg_y_reg[27]_0 ,
    CO,
    \gen_digit_pg[5].lut_bit3 ,
    \gen_digit_pg[4].lut_bit3 ,
    \gen_digit_pg[3].lut_bit3 ,
    \gen_digit_pg[2].lut_bit3 ,
    \gen_digit_pg[8].lut_bit0_7 ,
    \gen_digit_pg[8].lut_bit0_8 ,
    \gen_digit_pg[8].lut_bit0_9 ,
    \gen_digit_pg[8].lut_bit0_10 ,
    \gen_digit_pg[8].lut_bit0_11 ,
    \gen_digit_pg[8].lut_bit0_12 ,
    \gen_digit_pg[8].lut_bit0_13 ,
    \gen_digit_pg[0].lut_bit1 ,
    \gen_digit_pg[1].lut_bit3 ,
    \gen_digit_pg[1].lut_bit3_0 );
  output [2:0]\gen_digit_pg[7].z ;
  output [1:0]\gen_digit_pg[7].z_0 ;
  output [28:0]ppu;
  output [28:0]ppu_1;
  output [2:0]\gen_digit_pg[6].z ;
  output \reg_y_reg[26] ;
  output [2:0]\gen_digit_pg[6].z_2 ;
  output \gen_digit_pg[6].lut_bit1_i_3__0_0 ;
  output \reg_y_reg[26]_0 ;
  output [2:0]\gen_digit_pg[5].z ;
  output \reg_y_reg[23] ;
  output [2:0]\gen_digit_pg[5].z_3 ;
  output \reg_y_reg[19] ;
  output [2:0]\gen_digit_pg[0].z ;
  output \reg_y_reg[2] ;
  output [2:0]\gen_digit_pg[1].z ;
  output [2:0]\gen_digit_pg[3].z ;
  output \reg_y_reg[10] ;
  output \reg_y_reg[2]_0 ;
  output [2:0]\gen_digit_pg[4].z ;
  output \reg_y_reg[14] ;
  output [2:0]\gen_digit_pg[2].z ;
  output \reg_y_reg[6] ;
  output [3:0]D;
  output [2:0]\gen_digit_pg[3].z_4 ;
  output \reg_y_reg[14]_0 ;
  output [2:0]\gen_digit_pg[4].z_5 ;
  output [2:0]\gen_digit_pg[2].z_6 ;
  output \reg_y_reg[9] ;
  output [2:0]\gen_digit_pg[1].z_7 ;
  output \reg_y_reg[7] ;
  output \reg_y_reg[14]_1 ;
  output [2:0]\gen_digit_pg[0].z_8 ;
  output \reg_y_reg[0] ;
  output \reg_y_reg[27] ;
  output \reg_y_reg[26]_1 ;
  output \reg_y_reg[26]_2 ;
  output \gen_digit_pg[0].lut_bit0_i_4__0_0 ;
  output yl_sign;
  output yl_sign_9;
  input [2:0]DI;
  input [5:0]S;
  input [2:0]\gen_digit_pg[8].lut_bit0 ;
  input [5:0]\gen_digit_pg[8].lut_bit0_0 ;
  input [3:0]\gen_digit_pg[0].lut_bit0_i_16_0 ;
  input [5:0]\gen_digit_pg[0].lut_bit0_i_16_1 ;
  input [3:0]\gen_digit_pg[8].lut_bit0_1 ;
  input [5:0]\gen_digit_pg[8].lut_bit0_2 ;
  input [3:0]\gen_digit_pg[0].lut_bit0_i_16_2 ;
  input [5:0]\gen_digit_pg[0].lut_bit0_i_16_3 ;
  input [4:0]\gen_digit_pg[8].lut_bit0_3 ;
  input [5:0]\gen_digit_pg[8].lut_bit0_4 ;
  input [4:0]\gen_digit_pg[0].lut_bit0_i_16_4 ;
  input [5:0]\gen_digit_pg[0].lut_bit0_i_16_5 ;
  input [4:0]\gen_digit_pg[8].lut_bit0_5 ;
  input [5:0]\gen_digit_pg[8].lut_bit0_6 ;
  input [4:0]\reg_y[26]_i_2_0 ;
  input [5:0]\reg_y[26]_i_2_1 ;
  input \gen_digit_pg[7].lut_bit0 ;
  input [27:0]Q;
  input \gen_digit_pg[7].lut_bit2 ;
  input \gen_digit_pg[7].lut_bit2_0 ;
  input \gen_digit_pg[7].lut_bit3 ;
  input \gen_digit_pg[7].lut_bit3_0 ;
  input \gen_digit_pg[6].lut_bit3 ;
  input \gen_digit_pg[0].lut_bit0 ;
  input [0:0]\reg_y_reg[27]_0 ;
  input [0:0]CO;
  input \gen_digit_pg[5].lut_bit3 ;
  input \gen_digit_pg[4].lut_bit3 ;
  input \gen_digit_pg[3].lut_bit3 ;
  input \gen_digit_pg[2].lut_bit3 ;
  input \gen_digit_pg[8].lut_bit0_7 ;
  input \gen_digit_pg[8].lut_bit0_8 ;
  input \gen_digit_pg[8].lut_bit0_9 ;
  input \gen_digit_pg[8].lut_bit0_10 ;
  input \gen_digit_pg[8].lut_bit0_11 ;
  input \gen_digit_pg[8].lut_bit0_12 ;
  input [0:0]\gen_digit_pg[8].lut_bit0_13 ;
  input \gen_digit_pg[0].lut_bit1 ;
  input \gen_digit_pg[1].lut_bit3 ;
  input \gen_digit_pg[1].lut_bit3_0 ;

  wire [0:0]CO;
  wire [3:0]D;
  wire [2:0]DI;
  wire [27:0]Q;
  wire [5:0]S;
  wire \gen_digit_pg[0].lut_bit0 ;
  wire \gen_digit_pg[0].lut_bit0_i_13_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_15_n_0 ;
  wire [3:0]\gen_digit_pg[0].lut_bit0_i_16_0 ;
  wire [5:0]\gen_digit_pg[0].lut_bit0_i_16_1 ;
  wire [3:0]\gen_digit_pg[0].lut_bit0_i_16_2 ;
  wire [5:0]\gen_digit_pg[0].lut_bit0_i_16_3 ;
  wire [4:0]\gen_digit_pg[0].lut_bit0_i_16_4 ;
  wire [5:0]\gen_digit_pg[0].lut_bit0_i_16_5 ;
  wire \gen_digit_pg[0].lut_bit0_i_16_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_3__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_4__0_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_4__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_4_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_5__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_5_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_6__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_6_n_0 ;
  wire \gen_digit_pg[0].lut_bit0_i_8_n_0 ;
  wire \gen_digit_pg[0].lut_bit1 ;
  wire \gen_digit_pg[0].lut_bit1_i_2__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_2_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_3__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_4__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_4_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_5__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_5_n_0 ;
  wire \gen_digit_pg[0].lut_bit1_i_6_n_0 ;
  wire \gen_digit_pg[0].lut_bit2_i_2__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit2_i_2_n_0 ;
  wire \gen_digit_pg[0].lut_bit2_i_3_n_0 ;
  wire \gen_digit_pg[0].lut_bit3_i_2__0_n_0 ;
  wire \gen_digit_pg[0].lut_bit3_i_2_n_0 ;
  wire \gen_digit_pg[0].lut_bit3_i_3_n_0 ;
  wire [2:0]\gen_digit_pg[0].z ;
  wire [2:0]\gen_digit_pg[0].z_8 ;
  wire \gen_digit_pg[1].lut_bit0_i_3__0_n_0 ;
  wire \gen_digit_pg[1].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[1].lut_bit0_i_4__0_n_0 ;
  wire \gen_digit_pg[1].lut_bit0_i_4_n_0 ;
  wire \gen_digit_pg[1].lut_bit0_i_5_n_0 ;
  wire \gen_digit_pg[1].lut_bit1_i_3__0_n_0 ;
  wire \gen_digit_pg[1].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[1].lut_bit1_i_4__0_n_0 ;
  wire \gen_digit_pg[1].lut_bit1_i_4_n_0 ;
  wire \gen_digit_pg[1].lut_bit1_i_5__0_n_0 ;
  wire \gen_digit_pg[1].lut_bit1_i_5_n_0 ;
  wire \gen_digit_pg[1].lut_bit1_i_6_n_0 ;
  wire \gen_digit_pg[1].lut_bit2_i_3__0_n_0 ;
  wire \gen_digit_pg[1].lut_bit2_i_3_n_0 ;
  wire \gen_digit_pg[1].lut_bit2_i_4_n_0 ;
  wire \gen_digit_pg[1].lut_bit3 ;
  wire \gen_digit_pg[1].lut_bit3_0 ;
  wire \gen_digit_pg[1].lut_bit3_i_3__0_n_0 ;
  wire \gen_digit_pg[1].lut_bit3_i_3_n_0 ;
  wire [2:0]\gen_digit_pg[1].z ;
  wire [2:0]\gen_digit_pg[1].z_7 ;
  wire \gen_digit_pg[2].lut_bit0_i_3__0_n_0 ;
  wire \gen_digit_pg[2].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[2].lut_bit0_i_4__0_n_0 ;
  wire \gen_digit_pg[2].lut_bit0_i_4_n_0 ;
  wire \gen_digit_pg[2].lut_bit1_i_3__0_n_0 ;
  wire \gen_digit_pg[2].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[2].lut_bit1_i_4__0_n_0 ;
  wire \gen_digit_pg[2].lut_bit1_i_4_n_0 ;
  wire \gen_digit_pg[2].lut_bit1_i_5__0_n_0 ;
  wire \gen_digit_pg[2].lut_bit1_i_5_n_0 ;
  wire \gen_digit_pg[2].lut_bit2_i_3__0_n_0 ;
  wire \gen_digit_pg[2].lut_bit2_i_3_n_0 ;
  wire \gen_digit_pg[2].lut_bit3 ;
  wire \gen_digit_pg[2].lut_bit3_i_3__0_n_0 ;
  wire \gen_digit_pg[2].lut_bit3_i_3_n_0 ;
  wire [2:0]\gen_digit_pg[2].z ;
  wire [2:0]\gen_digit_pg[2].z_6 ;
  wire \gen_digit_pg[3].lut_bit0_i_3__0_n_0 ;
  wire \gen_digit_pg[3].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[3].lut_bit0_i_4__0_n_0 ;
  wire \gen_digit_pg[3].lut_bit0_i_4_n_0 ;
  wire \gen_digit_pg[3].lut_bit1_i_3__0_n_0 ;
  wire \gen_digit_pg[3].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[3].lut_bit1_i_4__0_n_0 ;
  wire \gen_digit_pg[3].lut_bit1_i_4_n_0 ;
  wire \gen_digit_pg[3].lut_bit1_i_5__0_n_0 ;
  wire \gen_digit_pg[3].lut_bit1_i_5_n_0 ;
  wire \gen_digit_pg[3].lut_bit2_i_3__0_n_0 ;
  wire \gen_digit_pg[3].lut_bit2_i_3_n_0 ;
  wire \gen_digit_pg[3].lut_bit3 ;
  wire \gen_digit_pg[3].lut_bit3_i_3__0_n_0 ;
  wire \gen_digit_pg[3].lut_bit3_i_3_n_0 ;
  wire [2:0]\gen_digit_pg[3].z ;
  wire [2:0]\gen_digit_pg[3].z_4 ;
  wire \gen_digit_pg[4].lut_bit0_i_3__0_n_0 ;
  wire \gen_digit_pg[4].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[4].lut_bit0_i_4__0_n_0 ;
  wire \gen_digit_pg[4].lut_bit0_i_4_n_0 ;
  wire \gen_digit_pg[4].lut_bit1_i_3__0_n_0 ;
  wire \gen_digit_pg[4].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[4].lut_bit1_i_4__0_n_0 ;
  wire \gen_digit_pg[4].lut_bit1_i_4_n_0 ;
  wire \gen_digit_pg[4].lut_bit1_i_5__0_n_0 ;
  wire \gen_digit_pg[4].lut_bit1_i_5_n_0 ;
  wire \gen_digit_pg[4].lut_bit2_i_3__0_n_0 ;
  wire \gen_digit_pg[4].lut_bit2_i_3_n_0 ;
  wire \gen_digit_pg[4].lut_bit3 ;
  wire \gen_digit_pg[4].lut_bit3_i_3__0_n_0 ;
  wire \gen_digit_pg[4].lut_bit3_i_3_n_0 ;
  wire [2:0]\gen_digit_pg[4].z ;
  wire [2:0]\gen_digit_pg[4].z_5 ;
  wire \gen_digit_pg[5].lut_bit0_i_3__0_n_0 ;
  wire \gen_digit_pg[5].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[5].lut_bit0_i_4__0_n_0 ;
  wire \gen_digit_pg[5].lut_bit0_i_4_n_0 ;
  wire \gen_digit_pg[5].lut_bit1_i_3__0_n_0 ;
  wire \gen_digit_pg[5].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[5].lut_bit1_i_4__0_n_0 ;
  wire \gen_digit_pg[5].lut_bit1_i_4_n_0 ;
  wire \gen_digit_pg[5].lut_bit1_i_5__0_n_0 ;
  wire \gen_digit_pg[5].lut_bit1_i_5_n_0 ;
  wire \gen_digit_pg[5].lut_bit2_i_3__0_n_0 ;
  wire \gen_digit_pg[5].lut_bit2_i_3_n_0 ;
  wire \gen_digit_pg[5].lut_bit3 ;
  wire \gen_digit_pg[5].lut_bit3_i_3__0_n_0 ;
  wire \gen_digit_pg[5].lut_bit3_i_3_n_0 ;
  wire [2:0]\gen_digit_pg[5].z ;
  wire [2:0]\gen_digit_pg[5].z_3 ;
  wire \gen_digit_pg[6].lut_bit0_i_3__0_n_0 ;
  wire \gen_digit_pg[6].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[6].lut_bit0_i_4__0_n_0 ;
  wire \gen_digit_pg[6].lut_bit0_i_4_n_0 ;
  wire \gen_digit_pg[6].lut_bit1_i_3__0_0 ;
  wire \gen_digit_pg[6].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[6].lut_bit1_i_4_n_0 ;
  wire \gen_digit_pg[6].lut_bit1_i_5_n_0 ;
  wire \gen_digit_pg[6].lut_bit2_i_3__0_n_0 ;
  wire \gen_digit_pg[6].lut_bit2_i_3_n_0 ;
  wire \gen_digit_pg[6].lut_bit3 ;
  wire \gen_digit_pg[6].lut_bit3_i_3__0_n_0 ;
  wire \gen_digit_pg[6].lut_bit3_i_3_n_0 ;
  wire [2:0]\gen_digit_pg[6].z ;
  wire [2:0]\gen_digit_pg[6].z_2 ;
  wire \gen_digit_pg[7].lut_bit0 ;
  wire \gen_digit_pg[7].lut_bit0_i_3_n_0 ;
  wire \gen_digit_pg[7].lut_bit0_i_5_n_0 ;
  wire \gen_digit_pg[7].lut_bit1_i_3_n_0 ;
  wire \gen_digit_pg[7].lut_bit2 ;
  wire \gen_digit_pg[7].lut_bit2_0 ;
  wire \gen_digit_pg[7].lut_bit3 ;
  wire \gen_digit_pg[7].lut_bit3_0 ;
  wire \gen_digit_pg[7].lut_bit3_i_5_n_0 ;
  wire [2:0]\gen_digit_pg[7].z ;
  wire [1:0]\gen_digit_pg[7].z_0 ;
  wire [2:0]\gen_digit_pg[8].lut_bit0 ;
  wire [5:0]\gen_digit_pg[8].lut_bit0_0 ;
  wire [3:0]\gen_digit_pg[8].lut_bit0_1 ;
  wire \gen_digit_pg[8].lut_bit0_10 ;
  wire \gen_digit_pg[8].lut_bit0_11 ;
  wire \gen_digit_pg[8].lut_bit0_12 ;
  wire [0:0]\gen_digit_pg[8].lut_bit0_13 ;
  wire [5:0]\gen_digit_pg[8].lut_bit0_2 ;
  wire [4:0]\gen_digit_pg[8].lut_bit0_3 ;
  wire [5:0]\gen_digit_pg[8].lut_bit0_4 ;
  wire [4:0]\gen_digit_pg[8].lut_bit0_5 ;
  wire [5:0]\gen_digit_pg[8].lut_bit0_6 ;
  wire \gen_digit_pg[8].lut_bit0_7 ;
  wire \gen_digit_pg[8].lut_bit0_8 ;
  wire \gen_digit_pg[8].lut_bit0_9 ;
  wire \gen_digit_pg[8].lut_bit0_i_3_n_0 ;
  wire [9:1]l;
  wire [28:0]ppu;
  wire [28:0]ppu_1;
  wire \reg_y[25]_i_2_n_0 ;
  wire [4:0]\reg_y[26]_i_2_0 ;
  wire [5:0]\reg_y[26]_i_2_1 ;
  wire \reg_y[26]_i_2_n_0 ;
  wire \reg_y_reg[0] ;
  wire \reg_y_reg[10] ;
  wire \reg_y_reg[14] ;
  wire \reg_y_reg[14]_0 ;
  wire \reg_y_reg[14]_1 ;
  wire \reg_y_reg[19] ;
  wire \reg_y_reg[23] ;
  wire \reg_y_reg[26] ;
  wire \reg_y_reg[26]_0 ;
  wire \reg_y_reg[26]_1 ;
  wire \reg_y_reg[26]_2 ;
  wire \reg_y_reg[27] ;
  wire [0:0]\reg_y_reg[27]_0 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[2]_0 ;
  wire \reg_y_reg[6] ;
  wire \reg_y_reg[7] ;
  wire \reg_y_reg[9] ;
  wire yl_sign;
  wire yl_sign_9;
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

  LUT4 #(
    .INIT(16'h8880)) 
    \gen_digit_pg[0].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .O(ppu[0]));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_digit_pg[0].lut_bit0_i_13 
       (.I0(l[8]),
        .I1(l[4]),
        .O(\gen_digit_pg[0].lut_bit0_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \gen_digit_pg[0].lut_bit0_i_15 
       (.I0(l[1]),
        .I1(l[2]),
        .I2(l[9]),
        .O(\gen_digit_pg[0].lut_bit0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h44F444F4FFFF44F4)) 
    \gen_digit_pg[0].lut_bit0_i_16 
       (.I0(l[7]),
        .I1(l[8]),
        .I2(l[6]),
        .I3(l[5]),
        .I4(l[4]),
        .I5(l[3]),
        .O(\gen_digit_pg[0].lut_bit0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \gen_digit_pg[0].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_4__0_n_0 ),
        .O(\gen_digit_pg[0].lut_bit0_i_4__0_0 ));
  LUT5 #(
    .INIT(32'h0030CF2D)) 
    \gen_digit_pg[0].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .O(\gen_digit_pg[0].z [0]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[0].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .O(\gen_digit_pg[0].z_8 [0]));
  LUT4 #(
    .INIT(16'h2273)) 
    \gen_digit_pg[0].lut_bit0_i_3 
       (.I0(l[8]),
        .I1(l[4]),
        .I2(l[2]),
        .I3(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[0].lut_bit0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_digit_pg[0].lut_bit0_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .O(\gen_digit_pg[0].lut_bit0_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hFBAB)) 
    \gen_digit_pg[0].lut_bit0_i_4 
       (.I0(\gen_digit_pg[8].lut_bit0_7 ),
        .I1(\gen_digit_pg[8].lut_bit0_8 ),
        .I2(\gen_digit_pg[7].lut_bit3_0 ),
        .I3(l[8]),
        .O(\gen_digit_pg[0].lut_bit0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \gen_digit_pg[0].lut_bit0_i_4__0 
       (.I0(\gen_digit_pg[0].lut_bit0 ),
        .I1(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[0].lut_bit0_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'hAEAAEEEEAEAAAEAA)) 
    \gen_digit_pg[0].lut_bit0_i_5 
       (.I0(\gen_digit_pg[8].lut_bit0_9 ),
        .I1(\gen_digit_pg[7].lut_bit3_0 ),
        .I2(l[2]),
        .I3(l[4]),
        .I4(l[6]),
        .I5(l[8]),
        .O(\gen_digit_pg[0].lut_bit0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hDD0CDDF3)) 
    \gen_digit_pg[0].lut_bit0_i_5__0 
       (.I0(l[6]),
        .I1(l[4]),
        .I2(l[2]),
        .I3(l[8]),
        .I4(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF54FF00FF54)) 
    \gen_digit_pg[0].lut_bit0_i_6 
       (.I0(\gen_digit_pg[8].lut_bit0_8 ),
        .I1(\gen_digit_pg[8].lut_bit0_12 ),
        .I2(\gen_digit_pg[8].lut_bit0_13 ),
        .I3(\gen_digit_pg[8].lut_bit0_7 ),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_13_n_0 ),
        .O(\gen_digit_pg[0].lut_bit0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hE5A5EFEF)) 
    \gen_digit_pg[0].lut_bit0_i_6__0 
       (.I0(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I1(l[2]),
        .I2(l[4]),
        .I3(l[6]),
        .I4(l[8]),
        .O(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000022222)) 
    \gen_digit_pg[0].lut_bit0_i_8 
       (.I0(\gen_digit_pg[8].lut_bit0_10 ),
        .I1(\gen_digit_pg[8].lut_bit0_7 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_15_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_16_n_0 ),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\gen_digit_pg[8].lut_bit0_11 ),
        .O(\gen_digit_pg[0].lut_bit0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF250065002500)) 
    \gen_digit_pg[0].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_2_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .O(\reg_y_reg[2] ));
  LUT5 #(
    .INIT(32'h1F11111F)) 
    \gen_digit_pg[0].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_4__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_4__0_n_0 ),
        .O(\reg_y_reg[0] ));
  LUT6 #(
    .INIT(64'hBB8888BBBB888B88)) 
    \gen_digit_pg[0].lut_bit1_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0 ),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[3]),
        .O(\gen_digit_pg[0].lut_bit1_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hE100E1FFE1FFE100)) 
    \gen_digit_pg[0].lut_bit1_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_16_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_15_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0 ),
        .I4(Q[0]),
        .I5(\gen_digit_pg[1].lut_bit3 ),
        .O(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBB888B8B8BBB)) 
    \gen_digit_pg[0].lut_bit1_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\gen_digit_pg[0].lut_bit1_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h8FF35500)) 
    \gen_digit_pg[0].lut_bit1_i_3__0 
       (.I0(l[2]),
        .I1(l[6]),
        .I2(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I3(l[4]),
        .I4(l[8]),
        .O(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'h0898)) 
    \gen_digit_pg[0].lut_bit1_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .O(\gen_digit_pg[0].lut_bit1_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3000A0A03333AAAA)) 
    \gen_digit_pg[0].lut_bit1_i_4__0 
       (.I0(\gen_digit_pg[0].lut_bit1 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ),
        .I3(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0 ),
        .I5(\gen_digit_pg[1].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[0].lut_bit1_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h8888BBB88B8BB8B8)) 
    \gen_digit_pg[0].lut_bit1_i_5 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\gen_digit_pg[0].lut_bit1_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hB0BB)) 
    \gen_digit_pg[0].lut_bit1_i_5__0 
       (.I0(l[2]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[8]),
        .O(\gen_digit_pg[0].lut_bit1_i_5__0_n_0 ));
  LUT4 #(
    .INIT(16'hC005)) 
    \gen_digit_pg[0].lut_bit1_i_6 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .O(\gen_digit_pg[0].lut_bit1_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \gen_digit_pg[0].lut_bit2_i_1 
       (.I0(\gen_digit_pg[0].lut_bit2_i_2_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I2(\reg_y_reg[2] ),
        .O(\gen_digit_pg[0].z [1]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[0].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[0].lut_bit2_i_2__0_n_0 ),
        .I1(\reg_y_reg[0] ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[0].z_8 [1]));
  LUT6 #(
    .INIT(64'hFFFFA9008900A900)) 
    \gen_digit_pg[0].lut_bit2_i_2 
       (.I0(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_2_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .O(\gen_digit_pg[0].lut_bit2_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBB08B00B)) 
    \gen_digit_pg[0].lut_bit2_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit2_i_3__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[0].lut_bit2_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'hBADA)) 
    \gen_digit_pg[0].lut_bit2_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .O(\gen_digit_pg[0].lut_bit2_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hAAA9)) 
    \gen_digit_pg[0].lut_bit3_i_1 
       (.I0(\gen_digit_pg[0].lut_bit3_i_2_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_2_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I3(\reg_y_reg[2] ),
        .O(\gen_digit_pg[0].z [2]));
  LUT4 #(
    .INIT(16'hA9AA)) 
    \gen_digit_pg[0].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[0].lut_bit3_i_2__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I2(\reg_y_reg[0] ),
        .I3(\gen_digit_pg[0].lut_bit2_i_2__0_n_0 ),
        .O(\gen_digit_pg[0].z_8 [2]));
  LUT6 #(
    .INIT(64'h232323F222222222)) 
    \gen_digit_pg[0].lut_bit3_i_2 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_2_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[0].lut_bit3_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h1111F113)) 
    \gen_digit_pg[0].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit2_i_3__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit3_i_3_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit1_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[0].lut_bit3_i_2__0_n_0 ));
  LUT5 #(
    .INIT(32'hF0006666)) 
    \gen_digit_pg[0].lut_bit3_i_3 
       (.I0(\gen_digit_pg[1].lut_bit3 ),
        .I1(Q[0]),
        .I2(\gen_digit_pg[0].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0 ),
        .O(\gen_digit_pg[0].lut_bit3_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h60FF6060)) 
    \gen_digit_pg[1].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3__0_n_0 ),
        .O(ppu[1]));
  LUT5 #(
    .INIT(32'hFF828282)) 
    \gen_digit_pg[1].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_4__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(ppu_1[0]));
  LUT5 #(
    .INIT(32'hAA595959)) 
    \gen_digit_pg[1].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_5_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[1].z [0]));
  LUT5 #(
    .INIT(32'h56AA5656)) 
    \gen_digit_pg[1].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[1].z_7 [0]));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[1].lut_bit0_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit3 ),
        .I2(Q[2]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\gen_digit_pg[1].lut_bit0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[1].lut_bit0_i_3__0 
       (.I0(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit3 ),
        .I2(Q[2]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hCC40)) 
    \gen_digit_pg[1].lut_bit0_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .O(\gen_digit_pg[1].lut_bit0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555558044)) 
    \gen_digit_pg[1].lut_bit0_i_4__0 
       (.I0(l[8]),
        .I1(l[4]),
        .I2(l[6]),
        .I3(l[2]),
        .I4(\gen_digit_pg[0].lut_bit0_i_16_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_15_n_0 ),
        .O(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ));
  LUT4 #(
    .INIT(16'h222A)) 
    \gen_digit_pg[1].lut_bit0_i_5 
       (.I0(\gen_digit_pg[0].lut_bit1_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_2_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .O(\gen_digit_pg[1].lut_bit0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h7FD05050)) 
    \gen_digit_pg[1].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_2_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[2]));
  LUT5 #(
    .INIT(32'hCBCE0A0A)) 
    \gen_digit_pg[1].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[1]));
  LUT6 #(
    .INIT(64'hEBBBC033AAAA0000)) 
    \gen_digit_pg[1].lut_bit1_i_2 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\reg_y_reg[2]_0 ));
  LUT6 #(
    .INIT(64'h0300577500335577)) 
    \gen_digit_pg[1].lut_bit1_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit1_i_6_n_0 ),
        .O(\reg_y_reg[7] ));
  LUT6 #(
    .INIT(64'h00003D39FFFF3D39)) 
    \gen_digit_pg[1].lut_bit1_i_3 
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .I4(\gen_digit_pg[2].lut_bit3 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .O(\gen_digit_pg[1].lut_bit1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFD02FFFFFD020000)) 
    \gen_digit_pg[1].lut_bit1_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit1_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_16_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_15_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_13_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0 ),
        .I5(\gen_digit_pg[1].lut_bit3_0 ),
        .O(\gen_digit_pg[1].lut_bit1_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBB888B8B8BBB)) 
    \gen_digit_pg[1].lut_bit1_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit3 ),
        .I2(Q[7]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[6]),
        .O(\gen_digit_pg[1].lut_bit1_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000C2C6FFFFC2C6)) 
    \gen_digit_pg[1].lut_bit1_i_4__0 
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .I4(\gen_digit_pg[2].lut_bit3 ),
        .I5(\reg_y[26]_i_2_n_0 ),
        .O(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h8888BBB88B8BB8B8)) 
    \gen_digit_pg[1].lut_bit1_i_5 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit3 ),
        .I2(Q[7]),
        .I3(Q[5]),
        .I4(Q[4]),
        .I5(Q[6]),
        .O(\gen_digit_pg[1].lut_bit1_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B88BB8BB)) 
    \gen_digit_pg[1].lut_bit1_i_5__0 
       (.I0(\reg_y[25]_i_2_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit3 ),
        .I2(Q[6]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[7]),
        .O(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'h7777774447474777)) 
    \gen_digit_pg[1].lut_bit1_i_6 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit3 ),
        .I2(Q[7]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[6]),
        .O(\gen_digit_pg[1].lut_bit1_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h75C0D5C075307530)) 
    \gen_digit_pg[1].lut_bit2_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_2_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .O(ppu[3]));
  LUT6 #(
    .INIT(64'hF8F7F0F0AA550000)) 
    \gen_digit_pg[1].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit2_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit1_i_3__0_n_0 ),
        .O(ppu_1[2]));
  LUT3 #(
    .INIT(8'h9A)) 
    \gen_digit_pg[1].lut_bit2_i_2 
       (.I0(\gen_digit_pg[1].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I2(\reg_y_reg[2]_0 ),
        .O(\gen_digit_pg[1].z [1]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[1].lut_bit2_i_2__0 
       (.I0(\gen_digit_pg[1].lut_bit2_i_4_n_0 ),
        .I1(\reg_y_reg[7] ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[1].z_7 [1]));
  LUT6 #(
    .INIT(64'hC900C900FFFF8900)) 
    \gen_digit_pg[1].lut_bit2_i_3 
       (.I0(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit1_i_3_n_0 ),
        .O(\gen_digit_pg[1].lut_bit2_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7777774447474777)) 
    \gen_digit_pg[1].lut_bit2_i_3__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\gen_digit_pg[1].lut_bit2_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFFA08AF0C3)) 
    \gen_digit_pg[1].lut_bit2_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_6_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[1].lut_bit2_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8000F0008000FFFF)) 
    \gen_digit_pg[1].lut_bit3_i_1 
       (.I0(\gen_digit_pg[0].lut_bit1_i_2_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .O(ppu[4]));
  LUT6 #(
    .INIT(64'h2000FFFF2000F000)) 
    \gen_digit_pg[1].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit1_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_2__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit2_i_3__0_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(ppu_1[3]));
  LUT4 #(
    .INIT(16'hAAA9)) 
    \gen_digit_pg[1].lut_bit3_i_2 
       (.I0(\gen_digit_pg[1].lut_bit3_i_3_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit2_i_3_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I3(\reg_y_reg[2]_0 ),
        .O(\gen_digit_pg[1].z [2]));
  LUT4 #(
    .INIT(16'hA9AA)) 
    \gen_digit_pg[1].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[1].lut_bit3_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I2(\reg_y_reg[7] ),
        .I3(\gen_digit_pg[1].lut_bit2_i_4_n_0 ),
        .O(\gen_digit_pg[1].z_7 [2]));
  LUT6 #(
    .INIT(64'h0F0A0E3B0A0A0A0A)) 
    \gen_digit_pg[1].lut_bit3_i_3 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[1].lut_bit3_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0505050507CD0707)) 
    \gen_digit_pg[1].lut_bit3_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_6_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[1].lut_bit3_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    \gen_digit_pg[2].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[5]));
  LUT5 #(
    .INIT(32'hF88F8888)) 
    \gen_digit_pg[2].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[4]));
  LUT5 #(
    .INIT(32'hAA595959)) 
    \gen_digit_pg[2].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[2].z [0]));
  LUT5 #(
    .INIT(32'h56AA5656)) 
    \gen_digit_pg[2].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[2].z_6 [0]));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[2].lut_bit0_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit3 ),
        .I2(Q[6]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[7]),
        .O(\gen_digit_pg[2].lut_bit0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[2].lut_bit0_i_3__0 
       (.I0(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit3 ),
        .I2(Q[6]),
        .I3(Q[4]),
        .I4(Q[5]),
        .I5(Q[7]),
        .O(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hC0C4)) 
    \gen_digit_pg[2].lut_bit0_i_4 
       (.I0(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[2].lut_bit0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h08AA)) 
    \gen_digit_pg[2].lut_bit0_i_4__0 
       (.I0(\gen_digit_pg[1].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ),
        .O(\gen_digit_pg[2].lut_bit0_i_4__0_n_0 ));
  LUT5 #(
    .INIT(32'hD3735050)) 
    \gen_digit_pg[2].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[6]));
  LUT5 #(
    .INIT(32'hCBCE0A0A)) 
    \gen_digit_pg[2].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[5]));
  LUT6 #(
    .INIT(64'h00C00C0CAEEAAEAE)) 
    \gen_digit_pg[2].lut_bit1_i_2 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_4_n_0 ),
        .I5(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .O(\reg_y_reg[6] ));
  LUT6 #(
    .INIT(64'h5775030055770033)) 
    \gen_digit_pg[2].lut_bit1_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I5(\gen_digit_pg[2].lut_bit1_i_5__0_n_0 ),
        .O(\reg_y_reg[9] ));
  LUT6 #(
    .INIT(64'hB88BB888B88BB8B8)) 
    \gen_digit_pg[2].lut_bit1_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit3 ),
        .I2(Q[9]),
        .I3(Q[8]),
        .I4(Q[11]),
        .I5(Q[10]),
        .O(\gen_digit_pg[2].lut_bit1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFF989A989A)) 
    \gen_digit_pg[2].lut_bit1_i_3__0 
       (.I0(Q[9]),
        .I1(Q[8]),
        .I2(Q[11]),
        .I3(Q[10]),
        .I4(\reg_y[26]_i_2_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit3 ),
        .O(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBB888B8B8BBB)) 
    \gen_digit_pg[2].lut_bit1_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit3 ),
        .I2(Q[11]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[10]),
        .O(\gen_digit_pg[2].lut_bit1_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFF0E5A0E5A)) 
    \gen_digit_pg[2].lut_bit1_i_4__0 
       (.I0(Q[11]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(Q[10]),
        .I4(\reg_y[25]_i_2_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit3 ),
        .O(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h7777444774744747)) 
    \gen_digit_pg[2].lut_bit1_i_5 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit3 ),
        .I2(Q[11]),
        .I3(Q[9]),
        .I4(Q[8]),
        .I5(Q[10]),
        .O(\gen_digit_pg[2].lut_bit1_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h7777774447474777)) 
    \gen_digit_pg[2].lut_bit1_i_5__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit3 ),
        .I2(Q[11]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[10]),
        .O(\gen_digit_pg[2].lut_bit1_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'hC030C0307575D575)) 
    \gen_digit_pg[2].lut_bit2_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit1_i_3_n_0 ),
        .O(ppu[7]));
  LUT6 #(
    .INIT(64'hFB8888888C88FF88)) 
    \gen_digit_pg[2].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit1_i_6_n_0 ),
        .O(ppu_1[6]));
  LUT3 #(
    .INIT(8'h9A)) 
    \gen_digit_pg[2].lut_bit2_i_2 
       (.I0(\gen_digit_pg[2].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I2(\reg_y_reg[6] ),
        .O(\gen_digit_pg[2].z [1]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[2].lut_bit2_i_2__0 
       (.I0(\gen_digit_pg[2].lut_bit2_i_3__0_n_0 ),
        .I1(\reg_y_reg[9] ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[2].z_6 [1]));
  LUT6 #(
    .INIT(64'hFFFF02A8028802A8)) 
    \gen_digit_pg[2].lut_bit2_i_3 
       (.I0(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .O(\gen_digit_pg[2].lut_bit2_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFF0AA80F3C)) 
    \gen_digit_pg[2].lut_bit2_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[2].lut_bit2_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000C000D5D5D5D5)) 
    \gen_digit_pg[2].lut_bit3_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[1].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit1_i_4_n_0 ),
        .O(ppu[8]));
  LUT6 #(
    .INIT(64'h2000FFFF2000F000)) 
    \gen_digit_pg[2].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit1_i_4__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit1_i_6_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(ppu_1[7]));
  LUT4 #(
    .INIT(16'hAAA9)) 
    \gen_digit_pg[2].lut_bit3_i_2 
       (.I0(\gen_digit_pg[2].lut_bit3_i_3_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit2_i_3_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I3(\reg_y_reg[6] ),
        .O(\gen_digit_pg[2].z [2]));
  LUT4 #(
    .INIT(16'hA9AA)) 
    \gen_digit_pg[2].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[2].lut_bit3_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I2(\reg_y_reg[9] ),
        .I3(\gen_digit_pg[2].lut_bit2_i_3__0_n_0 ),
        .O(\gen_digit_pg[2].z_6 [2]));
  LUT6 #(
    .INIT(64'h3B0A0E0F0A0A0A0A)) 
    \gen_digit_pg[2].lut_bit3_i_3 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[2].lut_bit3_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h05050505070707CD)) 
    \gen_digit_pg[2].lut_bit3_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[2].lut_bit3_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'hF44F4444)) 
    \gen_digit_pg[3].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[9]));
  LUT5 #(
    .INIT(32'h8FF88888)) 
    \gen_digit_pg[3].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[8]));
  LUT5 #(
    .INIT(32'hAA595959)) 
    \gen_digit_pg[3].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[3].z [0]));
  LUT5 #(
    .INIT(32'h56AA5656)) 
    \gen_digit_pg[3].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[3].z_4 [0]));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[3].lut_bit0_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(\gen_digit_pg[3].lut_bit0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[3].lut_bit0_i_3__0 
       (.I0(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[10]),
        .I3(Q[8]),
        .I4(Q[9]),
        .I5(Q[11]),
        .O(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'h0C8C)) 
    \gen_digit_pg[3].lut_bit0_i_4 
       (.I0(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[3].lut_bit0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \gen_digit_pg[3].lut_bit0_i_4__0 
       (.I0(\gen_digit_pg[2].lut_bit1_i_5__0_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[3].lut_bit0_i_4__0_n_0 ));
  LUT5 #(
    .INIT(32'hF07D0055)) 
    \gen_digit_pg[3].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[10]));
  LUT5 #(
    .INIT(32'hBECCAA00)) 
    \gen_digit_pg[3].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[9]));
  LUT6 #(
    .INIT(64'hEBBBC033AAAA0000)) 
    \gen_digit_pg[3].lut_bit1_i_2 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\reg_y_reg[10] ));
  LUT6 #(
    .INIT(64'h3705050705370537)) 
    \gen_digit_pg[3].lut_bit1_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit1_i_5__0_n_0 ),
        .O(\reg_y_reg[14]_0 ));
  LUT6 #(
    .INIT(64'h4477774744777447)) 
    \gen_digit_pg[3].lut_bit1_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[15]),
        .I3(Q[13]),
        .I4(Q[12]),
        .I5(Q[14]),
        .O(\gen_digit_pg[3].lut_bit1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B88BB8BB)) 
    \gen_digit_pg[3].lut_bit1_i_3__0 
       (.I0(\reg_y[25]_i_2_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[14]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[15]),
        .O(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBB888B8B8BBB)) 
    \gen_digit_pg[3].lut_bit1_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[15]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[14]),
        .O(\gen_digit_pg[3].lut_bit1_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h88BBBB8B88BBB88B)) 
    \gen_digit_pg[3].lut_bit1_i_4__0 
       (.I0(\reg_y[26]_i_2_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[15]),
        .I3(Q[13]),
        .I4(Q[12]),
        .I5(Q[14]),
        .O(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h8888BBB88B8BB8B8)) 
    \gen_digit_pg[3].lut_bit1_i_5 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[15]),
        .I3(Q[13]),
        .I4(Q[12]),
        .I5(Q[14]),
        .O(\gen_digit_pg[3].lut_bit1_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h7777774447474777)) 
    \gen_digit_pg[3].lut_bit1_i_5__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit3 ),
        .I2(Q[15]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[14]),
        .O(\gen_digit_pg[3].lut_bit1_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'hD575C0307575C030)) 
    \gen_digit_pg[3].lut_bit2_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .O(ppu[11]));
  LUT6 #(
    .INIT(64'hBF888888C888FF88)) 
    \gen_digit_pg[3].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[2].lut_bit1_i_5__0_n_0 ),
        .O(ppu_1[10]));
  LUT3 #(
    .INIT(8'h9A)) 
    \gen_digit_pg[3].lut_bit2_i_2 
       (.I0(\gen_digit_pg[3].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I2(\reg_y_reg[10] ),
        .O(\gen_digit_pg[3].z [1]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[3].lut_bit2_i_2__0 
       (.I0(\gen_digit_pg[3].lut_bit2_i_3__0_n_0 ),
        .I1(\reg_y_reg[14]_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[3].z_4 [1]));
  LUT6 #(
    .INIT(64'hC900C900FFFF8900)) 
    \gen_digit_pg[3].lut_bit2_i_3 
       (.I0(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit1_i_3_n_0 ),
        .O(\gen_digit_pg[3].lut_bit2_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFCFCA8AAFCCFA88A)) 
    \gen_digit_pg[3].lut_bit2_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit1_i_5__0_n_0 ),
        .O(\gen_digit_pg[3].lut_bit2_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000C000D5D5D5D5)) 
    \gen_digit_pg[3].lut_bit3_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[2].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[2].lut_bit1_i_4_n_0 ),
        .O(ppu[12]));
  LUT6 #(
    .INIT(64'h8000FFFF8000CC00)) 
    \gen_digit_pg[3].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[2].lut_bit1_i_3__0_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[2].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[2].lut_bit1_i_5__0_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(ppu_1[11]));
  LUT4 #(
    .INIT(16'hAAA9)) 
    \gen_digit_pg[3].lut_bit3_i_2 
       (.I0(\gen_digit_pg[3].lut_bit3_i_3_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit2_i_3_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I3(\reg_y_reg[10] ),
        .O(\gen_digit_pg[3].z [2]));
  LUT4 #(
    .INIT(16'hA9AA)) 
    \gen_digit_pg[3].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[3].lut_bit3_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I2(\reg_y_reg[14]_0 ),
        .I3(\gen_digit_pg[3].lut_bit2_i_3__0_n_0 ),
        .O(\gen_digit_pg[3].z_4 [2]));
  LUT6 #(
    .INIT(64'h0F0A0E3B0A0A0A0A)) 
    \gen_digit_pg[3].lut_bit3_i_3 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[3].lut_bit3_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h11111111311F3131)) 
    \gen_digit_pg[3].lut_bit3_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[3].lut_bit3_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    \gen_digit_pg[4].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[13]));
  LUT5 #(
    .INIT(32'hF88F8888)) 
    \gen_digit_pg[4].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[12]));
  LUT5 #(
    .INIT(32'hAA595959)) 
    \gen_digit_pg[4].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[4].z [0]));
  LUT5 #(
    .INIT(32'h56AA5656)) 
    \gen_digit_pg[4].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[4].z_5 [0]));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[4].lut_bit0_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit3 ),
        .I2(Q[14]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[15]),
        .O(\gen_digit_pg[4].lut_bit0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7777777774747444)) 
    \gen_digit_pg[4].lut_bit0_i_3__0 
       (.I0(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit3 ),
        .I2(Q[14]),
        .I3(Q[12]),
        .I4(Q[13]),
        .I5(Q[15]),
        .O(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hC0C4)) 
    \gen_digit_pg[4].lut_bit0_i_4 
       (.I0(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[4].lut_bit0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h8A88)) 
    \gen_digit_pg[4].lut_bit0_i_4__0 
       (.I0(\gen_digit_pg[3].lut_bit1_i_5__0_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[4].lut_bit0_i_4__0_n_0 ));
  LUT5 #(
    .INIT(32'hD3735050)) 
    \gen_digit_pg[4].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[14]));
  LUT5 #(
    .INIT(32'h32EF2222)) 
    \gen_digit_pg[4].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[13]));
  LUT6 #(
    .INIT(64'hFFFF850095008500)) 
    \gen_digit_pg[4].lut_bit1_i_2 
       (.I0(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .O(\reg_y_reg[14] ));
  LUT6 #(
    .INIT(64'h7530570057035703)) 
    \gen_digit_pg[4].lut_bit1_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ),
        .I5(\gen_digit_pg[4].lut_bit1_i_5__0_n_0 ),
        .O(\reg_y_reg[14]_1 ));
  LUT6 #(
    .INIT(64'h4747747747447477)) 
    \gen_digit_pg[4].lut_bit1_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit3 ),
        .I2(Q[16]),
        .I3(Q[19]),
        .I4(Q[17]),
        .I5(Q[18]),
        .O(\gen_digit_pg[4].lut_bit1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000E5AFFFF0E5A)) 
    \gen_digit_pg[4].lut_bit1_i_3__0 
       (.I0(Q[19]),
        .I1(Q[17]),
        .I2(Q[16]),
        .I3(Q[18]),
        .I4(\gen_digit_pg[5].lut_bit3 ),
        .I5(\reg_y[25]_i_2_n_0 ),
        .O(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBB888B8B8BBB)) 
    \gen_digit_pg[4].lut_bit1_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit3 ),
        .I2(Q[19]),
        .I3(Q[16]),
        .I4(Q[17]),
        .I5(Q[18]),
        .O(\gen_digit_pg[4].lut_bit1_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8B8BB8BB8B88B8BB)) 
    \gen_digit_pg[4].lut_bit1_i_4__0 
       (.I0(\reg_y[26]_i_2_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit3 ),
        .I2(Q[16]),
        .I3(Q[19]),
        .I4(Q[17]),
        .I5(Q[18]),
        .O(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h8888BBB88B8BB8B8)) 
    \gen_digit_pg[4].lut_bit1_i_5 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit3 ),
        .I2(Q[19]),
        .I3(Q[17]),
        .I4(Q[16]),
        .I5(Q[18]),
        .O(\gen_digit_pg[4].lut_bit1_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h7777774447474777)) 
    \gen_digit_pg[4].lut_bit1_i_5__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit3 ),
        .I2(Q[19]),
        .I3(Q[16]),
        .I4(Q[17]),
        .I5(Q[18]),
        .O(\gen_digit_pg[4].lut_bit1_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'hC030C0307575D575)) 
    \gen_digit_pg[4].lut_bit2_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit1_i_3_n_0 ),
        .O(ppu[15]));
  LUT6 #(
    .INIT(64'hFE0A0A0A0B0AFF0A)) 
    \gen_digit_pg[4].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit1_i_5__0_n_0 ),
        .O(ppu_1[14]));
  LUT3 #(
    .INIT(8'h9A)) 
    \gen_digit_pg[4].lut_bit2_i_2 
       (.I0(\gen_digit_pg[4].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I2(\reg_y_reg[14] ),
        .O(\gen_digit_pg[4].z [1]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[4].lut_bit2_i_2__0 
       (.I0(\gen_digit_pg[4].lut_bit2_i_3__0_n_0 ),
        .I1(\reg_y_reg[14]_1 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[4].z_5 [1]));
  LUT6 #(
    .INIT(64'hC900C900FFFF8900)) 
    \gen_digit_pg[4].lut_bit2_i_3 
       (.I0(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I5(\gen_digit_pg[4].lut_bit1_i_3_n_0 ),
        .O(\gen_digit_pg[4].lut_bit2_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFAFAFAFA00FA3AC8)) 
    \gen_digit_pg[4].lut_bit2_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[4].lut_bit2_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000C000D5D5D5D5)) 
    \gen_digit_pg[4].lut_bit3_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[3].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[3].lut_bit1_i_4_n_0 ),
        .O(ppu[16]));
  LUT6 #(
    .INIT(64'h0400FFFF0400CC00)) 
    \gen_digit_pg[4].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[3].lut_bit1_i_3__0_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[3].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[3].lut_bit1_i_5__0_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(ppu_1[15]));
  LUT4 #(
    .INIT(16'hAAA9)) 
    \gen_digit_pg[4].lut_bit3_i_2 
       (.I0(\gen_digit_pg[4].lut_bit3_i_3_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit2_i_3_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I3(\reg_y_reg[14] ),
        .O(\gen_digit_pg[4].z [2]));
  LUT4 #(
    .INIT(16'hA9AA)) 
    \gen_digit_pg[4].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[4].lut_bit3_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I2(\reg_y_reg[14]_1 ),
        .I3(\gen_digit_pg[4].lut_bit2_i_3__0_n_0 ),
        .O(\gen_digit_pg[4].z_5 [2]));
  LUT6 #(
    .INIT(64'h0F0A0E3B0A0A0A0A)) 
    \gen_digit_pg[4].lut_bit3_i_3 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[4].lut_bit3_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h111111113131311F)) 
    \gen_digit_pg[4].lut_bit3_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[4].lut_bit3_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    \gen_digit_pg[5].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[17]));
  LUT5 #(
    .INIT(32'h8FF88888)) 
    \gen_digit_pg[5].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[16]));
  LUT5 #(
    .INIT(32'hAA595959)) 
    \gen_digit_pg[5].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[5].z_3 [0]));
  LUT5 #(
    .INIT(32'h56AA5656)) 
    \gen_digit_pg[5].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[5].z [0]));
  LUT6 #(
    .INIT(64'h7777777474747474)) 
    \gen_digit_pg[5].lut_bit0_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[19]),
        .I3(Q[17]),
        .I4(Q[16]),
        .I5(Q[18]),
        .O(\gen_digit_pg[5].lut_bit0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7777777474747474)) 
    \gen_digit_pg[5].lut_bit0_i_3__0 
       (.I0(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[19]),
        .I3(Q[17]),
        .I4(Q[16]),
        .I5(Q[18]),
        .O(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hC0C4)) 
    \gen_digit_pg[5].lut_bit0_i_4 
       (.I0(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[5].lut_bit0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h888A)) 
    \gen_digit_pg[5].lut_bit0_i_4__0 
       (.I0(\gen_digit_pg[4].lut_bit1_i_5__0_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[5].lut_bit0_i_4__0_n_0 ));
  LUT5 #(
    .INIT(32'hD7335500)) 
    \gen_digit_pg[5].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[18]));
  LUT5 #(
    .INIT(32'hE0BFA0A0)) 
    \gen_digit_pg[5].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[17]));
  LUT6 #(
    .INIT(64'h7530570055007733)) 
    \gen_digit_pg[5].lut_bit1_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[5].lut_bit1_i_5_n_0 ),
        .O(\reg_y_reg[23] ));
  LUT6 #(
    .INIT(64'hEBBBC033AAAA0000)) 
    \gen_digit_pg[5].lut_bit1_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\reg_y_reg[19] ));
  LUT6 #(
    .INIT(64'h88BBBB8B88BBB88B)) 
    \gen_digit_pg[5].lut_bit1_i_3 
       (.I0(\reg_y[26]_i_2_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[23]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[22]),
        .O(\gen_digit_pg[5].lut_bit1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h4477774744777447)) 
    \gen_digit_pg[5].lut_bit1_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[23]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[22]),
        .O(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBB888B8B8BBB)) 
    \gen_digit_pg[5].lut_bit1_i_4 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[23]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[22]),
        .O(\gen_digit_pg[5].lut_bit1_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4477447747744744)) 
    \gen_digit_pg[5].lut_bit1_i_4__0 
       (.I0(\reg_y[25]_i_2_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[22]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[23]),
        .O(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h7777774447474777)) 
    \gen_digit_pg[5].lut_bit1_i_5 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[23]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[22]),
        .O(\gen_digit_pg[5].lut_bit1_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h88BB88BB8BB88B88)) 
    \gen_digit_pg[5].lut_bit1_i_5__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit3 ),
        .I2(Q[22]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[23]),
        .O(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ));
  LUT6 #(
    .INIT(64'hC030C0307575D575)) 
    \gen_digit_pg[5].lut_bit2_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[4].lut_bit1_i_3_n_0 ),
        .O(ppu[19]));
  LUT6 #(
    .INIT(64'hFB0A0A0A0E0AFF0A)) 
    \gen_digit_pg[5].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[4].lut_bit1_i_5__0_n_0 ),
        .O(ppu_1[18]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[5].lut_bit2_i_2 
       (.I0(\gen_digit_pg[5].lut_bit2_i_3_n_0 ),
        .I1(\reg_y_reg[23] ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[5].z [1]));
  LUT3 #(
    .INIT(8'h9A)) 
    \gen_digit_pg[5].lut_bit2_i_2__0 
       (.I0(\gen_digit_pg[5].lut_bit2_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I2(\reg_y_reg[19] ),
        .O(\gen_digit_pg[5].z_3 [1]));
  LUT6 #(
    .INIT(64'hFFFFAAAA03FC0AA8)) 
    \gen_digit_pg[5].lut_bit2_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[5].lut_bit2_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hC900C900FFFF8900)) 
    \gen_digit_pg[5].lut_bit2_i_3__0 
       (.I0(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I5(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[5].lut_bit2_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000C000D5D5D5D5)) 
    \gen_digit_pg[5].lut_bit3_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[4].lut_bit1_i_5_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[4].lut_bit1_i_4_n_0 ),
        .O(ppu[20]));
  LUT6 #(
    .INIT(64'h0800FFFF0800AA00)) 
    \gen_digit_pg[5].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[4].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[4].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[4].lut_bit1_i_5__0_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(ppu_1[19]));
  LUT4 #(
    .INIT(16'hA9AA)) 
    \gen_digit_pg[5].lut_bit3_i_2 
       (.I0(\gen_digit_pg[5].lut_bit3_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I2(\reg_y_reg[23] ),
        .I3(\gen_digit_pg[5].lut_bit2_i_3_n_0 ),
        .O(\gen_digit_pg[5].z [2]));
  LUT4 #(
    .INIT(16'hAAA9)) 
    \gen_digit_pg[5].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[5].lut_bit3_i_3__0_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit2_i_3__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I3(\reg_y_reg[19] ),
        .O(\gen_digit_pg[5].z_3 [2]));
  LUT6 #(
    .INIT(64'h111111113331111F)) 
    \gen_digit_pg[5].lut_bit3_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_5_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[5].lut_bit3_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0F0A0E3B0A0A0A0A)) 
    \gen_digit_pg[5].lut_bit3_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[5].lut_bit3_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    \gen_digit_pg[6].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[21]));
  LUT5 #(
    .INIT(32'h8FF88888)) 
    \gen_digit_pg[6].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[20]));
  LUT5 #(
    .INIT(32'h56AA5656)) 
    \gen_digit_pg[6].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[6].z [0]));
  LUT5 #(
    .INIT(32'hAA595959)) 
    \gen_digit_pg[6].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[6].z_2 [0]));
  LUT6 #(
    .INIT(64'hFFA80000FFA8FFFF)) 
    \gen_digit_pg[6].lut_bit0_i_3 
       (.I0(Q[22]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(Q[23]),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[6].lut_bit0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFA80000FFA8FFFF)) 
    \gen_digit_pg[6].lut_bit0_i_3__0 
       (.I0(Q[22]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(Q[23]),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .O(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hAA02)) 
    \gen_digit_pg[6].lut_bit0_i_4 
       (.I0(\gen_digit_pg[5].lut_bit1_i_5_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit1_i_3_n_0 ),
        .O(\gen_digit_pg[6].lut_bit0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hC0C4)) 
    \gen_digit_pg[6].lut_bit0_i_4__0 
       (.I0(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit0_i_3_n_0 ),
        .O(\gen_digit_pg[6].lut_bit0_i_4__0_n_0 ));
  LUT5 #(
    .INIT(32'hD3735050)) 
    \gen_digit_pg[6].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[22]));
  LUT5 #(
    .INIT(32'hE0BFA0A0)) 
    \gen_digit_pg[6].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[21]));
  LUT6 #(
    .INIT(64'h0300577500335577)) 
    \gen_digit_pg[6].lut_bit1_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I5(\gen_digit_pg[6].lut_bit1_i_5_n_0 ),
        .O(\reg_y_reg[26] ));
  LUT6 #(
    .INIT(64'hC3D00000C3D0FFFF)) 
    \gen_digit_pg[6].lut_bit1_i_3 
       (.I0(Q[26]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\reg_y[26]_i_2_n_0 ),
        .O(\gen_digit_pg[6].lut_bit1_i_3_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'hC033EBBB0000AAAA)) 
    \gen_digit_pg[6].lut_bit1_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[7].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[7].lut_bit2 ),
        .I4(\gen_digit_pg[7].lut_bit2_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[6].lut_bit1_i_3__0_0 ));
  LUT6 #(
    .INIT(64'hCC9BFFFFCC9B0000)) 
    \gen_digit_pg[6].lut_bit1_i_4 
       (.I0(Q[26]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\reg_y[25]_i_2_n_0 ),
        .O(\gen_digit_pg[6].lut_bit1_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hA9FD0000A9FDFFFF)) 
    \gen_digit_pg[6].lut_bit1_i_5 
       (.I0(Q[26]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(\gen_digit_pg[6].lut_bit1_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFB0A0A0A0E0AFF0A)) 
    \gen_digit_pg[6].lut_bit2_i_1 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[5].lut_bit1_i_5_n_0 ),
        .O(ppu_1[22]));
  LUT6 #(
    .INIT(64'hC030C0307575D575)) 
    \gen_digit_pg[6].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I5(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ),
        .O(ppu[23]));
  LUT3 #(
    .INIT(8'h59)) 
    \gen_digit_pg[6].lut_bit2_i_2 
       (.I0(\gen_digit_pg[6].lut_bit2_i_3_n_0 ),
        .I1(\reg_y_reg[26] ),
        .I2(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[6].z [1]));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT3 #(
    .INIT(8'hA6)) 
    \gen_digit_pg[6].lut_bit2_i_2__0 
       (.I0(\gen_digit_pg[6].lut_bit2_i_3__0_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit1_i_3__0_0 ),
        .I2(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .O(\gen_digit_pg[6].z_2 [1]));
  LUT6 #(
    .INIT(64'hAFAF8CACAF8C8CAF)) 
    \gen_digit_pg[6].lut_bit2_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I5(\gen_digit_pg[6].lut_bit1_i_5_n_0 ),
        .O(\gen_digit_pg[6].lut_bit2_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0FAE3CBE00AA00AA)) 
    \gen_digit_pg[6].lut_bit2_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[7].lut_bit2_0 ),
        .I3(\gen_digit_pg[7].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[7].lut_bit2 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[6].lut_bit2_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000C000D5D5D5D5)) 
    \gen_digit_pg[6].lut_bit3_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[5].lut_bit1_i_5__0_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit1_i_3__0_n_0 ),
        .I5(\gen_digit_pg[5].lut_bit1_i_4_n_0 ),
        .O(ppu[24]));
  LUT6 #(
    .INIT(64'h0800FFFF0800AA00)) 
    \gen_digit_pg[6].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[5].lut_bit1_i_4__0_n_0 ),
        .I2(\gen_digit_pg[5].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[5].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .O(ppu_1[23]));
  LUT4 #(
    .INIT(16'hA9AA)) 
    \gen_digit_pg[6].lut_bit3_i_2 
       (.I0(\gen_digit_pg[6].lut_bit3_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I2(\reg_y_reg[26] ),
        .I3(\gen_digit_pg[6].lut_bit2_i_3_n_0 ),
        .O(\gen_digit_pg[6].z [2]));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \gen_digit_pg[6].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[6].lut_bit3_i_3__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit2_i_3__0_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit1_i_3__0_0 ),
        .O(\gen_digit_pg[6].z_2 [2]));
  LUT6 #(
    .INIT(64'h0505050507CD0707)) 
    \gen_digit_pg[6].lut_bit3_i_3 
       (.I0(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit1_i_5_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\gen_digit_pg[6].lut_bit3_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0F0A0BCE0A0A0A0A)) 
    \gen_digit_pg[6].lut_bit3_i_3__0 
       (.I0(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .I1(\gen_digit_pg[7].lut_bit2_0 ),
        .I2(\gen_digit_pg[7].lut_bit2 ),
        .I3(\gen_digit_pg[7].lut_bit1_i_3_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[6].lut_bit3_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    \gen_digit_pg[7].lut_bit0_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .I2(\gen_digit_pg[7].lut_bit0 ),
        .I3(\gen_digit_pg[7].lut_bit2_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[25]));
  LUT5 #(
    .INIT(32'h88F8F888)) 
    \gen_digit_pg[7].lut_bit0_i_1__0 
       (.I0(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[7].lut_bit0 ),
        .O(ppu_1[24]));
  LUT5 #(
    .INIT(32'h59AA5959)) 
    \gen_digit_pg[7].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I2(\gen_digit_pg[7].lut_bit0_i_5_n_0 ),
        .I3(\gen_digit_pg[7].lut_bit0 ),
        .I4(\gen_digit_pg[0].lut_bit1_i_6_n_0 ),
        .O(\gen_digit_pg[7].z [0]));
  LUT5 #(
    .INIT(32'h565656AA)) 
    \gen_digit_pg[7].lut_bit0_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(\gen_digit_pg[7].lut_bit0_i_3_n_0 ),
        .I3(\gen_digit_pg[7].lut_bit0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_6__0_n_0 ),
        .O(\gen_digit_pg[7].z_0 [0]));
  LUT6 #(
    .INIT(64'h0000D100D1D1D1D1)) 
    \gen_digit_pg[7].lut_bit0_i_3 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[7].lut_bit3_0 ),
        .I2(\gen_digit_pg[7].lut_bit3 ),
        .I3(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[6].lut_bit1_i_3_n_0 ),
        .O(\gen_digit_pg[7].lut_bit0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hC0C8)) 
    \gen_digit_pg[7].lut_bit0_i_5 
       (.I0(\gen_digit_pg[7].lut_bit2_0 ),
        .I1(\gen_digit_pg[7].lut_bit2 ),
        .I2(\gen_digit_pg[7].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[6].lut_bit0_i_3__0_n_0 ),
        .O(\gen_digit_pg[7].lut_bit0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h337D0055)) 
    \gen_digit_pg[7].lut_bit1_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[7].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[7].lut_bit0 ),
        .I3(\gen_digit_pg[7].lut_bit2_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .O(ppu[26]));
  LUT5 #(
    .INIT(32'hCECB0A0A)) 
    \gen_digit_pg[7].lut_bit1_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[7].lut_bit0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .O(ppu_1[25]));
  LUT5 #(
    .INIT(32'hAAAA8880)) 
    \gen_digit_pg[7].lut_bit1_i_2 
       (.I0(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I1(Q[26]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[27]),
        .O(\reg_y_reg[26]_0 ));
  LUT5 #(
    .INIT(32'h0000FFA8)) 
    \gen_digit_pg[7].lut_bit1_i_2__0 
       (.I0(Q[26]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .O(\reg_y_reg[26]_1 ));
  LUT6 #(
    .INIT(64'h3D3900003D39FFFF)) 
    \gen_digit_pg[7].lut_bit1_i_3 
       (.I0(Q[27]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[26]),
        .I4(\gen_digit_pg[7].lut_bit3_0 ),
        .I5(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .O(\gen_digit_pg[7].lut_bit1_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0CC05DD50CC05D5D)) 
    \gen_digit_pg[7].lut_bit2_i_1 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I2(\gen_digit_pg[7].lut_bit2 ),
        .I3(\gen_digit_pg[7].lut_bit0 ),
        .I4(\gen_digit_pg[7].lut_bit1_i_3_n_0 ),
        .I5(\gen_digit_pg[7].lut_bit2_0 ),
        .O(ppu[27]));
  LUT6 #(
    .INIT(64'h8888FF88FB888C88)) 
    \gen_digit_pg[7].lut_bit2_i_1__0 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit1_i_3_n_0 ),
        .I2(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I4(\gen_digit_pg[6].lut_bit1_i_5_n_0 ),
        .I5(\gen_digit_pg[7].lut_bit0 ),
        .O(ppu_1[26]));
  LUT6 #(
    .INIT(64'h0000000055544444)) 
    \gen_digit_pg[7].lut_bit2_i_2 
       (.I0(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I1(Q[27]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[26]),
        .I5(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .O(\gen_digit_pg[7].z_0 [1]));
  LUT6 #(
    .INIT(64'h00000000FEAA0000)) 
    \gen_digit_pg[7].lut_bit2_i_2__0 
       (.I0(Q[27]),
        .I1(Q[25]),
        .I2(Q[24]),
        .I3(Q[26]),
        .I4(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .O(\gen_digit_pg[7].z [1]));
  LUT6 #(
    .INIT(64'hFFFF707070747070)) 
    \gen_digit_pg[7].lut_bit3_i_1 
       (.I0(\gen_digit_pg[7].lut_bit3 ),
        .I1(\gen_digit_pg[7].lut_bit3_0 ),
        .I2(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I3(\gen_digit_pg[7].lut_bit0 ),
        .I4(\gen_digit_pg[0].lut_bit0_i_3_n_0 ),
        .I5(\gen_digit_pg[7].lut_bit3_i_5_n_0 ),
        .O(ppu_1[27]));
  LUT6 #(
    .INIT(64'h11111111333F1111)) 
    \gen_digit_pg[7].lut_bit3_i_1__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I1(\gen_digit_pg[7].lut_bit2 ),
        .I2(\gen_digit_pg[7].lut_bit1_i_3_n_0 ),
        .I3(\gen_digit_pg[7].lut_bit2_0 ),
        .I4(\gen_digit_pg[1].lut_bit0_i_4_n_0 ),
        .I5(\gen_digit_pg[7].lut_bit0 ),
        .O(ppu[28]));
  LUT6 #(
    .INIT(64'h0001111155555555)) 
    \gen_digit_pg[7].lut_bit3_i_2 
       (.I0(\gen_digit_pg[0].lut_bit2_i_3_n_0 ),
        .I1(Q[27]),
        .I2(Q[25]),
        .I3(Q[24]),
        .I4(Q[26]),
        .I5(\gen_digit_pg[0].lut_bit1_i_4_n_0 ),
        .O(\gen_digit_pg[7].z [2]));
  LUT6 #(
    .INIT(64'h4444444545454545)) 
    \gen_digit_pg[7].lut_bit3_i_2__0 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5__0_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit1_i_3__0_n_0 ),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(Q[26]),
        .O(\reg_y_reg[27] ));
  LUT6 #(
    .INIT(64'h2222222020202020)) 
    \gen_digit_pg[7].lut_bit3_i_5 
       (.I0(\gen_digit_pg[6].lut_bit1_i_3_n_0 ),
        .I1(\gen_digit_pg[6].lut_bit1_i_4_n_0 ),
        .I2(Q[27]),
        .I3(Q[25]),
        .I4(Q[24]),
        .I5(Q[26]),
        .O(\gen_digit_pg[7].lut_bit3_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hAAAA8880)) 
    \gen_digit_pg[8].lut_bit0_i_1 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(Q[26]),
        .I2(Q[24]),
        .I3(Q[25]),
        .I4(Q[27]),
        .O(ppu_1[28]));
  LUT5 #(
    .INIT(32'h0000FFA8)) 
    \gen_digit_pg[8].lut_bit0_i_1__0 
       (.I0(Q[26]),
        .I1(Q[24]),
        .I2(Q[25]),
        .I3(Q[27]),
        .I4(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .O(\reg_y_reg[26]_2 ));
  LUT4 #(
    .INIT(16'h4525)) 
    \gen_digit_pg[8].lut_bit0_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .I1(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .I2(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .I3(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .O(yl_sign));
  LUT5 #(
    .INIT(32'h22F3220C)) 
    \gen_digit_pg[8].lut_bit0_i_2__0 
       (.I0(l[6]),
        .I1(l[4]),
        .I2(l[2]),
        .I3(l[8]),
        .I4(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .O(yl_sign_9));
  LUT4 #(
    .INIT(16'hFF5D)) 
    \gen_digit_pg[8].lut_bit0_i_3 
       (.I0(l[9]),
        .I1(l[2]),
        .I2(l[1]),
        .I3(\gen_digit_pg[0].lut_bit0_i_16_n_0 ),
        .O(\gen_digit_pg[8].lut_bit0_i_3_n_0 ));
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
        .DI({\NLW_l0_inferred__0/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,1'b0,\gen_digit_pg[8].lut_bit0 }),
        .O(\NLW_l0_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__0/i__carry_S_UNCONNECTED [7:6],\gen_digit_pg[8].lut_bit0_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__1/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [7:6],l[3],\NLW_l0_inferred__1/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__1/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,\gen_digit_pg[0].lut_bit0_i_16_0 }),
        .O(\NLW_l0_inferred__1/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__1/i__carry_S_UNCONNECTED [7:6],\gen_digit_pg[0].lut_bit0_i_16_1 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__2/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [7:6],l[4],\NLW_l0_inferred__2/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__2/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,\gen_digit_pg[8].lut_bit0_1 }),
        .O(\NLW_l0_inferred__2/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__2/i__carry_S_UNCONNECTED [7:6],\gen_digit_pg[8].lut_bit0_2 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__3/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [7:6],l[5],\NLW_l0_inferred__3/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__3/i__carry_DI_UNCONNECTED [7:6],1'b0,1'b0,\gen_digit_pg[0].lut_bit0_i_16_2 }),
        .O(\NLW_l0_inferred__3/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__3/i__carry_S_UNCONNECTED [7:6],\gen_digit_pg[0].lut_bit0_i_16_3 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__4/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [7:6],l[6],\NLW_l0_inferred__4/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__4/i__carry_DI_UNCONNECTED [7:6],1'b0,\gen_digit_pg[8].lut_bit0_3 }),
        .O(\NLW_l0_inferred__4/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__4/i__carry_S_UNCONNECTED [7:6],\gen_digit_pg[8].lut_bit0_4 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__5/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [7:6],l[7],\NLW_l0_inferred__5/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__5/i__carry_DI_UNCONNECTED [7:6],1'b0,\gen_digit_pg[0].lut_bit0_i_16_4 }),
        .O(\NLW_l0_inferred__5/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__5/i__carry_S_UNCONNECTED [7:6],\gen_digit_pg[0].lut_bit0_i_16_5 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__6/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [7:6],l[8],\NLW_l0_inferred__6/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__6/i__carry_DI_UNCONNECTED [7:6],1'b0,\gen_digit_pg[8].lut_bit0_5 }),
        .O(\NLW_l0_inferred__6/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__6/i__carry_S_UNCONNECTED [7:6],\gen_digit_pg[8].lut_bit0_6 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    \l0_inferred__7/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [7:6],l[9],\NLW_l0_inferred__7/i__carry_CO_UNCONNECTED [4:0]}),
        .DI({\NLW_l0_inferred__7/i__carry_DI_UNCONNECTED [7:6],1'b0,\reg_y[26]_i_2_0 }),
        .O(\NLW_l0_inferred__7/i__carry_O_UNCONNECTED [7:0]),
        .S({\NLW_l0_inferred__7/i__carry_S_UNCONNECTED [7:6],\reg_y[26]_i_2_1 }));
  LUT4 #(
    .INIT(16'h04C4)) 
    \reg_y[24]_i_1 
       (.I0(\gen_digit_pg[8].lut_bit0_i_3_n_0 ),
        .I1(\reg_y_reg[27]_0 ),
        .I2(CO),
        .I3(\gen_digit_pg[0].lut_bit0_i_8_n_0 ),
        .O(D[0]));
  LUT4 #(
    .INIT(16'hC404)) 
    \reg_y[25]_i_1 
       (.I0(\reg_y[25]_i_2_n_0 ),
        .I1(\reg_y_reg[27]_0 ),
        .I2(CO),
        .I3(\gen_digit_pg[0].lut_bit0_i_5_n_0 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hBAFF4500)) 
    \reg_y[25]_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_i_16_n_0 ),
        .I1(l[1]),
        .I2(l[2]),
        .I3(l[9]),
        .I4(\gen_digit_pg[0].lut_bit1_i_5__0_n_0 ),
        .O(\reg_y[25]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hC404)) 
    \reg_y[26]_i_1 
       (.I0(\reg_y[26]_i_2_n_0 ),
        .I1(\reg_y_reg[27]_0 ),
        .I2(CO),
        .I3(\gen_digit_pg[0].lut_bit0_i_6_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h5555995955555555)) 
    \reg_y[26]_i_2 
       (.I0(\gen_digit_pg[0].lut_bit0_i_13_n_0 ),
        .I1(l[9]),
        .I2(l[2]),
        .I3(l[1]),
        .I4(\gen_digit_pg[0].lut_bit0_i_16_n_0 ),
        .I5(\gen_digit_pg[0].lut_bit1_i_5__0_n_0 ),
        .O(\reg_y[26]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h08C8)) 
    \reg_y[27]_i_2 
       (.I0(\gen_digit_pg[1].lut_bit0_i_4__0_n_0 ),
        .I1(\reg_y_reg[27]_0 ),
        .I2(CO),
        .I3(\gen_digit_pg[0].lut_bit0_i_4_n_0 ),
        .O(D[3]));
endmodule

module bcd_mult_nx1
   (\gen_cy8[4].cy8_inst ,
    \reg_w_reg[27] ,
    \step_reg[0] ,
    \reg_y_reg[26] ,
    \reg_w_reg[26] ,
    \reg_w_reg[30] ,
    \step_reg[3] ,
    \reg_w_reg[22] ,
    \reg_w_reg[25] ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[23] ,
    \reg_w_reg[27]_1 ,
    D,
    \FSM_onehot_state_reg[1] ,
    \FSM_onehot_state_reg[1]_0 ,
    S,
    \gen_cy8[0].cy8_inst ,
    \reg_w_reg[31] ,
    \reg_w_reg[28] ,
    \reg_w_reg[20] ,
    \reg_w_reg[12] ,
    ppu,
    \gen_digit_pg[0].z ,
    \gen_digit_pg[0].lut_bit1 ,
    \gen_digit_pg[1].z ,
    \gen_digit_pg[1].lut_bit1 ,
    \gen_digit_pg[2].z ,
    \gen_digit_pg[2].lut_bit1 ,
    \gen_digit_pg[3].z ,
    \gen_digit_pg[3].lut_bit1 ,
    \gen_digit_pg[4].z ,
    \gen_digit_pg[4].lut_bit1 ,
    \gen_digit_pg[5].z ,
    \gen_digit_pg[5].lut_bit1 ,
    \gen_digit_pg[6].z ,
    \gen_digit_pg[6].lut_bit1 ,
    \gen_digit_pg[7].z ,
    \gen_digit_pg[7].lut_bit1 ,
    \gen_digit_pg[8].lut_bit0 ,
    yl_sign,
    Q,
    \gen_digit_pg[7].lut_bit2 ,
    \gen_digit_pg[7].lut_bit2_0 ,
    \gen_digit_pg[0].lut_bit0_i_6 ,
    \gen_digit_pg[7].lut_bit3 ,
    O,
    CO,
    \reg_w_reg[29] ,
    radicand_in_IBUF,
    \reg_w_reg[1] ,
    \reg_w_reg[5] ,
    \reg_w_reg[1]_0 ,
    \reg_w_reg[5]_0 ,
    \reg_w_reg[5]_1 ,
    \reg_w_reg[9] ,
    \reg_w_reg[13] ,
    \reg_w_reg[9]_0 ,
    \reg_w_reg[13]_0 ,
    \reg_w_reg[13]_1 ,
    \reg_w_reg[17] ,
    \reg_w_reg[21] ,
    \reg_w_reg[17]_0 ,
    \reg_w_reg[21]_0 ,
    \reg_w_reg[21]_1 ,
    \reg_w_reg[29]_0 ,
    \reg_w_reg[29]_1 ,
    \reg_w_reg[29]_2 );
  output [7:0]\gen_cy8[4].cy8_inst ;
  output \reg_w_reg[27] ;
  output \step_reg[0] ;
  output \reg_y_reg[26] ;
  output \reg_w_reg[26] ;
  output \reg_w_reg[30] ;
  output \step_reg[3] ;
  output \reg_w_reg[22] ;
  output \reg_w_reg[25] ;
  output \reg_w_reg[27]_0 ;
  output \reg_w_reg[23] ;
  output \reg_w_reg[27]_1 ;
  output [7:0]D;
  output \FSM_onehot_state_reg[1] ;
  output \FSM_onehot_state_reg[1]_0 ;
  output [7:0]S;
  output \gen_cy8[0].cy8_inst ;
  output [2:0]\reg_w_reg[31] ;
  output [7:0]\reg_w_reg[28] ;
  output [7:0]\reg_w_reg[20] ;
  output [7:0]\reg_w_reg[12] ;
  input [28:0]ppu;
  input [2:0]\gen_digit_pg[0].z ;
  input \gen_digit_pg[0].lut_bit1 ;
  input [2:0]\gen_digit_pg[1].z ;
  input \gen_digit_pg[1].lut_bit1 ;
  input [2:0]\gen_digit_pg[2].z ;
  input \gen_digit_pg[2].lut_bit1 ;
  input [2:0]\gen_digit_pg[3].z ;
  input \gen_digit_pg[3].lut_bit1 ;
  input [2:0]\gen_digit_pg[4].z ;
  input \gen_digit_pg[4].lut_bit1 ;
  input [2:0]\gen_digit_pg[5].z ;
  input \gen_digit_pg[5].lut_bit1 ;
  input [2:0]\gen_digit_pg[6].z ;
  input \gen_digit_pg[6].lut_bit1 ;
  input [2:0]\gen_digit_pg[7].z ;
  input \gen_digit_pg[7].lut_bit1 ;
  input \gen_digit_pg[8].lut_bit0 ;
  input yl_sign;
  input [31:0]Q;
  input \gen_digit_pg[7].lut_bit2 ;
  input [3:0]\gen_digit_pg[7].lut_bit2_0 ;
  input \gen_digit_pg[0].lut_bit0_i_6 ;
  input [5:0]\gen_digit_pg[7].lut_bit3 ;
  input [0:0]O;
  input [0:0]CO;
  input [1:0]\reg_w_reg[29] ;
  input [6:0]radicand_in_IBUF;
  input \reg_w_reg[1] ;
  input [1:0]\reg_w_reg[5] ;
  input \reg_w_reg[1]_0 ;
  input \reg_w_reg[5]_0 ;
  input \reg_w_reg[5]_1 ;
  input \reg_w_reg[9] ;
  input [1:0]\reg_w_reg[13] ;
  input \reg_w_reg[9]_0 ;
  input \reg_w_reg[13]_0 ;
  input \reg_w_reg[13]_1 ;
  input \reg_w_reg[17] ;
  input [1:0]\reg_w_reg[21] ;
  input \reg_w_reg[17]_0 ;
  input \reg_w_reg[21]_0 ;
  input \reg_w_reg[21]_1 ;
  input [1:0]\reg_w_reg[29]_0 ;
  input [0:0]\reg_w_reg[29]_1 ;
  input \reg_w_reg[29]_2 ;

  wire [0:0]CO;
  wire [7:0]D;
  wire \FSM_onehot_state_reg[1] ;
  wire \FSM_onehot_state_reg[1]_0 ;
  wire [0:0]O;
  wire [31:0]Q;
  wire [7:0]S;
  wire \gen_cy8[0].cy8_inst ;
  wire [7:0]\gen_cy8[4].cy8_inst ;
  wire \gen_digit_pg[0].lut_bit0_i_6 ;
  wire \gen_digit_pg[0].lut_bit1 ;
  wire [2:0]\gen_digit_pg[0].z ;
  wire \gen_digit_pg[1].lut_bit1 ;
  wire [2:0]\gen_digit_pg[1].z ;
  wire \gen_digit_pg[2].lut_bit1 ;
  wire [2:0]\gen_digit_pg[2].z ;
  wire \gen_digit_pg[3].lut_bit1 ;
  wire [2:0]\gen_digit_pg[3].z ;
  wire \gen_digit_pg[4].lut_bit1 ;
  wire [2:0]\gen_digit_pg[4].z ;
  wire \gen_digit_pg[5].lut_bit1 ;
  wire [2:0]\gen_digit_pg[5].z ;
  wire \gen_digit_pg[6].lut_bit1 ;
  wire [2:0]\gen_digit_pg[6].z ;
  wire \gen_digit_pg[7].lut_bit1 ;
  wire \gen_digit_pg[7].lut_bit2 ;
  wire [3:0]\gen_digit_pg[7].lut_bit2_0 ;
  wire [5:0]\gen_digit_pg[7].lut_bit3 ;
  wire [2:0]\gen_digit_pg[7].z ;
  wire \gen_digit_pg[8].lut_bit0 ;
  wire [28:0]ppu;
  wire [6:0]radicand_in_IBUF;
  wire [7:0]\reg_w_reg[12] ;
  wire [1:0]\reg_w_reg[13] ;
  wire \reg_w_reg[13]_0 ;
  wire \reg_w_reg[13]_1 ;
  wire \reg_w_reg[17] ;
  wire \reg_w_reg[17]_0 ;
  wire \reg_w_reg[1] ;
  wire \reg_w_reg[1]_0 ;
  wire [7:0]\reg_w_reg[20] ;
  wire [1:0]\reg_w_reg[21] ;
  wire \reg_w_reg[21]_0 ;
  wire \reg_w_reg[21]_1 ;
  wire \reg_w_reg[22] ;
  wire \reg_w_reg[23] ;
  wire \reg_w_reg[25] ;
  wire \reg_w_reg[26] ;
  wire \reg_w_reg[27] ;
  wire \reg_w_reg[27]_0 ;
  wire \reg_w_reg[27]_1 ;
  wire [7:0]\reg_w_reg[28] ;
  wire [1:0]\reg_w_reg[29] ;
  wire [1:0]\reg_w_reg[29]_0 ;
  wire [0:0]\reg_w_reg[29]_1 ;
  wire \reg_w_reg[29]_2 ;
  wire \reg_w_reg[30] ;
  wire [2:0]\reg_w_reg[31] ;
  wire [1:0]\reg_w_reg[5] ;
  wire \reg_w_reg[5]_0 ;
  wire \reg_w_reg[5]_1 ;
  wire \reg_w_reg[9] ;
  wire \reg_w_reg[9]_0 ;
  wire \reg_y_reg[26] ;
  wire \step_reg[0] ;
  wire \step_reg[3] ;
  wire yl_sign;

  bcd_addsub_n_2 u_addsub_pp
       (.CO(CO),
        .D(D),
        .\FSM_onehot_state_reg[1] (\FSM_onehot_state_reg[1] ),
        .\FSM_onehot_state_reg[1]_0 (\FSM_onehot_state_reg[1]_0 ),
        .O(O),
        .Q(Q),
        .S(S),
        .\gen_cy8[0].cy8_inst_0 (\gen_cy8[0].cy8_inst ),
        .\gen_cy8[4].cy8_inst_0 (\gen_cy8[4].cy8_inst ),
        .\gen_digit_pg[0].lut_bit0_i_6 (\gen_digit_pg[0].lut_bit0_i_6 ),
        .\gen_digit_pg[0].lut_bit1_0 (\gen_digit_pg[0].lut_bit1 ),
        .\gen_digit_pg[0].z (\gen_digit_pg[0].z ),
        .\gen_digit_pg[1].lut_bit1_0 (\gen_digit_pg[1].lut_bit1 ),
        .\gen_digit_pg[1].z (\gen_digit_pg[1].z ),
        .\gen_digit_pg[2].lut_bit1_0 (\gen_digit_pg[2].lut_bit1 ),
        .\gen_digit_pg[2].z (\gen_digit_pg[2].z ),
        .\gen_digit_pg[3].lut_bit1_0 (\gen_digit_pg[3].lut_bit1 ),
        .\gen_digit_pg[3].z (\gen_digit_pg[3].z ),
        .\gen_digit_pg[4].lut_bit1_0 (\gen_digit_pg[4].lut_bit1 ),
        .\gen_digit_pg[4].z (\gen_digit_pg[4].z ),
        .\gen_digit_pg[5].lut_bit1_0 (\gen_digit_pg[5].lut_bit1 ),
        .\gen_digit_pg[5].z (\gen_digit_pg[5].z ),
        .\gen_digit_pg[6].lut_bit1_0 (\gen_digit_pg[6].lut_bit1 ),
        .\gen_digit_pg[6].z (\gen_digit_pg[6].z ),
        .\gen_digit_pg[7].lut_bit1_0 (\gen_digit_pg[7].lut_bit1 ),
        .\gen_digit_pg[7].lut_bit2_0 (\gen_digit_pg[7].lut_bit2 ),
        .\gen_digit_pg[7].lut_bit2_1 (\gen_digit_pg[7].lut_bit2_0 ),
        .\gen_digit_pg[7].lut_bit3_0 (\gen_digit_pg[7].lut_bit3 ),
        .\gen_digit_pg[7].z (\gen_digit_pg[7].z ),
        .\gen_digit_pg[8].lut_bit0_0 (\gen_digit_pg[8].lut_bit0 ),
        .ppu(ppu),
        .radicand_in_IBUF(radicand_in_IBUF),
        .\reg_w_reg[12] (\reg_w_reg[12] ),
        .\reg_w_reg[13] (\reg_w_reg[13] ),
        .\reg_w_reg[13]_0 (\reg_w_reg[13]_0 ),
        .\reg_w_reg[13]_1 (\reg_w_reg[13]_1 ),
        .\reg_w_reg[17] (\reg_w_reg[17] ),
        .\reg_w_reg[17]_0 (\reg_w_reg[17]_0 ),
        .\reg_w_reg[1] (\reg_w_reg[1] ),
        .\reg_w_reg[1]_0 (\reg_w_reg[1]_0 ),
        .\reg_w_reg[20] (\reg_w_reg[20] ),
        .\reg_w_reg[21] (\reg_w_reg[21] ),
        .\reg_w_reg[21]_0 (\reg_w_reg[21]_0 ),
        .\reg_w_reg[21]_1 (\reg_w_reg[21]_1 ),
        .\reg_w_reg[22] (\reg_w_reg[22] ),
        .\reg_w_reg[23] (\reg_w_reg[23] ),
        .\reg_w_reg[25] (\reg_w_reg[25] ),
        .\reg_w_reg[26] (\reg_w_reg[26] ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[27]_1 (\reg_w_reg[27]_1 ),
        .\reg_w_reg[28] (\reg_w_reg[28] ),
        .\reg_w_reg[29] (\reg_w_reg[29] ),
        .\reg_w_reg[29]_0 (\reg_w_reg[29]_0 ),
        .\reg_w_reg[29]_1 (\reg_w_reg[29]_1 ),
        .\reg_w_reg[29]_2 (\reg_w_reg[29]_2 ),
        .\reg_w_reg[30] (\reg_w_reg[30] ),
        .\reg_w_reg[31] (\reg_w_reg[31] ),
        .\reg_w_reg[5] (\reg_w_reg[5] ),
        .\reg_w_reg[5]_0 (\reg_w_reg[5]_0 ),
        .\reg_w_reg[5]_1 (\reg_w_reg[5]_1 ),
        .\reg_w_reg[9] (\reg_w_reg[9] ),
        .\reg_w_reg[9]_0 (\reg_w_reg[9]_0 ),
        .\reg_y_reg[26] (\reg_y_reg[26] ),
        .\step_reg[0] (\step_reg[0] ),
        .\step_reg[3] (\step_reg[3] ),
        .yl_sign(yl_sign));
endmodule

(* ORIG_REF_NAME = "bcd_mult_nx1" *) 
module bcd_mult_nx1_0
   (\gen_cy8[3].cy8_inst ,
    \reg_w_reg[31] ,
    \reg_w_reg[26] ,
    \reg_w_reg[31]_0 ,
    \reg_y_reg[26] ,
    \reg_y_reg[26]_0 ,
    \reg_w_reg[27] ,
    \reg_w_reg[31]_1 ,
    \reg_w_reg[31]_2 ,
    \reg_w_reg[29] ,
    \reg_w_reg[24] ,
    \reg_w_reg[31]_3 ,
    \reg_w_reg[31]_4 ,
    \reg_w_reg[27]_0 ,
    \reg_w_reg[31]_5 ,
    \reg_y_reg[27] ,
    \reg_y_reg[27]_0 ,
    \reg_y_reg[26]_1 ,
    \reg_w_reg[31]_6 ,
    S,
    DI,
    \reg_w_reg[28] ,
    \step_reg[3] ,
    \step_reg[3]_0 ,
    \step_reg[3]_1 ,
    \step_reg[0] ,
    \step_reg[2] ,
    \reg_y_reg[3] ,
    D,
    \gen_cy8[4].cy8_inst ,
    \reg_w_reg[28]_0 ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[20] ,
    \gen_cy8[2].cy8_inst ,
    \gen_cy8[2].cy8_inst_0 ,
    \gen_cy8[1].cy8_inst ,
    \gen_cy8[1].cy8_inst_0 ,
    \gen_cy8[0].cy8_inst ,
    \reg_w_reg[4] ,
    \gen_cy8[0].cy8_inst_0 ,
    \reg_w_reg[28]_1 ,
    \reg_y_reg[3]_0 ,
    \reg_y_reg[2] ,
    \reg_w_reg[20]_0 ,
    \reg_w_reg[12] ,
    \gen_digit_pg[0].lut_bit3 ,
    \gen_digit_pg[0].z ,
    \gen_digit_pg[0].lut_bit1 ,
    ppu,
    \gen_digit_pg[1].z ,
    \gen_digit_pg[1].lut_bit1 ,
    \gen_digit_pg[2].z ,
    \gen_digit_pg[2].lut_bit1 ,
    \gen_digit_pg[3].z ,
    \gen_digit_pg[3].lut_bit1 ,
    \gen_digit_pg[4].z ,
    \gen_digit_pg[4].lut_bit1 ,
    \gen_digit_pg[5].z ,
    \gen_digit_pg[5].lut_bit1 ,
    \gen_digit_pg[6].z ,
    \gen_digit_pg[6].lut_bit1 ,
    \gen_digit_pg[7].z ,
    \gen_digit_pg[7].lut_bit1 ,
    \gen_digit_pg[7].lut_bit3 ,
    yl_sign,
    Q,
    \l0_inferred__7/i__carry ,
    \gen_digit_pg[0].lut_bit0 ,
    \reg_w_reg[26]_0 ,
    O,
    \reg_w_reg[31]_7 ,
    radicand_in_IBUF,
    \reg_w_reg[25] ,
    \reg_w_reg[26]_1 ,
    CO,
    \reg_w_reg[31]_8 ,
    \reg_w_reg[31]_9 ,
    \reg_w_reg[21] ,
    \reg_w_reg[13] ,
    \reg_w_reg[5] ,
    \l0_inferred__3/i__carry );
  output [6:0]\gen_cy8[3].cy8_inst ;
  output [5:0]\reg_w_reg[31] ;
  output [3:0]\reg_w_reg[26] ;
  output [5:0]\reg_w_reg[31]_0 ;
  output [4:0]\reg_y_reg[26] ;
  output [4:0]\reg_y_reg[26]_0 ;
  output [3:0]\reg_w_reg[27] ;
  output [5:0]\reg_w_reg[31]_1 ;
  output [5:0]\reg_w_reg[31]_2 ;
  output [4:0]\reg_w_reg[29] ;
  output [2:0]\reg_w_reg[24] ;
  output [5:0]\reg_w_reg[31]_3 ;
  output [5:0]\reg_w_reg[31]_4 ;
  output [3:0]\reg_w_reg[27]_0 ;
  output [5:0]\reg_w_reg[31]_5 ;
  output [4:0]\reg_y_reg[27] ;
  output \reg_y_reg[27]_0 ;
  output \reg_y_reg[26]_1 ;
  output [5:0]\reg_w_reg[31]_6 ;
  output [5:0]S;
  output [2:0]DI;
  output \reg_w_reg[28] ;
  output \step_reg[3] ;
  output \step_reg[3]_0 ;
  output \step_reg[3]_1 ;
  output \step_reg[0] ;
  output \step_reg[2] ;
  output \reg_y_reg[3] ;
  output [3:0]D;
  output \gen_cy8[4].cy8_inst ;
  output \reg_w_reg[28]_0 ;
  output \reg_w_reg[24]_0 ;
  output \reg_w_reg[20] ;
  output \gen_cy8[2].cy8_inst ;
  output \gen_cy8[2].cy8_inst_0 ;
  output \gen_cy8[1].cy8_inst ;
  output \gen_cy8[1].cy8_inst_0 ;
  output \gen_cy8[0].cy8_inst ;
  output [7:0]\reg_w_reg[4] ;
  output \gen_cy8[0].cy8_inst_0 ;
  output [7:0]\reg_w_reg[28]_1 ;
  output \reg_y_reg[3]_0 ;
  output \reg_y_reg[2] ;
  output [7:0]\reg_w_reg[20]_0 ;
  output [7:0]\reg_w_reg[12] ;
  input \gen_digit_pg[0].lut_bit3 ;
  input [2:0]\gen_digit_pg[0].z ;
  input \gen_digit_pg[0].lut_bit1 ;
  input [28:0]ppu;
  input [2:0]\gen_digit_pg[1].z ;
  input \gen_digit_pg[1].lut_bit1 ;
  input [2:0]\gen_digit_pg[2].z ;
  input \gen_digit_pg[2].lut_bit1 ;
  input [2:0]\gen_digit_pg[3].z ;
  input \gen_digit_pg[3].lut_bit1 ;
  input [2:0]\gen_digit_pg[4].z ;
  input \gen_digit_pg[4].lut_bit1 ;
  input [2:0]\gen_digit_pg[5].z ;
  input \gen_digit_pg[5].lut_bit1 ;
  input [2:0]\gen_digit_pg[6].z ;
  input \gen_digit_pg[6].lut_bit1 ;
  input [1:0]\gen_digit_pg[7].z ;
  input \gen_digit_pg[7].lut_bit1 ;
  input \gen_digit_pg[7].lut_bit3 ;
  input yl_sign;
  input [11:0]Q;
  input [31:0]\l0_inferred__7/i__carry ;
  input [5:0]\gen_digit_pg[0].lut_bit0 ;
  input \reg_w_reg[26]_0 ;
  input [7:0]O;
  input [1:0]\reg_w_reg[31]_7 ;
  input [1:0]radicand_in_IBUF;
  input \reg_w_reg[25] ;
  input \reg_w_reg[26]_1 ;
  input [0:0]CO;
  input [1:0]\reg_w_reg[31]_8 ;
  input \reg_w_reg[31]_9 ;
  input [1:0]\reg_w_reg[21] ;
  input [1:0]\reg_w_reg[13] ;
  input [1:0]\reg_w_reg[5] ;
  input \l0_inferred__3/i__carry ;

  wire [0:0]CO;
  wire [3:0]D;
  wire [2:0]DI;
  wire [7:0]O;
  wire [11:0]Q;
  wire [5:0]S;
  wire \gen_cy8[0].cy8_inst ;
  wire \gen_cy8[0].cy8_inst_0 ;
  wire \gen_cy8[1].cy8_inst ;
  wire \gen_cy8[1].cy8_inst_0 ;
  wire \gen_cy8[2].cy8_inst ;
  wire \gen_cy8[2].cy8_inst_0 ;
  wire [6:0]\gen_cy8[3].cy8_inst ;
  wire \gen_cy8[4].cy8_inst ;
  wire [5:0]\gen_digit_pg[0].lut_bit0 ;
  wire \gen_digit_pg[0].lut_bit1 ;
  wire \gen_digit_pg[0].lut_bit3 ;
  wire [2:0]\gen_digit_pg[0].z ;
  wire \gen_digit_pg[1].lut_bit1 ;
  wire [2:0]\gen_digit_pg[1].z ;
  wire \gen_digit_pg[2].lut_bit1 ;
  wire [2:0]\gen_digit_pg[2].z ;
  wire \gen_digit_pg[3].lut_bit1 ;
  wire [2:0]\gen_digit_pg[3].z ;
  wire \gen_digit_pg[4].lut_bit1 ;
  wire [2:0]\gen_digit_pg[4].z ;
  wire \gen_digit_pg[5].lut_bit1 ;
  wire [2:0]\gen_digit_pg[5].z ;
  wire \gen_digit_pg[6].lut_bit1 ;
  wire [2:0]\gen_digit_pg[6].z ;
  wire \gen_digit_pg[7].lut_bit1 ;
  wire \gen_digit_pg[7].lut_bit3 ;
  wire [1:0]\gen_digit_pg[7].z ;
  wire \l0_inferred__3/i__carry ;
  wire [31:0]\l0_inferred__7/i__carry ;
  wire [28:0]ppu;
  wire [1:0]radicand_in_IBUF;
  wire [7:0]\reg_w_reg[12] ;
  wire [1:0]\reg_w_reg[13] ;
  wire \reg_w_reg[20] ;
  wire [7:0]\reg_w_reg[20]_0 ;
  wire [1:0]\reg_w_reg[21] ;
  wire [2:0]\reg_w_reg[24] ;
  wire \reg_w_reg[24]_0 ;
  wire \reg_w_reg[25] ;
  wire [3:0]\reg_w_reg[26] ;
  wire \reg_w_reg[26]_0 ;
  wire \reg_w_reg[26]_1 ;
  wire [3:0]\reg_w_reg[27] ;
  wire [3:0]\reg_w_reg[27]_0 ;
  wire \reg_w_reg[28] ;
  wire \reg_w_reg[28]_0 ;
  wire [7:0]\reg_w_reg[28]_1 ;
  wire [4:0]\reg_w_reg[29] ;
  wire [5:0]\reg_w_reg[31] ;
  wire [5:0]\reg_w_reg[31]_0 ;
  wire [5:0]\reg_w_reg[31]_1 ;
  wire [5:0]\reg_w_reg[31]_2 ;
  wire [5:0]\reg_w_reg[31]_3 ;
  wire [5:0]\reg_w_reg[31]_4 ;
  wire [5:0]\reg_w_reg[31]_5 ;
  wire [5:0]\reg_w_reg[31]_6 ;
  wire [1:0]\reg_w_reg[31]_7 ;
  wire [1:0]\reg_w_reg[31]_8 ;
  wire \reg_w_reg[31]_9 ;
  wire [7:0]\reg_w_reg[4] ;
  wire [1:0]\reg_w_reg[5] ;
  wire [4:0]\reg_y_reg[26] ;
  wire [4:0]\reg_y_reg[26]_0 ;
  wire \reg_y_reg[26]_1 ;
  wire [4:0]\reg_y_reg[27] ;
  wire \reg_y_reg[27]_0 ;
  wire \reg_y_reg[2] ;
  wire \reg_y_reg[3] ;
  wire \reg_y_reg[3]_0 ;
  wire \step_reg[0] ;
  wire \step_reg[2] ;
  wire \step_reg[3] ;
  wire \step_reg[3]_0 ;
  wire \step_reg[3]_1 ;
  wire yl_sign;

  bcd_addsub_n u_addsub_pp
       (.CO(CO),
        .D(D),
        .DI(DI),
        .O(O),
        .Q(Q),
        .S(S),
        .\gen_cy8[0].cy8_inst_0 (\gen_cy8[0].cy8_inst ),
        .\gen_cy8[0].cy8_inst_1 (\gen_cy8[0].cy8_inst_0 ),
        .\gen_cy8[1].cy8_inst_0 (\gen_cy8[1].cy8_inst ),
        .\gen_cy8[1].cy8_inst_1 (\gen_cy8[1].cy8_inst_0 ),
        .\gen_cy8[2].cy8_inst_0 (\gen_cy8[2].cy8_inst ),
        .\gen_cy8[2].cy8_inst_1 (\gen_cy8[2].cy8_inst_0 ),
        .\gen_cy8[3].cy8_inst_0 (\gen_cy8[3].cy8_inst ),
        .\gen_cy8[4].cy8_inst_0 (\gen_cy8[4].cy8_inst ),
        .\gen_digit_pg[0].lut_bit0_0 (\gen_digit_pg[0].lut_bit0 ),
        .\gen_digit_pg[0].lut_bit1_0 (\gen_digit_pg[0].lut_bit1 ),
        .\gen_digit_pg[0].lut_bit3_0 (\gen_digit_pg[0].lut_bit3 ),
        .\gen_digit_pg[0].z (\gen_digit_pg[0].z ),
        .\gen_digit_pg[1].lut_bit1_0 (\gen_digit_pg[1].lut_bit1 ),
        .\gen_digit_pg[1].z (\gen_digit_pg[1].z ),
        .\gen_digit_pg[2].lut_bit1_0 (\gen_digit_pg[2].lut_bit1 ),
        .\gen_digit_pg[2].z (\gen_digit_pg[2].z ),
        .\gen_digit_pg[3].lut_bit1_0 (\gen_digit_pg[3].lut_bit1 ),
        .\gen_digit_pg[3].z (\gen_digit_pg[3].z ),
        .\gen_digit_pg[4].lut_bit1_0 (\gen_digit_pg[4].lut_bit1 ),
        .\gen_digit_pg[4].z (\gen_digit_pg[4].z ),
        .\gen_digit_pg[5].lut_bit1_0 (\gen_digit_pg[5].lut_bit1 ),
        .\gen_digit_pg[5].z (\gen_digit_pg[5].z ),
        .\gen_digit_pg[6].lut_bit1_0 (\gen_digit_pg[6].lut_bit1 ),
        .\gen_digit_pg[6].z (\gen_digit_pg[6].z ),
        .\gen_digit_pg[7].lut_bit1_0 (\gen_digit_pg[7].lut_bit1 ),
        .\gen_digit_pg[7].lut_bit3_0 (\gen_digit_pg[7].lut_bit3 ),
        .\gen_digit_pg[7].z (\gen_digit_pg[7].z ),
        .\l0_inferred__3/i__carry (\l0_inferred__3/i__carry ),
        .\l0_inferred__7/i__carry (\l0_inferred__7/i__carry ),
        .ppu(ppu),
        .radicand_in_IBUF(radicand_in_IBUF),
        .\reg_w_reg[12] (\reg_w_reg[12] ),
        .\reg_w_reg[13] (\reg_w_reg[13] ),
        .\reg_w_reg[20] (\reg_w_reg[20] ),
        .\reg_w_reg[20]_0 (\reg_w_reg[20]_0 ),
        .\reg_w_reg[21] (\reg_w_reg[21] ),
        .\reg_w_reg[24] (\reg_w_reg[24] ),
        .\reg_w_reg[24]_0 (\reg_w_reg[24]_0 ),
        .\reg_w_reg[25] (\reg_w_reg[25] ),
        .\reg_w_reg[26] (\reg_w_reg[26] ),
        .\reg_w_reg[26]_0 (\reg_w_reg[26]_0 ),
        .\reg_w_reg[26]_1 (\reg_w_reg[26]_1 ),
        .\reg_w_reg[27] (\reg_w_reg[27] ),
        .\reg_w_reg[27]_0 (\reg_w_reg[27]_0 ),
        .\reg_w_reg[28] (\reg_w_reg[28] ),
        .\reg_w_reg[28]_0 (\reg_w_reg[28]_0 ),
        .\reg_w_reg[28]_1 (\reg_w_reg[28]_1 ),
        .\reg_w_reg[29] (\reg_w_reg[29] ),
        .\reg_w_reg[31] (\reg_w_reg[31] ),
        .\reg_w_reg[31]_0 (\reg_w_reg[31]_0 ),
        .\reg_w_reg[31]_1 (\reg_w_reg[31]_1 ),
        .\reg_w_reg[31]_2 (\reg_w_reg[31]_2 ),
        .\reg_w_reg[31]_3 (\reg_w_reg[31]_3 ),
        .\reg_w_reg[31]_4 (\reg_w_reg[31]_4 ),
        .\reg_w_reg[31]_5 (\reg_w_reg[31]_5 ),
        .\reg_w_reg[31]_6 (\reg_w_reg[31]_6 ),
        .\reg_w_reg[31]_7 (\reg_w_reg[31]_7 ),
        .\reg_w_reg[31]_8 (\reg_w_reg[31]_8 ),
        .\reg_w_reg[31]_9 (\reg_w_reg[31]_9 ),
        .\reg_w_reg[4] (\reg_w_reg[4] ),
        .\reg_w_reg[5] (\reg_w_reg[5] ),
        .\reg_y_reg[26] (\reg_y_reg[26] ),
        .\reg_y_reg[26]_0 (\reg_y_reg[26]_0 ),
        .\reg_y_reg[26]_1 (\reg_y_reg[26]_1 ),
        .\reg_y_reg[27] (\reg_y_reg[27] ),
        .\reg_y_reg[27]_0 (\reg_y_reg[27]_0 ),
        .\reg_y_reg[2] (\reg_y_reg[2] ),
        .\reg_y_reg[3] (\reg_y_reg[3] ),
        .\reg_y_reg[3]_0 (\reg_y_reg[3]_0 ),
        .\step_reg[0] (\step_reg[0] ),
        .\step_reg[2] (\step_reg[2] ),
        .\step_reg[3] (\step_reg[3] ),
        .\step_reg[3]_0 (\step_reg[3]_0 ),
        .\step_reg[3]_1 (\step_reg[3]_1 ),
        .yl_sign(yl_sign));
endmodule

(* ECO_CHECKSUM = "8e3aaf2b" *) (* P = "7" *) (* S_CALC = "2'b01" *) 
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
  wire clk;
  wire clk_IBUF;
  (* MAX_PROG_DELAY = "0" *) wire clk_IBUF_BUFG;
  wire done;
  wire done_OBUF;
  wire [0:0]\gen_digits[1].d_nibble ;
  wire [0:0]\gen_digits[1].d_nibble_15 ;
  wire [1:1]\gen_digits[1].d_nibble__0 ;
  wire [0:0]\gen_digits[2].d_nibble ;
  wire [0:0]\gen_digits[2].d_nibble_16 ;
  wire [1:1]\gen_digits[2].d_nibble__0 ;
  wire [0:0]\gen_digits[3].d_nibble ;
  wire [0:0]\gen_digits[3].d_nibble_14 ;
  wire [1:1]\gen_digits[3].d_nibble__0 ;
  wire [0:0]\gen_digits[4].d_nibble ;
  wire [1:1]\gen_digits[4].d_nibble__0 ;
  wire [0:0]\gen_digits[5].d_nibble ;
  wire [1:1]\gen_digits[5].d_nibble__0 ;
  wire [0:0]\gen_digits[6].d_nibble ;
  wire [0:0]\gen_digits[6].d_nibble_13 ;
  wire [3:1]\gen_digits[6].d_nibble__0 ;
  wire [0:0]\gen_digits[7].d_nibble ;
  wire [0:0]\gen_digits[7].d_nibble_10 ;
  wire [3:1]\gen_digits[7].d_nibble__0 ;
  wire [3:1]\gen_digits[7].d_nibble__0_11 ;
  wire [0:0]\gen_digits[8].d_nibble ;
  wire [0:0]\gen_digits[8].d_nibble_12 ;
  wire [32:4]mult_left;
  wire [24:0]mult_right;
  wire [32:4]ppu;
  wire [31:2]ppu_8;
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
  wire \reg_w_reg[22]_lopt_replica_1 ;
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
  wire [3:0]\u_addsub_pp/gen_digit_pg[0].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[0].z_5 ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[1].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[1].z_4 ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[2].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[2].z_1 ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[3].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[3].z_3 ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[4].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[4].z_2 ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[5].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[5].z_6 ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[6].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[6].z_7 ;
  wire [2:0]\u_addsub_pp/gen_digit_pg[7].z ;
  wire [3:0]\u_addsub_pp/gen_digit_pg[7].z_9 ;
  wire u_div_n_100;
  wire u_div_n_101;
  wire u_div_n_102;
  wire u_div_n_103;
  wire u_div_n_107;
  wire u_div_n_114;
  wire u_div_n_118;
  wire u_div_n_119;
  wire u_div_n_123;
  wire u_div_n_124;
  wire u_div_n_125;
  wire u_div_n_126;
  wire u_div_n_127;
  wire u_div_n_66;
  wire u_div_n_70;
  wire u_div_n_71;
  wire u_div_n_75;
  wire u_div_n_79;
  wire u_div_n_83;
  wire u_div_n_90;
  wire u_div_n_91;
  wire u_div_n_95;
  wire u_div_n_99;
  wire u_mult_left_n_10;
  wire u_mult_left_n_11;
  wire u_mult_left_n_12;
  wire u_mult_left_n_13;
  wire u_mult_left_n_14;
  wire u_mult_left_n_15;
  wire u_mult_left_n_16;
  wire u_mult_left_n_17;
  wire u_mult_left_n_18;
  wire u_mult_left_n_19;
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
  wire u_mult_left_n_35;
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
  wire u_mult_left_n_62;
  wire u_mult_left_n_63;
  wire u_mult_left_n_64;
  wire u_mult_left_n_8;
  wire u_mult_left_n_9;
  wire u_mult_right_n_10;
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
  wire u_mult_right_n_11;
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
  wire u_mult_right_n_12;
  wire u_mult_right_n_120;
  wire u_mult_right_n_121;
  wire u_mult_right_n_122;
  wire u_mult_right_n_123;
  wire u_mult_right_n_124;
  wire u_mult_right_n_125;
  wire u_mult_right_n_126;
  wire u_mult_right_n_127;
  wire u_mult_right_n_128;
  wire u_mult_right_n_129;
  wire u_mult_right_n_13;
  wire u_mult_right_n_130;
  wire u_mult_right_n_131;
  wire u_mult_right_n_132;
  wire u_mult_right_n_133;
  wire u_mult_right_n_134;
  wire u_mult_right_n_135;
  wire u_mult_right_n_136;
  wire u_mult_right_n_137;
  wire u_mult_right_n_138;
  wire u_mult_right_n_139;
  wire u_mult_right_n_14;
  wire u_mult_right_n_140;
  wire u_mult_right_n_141;
  wire u_mult_right_n_142;
  wire u_mult_right_n_143;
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
  wire u_mult_right_n_16;
  wire u_mult_right_n_17;
  wire u_mult_right_n_18;
  wire u_mult_right_n_19;
  wire u_mult_right_n_20;
  wire u_mult_right_n_21;
  wire u_mult_right_n_22;
  wire u_mult_right_n_23;
  wire u_mult_right_n_24;
  wire u_mult_right_n_25;
  wire u_mult_right_n_26;
  wire u_mult_right_n_27;
  wire u_mult_right_n_28;
  wire u_mult_right_n_29;
  wire u_mult_right_n_30;
  wire u_mult_right_n_31;
  wire u_mult_right_n_32;
  wire u_mult_right_n_33;
  wire u_mult_right_n_34;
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
  wire u_mult_right_n_7;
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
  wire u_mult_right_n_8;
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
  wire u_mult_right_n_9;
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
  wire u_sub_left_n_32;
  wire u_sub_left_n_33;
  wire u_sub_left_n_8;
  wire u_sub_left_n_9;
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
  wire u_sub_right_n_3;
  wire u_sub_right_n_30;
  wire u_sub_right_n_31;
  wire u_sub_right_n_32;
  wire u_sub_right_n_33;
  wire u_sub_right_n_34;
  wire u_sub_right_n_35;
  wire yl_sign;
  wire yl_sign_0;

initial begin
 $sdf_annotate("tb_bcd_sqrt_time_impl.sdf",,,,"tool_control");
end
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(u_mult_right_n_106),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(start_IBUF),
        .I4(done_OBUF),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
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
  OBUF ready_OBUF_inst
       (.I(ready_OBUF),
        .O(ready));
  LUT3 #(
    .INIT(8'hEA)) 
    ready_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(u_mult_right_n_106),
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
    \reg_w[31]_i_1 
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
        .D(u_mult_left_n_26),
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
        .D(u_mult_left_n_26),
        .Q(\reg_w_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_25),
        .Q(rem_out_OBUF[10]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_24),
        .Q(rem_out_OBUF[11]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_24),
        .Q(rem_out_OBUF[12]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_left_n_22),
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
        .D(u_mult_left_n_22),
        .Q(\reg_w_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_23),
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
        .D(u_sub_right_n_23),
        .Q(\reg_w_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_23),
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
        .D(u_sub_left_n_23),
        .Q(\reg_w_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_22),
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
        .D(u_sub_left_n_22),
        .Q(\reg_w_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_left_n_21),
        .Q(rem_out_OBUF[17]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_22),
        .Q(rem_out_OBUF[18]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_21),
        .Q(rem_out_OBUF[19]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_left_n_25),
        .Q(rem_out_OBUF[1]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_20),
        .Q(rem_out_OBUF[20]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_left_n_20),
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
        .D(u_mult_left_n_20),
        .Q(\reg_w_reg[21]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_21),
        .Q(rem_out_OBUF[22]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "RETARGET SWEEP" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[22]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_21),
        .Q(\reg_w_reg[22]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_19),
        .Q(rem_out_OBUF[23]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_20),
        .Q(rem_out_OBUF[24]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_111),
        .Q(rem_out_OBUF[25]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_110),
        .Q(rem_out_OBUF[26]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_18),
        .Q(rem_out_OBUF[27]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[28] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_109),
        .Q(rem_out_OBUF[28]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[29] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_left_n_19),
        .Q(rem_out_OBUF[29]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_29),
        .Q(rem_out_OBUF[2]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[30] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_17),
        .Q(rem_out_OBUF[30]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[31] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_right_n_108),
        .Q(rem_out_OBUF[31]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_26),
        .Q(rem_out_OBUF[3]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_28),
        .Q(rem_out_OBUF[4]));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_left_n_24),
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
        .D(u_mult_left_n_24),
        .Q(\reg_w_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_27),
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
        .D(u_sub_right_n_27),
        .Q(\reg_w_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_left_n_25),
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
        .D(u_sub_left_n_25),
        .Q(\reg_w_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_sub_right_n_26),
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
        .D(u_sub_right_n_26),
        .Q(\reg_w_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_w_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(reg_w),
        .CLR(rst_n_IBUF),
        .D(u_mult_left_n_23),
        .Q(rem_out_OBUF[9]));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[11]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_mult_right_n_103),
        .O(\reg_y[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[15]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_mult_right_n_102),
        .O(\reg_y[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[19]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_mult_right_n_105),
        .O(\reg_y[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB888)) 
    \reg_y[23]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_mult_left_n_13),
        .O(\reg_y[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h88B8)) 
    \reg_y[27]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(u_mult_left_n_9),
        .O(\reg_y[27]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF088)) 
    \reg_y[3]_i_1 
       (.I0(u_mult_right_n_106),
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
        .I3(u_mult_right_n_104),
        .O(\reg_y[7]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_103),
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
        .D(u_div_n_103),
        .Q(\reg_y_reg[0]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_101),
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
        .D(u_div_n_101),
        .Q(\reg_y_reg[10]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_100),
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
        .D(u_div_n_100),
        .Q(\reg_y_reg[11]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_103),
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
        .D(u_div_n_103),
        .Q(\reg_y_reg[12]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_102),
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
        .D(u_div_n_102),
        .Q(\reg_y_reg[13]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_101),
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
        .D(u_div_n_101),
        .Q(\reg_y_reg[14]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_100),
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
        .D(u_div_n_100),
        .Q(\reg_y_reg[15]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_103),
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
        .D(u_div_n_103),
        .Q(\reg_y_reg[16]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_102),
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
        .D(u_div_n_102),
        .Q(\reg_y_reg[17]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_101),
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
        .D(u_div_n_101),
        .Q(\reg_y_reg[18]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_100),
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
        .D(u_div_n_100),
        .Q(\reg_y_reg[19]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_102),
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
        .D(u_div_n_102),
        .Q(\reg_y_reg[1]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_103),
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
        .D(u_div_n_103),
        .Q(\reg_y_reg[20]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_102),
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
        .D(u_div_n_102),
        .Q(\reg_y_reg[21]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_101),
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
        .D(u_div_n_101),
        .Q(\reg_y_reg[22]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_100),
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
        .D(u_div_n_100),
        .Q(\reg_y_reg[23]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_103),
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
        .D(u_div_n_103),
        .Q(\reg_y_reg[24]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_102),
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
        .D(u_div_n_102),
        .Q(\reg_y_reg[25]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_101),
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
        .D(u_div_n_101),
        .Q(\reg_y_reg[26]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[27]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_100),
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
        .D(u_div_n_100),
        .Q(\reg_y_reg[27]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_101),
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
        .D(u_div_n_101),
        .Q(\reg_y_reg[2]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_100),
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
        .D(u_div_n_100),
        .Q(\reg_y_reg[3]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_103),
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
        .D(u_div_n_103),
        .Q(\reg_y_reg[4]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_102),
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
        .D(u_div_n_102),
        .Q(\reg_y_reg[5]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_101),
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
        .D(u_div_n_101),
        .Q(\reg_y_reg[6]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_100),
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
        .D(u_div_n_100),
        .Q(\reg_y_reg[7]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_103),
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
        .D(u_div_n_103),
        .Q(\reg_y_reg[8]_lopt_replica_1 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  FDCE #(
    .INIT(1'b0),
    .IS_CLR_INVERTED(1'b1)) 
    \reg_y_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(rst_n_IBUF),
        .D(u_div_n_102),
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
        .D(u_div_n_102),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[22]_inst 
       (.I(\reg_w_reg[22]_lopt_replica_1 ),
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
    .INIT(8'h28)) 
    \step[1]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[1]),
        .I2(step[0]),
        .O(\step[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \step[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[2]),
        .I2(step[1]),
        .I3(step[0]),
        .O(\step[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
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
    .INIT(64'h2AAAAAAA80000000)) 
    \step[4]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(step[3]),
        .I2(step[2]),
        .I3(step[1]),
        .I4(step[0]),
        .I5(step[4]),
        .O(\step[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \step[5]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(u_mult_right_n_106),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(step__0));
  LUT5 #(
    .INIT(32'h7F800000)) 
    \step[5]_i_2 
       (.I0(step[4]),
        .I1(\step[5]_i_3_n_0 ),
        .I2(step[3]),
        .I3(step[5]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\step[5]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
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
  bcd_div_est u_div
       (.CO(u_sub_left_n_8),
        .D({u_div_n_100,u_div_n_101,u_div_n_102,u_div_n_103}),
        .DI({u_mult_right_n_98,u_mult_right_n_99,u_mult_right_n_100}),
        .Q(root_out_OBUF),
        .S({u_mult_right_n_92,u_mult_right_n_93,u_mult_right_n_94,u_mult_right_n_95,u_mult_right_n_96,u_mult_right_n_97}),
        .\gen_digit_pg[0].lut_bit0 (u_mult_right_n_106),
        .\gen_digit_pg[0].lut_bit0_i_16_0 ({u_mult_right_n_33,u_mult_right_n_34,u_mult_right_n_35,u_mult_right_n_36}),
        .\gen_digit_pg[0].lut_bit0_i_16_1 ({u_mult_right_n_37,u_mult_right_n_38,u_mult_right_n_39,u_mult_right_n_40,u_mult_right_n_41,u_mult_right_n_42}),
        .\gen_digit_pg[0].lut_bit0_i_16_2 ({u_mult_right_n_13,u_mult_right_n_14,u_mult_right_n_15,u_mult_right_n_16}),
        .\gen_digit_pg[0].lut_bit0_i_16_3 ({u_mult_right_n_7,u_mult_right_n_8,u_mult_right_n_9,u_mult_right_n_10,u_mult_right_n_11,u_mult_right_n_12}),
        .\gen_digit_pg[0].lut_bit0_i_16_4 ({u_mult_right_n_28,u_mult_right_n_29,u_mult_right_n_30,u_mult_right_n_31,u_mult_right_n_32}),
        .\gen_digit_pg[0].lut_bit0_i_16_5 ({u_mult_right_n_73,u_mult_right_n_74,u_mult_right_n_75,u_mult_right_n_76,u_mult_right_n_77,u_mult_right_n_78}),
        .\gen_digit_pg[0].lut_bit0_i_4__0_0 (u_div_n_127),
        .\gen_digit_pg[0].lut_bit1 (u_mult_right_n_138),
        .\gen_digit_pg[0].z ({\u_addsub_pp/gen_digit_pg[0].z_5 [3:2],\u_addsub_pp/gen_digit_pg[0].z_5 [0]}),
        .\gen_digit_pg[0].z_8 ({\u_addsub_pp/gen_digit_pg[0].z [3:2],\u_addsub_pp/gen_digit_pg[0].z [0]}),
        .\gen_digit_pg[1].lut_bit3 (u_mult_right_n_107),
        .\gen_digit_pg[1].lut_bit3_0 (u_mult_right_n_139),
        .\gen_digit_pg[1].z ({\u_addsub_pp/gen_digit_pg[1].z_4 [3:2],\u_addsub_pp/gen_digit_pg[1].z_4 [0]}),
        .\gen_digit_pg[1].z_7 ({\u_addsub_pp/gen_digit_pg[1].z [3:2],\u_addsub_pp/gen_digit_pg[1].z [0]}),
        .\gen_digit_pg[2].lut_bit3 (u_mult_right_n_104),
        .\gen_digit_pg[2].z ({\u_addsub_pp/gen_digit_pg[2].z_1 [3:2],\u_addsub_pp/gen_digit_pg[2].z_1 [0]}),
        .\gen_digit_pg[2].z_6 ({\u_addsub_pp/gen_digit_pg[2].z [3:2],\u_addsub_pp/gen_digit_pg[2].z [0]}),
        .\gen_digit_pg[3].lut_bit3 (u_mult_right_n_103),
        .\gen_digit_pg[3].z ({\u_addsub_pp/gen_digit_pg[3].z_3 [3:2],\u_addsub_pp/gen_digit_pg[3].z_3 [0]}),
        .\gen_digit_pg[3].z_4 ({\u_addsub_pp/gen_digit_pg[3].z [3:2],\u_addsub_pp/gen_digit_pg[3].z [0]}),
        .\gen_digit_pg[4].lut_bit3 (u_mult_right_n_102),
        .\gen_digit_pg[4].z ({\u_addsub_pp/gen_digit_pg[4].z_2 [3:2],\u_addsub_pp/gen_digit_pg[4].z_2 [0]}),
        .\gen_digit_pg[4].z_5 ({\u_addsub_pp/gen_digit_pg[4].z [3:2],\u_addsub_pp/gen_digit_pg[4].z [0]}),
        .\gen_digit_pg[5].lut_bit3 (u_mult_right_n_105),
        .\gen_digit_pg[5].z ({\u_addsub_pp/gen_digit_pg[5].z_6 [3:2],\u_addsub_pp/gen_digit_pg[5].z_6 [0]}),
        .\gen_digit_pg[5].z_3 ({\u_addsub_pp/gen_digit_pg[5].z [3:2],\u_addsub_pp/gen_digit_pg[5].z [0]}),
        .\gen_digit_pg[6].lut_bit1_i_3__0_0 (u_div_n_70),
        .\gen_digit_pg[6].lut_bit3 (u_mult_left_n_13),
        .\gen_digit_pg[6].z ({\u_addsub_pp/gen_digit_pg[6].z_7 [3:2],\u_addsub_pp/gen_digit_pg[6].z_7 [0]}),
        .\gen_digit_pg[6].z_2 ({\u_addsub_pp/gen_digit_pg[6].z [3:2],\u_addsub_pp/gen_digit_pg[6].z [0]}),
        .\gen_digit_pg[7].lut_bit0 (u_mult_right_n_84),
        .\gen_digit_pg[7].lut_bit2 (u_mult_left_n_8),
        .\gen_digit_pg[7].lut_bit2_0 (u_mult_left_n_10),
        .\gen_digit_pg[7].lut_bit3 (u_mult_right_n_85),
        .\gen_digit_pg[7].lut_bit3_0 (u_mult_left_n_9),
        .\gen_digit_pg[7].z ({\u_addsub_pp/gen_digit_pg[7].z_9 [3:2],\u_addsub_pp/gen_digit_pg[7].z_9 [0]}),
        .\gen_digit_pg[7].z_0 ({\u_addsub_pp/gen_digit_pg[7].z [2],\u_addsub_pp/gen_digit_pg[7].z [0]}),
        .\gen_digit_pg[8].lut_bit0 ({u_mult_right_n_54,u_mult_right_n_55,u_mult_right_n_56}),
        .\gen_digit_pg[8].lut_bit0_0 ({u_mult_right_n_57,u_mult_right_n_58,u_mult_right_n_59,u_mult_right_n_60,u_mult_right_n_61,u_mult_right_n_62}),
        .\gen_digit_pg[8].lut_bit0_1 ({u_mult_right_n_69,u_mult_right_n_70,u_mult_right_n_71,u_mult_right_n_72}),
        .\gen_digit_pg[8].lut_bit0_10 (u_mult_left_n_14),
        .\gen_digit_pg[8].lut_bit0_11 (u_mult_left_n_16),
        .\gen_digit_pg[8].lut_bit0_12 (u_mult_left_n_15),
        .\gen_digit_pg[8].lut_bit0_13 (rem_out_OBUF[26]),
        .\gen_digit_pg[8].lut_bit0_2 ({u_mult_right_n_63,u_mult_right_n_64,u_mult_right_n_65,u_mult_right_n_66,u_mult_right_n_67,u_mult_right_n_68}),
        .\gen_digit_pg[8].lut_bit0_3 ({u_mult_right_n_79,u_mult_right_n_80,u_mult_right_n_81,u_mult_right_n_82,u_mult_right_n_83}),
        .\gen_digit_pg[8].lut_bit0_4 ({u_mult_right_n_86,u_mult_right_n_87,u_mult_right_n_88,u_mult_right_n_89,u_mult_right_n_90,u_mult_right_n_91}),
        .\gen_digit_pg[8].lut_bit0_5 ({u_mult_right_n_23,u_mult_right_n_24,u_mult_right_n_25,u_mult_right_n_26,u_mult_right_n_27}),
        .\gen_digit_pg[8].lut_bit0_6 ({u_mult_right_n_17,u_mult_right_n_18,u_mult_right_n_19,u_mult_right_n_20,u_mult_right_n_21,u_mult_right_n_22}),
        .\gen_digit_pg[8].lut_bit0_7 (u_mult_left_n_12),
        .\gen_digit_pg[8].lut_bit0_8 (u_mult_left_n_18),
        .\gen_digit_pg[8].lut_bit0_9 (u_mult_left_n_11),
        .ppu({ppu_8[31:4],ppu_8[2]}),
        .ppu_1(ppu),
        .\reg_y[26]_i_2_0 ({u_mult_right_n_49,u_mult_right_n_50,u_mult_right_n_51,u_mult_right_n_52,u_mult_right_n_53}),
        .\reg_y[26]_i_2_1 ({u_mult_right_n_43,u_mult_right_n_44,u_mult_right_n_45,u_mult_right_n_46,u_mult_right_n_47,u_mult_right_n_48}),
        .\reg_y_reg[0] (u_div_n_123),
        .\reg_y_reg[10] (u_div_n_90),
        .\reg_y_reg[14] (u_div_n_95),
        .\reg_y_reg[14]_0 (u_div_n_107),
        .\reg_y_reg[14]_1 (u_div_n_119),
        .\reg_y_reg[19] (u_div_n_79),
        .\reg_y_reg[23] (u_div_n_75),
        .\reg_y_reg[26] (u_div_n_66),
        .\reg_y_reg[26]_0 (u_div_n_71),
        .\reg_y_reg[26]_1 (u_div_n_125),
        .\reg_y_reg[26]_2 (u_div_n_126),
        .\reg_y_reg[27] (u_div_n_124),
        .\reg_y_reg[27]_0 (\FSM_onehot_state_reg_n_0_[1] ),
        .\reg_y_reg[2] (u_div_n_83),
        .\reg_y_reg[2]_0 (u_div_n_91),
        .\reg_y_reg[6] (u_div_n_99),
        .\reg_y_reg[7] (u_div_n_118),
        .\reg_y_reg[9] (u_div_n_114),
        .yl_sign(yl_sign_0),
        .yl_sign_9(yl_sign));
  bcd_mult_nx1 u_mult_left
       (.CO(u_sub_left_n_8),
        .D({u_mult_left_n_19,u_mult_left_n_20,u_mult_left_n_21,u_mult_left_n_22,u_mult_left_n_23,u_mult_left_n_24,u_mult_left_n_25,u_mult_left_n_26}),
        .\FSM_onehot_state_reg[1] (u_mult_left_n_27),
        .\FSM_onehot_state_reg[1]_0 (u_mult_left_n_28),
        .O(mult_right[0]),
        .Q(rem_out_OBUF),
        .S({u_mult_left_n_29,u_mult_left_n_30,u_mult_left_n_31,u_mult_left_n_32,u_mult_left_n_33,u_mult_left_n_34,u_mult_left_n_35,u_mult_left_n_36}),
        .\gen_cy8[0].cy8_inst (u_mult_left_n_37),
        .\gen_cy8[4].cy8_inst ({mult_left[32],mult_left[28],mult_left[24],mult_left[20],mult_left[16],mult_left[12],mult_left[8],mult_left[4]}),
        .\gen_digit_pg[0].lut_bit0_i_6 (u_mult_right_n_101),
        .\gen_digit_pg[0].lut_bit1 (u_div_n_83),
        .\gen_digit_pg[0].z ({\u_addsub_pp/gen_digit_pg[0].z_5 [3:2],\u_addsub_pp/gen_digit_pg[0].z_5 [0]}),
        .\gen_digit_pg[1].lut_bit1 (u_div_n_91),
        .\gen_digit_pg[1].z ({\u_addsub_pp/gen_digit_pg[1].z_4 [3:2],\u_addsub_pp/gen_digit_pg[1].z_4 [0]}),
        .\gen_digit_pg[2].lut_bit1 (u_div_n_99),
        .\gen_digit_pg[2].z ({\u_addsub_pp/gen_digit_pg[2].z_1 [3:2],\u_addsub_pp/gen_digit_pg[2].z_1 [0]}),
        .\gen_digit_pg[3].lut_bit1 (u_div_n_90),
        .\gen_digit_pg[3].z ({\u_addsub_pp/gen_digit_pg[3].z_3 [3:2],\u_addsub_pp/gen_digit_pg[3].z_3 [0]}),
        .\gen_digit_pg[4].lut_bit1 (u_div_n_95),
        .\gen_digit_pg[4].z ({\u_addsub_pp/gen_digit_pg[4].z_2 [3:2],\u_addsub_pp/gen_digit_pg[4].z_2 [0]}),
        .\gen_digit_pg[5].lut_bit1 (u_div_n_79),
        .\gen_digit_pg[5].z ({\u_addsub_pp/gen_digit_pg[5].z [3:2],\u_addsub_pp/gen_digit_pg[5].z [0]}),
        .\gen_digit_pg[6].lut_bit1 (u_div_n_70),
        .\gen_digit_pg[6].z ({\u_addsub_pp/gen_digit_pg[6].z [3:2],\u_addsub_pp/gen_digit_pg[6].z [0]}),
        .\gen_digit_pg[7].lut_bit1 (u_div_n_71),
        .\gen_digit_pg[7].lut_bit2 (u_mult_right_n_85),
        .\gen_digit_pg[7].lut_bit2_0 (root_out_OBUF[27:24]),
        .\gen_digit_pg[7].lut_bit3 (step),
        .\gen_digit_pg[7].z ({\u_addsub_pp/gen_digit_pg[7].z_9 [3:2],\u_addsub_pp/gen_digit_pg[7].z_9 [0]}),
        .\gen_digit_pg[8].lut_bit0 (u_div_n_126),
        .ppu({ppu_8[31:4],ppu_8[2]}),
        .radicand_in_IBUF({radicand_in_IBUF[21],radicand_in_IBUF[17],radicand_in_IBUF[13],radicand_in_IBUF[9],radicand_in_IBUF[5],radicand_in_IBUF[1:0]}),
        .\reg_w_reg[12] ({u_mult_left_n_57,u_mult_left_n_58,u_mult_left_n_59,u_mult_left_n_60,u_mult_left_n_61,u_mult_left_n_62,u_mult_left_n_63,u_mult_left_n_64}),
        .\reg_w_reg[13] ({\gen_digits[3].d_nibble__0 ,\gen_digits[2].d_nibble__0 }),
        .\reg_w_reg[13]_0 (u_mult_right_n_117),
        .\reg_w_reg[13]_1 (u_sub_left_n_15),
        .\reg_w_reg[17] (u_mult_right_n_116),
        .\reg_w_reg[17]_0 (u_sub_left_n_27),
        .\reg_w_reg[1] (u_mult_right_n_120),
        .\reg_w_reg[1]_0 (u_sub_left_n_9),
        .\reg_w_reg[20] ({u_mult_left_n_49,u_mult_left_n_50,u_mult_left_n_51,u_mult_left_n_52,u_mult_left_n_53,u_mult_left_n_54,u_mult_left_n_55,u_mult_left_n_56}),
        .\reg_w_reg[21] ({\gen_digits[5].d_nibble__0 ,\gen_digits[4].d_nibble__0 }),
        .\reg_w_reg[21]_0 (u_mult_right_n_115),
        .\reg_w_reg[21]_1 (u_sub_left_n_29),
        .\reg_w_reg[22] (u_mult_left_n_14),
        .\reg_w_reg[23] (u_mult_left_n_17),
        .\reg_w_reg[25] (u_mult_left_n_15),
        .\reg_w_reg[26] (u_mult_left_n_11),
        .\reg_w_reg[27] (u_mult_left_n_8),
        .\reg_w_reg[27]_0 (u_mult_left_n_16),
        .\reg_w_reg[27]_1 (u_mult_left_n_18),
        .\reg_w_reg[28] ({u_mult_left_n_41,u_mult_left_n_42,u_mult_left_n_43,u_mult_left_n_44,u_mult_left_n_45,u_mult_left_n_46,u_mult_left_n_47,u_mult_left_n_48}),
        .\reg_w_reg[29] ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[29]_0 ({\gen_digits[8].d_nibble ,\gen_digits[7].d_nibble__0 [1]}),
        .\reg_w_reg[29]_1 (\gen_digits[7].d_nibble__0_11 [1]),
        .\reg_w_reg[29]_2 (u_mult_right_n_113),
        .\reg_w_reg[30] (u_mult_left_n_12),
        .\reg_w_reg[31] ({u_mult_left_n_38,u_mult_left_n_39,u_mult_left_n_40}),
        .\reg_w_reg[5] ({\gen_digits[1].d_nibble__0 ,u_sub_right_n_3}),
        .\reg_w_reg[5]_0 (u_mult_right_n_119),
        .\reg_w_reg[5]_1 (u_sub_left_n_11),
        .\reg_w_reg[9] (u_mult_right_n_118),
        .\reg_w_reg[9]_0 (u_sub_left_n_13),
        .\reg_y_reg[26] (u_mult_left_n_10),
        .\step_reg[0] (u_mult_left_n_9),
        .\step_reg[3] (u_mult_left_n_13),
        .yl_sign(yl_sign_0));
  bcd_mult_nx1_0 u_mult_right
       (.CO(u_sub_left_n_8),
        .D({u_mult_right_n_108,u_mult_right_n_109,u_mult_right_n_110,u_mult_right_n_111}),
        .DI({u_mult_right_n_98,u_mult_right_n_99,u_mult_right_n_100}),
        .O({\gen_digits[8].d_nibble_12 ,\gen_digits[7].d_nibble__0_11 ,\gen_digits[7].d_nibble_10 ,\gen_digits[6].d_nibble__0 }),
        .Q({root_out_OBUF[27:20],root_out_OBUF[3:0]}),
        .S({u_mult_right_n_92,u_mult_right_n_93,u_mult_right_n_94,u_mult_right_n_95,u_mult_right_n_96,u_mult_right_n_97}),
        .\gen_cy8[0].cy8_inst (u_mult_right_n_120),
        .\gen_cy8[0].cy8_inst_0 (u_mult_right_n_129),
        .\gen_cy8[1].cy8_inst (u_mult_right_n_118),
        .\gen_cy8[1].cy8_inst_0 (u_mult_right_n_119),
        .\gen_cy8[2].cy8_inst (u_mult_right_n_116),
        .\gen_cy8[2].cy8_inst_0 (u_mult_right_n_117),
        .\gen_cy8[3].cy8_inst ({mult_right[24],mult_right[20],mult_right[16],mult_right[12],mult_right[8],mult_right[4],mult_right[0]}),
        .\gen_cy8[4].cy8_inst (u_mult_right_n_112),
        .\gen_digit_pg[0].lut_bit0 (step),
        .\gen_digit_pg[0].lut_bit1 (u_div_n_123),
        .\gen_digit_pg[0].lut_bit3 (u_div_n_127),
        .\gen_digit_pg[0].z ({\u_addsub_pp/gen_digit_pg[0].z [3:2],\u_addsub_pp/gen_digit_pg[0].z [0]}),
        .\gen_digit_pg[1].lut_bit1 (u_div_n_118),
        .\gen_digit_pg[1].z ({\u_addsub_pp/gen_digit_pg[1].z [3:2],\u_addsub_pp/gen_digit_pg[1].z [0]}),
        .\gen_digit_pg[2].lut_bit1 (u_div_n_114),
        .\gen_digit_pg[2].z ({\u_addsub_pp/gen_digit_pg[2].z [3:2],\u_addsub_pp/gen_digit_pg[2].z [0]}),
        .\gen_digit_pg[3].lut_bit1 (u_div_n_107),
        .\gen_digit_pg[3].z ({\u_addsub_pp/gen_digit_pg[3].z [3:2],\u_addsub_pp/gen_digit_pg[3].z [0]}),
        .\gen_digit_pg[4].lut_bit1 (u_div_n_119),
        .\gen_digit_pg[4].z ({\u_addsub_pp/gen_digit_pg[4].z [3:2],\u_addsub_pp/gen_digit_pg[4].z [0]}),
        .\gen_digit_pg[5].lut_bit1 (u_div_n_75),
        .\gen_digit_pg[5].z ({\u_addsub_pp/gen_digit_pg[5].z_6 [3:2],\u_addsub_pp/gen_digit_pg[5].z_6 [0]}),
        .\gen_digit_pg[6].lut_bit1 (u_div_n_66),
        .\gen_digit_pg[6].z ({\u_addsub_pp/gen_digit_pg[6].z_7 [3:2],\u_addsub_pp/gen_digit_pg[6].z_7 [0]}),
        .\gen_digit_pg[7].lut_bit1 (u_div_n_125),
        .\gen_digit_pg[7].lut_bit3 (u_div_n_124),
        .\gen_digit_pg[7].z ({\u_addsub_pp/gen_digit_pg[7].z [2],\u_addsub_pp/gen_digit_pg[7].z [0]}),
        .\l0_inferred__3/i__carry (u_mult_left_n_17),
        .\l0_inferred__7/i__carry (rem_out_OBUF),
        .ppu(ppu),
        .radicand_in_IBUF(radicand_in_IBUF[26:25]),
        .\reg_w_reg[12] ({u_mult_right_n_148,u_mult_right_n_149,u_mult_right_n_150,u_mult_right_n_151,u_mult_right_n_152,u_mult_right_n_153,u_mult_right_n_154,u_mult_right_n_155}),
        .\reg_w_reg[13] ({\gen_digits[4].d_nibble ,\gen_digits[3].d_nibble_14 }),
        .\reg_w_reg[20] (u_mult_right_n_115),
        .\reg_w_reg[20]_0 ({u_mult_right_n_140,u_mult_right_n_141,u_mult_right_n_142,u_mult_right_n_143,u_mult_right_n_144,u_mult_right_n_145,u_mult_right_n_146,u_mult_right_n_147}),
        .\reg_w_reg[21] ({\gen_digits[6].d_nibble_13 ,\gen_digits[5].d_nibble }),
        .\reg_w_reg[24] ({u_mult_right_n_54,u_mult_right_n_55,u_mult_right_n_56}),
        .\reg_w_reg[24]_0 (u_mult_right_n_114),
        .\reg_w_reg[25] (u_sub_left_n_31),
        .\reg_w_reg[26] ({u_mult_right_n_13,u_mult_right_n_14,u_mult_right_n_15,u_mult_right_n_16}),
        .\reg_w_reg[26]_0 (u_mult_left_n_27),
        .\reg_w_reg[26]_1 (u_sub_left_n_32),
        .\reg_w_reg[27] ({u_mult_right_n_33,u_mult_right_n_34,u_mult_right_n_35,u_mult_right_n_36}),
        .\reg_w_reg[27]_0 ({u_mult_right_n_69,u_mult_right_n_70,u_mult_right_n_71,u_mult_right_n_72}),
        .\reg_w_reg[28] (u_mult_right_n_101),
        .\reg_w_reg[28]_0 (u_mult_right_n_113),
        .\reg_w_reg[28]_1 ({u_mult_right_n_130,u_mult_right_n_131,u_mult_right_n_132,u_mult_right_n_133,u_mult_right_n_134,u_mult_right_n_135,u_mult_right_n_136,u_mult_right_n_137}),
        .\reg_w_reg[29] ({u_mult_right_n_49,u_mult_right_n_50,u_mult_right_n_51,u_mult_right_n_52,u_mult_right_n_53}),
        .\reg_w_reg[31] ({u_mult_right_n_7,u_mult_right_n_8,u_mult_right_n_9,u_mult_right_n_10,u_mult_right_n_11,u_mult_right_n_12}),
        .\reg_w_reg[31]_0 ({u_mult_right_n_17,u_mult_right_n_18,u_mult_right_n_19,u_mult_right_n_20,u_mult_right_n_21,u_mult_right_n_22}),
        .\reg_w_reg[31]_1 ({u_mult_right_n_37,u_mult_right_n_38,u_mult_right_n_39,u_mult_right_n_40,u_mult_right_n_41,u_mult_right_n_42}),
        .\reg_w_reg[31]_2 ({u_mult_right_n_43,u_mult_right_n_44,u_mult_right_n_45,u_mult_right_n_46,u_mult_right_n_47,u_mult_right_n_48}),
        .\reg_w_reg[31]_3 ({u_mult_right_n_57,u_mult_right_n_58,u_mult_right_n_59,u_mult_right_n_60,u_mult_right_n_61,u_mult_right_n_62}),
        .\reg_w_reg[31]_4 ({u_mult_right_n_63,u_mult_right_n_64,u_mult_right_n_65,u_mult_right_n_66,u_mult_right_n_67,u_mult_right_n_68}),
        .\reg_w_reg[31]_5 ({u_mult_right_n_73,u_mult_right_n_74,u_mult_right_n_75,u_mult_right_n_76,u_mult_right_n_77,u_mult_right_n_78}),
        .\reg_w_reg[31]_6 ({u_mult_right_n_86,u_mult_right_n_87,u_mult_right_n_88,u_mult_right_n_89,u_mult_right_n_90,u_mult_right_n_91}),
        .\reg_w_reg[31]_7 ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[31]_8 ({\gen_digits[7].d_nibble__0 [3],\gen_digits[7].d_nibble }),
        .\reg_w_reg[31]_9 (u_sub_left_n_33),
        .\reg_w_reg[4] ({u_mult_right_n_121,u_mult_right_n_122,u_mult_right_n_123,u_mult_right_n_124,u_mult_right_n_125,u_mult_right_n_126,u_mult_right_n_127,u_mult_right_n_128}),
        .\reg_w_reg[5] ({\gen_digits[2].d_nibble_16 ,\gen_digits[1].d_nibble_15 }),
        .\reg_y_reg[26] ({u_mult_right_n_23,u_mult_right_n_24,u_mult_right_n_25,u_mult_right_n_26,u_mult_right_n_27}),
        .\reg_y_reg[26]_0 ({u_mult_right_n_28,u_mult_right_n_29,u_mult_right_n_30,u_mult_right_n_31,u_mult_right_n_32}),
        .\reg_y_reg[26]_1 (u_mult_right_n_85),
        .\reg_y_reg[27] ({u_mult_right_n_79,u_mult_right_n_80,u_mult_right_n_81,u_mult_right_n_82,u_mult_right_n_83}),
        .\reg_y_reg[27]_0 (u_mult_right_n_84),
        .\reg_y_reg[2] (u_mult_right_n_139),
        .\reg_y_reg[3] (u_mult_right_n_107),
        .\reg_y_reg[3]_0 (u_mult_right_n_138),
        .\step_reg[0] (u_mult_right_n_105),
        .\step_reg[2] (u_mult_right_n_106),
        .\step_reg[3] (u_mult_right_n_102),
        .\step_reg[3]_0 (u_mult_right_n_103),
        .\step_reg[3]_1 (u_mult_right_n_104),
        .yl_sign(yl_sign));
  bcd_sub_n u_sub_left
       (.CO(u_sub_left_n_8),
        .D({u_sub_left_n_17,u_sub_left_n_18,u_sub_left_n_19,u_sub_left_n_20,u_sub_left_n_21,u_sub_left_n_22,u_sub_left_n_23,u_sub_left_n_24,u_sub_left_n_25,u_sub_left_n_26}),
        .O({\gen_digits[2].d_nibble ,\gen_digits[1].d_nibble }),
        .Q(rem_out_OBUF),
        .S({u_mult_left_n_29,u_mult_left_n_30,u_mult_left_n_31,u_mult_left_n_32,u_mult_left_n_33,u_mult_left_n_34,u_mult_left_n_35,u_mult_left_n_36}),
        .\gen_cy8[0].cy8_inst (u_sub_left_n_10),
        .\gen_cy8[1].cy8_inst (u_sub_left_n_12),
        .\gen_cy8[1].cy8_inst_0 (u_sub_left_n_14),
        .\gen_cy8[2].cy8_inst (u_sub_left_n_16),
        .\gen_cy8[2].cy8_inst_0 (u_sub_left_n_28),
        .\gen_cy8[3].cy8_inst (u_sub_left_n_29),
        .\gen_cy8[3].cy8_inst_0 (u_sub_left_n_31),
        .radicand_in_IBUF({radicand_in_IBUF[27],radicand_in_IBUF[23],radicand_in_IBUF[20:19],radicand_in_IBUF[16:15],radicand_in_IBUF[11],radicand_in_IBUF[7],radicand_in_IBUF[3]}),
        .\reg_w_reg[0] (u_sub_left_n_9),
        .\reg_w_reg[11] (u_sub_right_n_33),
        .\reg_w_reg[12] (\gen_digits[3].d_nibble ),
        .\reg_w_reg[12]_0 (u_sub_left_n_15),
        .\reg_w_reg[15] (u_sub_right_n_32),
        .\reg_w_reg[16] (u_sub_left_n_27),
        .\reg_w_reg[16]_0 ({u_mult_left_n_57,u_mult_left_n_58,u_mult_left_n_59,u_mult_left_n_60,u_mult_left_n_61,u_mult_left_n_62,u_mult_left_n_63,u_mult_left_n_64}),
        .\reg_w_reg[16]_1 ({u_mult_left_n_38,u_mult_left_n_39,u_mult_left_n_40}),
        .\reg_w_reg[16]_2 ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[16]_3 (\gen_digits[4].d_nibble ),
        .\reg_w_reg[19] (u_sub_right_n_31),
        .\reg_w_reg[20] (\gen_digits[6].d_nibble ),
        .\reg_w_reg[20]_0 (u_sub_left_n_30),
        .\reg_w_reg[20]_1 (\gen_digits[5].d_nibble ),
        .\reg_w_reg[23] (u_sub_right_n_30),
        .\reg_w_reg[24] (u_sub_left_n_32),
        .\reg_w_reg[24]_0 ({u_mult_left_n_49,u_mult_left_n_50,u_mult_left_n_51,u_mult_left_n_52,u_mult_left_n_53,u_mult_left_n_54,u_mult_left_n_55,u_mult_left_n_56}),
        .\reg_w_reg[27] (u_mult_right_n_114),
        .\reg_w_reg[28] ({\gen_digits[8].d_nibble ,\gen_digits[7].d_nibble__0 [3],\gen_digits[7].d_nibble__0 [1],\gen_digits[7].d_nibble }),
        .\reg_w_reg[28]_0 (u_sub_left_n_33),
        .\reg_w_reg[2] (u_mult_left_n_28),
        .\reg_w_reg[30] (\gen_digits[7].d_nibble__0_11 [2]),
        .\reg_w_reg[30]_0 (u_mult_right_n_112),
        .\reg_w_reg[31] ({u_mult_left_n_41,u_mult_left_n_42,u_mult_left_n_43,u_mult_left_n_44,u_mult_left_n_45,u_mult_left_n_46,u_mult_left_n_47,u_mult_left_n_48}),
        .\reg_w_reg[31]_0 ({mult_left[32],mult_left[28],mult_left[24],mult_left[20],mult_left[16],mult_left[12],mult_left[8],mult_left[4]}),
        .\reg_w_reg[3] (u_sub_right_n_35),
        .\reg_w_reg[4] (u_sub_left_n_11),
        .\reg_w_reg[7] (u_sub_right_n_34),
        .\reg_w_reg[8] (u_sub_left_n_13),
        .\reg_w_reg[8]_0 (u_mult_left_n_37));
  bcd_sub_n_1 u_sub_right
       (.CO(u_sub_left_n_8),
        .D({u_sub_right_n_20,u_sub_right_n_21,u_sub_right_n_22,u_sub_right_n_23,u_sub_right_n_24,u_sub_right_n_25,u_sub_right_n_26,u_sub_right_n_27,u_sub_right_n_28,u_sub_right_n_29}),
        .O({\gen_digits[2].d_nibble_16 ,\gen_digits[1].d_nibble__0 ,\gen_digits[1].d_nibble_15 ,u_sub_right_n_3}),
        .Q(rem_out_OBUF[27:0]),
        .\gen_cy8[0].cy8_inst (u_sub_right_n_35),
        .\gen_cy8[1].cy8_inst (u_sub_right_n_33),
        .\gen_cy8[1].cy8_inst_0 (u_sub_right_n_34),
        .\gen_cy8[2].cy8_inst (u_sub_right_n_31),
        .\gen_cy8[2].cy8_inst_0 (u_sub_right_n_32),
        .radicand_in_IBUF({radicand_in_IBUF[24],radicand_in_IBUF[22],radicand_in_IBUF[18],radicand_in_IBUF[14],radicand_in_IBUF[12],radicand_in_IBUF[10],radicand_in_IBUF[8],radicand_in_IBUF[6],radicand_in_IBUF[4],radicand_in_IBUF[2]}),
        .\reg_w_reg[10] (u_sub_left_n_14),
        .\reg_w_reg[12] ({\gen_digits[4].d_nibble ,\gen_digits[3].d_nibble__0 ,\gen_digits[3].d_nibble_14 ,\gen_digits[2].d_nibble__0 }),
        .\reg_w_reg[12]_0 (\gen_digits[3].d_nibble ),
        .\reg_w_reg[14] (u_sub_left_n_16),
        .\reg_w_reg[16] ({u_mult_right_n_148,u_mult_right_n_149,u_mult_right_n_150,u_mult_right_n_151,u_mult_right_n_152,u_mult_right_n_153,u_mult_right_n_154,u_mult_right_n_155}),
        .\reg_w_reg[18] (u_sub_left_n_28),
        .\reg_w_reg[20] ({\gen_digits[6].d_nibble_13 ,\gen_digits[5].d_nibble__0 ,\gen_digits[5].d_nibble ,\gen_digits[4].d_nibble__0 }),
        .\reg_w_reg[20]_0 (u_sub_right_n_30),
        .\reg_w_reg[22] (u_sub_left_n_30),
        .\reg_w_reg[23] ({mult_right[24],mult_right[20],mult_right[16],mult_right[12],mult_right[8],mult_right[4]}),
        .\reg_w_reg[24] ({u_mult_right_n_140,u_mult_right_n_141,u_mult_right_n_142,u_mult_right_n_143,u_mult_right_n_144,u_mult_right_n_145,u_mult_right_n_146,u_mult_right_n_147}),
        .\reg_w_reg[24]_0 (\gen_digits[6].d_nibble ),
        .\reg_w_reg[27] ({\gen_digits[8].d_nibble_12 ,\gen_digits[7].d_nibble__0_11 ,\gen_digits[7].d_nibble_10 ,\gen_digits[6].d_nibble__0 }),
        .\reg_w_reg[2] (u_mult_left_n_27),
        .\reg_w_reg[2]_0 (u_sub_left_n_10),
        .\reg_w_reg[31] ({u_mult_right_n_130,u_mult_right_n_131,u_mult_right_n_132,u_mult_right_n_133,u_mult_right_n_134,u_mult_right_n_135,u_mult_right_n_136,u_mult_right_n_137}),
        .\reg_w_reg[4] ({\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .\reg_w_reg[6] (u_sub_left_n_12),
        .\reg_w_reg[8] (u_mult_right_n_129),
        .\reg_w_reg[8]_0 ({u_mult_right_n_121,u_mult_right_n_122,u_mult_right_n_123,u_mult_right_n_124,u_mult_right_n_125,u_mult_right_n_126,u_mult_right_n_127,u_mult_right_n_128}),
        .\reg_w_reg[8]_1 ({\gen_digits[2].d_nibble ,\gen_digits[1].d_nibble }));
endmodule

module bcd_sub_n
   (O,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    \reg_w_reg[28] ,
    CO,
    \reg_w_reg[0] ,
    \gen_cy8[0].cy8_inst ,
    \reg_w_reg[4] ,
    \gen_cy8[1].cy8_inst ,
    \reg_w_reg[8] ,
    \gen_cy8[1].cy8_inst_0 ,
    \reg_w_reg[12]_0 ,
    \gen_cy8[2].cy8_inst ,
    D,
    \reg_w_reg[16] ,
    \gen_cy8[2].cy8_inst_0 ,
    \gen_cy8[3].cy8_inst ,
    \reg_w_reg[20]_0 ,
    \gen_cy8[3].cy8_inst_0 ,
    \reg_w_reg[24] ,
    \reg_w_reg[28]_0 ,
    \reg_w_reg[8]_0 ,
    Q,
    S,
    \reg_w_reg[16]_0 ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[31] ,
    \reg_w_reg[16]_1 ,
    \reg_w_reg[31]_0 ,
    \reg_w_reg[16]_2 ,
    \reg_w_reg[2] ,
    \reg_w_reg[16]_3 ,
    radicand_in_IBUF,
    \reg_w_reg[20]_1 ,
    \reg_w_reg[30] ,
    \reg_w_reg[30]_0 ,
    \reg_w_reg[27] ,
    \reg_w_reg[23] ,
    \reg_w_reg[19] ,
    \reg_w_reg[15] ,
    \reg_w_reg[11] ,
    \reg_w_reg[7] ,
    \reg_w_reg[3] );
  output [1:0]O;
  output [0:0]\reg_w_reg[12] ;
  output [0:0]\reg_w_reg[20] ;
  output [3:0]\reg_w_reg[28] ;
  output [0:0]CO;
  output \reg_w_reg[0] ;
  output \gen_cy8[0].cy8_inst ;
  output \reg_w_reg[4] ;
  output \gen_cy8[1].cy8_inst ;
  output \reg_w_reg[8] ;
  output \gen_cy8[1].cy8_inst_0 ;
  output \reg_w_reg[12]_0 ;
  output \gen_cy8[2].cy8_inst ;
  output [9:0]D;
  output \reg_w_reg[16] ;
  output \gen_cy8[2].cy8_inst_0 ;
  output \gen_cy8[3].cy8_inst ;
  output \reg_w_reg[20]_0 ;
  output \gen_cy8[3].cy8_inst_0 ;
  output \reg_w_reg[24] ;
  output \reg_w_reg[28]_0 ;
  input \reg_w_reg[8]_0 ;
  input [31:0]Q;
  input [7:0]S;
  input [7:0]\reg_w_reg[16]_0 ;
  input [7:0]\reg_w_reg[24]_0 ;
  input [7:0]\reg_w_reg[31] ;
  input [2:0]\reg_w_reg[16]_1 ;
  input [7:0]\reg_w_reg[31]_0 ;
  input [1:0]\reg_w_reg[16]_2 ;
  input \reg_w_reg[2] ;
  input [0:0]\reg_w_reg[16]_3 ;
  input [8:0]radicand_in_IBUF;
  input [0:0]\reg_w_reg[20]_1 ;
  input [0:0]\reg_w_reg[30] ;
  input \reg_w_reg[30]_0 ;
  input \reg_w_reg[27] ;
  input \reg_w_reg[23] ;
  input \reg_w_reg[19] ;
  input \reg_w_reg[15] ;
  input \reg_w_reg[11] ;
  input \reg_w_reg[7] ;
  input \reg_w_reg[3] ;

  wire [0:0]CO;
  wire [9:0]D;
  wire [1:0]O;
  wire [31:0]Q;
  wire [7:0]S;
  wire \gen_cy8[0].cy8_inst ;
  wire \gen_cy8[1].cy8_inst ;
  wire \gen_cy8[1].cy8_inst_0 ;
  wire \gen_cy8[2].cy8_inst ;
  wire \gen_cy8[2].cy8_inst_0 ;
  wire \gen_cy8[3].cy8_inst ;
  wire \gen_cy8[3].cy8_inst_0 ;
  wire [3:1]\gen_digits[1].d_nibble__0 ;
  wire [3:1]\gen_digits[2].d_nibble__0 ;
  wire [3:1]\gen_digits[3].d_nibble__0 ;
  wire [0:0]\gen_digits[4].d_nibble ;
  wire [3:1]\gen_digits[4].d_nibble__0 ;
  wire [0:0]\gen_digits[5].d_nibble ;
  wire [3:1]\gen_digits[5].d_nibble__0 ;
  wire [3:1]\gen_digits[6].d_nibble__0 ;
  wire [2:2]\gen_digits[7].d_nibble__0 ;
  wire [8:0]radicand_in_IBUF;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry__2_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_13;
  wire raw_diff_carry_n_14;
  wire raw_diff_carry_n_15;
  wire \reg_w[11]_i_2_n_0 ;
  wire \reg_w[15]_i_2_n_0 ;
  wire \reg_w[19]_i_2_n_0 ;
  wire \reg_w[23]_i_2_n_0 ;
  wire \reg_w[27]_i_2_n_0 ;
  wire \reg_w[30]_i_2_n_0 ;
  wire \reg_w[3]_i_2_n_0 ;
  wire \reg_w[7]_i_2_n_0 ;
  wire \reg_w_reg[0] ;
  wire \reg_w_reg[11] ;
  wire [0:0]\reg_w_reg[12] ;
  wire \reg_w_reg[12]_0 ;
  wire \reg_w_reg[15] ;
  wire \reg_w_reg[16] ;
  wire [7:0]\reg_w_reg[16]_0 ;
  wire [2:0]\reg_w_reg[16]_1 ;
  wire [1:0]\reg_w_reg[16]_2 ;
  wire [0:0]\reg_w_reg[16]_3 ;
  wire \reg_w_reg[19] ;
  wire [0:0]\reg_w_reg[20] ;
  wire \reg_w_reg[20]_0 ;
  wire [0:0]\reg_w_reg[20]_1 ;
  wire \reg_w_reg[23] ;
  wire \reg_w_reg[24] ;
  wire [7:0]\reg_w_reg[24]_0 ;
  wire \reg_w_reg[27] ;
  wire [3:0]\reg_w_reg[28] ;
  wire \reg_w_reg[28]_0 ;
  wire \reg_w_reg[2] ;
  wire [0:0]\reg_w_reg[30] ;
  wire \reg_w_reg[30]_0 ;
  wire [7:0]\reg_w_reg[31] ;
  wire [7:0]\reg_w_reg[31]_0 ;
  wire \reg_w_reg[3] ;
  wire \reg_w_reg[4] ;
  wire \reg_w_reg[7] ;
  wire \reg_w_reg[8] ;
  wire \reg_w_reg[8]_0 ;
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
        .O({\gen_digits[4].d_nibble ,\gen_digits[3].d_nibble__0 ,\reg_w_reg[12] ,\gen_digits[2].d_nibble__0 }),
        .S(\reg_w_reg[16]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(Q[20:13]),
        .O({\reg_w_reg[20] ,\gen_digits[5].d_nibble__0 ,\gen_digits[5].d_nibble ,\gen_digits[4].d_nibble__0 }),
        .S(\reg_w_reg[24]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__2_n_0,NLW_raw_diff_carry__2_CO_UNCONNECTED[6:0]}),
        .DI(Q[28:21]),
        .O({\reg_w_reg[28] [3:2],\gen_digits[7].d_nibble__0 ,\reg_w_reg[28] [1:0],\gen_digits[6].d_nibble__0 }),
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
        .S({NLW_raw_diff_carry__3_S_UNCONNECTED[7:3],\reg_w_reg[16]_1 }));
  LUT6 #(
    .INIT(64'hFFFFFFFF95595995)) 
    \reg_w[10]_i_3 
       (.I0(\gen_digits[2].d_nibble__0 [2]),
        .I1(\gen_digits[2].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [2]),
        .I3(Q[8]),
        .I4(\reg_w_reg[12] ),
        .I5(\reg_w_reg[2] ),
        .O(\gen_cy8[1].cy8_inst_0 ));
  LUT6 #(
    .INIT(64'hF8FF8888F8888888)) 
    \reg_w[11]_i_1 
       (.I0(radicand_in_IBUF[2]),
        .I1(\reg_w_reg[16]_2 [0]),
        .I2(\reg_w[11]_i_2_n_0 ),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(\reg_w_reg[11] ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[11]_i_2 
       (.I0(\gen_digits[2].d_nibble__0 [3]),
        .I1(\gen_digits[2].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [2]),
        .I3(Q[8]),
        .I4(\reg_w_reg[12] ),
        .I5(\gen_digits[2].d_nibble__0 [2]),
        .O(\reg_w[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9669FFFFFFFFFFFF)) 
    \reg_w[13]_i_3 
       (.I0(\gen_digits[3].d_nibble__0 [1]),
        .I1(\gen_digits[4].d_nibble ),
        .I2(Q[12]),
        .I3(\reg_w_reg[31]_0 [3]),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(CO),
        .O(\reg_w_reg[12]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF95595995)) 
    \reg_w[14]_i_3 
       (.I0(\gen_digits[3].d_nibble__0 [2]),
        .I1(\gen_digits[3].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [3]),
        .I3(Q[12]),
        .I4(\gen_digits[4].d_nibble ),
        .I5(\reg_w_reg[2] ),
        .O(\gen_cy8[2].cy8_inst ));
  LUT6 #(
    .INIT(64'hF8FF8888F8888888)) 
    \reg_w[15]_i_1 
       (.I0(radicand_in_IBUF[3]),
        .I1(\reg_w_reg[16]_2 [0]),
        .I2(\reg_w[15]_i_2_n_0 ),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(\reg_w_reg[15] ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[15]_i_2 
       (.I0(\gen_digits[3].d_nibble__0 [3]),
        .I1(\gen_digits[3].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [3]),
        .I3(Q[12]),
        .I4(\gen_digits[4].d_nibble ),
        .I5(\gen_digits[3].d_nibble__0 [2]),
        .O(\reg_w[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFA0C0A0C0A0C0)) 
    \reg_w[16]_i_1 
       (.I0(\gen_digits[4].d_nibble ),
        .I1(\reg_w_reg[16]_3 ),
        .I2(\reg_w_reg[16]_2 [1]),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [0]),
        .I5(radicand_in_IBUF[4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h9669FFFFFFFFFFFF)) 
    \reg_w[17]_i_3 
       (.I0(\gen_digits[4].d_nibble__0 [1]),
        .I1(\gen_digits[5].d_nibble ),
        .I2(Q[16]),
        .I3(\reg_w_reg[31]_0 [4]),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(CO),
        .O(\reg_w_reg[16] ));
  LUT6 #(
    .INIT(64'hFFFFFFFF95595995)) 
    \reg_w[18]_i_3 
       (.I0(\gen_digits[4].d_nibble__0 [2]),
        .I1(\gen_digits[4].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [4]),
        .I3(Q[16]),
        .I4(\gen_digits[5].d_nibble ),
        .I5(\reg_w_reg[2] ),
        .O(\gen_cy8[2].cy8_inst_0 ));
  LUT6 #(
    .INIT(64'hF8FF8888F8888888)) 
    \reg_w[19]_i_1 
       (.I0(radicand_in_IBUF[5]),
        .I1(\reg_w_reg[16]_2 [0]),
        .I2(\reg_w[19]_i_2_n_0 ),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(\reg_w_reg[19] ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[19]_i_2 
       (.I0(\gen_digits[4].d_nibble__0 [3]),
        .I1(\gen_digits[4].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [4]),
        .I3(Q[16]),
        .I4(\gen_digits[5].d_nibble ),
        .I5(\gen_digits[4].d_nibble__0 [2]),
        .O(\reg_w[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9669FFFFFFFFFFFF)) 
    \reg_w[1]_i_3 
       (.I0(raw_diff_carry_n_15),
        .I1(O[0]),
        .I2(Q[0]),
        .I3(\reg_w_reg[31]_0 [0]),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(CO),
        .O(\reg_w_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFA0C0A0C0A0C0)) 
    \reg_w[20]_i_1 
       (.I0(\gen_digits[5].d_nibble ),
        .I1(\reg_w_reg[20]_1 ),
        .I2(\reg_w_reg[16]_2 [1]),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [0]),
        .I5(radicand_in_IBUF[6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h9669FFFFFFFFFFFF)) 
    \reg_w[21]_i_3 
       (.I0(\gen_digits[5].d_nibble__0 [1]),
        .I1(\reg_w_reg[20] ),
        .I2(\reg_w_reg[31]_0 [5]),
        .I3(Q[20]),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(CO),
        .O(\gen_cy8[3].cy8_inst ));
  LUT6 #(
    .INIT(64'hFFFFFFFF95595995)) 
    \reg_w[22]_i_3 
       (.I0(\gen_digits[5].d_nibble__0 [2]),
        .I1(\gen_digits[5].d_nibble__0 [1]),
        .I2(Q[20]),
        .I3(\reg_w_reg[31]_0 [5]),
        .I4(\reg_w_reg[20] ),
        .I5(\reg_w_reg[2] ),
        .O(\reg_w_reg[20]_0 ));
  LUT6 #(
    .INIT(64'hF8FF8888F8888888)) 
    \reg_w[23]_i_1 
       (.I0(radicand_in_IBUF[7]),
        .I1(\reg_w_reg[16]_2 [0]),
        .I2(\reg_w[23]_i_2_n_0 ),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(\reg_w_reg[23] ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[23]_i_2 
       (.I0(\gen_digits[5].d_nibble__0 [3]),
        .I1(\gen_digits[5].d_nibble__0 [1]),
        .I2(Q[20]),
        .I3(\reg_w_reg[31]_0 [5]),
        .I4(\reg_w_reg[20] ),
        .I5(\gen_digits[5].d_nibble__0 [2]),
        .O(\reg_w[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9669FFFFFFFFFFFF)) 
    \reg_w[25]_i_3 
       (.I0(\gen_digits[6].d_nibble__0 [1]),
        .I1(\reg_w_reg[28] [0]),
        .I2(\reg_w_reg[31]_0 [6]),
        .I3(Q[24]),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(CO),
        .O(\gen_cy8[3].cy8_inst_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF95595995)) 
    \reg_w[26]_i_4 
       (.I0(\gen_digits[6].d_nibble__0 [2]),
        .I1(\gen_digits[6].d_nibble__0 [1]),
        .I2(Q[24]),
        .I3(\reg_w_reg[31]_0 [6]),
        .I4(\reg_w_reg[28] [0]),
        .I5(\reg_w_reg[2] ),
        .O(\reg_w_reg[24] ));
  LUT6 #(
    .INIT(64'hF8FF8888F8888888)) 
    \reg_w[27]_i_1 
       (.I0(radicand_in_IBUF[8]),
        .I1(\reg_w_reg[16]_2 [0]),
        .I2(\reg_w[27]_i_2_n_0 ),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(\reg_w_reg[27] ),
        .O(D[8]));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[27]_i_2 
       (.I0(\gen_digits[6].d_nibble__0 [3]),
        .I1(\gen_digits[6].d_nibble__0 [1]),
        .I2(Q[24]),
        .I3(\reg_w_reg[31]_0 [6]),
        .I4(\reg_w_reg[28] [0]),
        .I5(\gen_digits[6].d_nibble__0 [2]),
        .O(\reg_w[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF95595995)) 
    \reg_w[2]_i_3 
       (.I0(raw_diff_carry_n_14),
        .I1(raw_diff_carry_n_15),
        .I2(\reg_w_reg[31]_0 [0]),
        .I3(Q[0]),
        .I4(O[0]),
        .I5(\reg_w_reg[2] ),
        .O(\gen_cy8[0].cy8_inst ));
  LUT6 #(
    .INIT(64'h08802AA22AA20880)) 
    \reg_w[30]_i_1 
       (.I0(\reg_w_reg[16]_2 [1]),
        .I1(CO),
        .I2(\gen_digits[7].d_nibble__0 ),
        .I3(\reg_w[30]_i_2_n_0 ),
        .I4(\reg_w_reg[30] ),
        .I5(\reg_w_reg[30]_0 ),
        .O(D[9]));
  LUT4 #(
    .INIT(16'h8228)) 
    \reg_w[30]_i_2 
       (.I0(\reg_w_reg[28] [1]),
        .I1(Q[28]),
        .I2(\reg_w_reg[28] [3]),
        .I3(\reg_w_reg[31]_0 [7]),
        .O(\reg_w[30]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h4114C33C)) 
    \reg_w[31]_i_4 
       (.I0(\reg_w_reg[28] [1]),
        .I1(Q[28]),
        .I2(\reg_w_reg[28] [3]),
        .I3(\reg_w_reg[31]_0 [7]),
        .I4(\gen_digits[7].d_nibble__0 ),
        .O(\reg_w_reg[28]_0 ));
  LUT6 #(
    .INIT(64'hF8FF8888F8888888)) 
    \reg_w[3]_i_1 
       (.I0(radicand_in_IBUF[0]),
        .I1(\reg_w_reg[16]_2 [0]),
        .I2(\reg_w[3]_i_2_n_0 ),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(\reg_w_reg[3] ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[3]_i_2 
       (.I0(raw_diff_carry_n_13),
        .I1(raw_diff_carry_n_15),
        .I2(\reg_w_reg[31]_0 [0]),
        .I3(Q[0]),
        .I4(O[0]),
        .I5(raw_diff_carry_n_14),
        .O(\reg_w[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9669FFFFFFFFFFFF)) 
    \reg_w[5]_i_3 
       (.I0(\gen_digits[1].d_nibble__0 [1]),
        .I1(O[1]),
        .I2(Q[4]),
        .I3(\reg_w_reg[31]_0 [1]),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(CO),
        .O(\reg_w_reg[4] ));
  LUT6 #(
    .INIT(64'hFFFFFFFF95595995)) 
    \reg_w[6]_i_3 
       (.I0(\gen_digits[1].d_nibble__0 [2]),
        .I1(\gen_digits[1].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [1]),
        .I3(Q[4]),
        .I4(O[1]),
        .I5(\reg_w_reg[2] ),
        .O(\gen_cy8[1].cy8_inst ));
  LUT6 #(
    .INIT(64'hF8FF8888F8888888)) 
    \reg_w[7]_i_1 
       (.I0(radicand_in_IBUF[1]),
        .I1(\reg_w_reg[16]_2 [0]),
        .I2(\reg_w[7]_i_2_n_0 ),
        .I3(CO),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(\reg_w_reg[7] ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[7]_i_2 
       (.I0(\gen_digits[1].d_nibble__0 [3]),
        .I1(\gen_digits[1].d_nibble__0 [1]),
        .I2(\reg_w_reg[31]_0 [1]),
        .I3(Q[4]),
        .I4(O[1]),
        .I5(\gen_digits[1].d_nibble__0 [2]),
        .O(\reg_w[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9669FFFFFFFFFFFF)) 
    \reg_w[9]_i_3 
       (.I0(\gen_digits[2].d_nibble__0 [1]),
        .I1(\reg_w_reg[12] ),
        .I2(Q[8]),
        .I3(\reg_w_reg[31]_0 [2]),
        .I4(\reg_w_reg[16]_2 [1]),
        .I5(CO),
        .O(\reg_w_reg[8] ));
endmodule

(* ORIG_REF_NAME = "bcd_sub_n" *) 
module bcd_sub_n_1
   (O,
    \reg_w_reg[12] ,
    \reg_w_reg[20] ,
    \reg_w_reg[27] ,
    D,
    \reg_w_reg[20]_0 ,
    \gen_cy8[2].cy8_inst ,
    \gen_cy8[2].cy8_inst_0 ,
    \gen_cy8[1].cy8_inst ,
    \gen_cy8[1].cy8_inst_0 ,
    \gen_cy8[0].cy8_inst ,
    \reg_w_reg[8] ,
    Q,
    \reg_w_reg[8]_0 ,
    \reg_w_reg[16] ,
    \reg_w_reg[24] ,
    \reg_w_reg[31] ,
    \reg_w_reg[2] ,
    \reg_w_reg[4] ,
    radicand_in_IBUF,
    \reg_w_reg[2]_0 ,
    \reg_w_reg[8]_1 ,
    CO,
    \reg_w_reg[6] ,
    \reg_w_reg[10] ,
    \reg_w_reg[12]_0 ,
    \reg_w_reg[14] ,
    \reg_w_reg[18] ,
    \reg_w_reg[22] ,
    \reg_w_reg[24]_0 ,
    \reg_w_reg[23] );
  output [3:0]O;
  output [3:0]\reg_w_reg[12] ;
  output [3:0]\reg_w_reg[20] ;
  output [7:0]\reg_w_reg[27] ;
  output [9:0]D;
  output \reg_w_reg[20]_0 ;
  output \gen_cy8[2].cy8_inst ;
  output \gen_cy8[2].cy8_inst_0 ;
  output \gen_cy8[1].cy8_inst ;
  output \gen_cy8[1].cy8_inst_0 ;
  output \gen_cy8[0].cy8_inst ;
  input \reg_w_reg[8] ;
  input [27:0]Q;
  input [7:0]\reg_w_reg[8]_0 ;
  input [7:0]\reg_w_reg[16] ;
  input [7:0]\reg_w_reg[24] ;
  input [7:0]\reg_w_reg[31] ;
  input \reg_w_reg[2] ;
  input [1:0]\reg_w_reg[4] ;
  input [9:0]radicand_in_IBUF;
  input \reg_w_reg[2]_0 ;
  input [1:0]\reg_w_reg[8]_1 ;
  input [0:0]CO;
  input \reg_w_reg[6] ;
  input \reg_w_reg[10] ;
  input [0:0]\reg_w_reg[12]_0 ;
  input \reg_w_reg[14] ;
  input \reg_w_reg[18] ;
  input \reg_w_reg[22] ;
  input [0:0]\reg_w_reg[24]_0 ;
  input [5:0]\reg_w_reg[23] ;

  wire [0:0]CO;
  wire [9:0]D;
  wire [3:0]O;
  wire [27:0]Q;
  wire \gen_cy8[0].cy8_inst ;
  wire \gen_cy8[1].cy8_inst ;
  wire \gen_cy8[1].cy8_inst_0 ;
  wire \gen_cy8[2].cy8_inst ;
  wire \gen_cy8[2].cy8_inst_0 ;
  wire [3:2]\gen_digits[1].d_nibble__0 ;
  wire [3:2]\gen_digits[2].d_nibble__0 ;
  wire [3:2]\gen_digits[3].d_nibble__0 ;
  wire [3:2]\gen_digits[4].d_nibble__0 ;
  wire [3:2]\gen_digits[5].d_nibble__0 ;
  wire [9:0]radicand_in_IBUF;
  wire raw_diff_carry__0_n_0;
  wire raw_diff_carry__1_n_0;
  wire raw_diff_carry_n_0;
  wire raw_diff_carry_n_13;
  wire raw_diff_carry_n_14;
  wire \reg_w[10]_i_2_n_0 ;
  wire \reg_w[14]_i_2_n_0 ;
  wire \reg_w[18]_i_2_n_0 ;
  wire \reg_w[22]_i_2_n_0 ;
  wire \reg_w[2]_i_2_n_0 ;
  wire \reg_w[6]_i_2_n_0 ;
  wire \reg_w_reg[10] ;
  wire [3:0]\reg_w_reg[12] ;
  wire [0:0]\reg_w_reg[12]_0 ;
  wire \reg_w_reg[14] ;
  wire [7:0]\reg_w_reg[16] ;
  wire \reg_w_reg[18] ;
  wire [3:0]\reg_w_reg[20] ;
  wire \reg_w_reg[20]_0 ;
  wire \reg_w_reg[22] ;
  wire [5:0]\reg_w_reg[23] ;
  wire [7:0]\reg_w_reg[24] ;
  wire [0:0]\reg_w_reg[24]_0 ;
  wire [7:0]\reg_w_reg[27] ;
  wire \reg_w_reg[2] ;
  wire \reg_w_reg[2]_0 ;
  wire [7:0]\reg_w_reg[31] ;
  wire [1:0]\reg_w_reg[4] ;
  wire \reg_w_reg[6] ;
  wire \reg_w_reg[8] ;
  wire [7:0]\reg_w_reg[8]_0 ;
  wire [1:0]\reg_w_reg[8]_1 ;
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
        .O({O[3],\gen_digits[1].d_nibble__0 ,O[2:1],raw_diff_carry_n_13,raw_diff_carry_n_14,O[0]}),
        .S(\reg_w_reg[8]_0 ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__0
       (.CI(raw_diff_carry_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__0_n_0,NLW_raw_diff_carry__0_CO_UNCONNECTED[6:0]}),
        .DI(Q[12:5]),
        .O({\reg_w_reg[12] [3],\gen_digits[3].d_nibble__0 ,\reg_w_reg[12] [2:1],\gen_digits[2].d_nibble__0 ,\reg_w_reg[12] [0]}),
        .S(\reg_w_reg[16] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__1
       (.CI(raw_diff_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({raw_diff_carry__1_n_0,NLW_raw_diff_carry__1_CO_UNCONNECTED[6:0]}),
        .DI(Q[20:13]),
        .O({\reg_w_reg[20] [3],\gen_digits[5].d_nibble__0 ,\reg_w_reg[20] [2:1],\gen_digits[4].d_nibble__0 ,\reg_w_reg[20] [0]}),
        .S(\reg_w_reg[24] ));
  CARRY8 #(
    .CARRY_TYPE("SINGLE_CY8")) 
    raw_diff_carry__2
       (.CI(raw_diff_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_raw_diff_carry__2_CO_UNCONNECTED[7:0]),
        .DI({1'b0,Q[27:21]}),
        .O(\reg_w_reg[27] ),
        .S(\reg_w_reg[31] ));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[10]_i_1 
       (.I0(\reg_w_reg[2] ),
        .I1(\reg_w[10]_i_2_n_0 ),
        .I2(\gen_digits[2].d_nibble__0 [2]),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[4]),
        .I5(\reg_w_reg[10] ),
        .O(D[4]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[10]_i_2 
       (.I0(\reg_w_reg[12] [1]),
        .I1(Q[8]),
        .I2(\reg_w_reg[23] [2]),
        .I3(\reg_w_reg[12] [0]),
        .O(\reg_w[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[11]_i_3 
       (.I0(\gen_digits[2].d_nibble__0 [3]),
        .I1(\reg_w_reg[12] [0]),
        .I2(\reg_w_reg[23] [2]),
        .I3(Q[8]),
        .I4(\reg_w_reg[12] [1]),
        .I5(\gen_digits[2].d_nibble__0 [2]),
        .O(\gen_cy8[1].cy8_inst ));
  LUT6 #(
    .INIT(64'hFFFFCA00CA00CA00)) 
    \reg_w[12]_i_1 
       (.I0(\reg_w_reg[12] [1]),
        .I1(\reg_w_reg[12]_0 ),
        .I2(CO),
        .I3(\reg_w_reg[4] [1]),
        .I4(\reg_w_reg[4] [0]),
        .I5(radicand_in_IBUF[5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[14]_i_1 
       (.I0(\reg_w_reg[2] ),
        .I1(\reg_w[14]_i_2_n_0 ),
        .I2(\gen_digits[3].d_nibble__0 [2]),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[6]),
        .I5(\reg_w_reg[14] ),
        .O(D[6]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[14]_i_2 
       (.I0(\reg_w_reg[12] [3]),
        .I1(Q[12]),
        .I2(\reg_w_reg[23] [3]),
        .I3(\reg_w_reg[12] [2]),
        .O(\reg_w[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[15]_i_3 
       (.I0(\gen_digits[3].d_nibble__0 [3]),
        .I1(\reg_w_reg[12] [2]),
        .I2(\reg_w_reg[23] [3]),
        .I3(Q[12]),
        .I4(\reg_w_reg[12] [3]),
        .I5(\gen_digits[3].d_nibble__0 [2]),
        .O(\gen_cy8[2].cy8_inst_0 ));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[18]_i_1 
       (.I0(\reg_w_reg[2] ),
        .I1(\reg_w[18]_i_2_n_0 ),
        .I2(\gen_digits[4].d_nibble__0 [2]),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[7]),
        .I5(\reg_w_reg[18] ),
        .O(D[7]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[18]_i_2 
       (.I0(\reg_w_reg[20] [1]),
        .I1(Q[16]),
        .I2(\reg_w_reg[23] [4]),
        .I3(\reg_w_reg[20] [0]),
        .O(\reg_w[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[19]_i_3 
       (.I0(\gen_digits[4].d_nibble__0 [3]),
        .I1(\reg_w_reg[20] [0]),
        .I2(\reg_w_reg[23] [4]),
        .I3(Q[16]),
        .I4(\reg_w_reg[20] [1]),
        .I5(\gen_digits[4].d_nibble__0 [2]),
        .O(\gen_cy8[2].cy8_inst ));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[22]_i_1 
       (.I0(\reg_w_reg[2] ),
        .I1(\reg_w[22]_i_2_n_0 ),
        .I2(\gen_digits[5].d_nibble__0 [2]),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[8]),
        .I5(\reg_w_reg[22] ),
        .O(D[8]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[22]_i_2 
       (.I0(\reg_w_reg[20] [3]),
        .I1(\reg_w_reg[23] [5]),
        .I2(Q[20]),
        .I3(\reg_w_reg[20] [2]),
        .O(\reg_w[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[23]_i_3 
       (.I0(\gen_digits[5].d_nibble__0 [3]),
        .I1(\reg_w_reg[20] [2]),
        .I2(Q[20]),
        .I3(\reg_w_reg[23] [5]),
        .I4(\reg_w_reg[20] [3]),
        .I5(\gen_digits[5].d_nibble__0 [2]),
        .O(\reg_w_reg[20]_0 ));
  LUT6 #(
    .INIT(64'hFFFFCA00CA00CA00)) 
    \reg_w[24]_i_1 
       (.I0(\reg_w_reg[20] [3]),
        .I1(\reg_w_reg[24]_0 ),
        .I2(CO),
        .I3(\reg_w_reg[4] [1]),
        .I4(\reg_w_reg[4] [0]),
        .I5(radicand_in_IBUF[9]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[2]_i_1 
       (.I0(\reg_w_reg[2] ),
        .I1(\reg_w[2]_i_2_n_0 ),
        .I2(raw_diff_carry_n_14),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[0]),
        .I5(\reg_w_reg[2]_0 ),
        .O(D[0]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[2]_i_2 
       (.I0(O[1]),
        .I1(Q[0]),
        .I2(\reg_w_reg[23] [0]),
        .I3(O[0]),
        .O(\reg_w[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[3]_i_3 
       (.I0(raw_diff_carry_n_13),
        .I1(O[0]),
        .I2(\reg_w_reg[23] [0]),
        .I3(Q[0]),
        .I4(O[1]),
        .I5(raw_diff_carry_n_14),
        .O(\gen_cy8[0].cy8_inst ));
  LUT6 #(
    .INIT(64'hFFFFCA00CA00CA00)) 
    \reg_w[4]_i_1 
       (.I0(O[1]),
        .I1(\reg_w_reg[8]_1 [0]),
        .I2(CO),
        .I3(\reg_w_reg[4] [1]),
        .I4(\reg_w_reg[4] [0]),
        .I5(radicand_in_IBUF[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hFF141414FFFFFFFF)) 
    \reg_w[6]_i_1 
       (.I0(\reg_w_reg[2] ),
        .I1(\reg_w[6]_i_2_n_0 ),
        .I2(\gen_digits[1].d_nibble__0 [2]),
        .I3(\reg_w_reg[4] [0]),
        .I4(radicand_in_IBUF[2]),
        .I5(\reg_w_reg[6] ),
        .O(D[2]));
  LUT4 #(
    .INIT(16'h9600)) 
    \reg_w[6]_i_2 
       (.I0(O[3]),
        .I1(Q[4]),
        .I2(\reg_w_reg[23] [1]),
        .I3(O[2]),
        .O(\reg_w[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9AA9A99A5AA5A55A)) 
    \reg_w[7]_i_3 
       (.I0(\gen_digits[1].d_nibble__0 [3]),
        .I1(O[2]),
        .I2(\reg_w_reg[23] [1]),
        .I3(Q[4]),
        .I4(O[3]),
        .I5(\gen_digits[1].d_nibble__0 [2]),
        .O(\gen_cy8[1].cy8_inst_0 ));
  LUT6 #(
    .INIT(64'hFFFFCA00CA00CA00)) 
    \reg_w[8]_i_1 
       (.I0(O[3]),
        .I1(\reg_w_reg[8]_1 [1]),
        .I2(CO),
        .I3(\reg_w_reg[4] [1]),
        .I4(\reg_w_reg[4] [0]),
        .I5(radicand_in_IBUF[3]),
        .O(D[3]));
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
