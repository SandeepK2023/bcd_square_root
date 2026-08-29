// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Aug 29 13:51:50 2026
// Host        : KS running 64-bit major release  (build 9200)
// Command     : write_verilog -mode timesim -nolib -sdf_anno true -force -file {C:/SANDEEP/IIT Bhubaneswar/4th
//               year/BTP/Codes/bcd_square_root/restoring_square_root_sequential/restoring_square_root_sequential.sim/sim_1/impl/timing/xsim/tb_bcd_sqrt_time_impl.v}
// Design      : bcd_sqrt_top
// Purpose     : This verilog netlist is a timing simulation representation of the design and should not be modified or
//               synthesized. Please ensure that this netlist is used with the corresponding SDF file.
// Device      : xc7a200tfbg676-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps
`define XIL_TIMING

module bcd_div_est
   (D,
    \reg_w_reg[23] ,
    \FSM_onehot_state_reg[0] ,
    \step_reg[1] ,
    \step_reg[5] ,
    is_step1,
    radicand_in_IBUF,
    Q,
    \FSM_onehot_state_reg[1] ,
    \reg_w[26]_i_11 ,
    \reg_y_reg[23] );
  output [3:0]D;
  output [27:0]\reg_w_reg[23] ;
  output \FSM_onehot_state_reg[0] ;
  output \step_reg[1] ;
  output \step_reg[5] ;
  output is_step1;
  input [23:0]radicand_in_IBUF;
  input [27:0]Q;
  input [2:0]\FSM_onehot_state_reg[1] ;
  input [23:0]\reg_w[26]_i_11 ;
  input [5:0]\reg_y_reg[23] ;

  wire [3:0]D;
  wire \FSM_onehot_state_reg[0] ;
  wire [2:0]\FSM_onehot_state_reg[1] ;
  wire [27:0]Q;
  wire is_step1;
  wire [23:0]radicand_in_IBUF;
  wire [23:0]\reg_w[26]_i_11 ;
  wire [27:0]\reg_w_reg[23] ;
  wire [5:0]\reg_y_reg[23] ;
  wire \step_reg[1] ;
  wire \step_reg[5] ;

  bcd_selector u_sel
       (.D(D),
        .\FSM_onehot_state_reg[0] (\FSM_onehot_state_reg[0] ),
        .\FSM_onehot_state_reg[1] (\FSM_onehot_state_reg[1] ),
        .Q(Q),
        .radicand_in_IBUF(radicand_in_IBUF),
        .\reg_w[26]_i_11_0 (\reg_w[26]_i_11 ),
        .\reg_w_reg[23] (\reg_w_reg[23] ),
        .\reg_y_reg[23] (\reg_y_reg[23] ),
        .\step_reg[1] (\step_reg[1] ),
        .\step_reg[3] (is_step1),
        .\step_reg[5] (\step_reg[5] ));
endmodule

module bcd_selector
   (D,
    \reg_w_reg[23] ,
    \FSM_onehot_state_reg[0] ,
    \step_reg[1] ,
    \step_reg[5] ,
    \step_reg[3] ,
    radicand_in_IBUF,
    Q,
    \FSM_onehot_state_reg[1] ,
    \reg_w[26]_i_11_0 ,
    \reg_y_reg[23] );
  output [3:0]D;
  output [27:0]\reg_w_reg[23] ;
  output \FSM_onehot_state_reg[0] ;
  output \step_reg[1] ;
  output \step_reg[5] ;
  output \step_reg[3] ;
  input [23:0]radicand_in_IBUF;
  input [27:0]Q;
  input [2:0]\FSM_onehot_state_reg[1] ;
  input [23:0]\reg_w[26]_i_11_0 ;
  input [5:0]\reg_y_reg[23] ;

  wire [3:0]D;
  wire \FSM_onehot_state_reg[0] ;
  wire [2:0]\FSM_onehot_state_reg[1] ;
  wire [27:0]Q;
  wire [27:1]add_left;
  wire [26:1]add_right;
  wire cout_2y;
  wire [0:0]div_q;
  wire [3:2]\gen_multiples[2].d0 ;
  wire [3:2]\gen_multiples[3].d0 ;
  wire [3:2]\gen_multiples[3].d1 ;
  wire [2:0]\gen_multiples[3].d10 ;
  wire [8:1]\gen_multiples[3].prod_val ;
  wire [3:2]\gen_multiples[5].d0 ;
  wire [3:2]\gen_multiples[5].d1 ;
  wire [2:0]\gen_multiples[5].d10 ;
  wire [7:1]\gen_multiples[5].prod_val ;
  wire [3:2]\gen_multiples[6].d0 ;
  wire [3:2]\gen_multiples[6].d1 ;
  wire [5:0]\gen_multiples[6].d10 ;
  wire [9:2]\gen_multiples[6].prod_val ;
  wire [3:2]\gen_multiples[7].d0 ;
  wire [3:2]\gen_multiples[7].d1 ;
  wire [3:0]\gen_multiples[7].d10 ;
  wire [7:0]\gen_multiples[7].prod_val ;
  wire [4:0]\gen_multiples[8].d10 ;
  wire [4:2]\gen_multiples[8].prod_val ;
  wire [3:2]\gen_multiples[9].d0 ;
  wire [3:2]\gen_multiples[9].d1 ;
  wire [5:0]\gen_multiples[9].d10 ;
  wire [8:2]\gen_multiples[9].prod_val ;
  wire [9:1]l;
  wire [0:0]mult_left;
  wire [0:0]mult_right;
  wire [23:0]radicand_in_IBUF;
  wire \reg_w[0]_i_4_n_0 ;
  wire \reg_w[0]_i_6_n_0 ;
  wire \reg_w[10]_i_10_n_0 ;
  wire \reg_w[10]_i_2_n_0 ;
  wire \reg_w[10]_i_3_n_0 ;
  wire \reg_w[10]_i_4_n_0 ;
  wire \reg_w[10]_i_5_n_0 ;
  wire \reg_w[10]_i_6_n_0 ;
  wire \reg_w[10]_i_7_n_0 ;
  wire \reg_w[10]_i_8_n_0 ;
  wire \reg_w[10]_i_9_n_0 ;
  wire \reg_w[11]_i_10_n_0 ;
  wire \reg_w[11]_i_11_n_0 ;
  wire \reg_w[11]_i_12_n_0 ;
  wire \reg_w[11]_i_13_n_0 ;
  wire \reg_w[11]_i_2_n_0 ;
  wire \reg_w[11]_i_3_n_0 ;
  wire \reg_w[11]_i_4_n_0 ;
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
  wire \reg_w[12]_i_28_n_0 ;
  wire \reg_w[12]_i_2_n_0 ;
  wire \reg_w[12]_i_30_n_0 ;
  wire \reg_w[12]_i_31_n_0 ;
  wire \reg_w[12]_i_32_n_0 ;
  wire \reg_w[12]_i_33_n_0 ;
  wire \reg_w[12]_i_34_n_0 ;
  wire \reg_w[12]_i_35_n_0 ;
  wire \reg_w[12]_i_36_n_0 ;
  wire \reg_w[12]_i_37_n_0 ;
  wire \reg_w[12]_i_38_n_0 ;
  wire \reg_w[12]_i_39_n_0 ;
  wire \reg_w[12]_i_3_n_0 ;
  wire \reg_w[12]_i_40_n_0 ;
  wire \reg_w[12]_i_41_n_0 ;
  wire \reg_w[12]_i_42_n_0 ;
  wire \reg_w[12]_i_44_n_0 ;
  wire \reg_w[12]_i_46_n_0 ;
  wire \reg_w[12]_i_47_n_0 ;
  wire \reg_w[12]_i_48_n_0 ;
  wire \reg_w[12]_i_49_n_0 ;
  wire \reg_w[12]_i_4_n_0 ;
  wire \reg_w[12]_i_50_n_0 ;
  wire \reg_w[12]_i_51_n_0 ;
  wire \reg_w[12]_i_52_n_0 ;
  wire \reg_w[12]_i_55_n_0 ;
  wire \reg_w[12]_i_58_n_0 ;
  wire \reg_w[12]_i_5_n_0 ;
  wire \reg_w[12]_i_63_n_0 ;
  wire \reg_w[12]_i_64_n_0 ;
  wire \reg_w[12]_i_65_n_0 ;
  wire \reg_w[12]_i_66_n_0 ;
  wire \reg_w[12]_i_68_n_0 ;
  wire \reg_w[12]_i_6_n_0 ;
  wire \reg_w[12]_i_71_n_0 ;
  wire \reg_w[12]_i_73_n_0 ;
  wire \reg_w[12]_i_75_n_0 ;
  wire \reg_w[12]_i_77_n_0 ;
  wire \reg_w[12]_i_78_n_0 ;
  wire \reg_w[12]_i_7_n_0 ;
  wire \reg_w[12]_i_8_n_0 ;
  wire \reg_w[12]_i_9_n_0 ;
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
  wire \reg_w[14]_i_4_n_0 ;
  wire \reg_w[14]_i_5_n_0 ;
  wire \reg_w[14]_i_6_n_0 ;
  wire \reg_w[14]_i_7_n_0 ;
  wire \reg_w[14]_i_8_n_0 ;
  wire \reg_w[15]_i_10_n_0 ;
  wire \reg_w[15]_i_11_n_0 ;
  wire \reg_w[15]_i_2_n_0 ;
  wire \reg_w[15]_i_3_n_0 ;
  wire \reg_w[15]_i_4_n_0 ;
  wire \reg_w[15]_i_5_n_0 ;
  wire \reg_w[15]_i_6_n_0 ;
  wire \reg_w[15]_i_7_n_0 ;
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
  wire \reg_w[16]_i_20_n_0 ;
  wire \reg_w[16]_i_21_n_0 ;
  wire \reg_w[16]_i_22_n_0 ;
  wire \reg_w[16]_i_23_n_0 ;
  wire \reg_w[16]_i_24_n_0 ;
  wire \reg_w[16]_i_25_n_0 ;
  wire \reg_w[16]_i_26_n_0 ;
  wire \reg_w[16]_i_27_n_0 ;
  wire \reg_w[16]_i_29_n_0 ;
  wire \reg_w[16]_i_2_n_0 ;
  wire \reg_w[16]_i_30_n_0 ;
  wire \reg_w[16]_i_31_n_0 ;
  wire \reg_w[16]_i_33_n_0 ;
  wire \reg_w[16]_i_34_n_0 ;
  wire \reg_w[16]_i_35_n_0 ;
  wire \reg_w[16]_i_36_n_0 ;
  wire \reg_w[16]_i_37_n_0 ;
  wire \reg_w[16]_i_38_n_0 ;
  wire \reg_w[16]_i_39_n_0 ;
  wire \reg_w[16]_i_3_n_0 ;
  wire \reg_w[16]_i_40_n_0 ;
  wire \reg_w[16]_i_41_n_0 ;
  wire \reg_w[16]_i_42_n_0 ;
  wire \reg_w[16]_i_43_n_0 ;
  wire \reg_w[16]_i_44_n_0 ;
  wire \reg_w[16]_i_45_n_0 ;
  wire \reg_w[16]_i_47_n_0 ;
  wire \reg_w[16]_i_48_n_0 ;
  wire \reg_w[16]_i_49_n_0 ;
  wire \reg_w[16]_i_4_n_0 ;
  wire \reg_w[16]_i_50_n_0 ;
  wire \reg_w[16]_i_51_n_0 ;
  wire \reg_w[16]_i_52_n_0 ;
  wire \reg_w[16]_i_53_n_0 ;
  wire \reg_w[16]_i_54_n_0 ;
  wire \reg_w[16]_i_55_n_0 ;
  wire \reg_w[16]_i_5_n_0 ;
  wire \reg_w[16]_i_60_n_0 ;
  wire \reg_w[16]_i_65_n_0 ;
  wire \reg_w[16]_i_6_n_0 ;
  wire \reg_w[16]_i_70_n_0 ;
  wire \reg_w[16]_i_71_n_0 ;
  wire \reg_w[16]_i_72_n_0 ;
  wire \reg_w[16]_i_73_n_0 ;
  wire \reg_w[16]_i_75_n_0 ;
  wire \reg_w[16]_i_78_n_0 ;
  wire \reg_w[16]_i_79_n_0 ;
  wire \reg_w[16]_i_7_n_0 ;
  wire \reg_w[16]_i_81_n_0 ;
  wire \reg_w[16]_i_8_n_0 ;
  wire \reg_w[17]_i_2_n_0 ;
  wire \reg_w[17]_i_3_n_0 ;
  wire \reg_w[17]_i_4_n_0 ;
  wire \reg_w[17]_i_5_n_0 ;
  wire \reg_w[17]_i_6_n_0 ;
  wire \reg_w[17]_i_7_n_0 ;
  wire \reg_w[17]_i_8_n_0 ;
  wire \reg_w[18]_i_2_n_0 ;
  wire \reg_w[18]_i_3_n_0 ;
  wire \reg_w[18]_i_4_n_0 ;
  wire \reg_w[18]_i_5_n_0 ;
  wire \reg_w[18]_i_6_n_0 ;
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
  wire \reg_w[19]_i_2_n_0 ;
  wire \reg_w[19]_i_3_n_0 ;
  wire \reg_w[19]_i_4_n_0 ;
  wire \reg_w[19]_i_5_n_0 ;
  wire \reg_w[19]_i_6_n_0 ;
  wire \reg_w[19]_i_7_n_0 ;
  wire \reg_w[19]_i_8_n_0 ;
  wire \reg_w[19]_i_9_n_0 ;
  wire \reg_w[1]_i_10_n_0 ;
  wire \reg_w[1]_i_11_n_0 ;
  wire \reg_w[1]_i_2_n_0 ;
  wire \reg_w[1]_i_3_n_0 ;
  wire \reg_w[1]_i_4_n_0 ;
  wire \reg_w[1]_i_6_n_0 ;
  wire \reg_w[1]_i_8_n_0 ;
  wire \reg_w[1]_i_9_n_0 ;
  wire \reg_w[20]_i_10_n_0 ;
  wire \reg_w[20]_i_11_n_0 ;
  wire \reg_w[20]_i_12_n_0 ;
  wire \reg_w[20]_i_13_n_0 ;
  wire \reg_w[20]_i_14_n_0 ;
  wire \reg_w[20]_i_15_n_0 ;
  wire \reg_w[20]_i_16_n_0 ;
  wire \reg_w[20]_i_17_n_0 ;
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
  wire \reg_w[20]_i_34_n_0 ;
  wire \reg_w[20]_i_35_n_0 ;
  wire \reg_w[20]_i_3_n_0 ;
  wire \reg_w[20]_i_40_n_0 ;
  wire \reg_w[20]_i_43_n_0 ;
  wire \reg_w[20]_i_44_n_0 ;
  wire \reg_w[20]_i_45_n_0 ;
  wire \reg_w[20]_i_46_n_0 ;
  wire \reg_w[20]_i_48_n_0 ;
  wire \reg_w[20]_i_4_n_0 ;
  wire \reg_w[20]_i_50_n_0 ;
  wire \reg_w[20]_i_51_n_0 ;
  wire \reg_w[20]_i_53_n_0 ;
  wire \reg_w[20]_i_5_n_0 ;
  wire \reg_w[20]_i_6_n_0 ;
  wire \reg_w[20]_i_7_n_0 ;
  wire \reg_w[20]_i_8_n_0 ;
  wire \reg_w[20]_i_9_n_0 ;
  wire \reg_w[21]_i_2_n_0 ;
  wire \reg_w[21]_i_3_n_0 ;
  wire \reg_w[21]_i_4_n_0 ;
  wire \reg_w[22]_i_10_n_0 ;
  wire \reg_w[22]_i_11_n_0 ;
  wire \reg_w[22]_i_12_n_0 ;
  wire \reg_w[22]_i_13_n_0 ;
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
  wire \reg_w[22]_i_29_n_0 ;
  wire \reg_w[22]_i_2_n_0 ;
  wire \reg_w[22]_i_30_n_0 ;
  wire \reg_w[22]_i_33_n_0 ;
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
  wire \reg_w[24]_i_12_n_0 ;
  wire \reg_w[24]_i_13_n_0 ;
  wire \reg_w[24]_i_14_n_0 ;
  wire \reg_w[24]_i_15_n_0 ;
  wire \reg_w[24]_i_16_n_0 ;
  wire \reg_w[24]_i_17_n_0 ;
  wire \reg_w[24]_i_18_n_0 ;
  wire \reg_w[24]_i_19_n_0 ;
  wire \reg_w[24]_i_21_n_0 ;
  wire \reg_w[24]_i_22_n_0 ;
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
  wire \reg_w[24]_i_39_n_0 ;
  wire \reg_w[24]_i_3_n_0 ;
  wire \reg_w[24]_i_42_n_0 ;
  wire \reg_w[24]_i_47_n_0 ;
  wire \reg_w[24]_i_4_n_0 ;
  wire \reg_w[24]_i_50_n_0 ;
  wire \reg_w[24]_i_51_n_0 ;
  wire \reg_w[24]_i_52_n_0 ;
  wire \reg_w[24]_i_53_n_0 ;
  wire \reg_w[24]_i_5_n_0 ;
  wire \reg_w[24]_i_6_n_0 ;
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
  wire \reg_w[25]_i_25_n_0 ;
  wire \reg_w[25]_i_29_n_0 ;
  wire \reg_w[25]_i_2_n_0 ;
  wire \reg_w[25]_i_32_n_0 ;
  wire \reg_w[25]_i_35_n_0 ;
  wire \reg_w[25]_i_3_n_0 ;
  wire \reg_w[25]_i_4_n_0 ;
  wire \reg_w[25]_i_5_n_0 ;
  wire \reg_w[25]_i_6_n_0 ;
  wire \reg_w[25]_i_7_n_0 ;
  wire \reg_w[25]_i_8_n_0 ;
  wire \reg_w[25]_i_9_n_0 ;
  wire \reg_w[26]_i_10_n_0 ;
  wire [23:0]\reg_w[26]_i_11_0 ;
  wire \reg_w[26]_i_11_n_0 ;
  wire \reg_w[26]_i_2_n_0 ;
  wire \reg_w[26]_i_3_n_0 ;
  wire \reg_w[26]_i_4_n_0 ;
  wire \reg_w[26]_i_5_n_0 ;
  wire \reg_w[26]_i_6_n_0 ;
  wire \reg_w[26]_i_7_n_0 ;
  wire \reg_w[26]_i_8_n_0 ;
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
  wire \reg_w[27]_i_22_n_0 ;
  wire \reg_w[27]_i_23_n_0 ;
  wire \reg_w[27]_i_24_n_0 ;
  wire \reg_w[27]_i_25_n_0 ;
  wire \reg_w[27]_i_26_n_0 ;
  wire \reg_w[27]_i_27_n_0 ;
  wire \reg_w[27]_i_28_n_0 ;
  wire \reg_w[27]_i_29_n_0 ;
  wire \reg_w[27]_i_30_n_0 ;
  wire \reg_w[27]_i_31_n_0 ;
  wire \reg_w[27]_i_32_n_0 ;
  wire \reg_w[27]_i_33_n_0 ;
  wire \reg_w[27]_i_34_n_0 ;
  wire \reg_w[27]_i_35_n_0 ;
  wire \reg_w[27]_i_36_n_0 ;
  wire \reg_w[27]_i_37_n_0 ;
  wire \reg_w[27]_i_38_n_0 ;
  wire \reg_w[27]_i_39_n_0 ;
  wire \reg_w[27]_i_3_n_0 ;
  wire \reg_w[27]_i_40_n_0 ;
  wire \reg_w[27]_i_41_n_0 ;
  wire \reg_w[27]_i_42_n_0 ;
  wire \reg_w[27]_i_43_n_0 ;
  wire \reg_w[27]_i_46_n_0 ;
  wire \reg_w[27]_i_47_n_0 ;
  wire \reg_w[27]_i_48_n_0 ;
  wire \reg_w[27]_i_4_n_0 ;
  wire \reg_w[27]_i_51_n_0 ;
  wire \reg_w[27]_i_55_n_0 ;
  wire \reg_w[27]_i_5_n_0 ;
  wire \reg_w[27]_i_6_n_0 ;
  wire \reg_w[27]_i_7_n_0 ;
  wire \reg_w[27]_i_8_n_0 ;
  wire \reg_w[27]_i_9_n_0 ;
  wire \reg_w[2]_i_10_n_0 ;
  wire \reg_w[2]_i_11_n_0 ;
  wire \reg_w[2]_i_2_n_0 ;
  wire \reg_w[2]_i_3_n_0 ;
  wire \reg_w[2]_i_4_n_0 ;
  wire \reg_w[2]_i_5_n_0 ;
  wire \reg_w[2]_i_6_n_0 ;
  wire \reg_w[2]_i_9_n_0 ;
  wire \reg_w[3]_i_11_n_0 ;
  wire \reg_w[3]_i_12_n_0 ;
  wire \reg_w[3]_i_13_n_0 ;
  wire \reg_w[3]_i_22_n_0 ;
  wire \reg_w[3]_i_23_n_0 ;
  wire \reg_w[3]_i_2_n_0 ;
  wire \reg_w[3]_i_3_n_0 ;
  wire \reg_w[3]_i_4_n_0 ;
  wire \reg_w[3]_i_5_n_0 ;
  wire \reg_w[3]_i_6_n_0 ;
  wire \reg_w[3]_i_7_n_0 ;
  wire \reg_w[3]_i_8_n_0 ;
  wire \reg_w[3]_i_9_n_0 ;
  wire \reg_w[4]_i_11_n_0 ;
  wire \reg_w[4]_i_12_n_0 ;
  wire \reg_w[4]_i_13_n_0 ;
  wire \reg_w[4]_i_14_n_0 ;
  wire \reg_w[4]_i_16_n_0 ;
  wire \reg_w[4]_i_17_n_0 ;
  wire \reg_w[4]_i_18_n_0 ;
  wire \reg_w[4]_i_20_n_0 ;
  wire \reg_w[4]_i_21_n_0 ;
  wire \reg_w[4]_i_29_n_0 ;
  wire \reg_w[4]_i_2_n_0 ;
  wire \reg_w[4]_i_30_n_0 ;
  wire \reg_w[4]_i_31_n_0 ;
  wire \reg_w[4]_i_32_n_0 ;
  wire \reg_w[4]_i_33_n_0 ;
  wire \reg_w[4]_i_34_n_0 ;
  wire \reg_w[4]_i_35_n_0 ;
  wire \reg_w[4]_i_36_n_0 ;
  wire \reg_w[4]_i_3_n_0 ;
  wire \reg_w[4]_i_4_n_0 ;
  wire \reg_w[4]_i_5_n_0 ;
  wire \reg_w[4]_i_6_n_0 ;
  wire \reg_w[4]_i_7_n_0 ;
  wire \reg_w[4]_i_8_n_0 ;
  wire \reg_w[4]_i_9_n_0 ;
  wire \reg_w[5]_i_2_n_0 ;
  wire \reg_w[5]_i_3_n_0 ;
  wire \reg_w[5]_i_4_n_0 ;
  wire \reg_w[6]_i_2_n_0 ;
  wire \reg_w[6]_i_3_n_0 ;
  wire \reg_w[6]_i_4_n_0 ;
  wire \reg_w[6]_i_5_n_0 ;
  wire \reg_w[6]_i_6_n_0 ;
  wire \reg_w[6]_i_7_n_0 ;
  wire \reg_w[6]_i_8_n_0 ;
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
  wire \reg_w[7]_i_2_n_0 ;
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
  wire \reg_w[8]_i_24_n_0 ;
  wire \reg_w[8]_i_26_n_0 ;
  wire \reg_w[8]_i_27_n_0 ;
  wire \reg_w[8]_i_29_n_0 ;
  wire \reg_w[8]_i_2_n_0 ;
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
  wire \reg_w[8]_i_42_n_0 ;
  wire \reg_w[8]_i_44_n_0 ;
  wire \reg_w[8]_i_45_n_0 ;
  wire \reg_w[8]_i_46_n_0 ;
  wire \reg_w[8]_i_48_n_0 ;
  wire \reg_w[8]_i_4_n_0 ;
  wire \reg_w[8]_i_50_n_0 ;
  wire \reg_w[8]_i_51_n_0 ;
  wire \reg_w[8]_i_52_n_0 ;
  wire \reg_w[8]_i_53_n_0 ;
  wire \reg_w[8]_i_54_n_0 ;
  wire \reg_w[8]_i_56_n_0 ;
  wire \reg_w[8]_i_57_n_0 ;
  wire \reg_w[8]_i_59_n_0 ;
  wire \reg_w[8]_i_5_n_0 ;
  wire \reg_w[8]_i_60_n_0 ;
  wire \reg_w[8]_i_65_n_0 ;
  wire \reg_w[8]_i_66_n_0 ;
  wire \reg_w[8]_i_68_n_0 ;
  wire \reg_w[8]_i_6_n_0 ;
  wire \reg_w[8]_i_70_n_0 ;
  wire \reg_w[8]_i_71_n_0 ;
  wire \reg_w[8]_i_73_n_0 ;
  wire \reg_w[8]_i_75_n_0 ;
  wire \reg_w[8]_i_77_n_0 ;
  wire \reg_w[8]_i_78_n_0 ;
  wire \reg_w[8]_i_7_n_0 ;
  wire \reg_w[8]_i_8_n_0 ;
  wire \reg_w[8]_i_9_n_0 ;
  wire \reg_w[9]_i_2_n_0 ;
  wire \reg_w[9]_i_3_n_0 ;
  wire \reg_w[9]_i_4_n_0 ;
  wire \reg_w[9]_i_5_n_0 ;
  wire [27:0]\reg_w_reg[23] ;
  wire \reg_y[20]_i_101_n_0 ;
  wire \reg_y[20]_i_102_n_0 ;
  wire \reg_y[20]_i_103_n_0 ;
  wire \reg_y[20]_i_104_n_0 ;
  wire \reg_y[20]_i_105_n_0 ;
  wire \reg_y[20]_i_106_n_0 ;
  wire \reg_y[20]_i_107_n_0 ;
  wire \reg_y[20]_i_108_n_0 ;
  wire \reg_y[20]_i_109_n_0 ;
  wire \reg_y[20]_i_110_n_0 ;
  wire \reg_y[20]_i_111_n_0 ;
  wire \reg_y[20]_i_112_n_0 ;
  wire \reg_y[20]_i_113_n_0 ;
  wire \reg_y[20]_i_114_n_0 ;
  wire \reg_y[20]_i_115_n_0 ;
  wire \reg_y[20]_i_116_n_0 ;
  wire \reg_y[20]_i_11_n_0 ;
  wire \reg_y[20]_i_120_n_0 ;
  wire \reg_y[20]_i_127_n_0 ;
  wire \reg_y[20]_i_128_n_0 ;
  wire \reg_y[20]_i_12_n_0 ;
  wire \reg_y[20]_i_130_n_0 ;
  wire \reg_y[20]_i_131_n_0 ;
  wire \reg_y[20]_i_132_n_0 ;
  wire \reg_y[20]_i_133_n_0 ;
  wire \reg_y[20]_i_134_n_0 ;
  wire \reg_y[20]_i_135_n_0 ;
  wire \reg_y[20]_i_136_n_0 ;
  wire \reg_y[20]_i_137_n_0 ;
  wire \reg_y[20]_i_138_n_0 ;
  wire \reg_y[20]_i_139_n_0 ;
  wire \reg_y[20]_i_13_n_0 ;
  wire \reg_y[20]_i_144_n_0 ;
  wire \reg_y[20]_i_146_n_0 ;
  wire \reg_y[20]_i_148_n_0 ;
  wire \reg_y[20]_i_149_n_0 ;
  wire \reg_y[20]_i_14_n_0 ;
  wire \reg_y[20]_i_150_n_0 ;
  wire \reg_y[20]_i_151_n_0 ;
  wire \reg_y[20]_i_154_n_0 ;
  wire \reg_y[20]_i_155_n_0 ;
  wire \reg_y[20]_i_156_n_0 ;
  wire \reg_y[20]_i_157_n_0 ;
  wire \reg_y[20]_i_158_n_0 ;
  wire \reg_y[20]_i_159_n_0 ;
  wire \reg_y[20]_i_160_n_0 ;
  wire \reg_y[20]_i_161_n_0 ;
  wire \reg_y[20]_i_162_n_0 ;
  wire \reg_y[20]_i_163_n_0 ;
  wire \reg_y[20]_i_164_n_0 ;
  wire \reg_y[20]_i_165_n_0 ;
  wire \reg_y[20]_i_166_n_0 ;
  wire \reg_y[20]_i_167_n_0 ;
  wire \reg_y[20]_i_169_n_0 ;
  wire \reg_y[20]_i_16_n_0 ;
  wire \reg_y[20]_i_170_n_0 ;
  wire \reg_y[20]_i_172_n_0 ;
  wire \reg_y[20]_i_173_n_0 ;
  wire \reg_y[20]_i_174_n_0 ;
  wire \reg_y[20]_i_17_n_0 ;
  wire \reg_y[20]_i_18_n_0 ;
  wire \reg_y[20]_i_23_n_0 ;
  wire \reg_y[20]_i_24_n_0 ;
  wire \reg_y[20]_i_27_n_0 ;
  wire \reg_y[20]_i_28_n_0 ;
  wire \reg_y[20]_i_29_n_0 ;
  wire \reg_y[20]_i_30_n_0 ;
  wire \reg_y[20]_i_31_n_0 ;
  wire \reg_y[20]_i_32_n_0 ;
  wire \reg_y[20]_i_33_n_0 ;
  wire \reg_y[20]_i_34_n_0 ;
  wire \reg_y[20]_i_38_n_0 ;
  wire \reg_y[20]_i_39_n_0 ;
  wire \reg_y[20]_i_40_n_0 ;
  wire \reg_y[20]_i_41_n_0 ;
  wire \reg_y[20]_i_42_n_0 ;
  wire \reg_y[20]_i_43_n_0 ;
  wire \reg_y[20]_i_44_n_0 ;
  wire \reg_y[20]_i_45_n_0 ;
  wire \reg_y[20]_i_46_n_0 ;
  wire \reg_y[20]_i_47_n_0 ;
  wire \reg_y[20]_i_51_n_0 ;
  wire \reg_y[20]_i_52_n_0 ;
  wire \reg_y[20]_i_53_n_0 ;
  wire \reg_y[20]_i_54_n_0 ;
  wire \reg_y[20]_i_55_n_0 ;
  wire \reg_y[20]_i_59_n_0 ;
  wire \reg_y[20]_i_65_n_0 ;
  wire \reg_y[20]_i_67_n_0 ;
  wire \reg_y[20]_i_68_n_0 ;
  wire \reg_y[20]_i_69_n_0 ;
  wire \reg_y[20]_i_6_n_0 ;
  wire \reg_y[20]_i_70_n_0 ;
  wire \reg_y[20]_i_71_n_0 ;
  wire \reg_y[20]_i_72_n_0 ;
  wire \reg_y[20]_i_73_n_0 ;
  wire \reg_y[20]_i_75_n_0 ;
  wire \reg_y[20]_i_76_n_0 ;
  wire \reg_y[20]_i_77_n_0 ;
  wire \reg_y[20]_i_78_n_0 ;
  wire \reg_y[20]_i_79_n_0 ;
  wire \reg_y[20]_i_7_n_0 ;
  wire \reg_y[20]_i_82_n_0 ;
  wire \reg_y[20]_i_83_n_0 ;
  wire \reg_y[20]_i_84_n_0 ;
  wire \reg_y[20]_i_85_n_0 ;
  wire \reg_y[20]_i_86_n_0 ;
  wire \reg_y[20]_i_87_n_0 ;
  wire \reg_y[20]_i_88_n_0 ;
  wire \reg_y[20]_i_89_n_0 ;
  wire \reg_y[20]_i_8_n_0 ;
  wire \reg_y[20]_i_90_n_0 ;
  wire \reg_y[20]_i_91_n_0 ;
  wire \reg_y[20]_i_92_n_0 ;
  wire \reg_y[20]_i_93_n_0 ;
  wire \reg_y[20]_i_95_n_0 ;
  wire \reg_y[20]_i_98_n_0 ;
  wire \reg_y[20]_i_9_n_0 ;
  wire \reg_y[21]_i_2_n_0 ;
  wire \reg_y[21]_i_4_n_0 ;
  wire \reg_y[21]_i_5_n_0 ;
  wire \reg_y[22]_i_11_n_0 ;
  wire \reg_y[22]_i_12_n_0 ;
  wire \reg_y[22]_i_14_n_0 ;
  wire \reg_y[22]_i_15_n_0 ;
  wire \reg_y[22]_i_16_n_0 ;
  wire \reg_y[22]_i_17_n_0 ;
  wire \reg_y[22]_i_18_n_0 ;
  wire \reg_y[22]_i_19_n_0 ;
  wire \reg_y[22]_i_20_n_0 ;
  wire \reg_y[22]_i_21_n_0 ;
  wire \reg_y[22]_i_22_n_0 ;
  wire \reg_y[22]_i_23_n_0 ;
  wire \reg_y[22]_i_24_n_0 ;
  wire \reg_y[22]_i_25_n_0 ;
  wire \reg_y[22]_i_26_n_0 ;
  wire \reg_y[22]_i_27_n_0 ;
  wire \reg_y[22]_i_28_n_0 ;
  wire \reg_y[22]_i_29_n_0 ;
  wire \reg_y[22]_i_2_n_0 ;
  wire \reg_y[22]_i_30_n_0 ;
  wire \reg_y[22]_i_4_n_0 ;
  wire \reg_y[22]_i_7_n_0 ;
  wire \reg_y[22]_i_8_n_0 ;
  wire \reg_y[22]_i_9_n_0 ;
  wire \reg_y[23]_i_100_n_0 ;
  wire \reg_y[23]_i_101_n_0 ;
  wire \reg_y[23]_i_103_n_0 ;
  wire \reg_y[23]_i_104_n_0 ;
  wire \reg_y[23]_i_105_n_0 ;
  wire \reg_y[23]_i_106_n_0 ;
  wire \reg_y[23]_i_110_n_0 ;
  wire \reg_y[23]_i_111_n_0 ;
  wire \reg_y[23]_i_112_n_0 ;
  wire \reg_y[23]_i_114_n_0 ;
  wire \reg_y[23]_i_119_n_0 ;
  wire \reg_y[23]_i_123_n_0 ;
  wire \reg_y[23]_i_127_n_0 ;
  wire \reg_y[23]_i_128_n_0 ;
  wire \reg_y[23]_i_133_n_0 ;
  wire \reg_y[23]_i_13_n_0 ;
  wire \reg_y[23]_i_141_n_0 ;
  wire \reg_y[23]_i_142_n_0 ;
  wire \reg_y[23]_i_143_n_0 ;
  wire \reg_y[23]_i_144_n_0 ;
  wire \reg_y[23]_i_145_n_0 ;
  wire \reg_y[23]_i_146_n_0 ;
  wire \reg_y[23]_i_147_n_0 ;
  wire \reg_y[23]_i_14_n_0 ;
  wire \reg_y[23]_i_153_n_0 ;
  wire \reg_y[23]_i_155_n_0 ;
  wire \reg_y[23]_i_158_n_0 ;
  wire \reg_y[23]_i_15_n_0 ;
  wire \reg_y[23]_i_160_n_0 ;
  wire \reg_y[23]_i_161_n_0 ;
  wire \reg_y[23]_i_162_n_0 ;
  wire \reg_y[23]_i_163_n_0 ;
  wire \reg_y[23]_i_167_n_0 ;
  wire \reg_y[23]_i_16_n_0 ;
  wire \reg_y[23]_i_175_n_0 ;
  wire \reg_y[23]_i_177_n_0 ;
  wire \reg_y[23]_i_178_n_0 ;
  wire \reg_y[23]_i_179_n_0 ;
  wire \reg_y[23]_i_17_n_0 ;
  wire \reg_y[23]_i_180_n_0 ;
  wire \reg_y[23]_i_181_n_0 ;
  wire \reg_y[23]_i_182_n_0 ;
  wire \reg_y[23]_i_183_n_0 ;
  wire \reg_y[23]_i_184_n_0 ;
  wire \reg_y[23]_i_186_n_0 ;
  wire \reg_y[23]_i_188_n_0 ;
  wire \reg_y[23]_i_189_n_0 ;
  wire \reg_y[23]_i_190_n_0 ;
  wire \reg_y[23]_i_195_n_0 ;
  wire \reg_y[23]_i_197_n_0 ;
  wire \reg_y[23]_i_199_n_0 ;
  wire \reg_y[23]_i_19_n_0 ;
  wire \reg_y[23]_i_200_n_0 ;
  wire \reg_y[23]_i_201_n_0 ;
  wire \reg_y[23]_i_202_n_0 ;
  wire \reg_y[23]_i_203_n_0 ;
  wire \reg_y[23]_i_205_n_0 ;
  wire \reg_y[23]_i_206_n_0 ;
  wire \reg_y[23]_i_207_n_0 ;
  wire \reg_y[23]_i_209_n_0 ;
  wire \reg_y[23]_i_210_n_0 ;
  wire \reg_y[23]_i_211_n_0 ;
  wire \reg_y[23]_i_212_n_0 ;
  wire \reg_y[23]_i_213_n_0 ;
  wire \reg_y[23]_i_214_n_0 ;
  wire \reg_y[23]_i_215_n_0 ;
  wire \reg_y[23]_i_216_n_0 ;
  wire \reg_y[23]_i_218_n_0 ;
  wire \reg_y[23]_i_21_n_0 ;
  wire \reg_y[23]_i_220_n_0 ;
  wire \reg_y[23]_i_222_n_0 ;
  wire \reg_y[23]_i_223_n_0 ;
  wire \reg_y[23]_i_224_n_0 ;
  wire \reg_y[23]_i_227_n_0 ;
  wire \reg_y[23]_i_228_n_0 ;
  wire \reg_y[23]_i_229_n_0 ;
  wire \reg_y[23]_i_22_n_0 ;
  wire \reg_y[23]_i_230_n_0 ;
  wire \reg_y[23]_i_232_n_0 ;
  wire \reg_y[23]_i_233_n_0 ;
  wire \reg_y[23]_i_234_n_0 ;
  wire \reg_y[23]_i_235_n_0 ;
  wire \reg_y[23]_i_236_n_0 ;
  wire \reg_y[23]_i_237_n_0 ;
  wire \reg_y[23]_i_238_n_0 ;
  wire \reg_y[23]_i_23_n_0 ;
  wire \reg_y[23]_i_240_n_0 ;
  wire \reg_y[23]_i_241_n_0 ;
  wire \reg_y[23]_i_242_n_0 ;
  wire \reg_y[23]_i_244_n_0 ;
  wire \reg_y[23]_i_245_n_0 ;
  wire \reg_y[23]_i_246_n_0 ;
  wire \reg_y[23]_i_247_n_0 ;
  wire \reg_y[23]_i_248_n_0 ;
  wire \reg_y[23]_i_249_n_0 ;
  wire \reg_y[23]_i_24_n_0 ;
  wire \reg_y[23]_i_250_n_0 ;
  wire \reg_y[23]_i_251_n_0 ;
  wire \reg_y[23]_i_252_n_0 ;
  wire \reg_y[23]_i_253_n_0 ;
  wire \reg_y[23]_i_254_n_0 ;
  wire \reg_y[23]_i_255_n_0 ;
  wire \reg_y[23]_i_256_n_0 ;
  wire \reg_y[23]_i_259_n_0 ;
  wire \reg_y[23]_i_260_n_0 ;
  wire \reg_y[23]_i_261_n_0 ;
  wire \reg_y[23]_i_262_n_0 ;
  wire \reg_y[23]_i_264_n_0 ;
  wire \reg_y[23]_i_265_n_0 ;
  wire \reg_y[23]_i_266_n_0 ;
  wire \reg_y[23]_i_267_n_0 ;
  wire \reg_y[23]_i_268_n_0 ;
  wire \reg_y[23]_i_269_n_0 ;
  wire \reg_y[23]_i_26_n_0 ;
  wire \reg_y[23]_i_270_n_0 ;
  wire \reg_y[23]_i_271_n_0 ;
  wire \reg_y[23]_i_273_n_0 ;
  wire \reg_y[23]_i_274_n_0 ;
  wire \reg_y[23]_i_275_n_0 ;
  wire \reg_y[23]_i_276_n_0 ;
  wire \reg_y[23]_i_277_n_0 ;
  wire \reg_y[23]_i_279_n_0 ;
  wire \reg_y[23]_i_27_n_0 ;
  wire \reg_y[23]_i_280_n_0 ;
  wire \reg_y[23]_i_281_n_0 ;
  wire \reg_y[23]_i_282_n_0 ;
  wire \reg_y[23]_i_283_n_0 ;
  wire \reg_y[23]_i_284_n_0 ;
  wire \reg_y[23]_i_285_n_0 ;
  wire \reg_y[23]_i_286_n_0 ;
  wire \reg_y[23]_i_287_n_0 ;
  wire \reg_y[23]_i_288_n_0 ;
  wire \reg_y[23]_i_289_n_0 ;
  wire \reg_y[23]_i_28_n_0 ;
  wire \reg_y[23]_i_290_n_0 ;
  wire \reg_y[23]_i_291_n_0 ;
  wire \reg_y[23]_i_292_n_0 ;
  wire \reg_y[23]_i_293_n_0 ;
  wire \reg_y[23]_i_294_n_0 ;
  wire \reg_y[23]_i_296_n_0 ;
  wire \reg_y[23]_i_297_n_0 ;
  wire \reg_y[23]_i_298_n_0 ;
  wire \reg_y[23]_i_299_n_0 ;
  wire \reg_y[23]_i_29_n_0 ;
  wire \reg_y[23]_i_300_n_0 ;
  wire \reg_y[23]_i_301_n_0 ;
  wire \reg_y[23]_i_302_n_0 ;
  wire \reg_y[23]_i_303_n_0 ;
  wire \reg_y[23]_i_304_n_0 ;
  wire \reg_y[23]_i_305_n_0 ;
  wire \reg_y[23]_i_306_n_0 ;
  wire \reg_y[23]_i_307_n_0 ;
  wire \reg_y[23]_i_308_n_0 ;
  wire \reg_y[23]_i_309_n_0 ;
  wire \reg_y[23]_i_310_n_0 ;
  wire \reg_y[23]_i_312_n_0 ;
  wire \reg_y[23]_i_313_n_0 ;
  wire \reg_y[23]_i_314_n_0 ;
  wire \reg_y[23]_i_316_n_0 ;
  wire \reg_y[23]_i_317_n_0 ;
  wire \reg_y[23]_i_318_n_0 ;
  wire \reg_y[23]_i_319_n_0 ;
  wire \reg_y[23]_i_31_n_0 ;
  wire \reg_y[23]_i_320_n_0 ;
  wire \reg_y[23]_i_321_n_0 ;
  wire \reg_y[23]_i_32_n_0 ;
  wire \reg_y[23]_i_33_n_0 ;
  wire \reg_y[23]_i_34_n_0 ;
  wire \reg_y[23]_i_36_n_0 ;
  wire \reg_y[23]_i_37_n_0 ;
  wire \reg_y[23]_i_38_n_0 ;
  wire \reg_y[23]_i_39_n_0 ;
  wire \reg_y[23]_i_40_n_0 ;
  wire \reg_y[23]_i_41_n_0 ;
  wire \reg_y[23]_i_42_n_0 ;
  wire \reg_y[23]_i_43_n_0 ;
  wire \reg_y[23]_i_44_n_0 ;
  wire \reg_y[23]_i_45_n_0 ;
  wire \reg_y[23]_i_46_n_0 ;
  wire \reg_y[23]_i_47_n_0 ;
  wire \reg_y[23]_i_4_n_0 ;
  wire \reg_y[23]_i_50_n_0 ;
  wire \reg_y[23]_i_51_n_0 ;
  wire \reg_y[23]_i_52_n_0 ;
  wire \reg_y[23]_i_53_n_0 ;
  wire \reg_y[23]_i_54_n_0 ;
  wire \reg_y[23]_i_55_n_0 ;
  wire \reg_y[23]_i_56_n_0 ;
  wire \reg_y[23]_i_57_n_0 ;
  wire \reg_y[23]_i_58_n_0 ;
  wire \reg_y[23]_i_59_n_0 ;
  wire \reg_y[23]_i_5_n_0 ;
  wire \reg_y[23]_i_60_n_0 ;
  wire \reg_y[23]_i_61_n_0 ;
  wire \reg_y[23]_i_62_n_0 ;
  wire \reg_y[23]_i_64_n_0 ;
  wire \reg_y[23]_i_65_n_0 ;
  wire \reg_y[23]_i_66_n_0 ;
  wire \reg_y[23]_i_67_n_0 ;
  wire \reg_y[23]_i_68_n_0 ;
  wire \reg_y[23]_i_69_n_0 ;
  wire \reg_y[23]_i_70_n_0 ;
  wire \reg_y[23]_i_71_n_0 ;
  wire \reg_y[23]_i_72_n_0 ;
  wire \reg_y[23]_i_73_n_0 ;
  wire \reg_y[23]_i_76_n_0 ;
  wire \reg_y[23]_i_77_n_0 ;
  wire \reg_y[23]_i_78_n_0 ;
  wire \reg_y[23]_i_79_n_0 ;
  wire \reg_y[23]_i_7_n_0 ;
  wire \reg_y[23]_i_80_n_0 ;
  wire \reg_y[23]_i_81_n_0 ;
  wire \reg_y[23]_i_82_n_0 ;
  wire \reg_y[23]_i_83_n_0 ;
  wire \reg_y[23]_i_87_n_0 ;
  wire \reg_y[23]_i_88_n_0 ;
  wire \reg_y[23]_i_89_n_0 ;
  wire \reg_y[23]_i_8_n_0 ;
  wire \reg_y[23]_i_90_n_0 ;
  wire \reg_y[23]_i_91_n_0 ;
  wire \reg_y[23]_i_92_n_0 ;
  wire \reg_y[23]_i_93_n_0 ;
  wire \reg_y[23]_i_94_n_0 ;
  wire \reg_y[23]_i_95_n_0 ;
  wire \reg_y_reg[20]_i_100_n_0 ;
  wire \reg_y_reg[20]_i_10_n_0 ;
  wire \reg_y_reg[20]_i_124_n_0 ;
  wire \reg_y_reg[20]_i_126_n_0 ;
  wire \reg_y_reg[20]_i_126_n_4 ;
  wire \reg_y_reg[20]_i_126_n_5 ;
  wire \reg_y_reg[20]_i_126_n_6 ;
  wire \reg_y_reg[20]_i_126_n_7 ;
  wire \reg_y_reg[20]_i_129_n_0 ;
  wire \reg_y_reg[20]_i_145_n_0 ;
  wire \reg_y_reg[20]_i_147_n_0 ;
  wire \reg_y_reg[20]_i_15_n_0 ;
  wire \reg_y_reg[20]_i_35_n_1 ;
  wire \reg_y_reg[20]_i_35_n_6 ;
  wire \reg_y_reg[20]_i_35_n_7 ;
  wire \reg_y_reg[20]_i_36_n_1 ;
  wire \reg_y_reg[20]_i_37_n_0 ;
  wire \reg_y_reg[20]_i_48_n_2 ;
  wire \reg_y_reg[20]_i_49_n_2 ;
  wire \reg_y_reg[20]_i_50_n_0 ;
  wire \reg_y_reg[20]_i_63_n_0 ;
  wire \reg_y_reg[20]_i_66_n_0 ;
  wire \reg_y_reg[20]_i_81_n_0 ;
  wire \reg_y_reg[20]_i_94_n_1 ;
  wire \reg_y_reg[20]_i_94_n_6 ;
  wire \reg_y_reg[20]_i_94_n_7 ;
  wire \reg_y_reg[20]_i_96_n_6 ;
  wire \reg_y_reg[20]_i_96_n_7 ;
  wire \reg_y_reg[20]_i_97_n_0 ;
  wire \reg_y_reg[22]_i_10_n_0 ;
  wire \reg_y_reg[22]_i_13_n_0 ;
  wire [5:0]\reg_y_reg[23] ;
  wire \reg_y_reg[23]_i_124_n_0 ;
  wire \reg_y_reg[23]_i_125_n_0 ;
  wire \reg_y_reg[23]_i_129_n_0 ;
  wire \reg_y_reg[23]_i_137_n_0 ;
  wire \reg_y_reg[23]_i_138_n_0 ;
  wire \reg_y_reg[23]_i_140_n_0 ;
  wire \reg_y_reg[23]_i_154_n_0 ;
  wire \reg_y_reg[23]_i_157_n_0 ;
  wire \reg_y_reg[23]_i_157_n_4 ;
  wire \reg_y_reg[23]_i_157_n_5 ;
  wire \reg_y_reg[23]_i_157_n_6 ;
  wire \reg_y_reg[23]_i_157_n_7 ;
  wire \reg_y_reg[23]_i_159_n_0 ;
  wire \reg_y_reg[23]_i_171_n_0 ;
  wire \reg_y_reg[23]_i_172_n_0 ;
  wire \reg_y_reg[23]_i_173_n_0 ;
  wire \reg_y_reg[23]_i_174_n_0 ;
  wire \reg_y_reg[23]_i_176_n_0 ;
  wire \reg_y_reg[23]_i_185_n_0 ;
  wire \reg_y_reg[23]_i_185_n_4 ;
  wire \reg_y_reg[23]_i_185_n_5 ;
  wire \reg_y_reg[23]_i_185_n_6 ;
  wire \reg_y_reg[23]_i_185_n_7 ;
  wire \reg_y_reg[23]_i_196_n_0 ;
  wire \reg_y_reg[23]_i_198_n_0 ;
  wire \reg_y_reg[23]_i_208_n_0 ;
  wire \reg_y_reg[23]_i_20_n_0 ;
  wire \reg_y_reg[23]_i_217_n_0 ;
  wire \reg_y_reg[23]_i_226_n_0 ;
  wire \reg_y_reg[23]_i_25_n_0 ;
  wire \reg_y_reg[23]_i_272_n_0 ;
  wire \reg_y_reg[23]_i_30_n_0 ;
  wire \reg_y_reg[23]_i_35_n_0 ;
  wire \reg_y_reg[23]_i_63_n_0 ;
  wire \reg_y_reg[23]_i_63_n_5 ;
  wire \reg_y_reg[23]_i_63_n_6 ;
  wire \reg_y_reg[23]_i_63_n_7 ;
  wire \reg_y_reg[23]_i_74_n_2 ;
  wire \reg_y_reg[23]_i_74_n_7 ;
  wire \reg_y_reg[23]_i_75_n_0 ;
  wire \reg_y_reg[23]_i_84_n_1 ;
  wire \reg_y_reg[23]_i_84_n_6 ;
  wire \reg_y_reg[23]_i_85_n_2 ;
  wire \reg_y_reg[23]_i_85_n_7 ;
  wire \reg_y_reg[23]_i_86_n_1 ;
  wire \reg_y_reg[23]_i_96_n_2 ;
  wire \reg_y_reg[23]_i_96_n_7 ;
  wire \reg_y_reg[23]_i_97_n_0 ;
  wire \reg_y_reg[23]_i_98_n_3 ;
  wire \reg_y_reg[23]_i_99_n_2 ;
  wire \reg_y_reg[23]_i_99_n_7 ;
  wire sc_flag;
  wire [24:0]shift_left;
  wire [26:0]shift_right;
  wire \step_reg[1] ;
  wire \step_reg[3] ;
  wire \step_reg[5] ;
  wire [23:21]sum_2y;
  wire [19:1]sum_2y__0;
  wire \u_add_left/cin0_in ;
  wire \u_add_left/cin12_in ;
  wire \u_add_left/cin3_in ;
  wire \u_add_left/cin6_in ;
  wire \u_add_left/cin9_in ;
  wire \u_add_right/cin0_in ;
  wire \u_add_right/cin12_in ;
  wire \u_add_right/cin3_in ;
  wire \u_add_right/cin6_in ;
  wire \u_add_right/cin9_in ;
  wire [6:4]\u_lut_root/val0__10 ;
  wire [6:2]\u_lut_root/val__20 ;
  wire \u_mult_left/a0__85 ;
  wire [3:0]\u_mult_left/b ;
  wire [0:0]\u_mult_left/bin_sum10_in ;
  wire [0:0]\u_mult_left/bin_sum13_in ;
  wire [0:0]\u_mult_left/bin_sum16_in ;
  wire \u_mult_left/cin ;
  wire \u_mult_left/cin15_in ;
  wire \u_mult_left/cout ;
  wire \u_mult_left/p_0_in0 ;
  wire \u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ;
  wire \u_mult_left/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ;
  wire \u_mult_left/yl_sign__2 ;
  wire \u_mult_right/a0__74 ;
  wire [3:0]\u_mult_right/b ;
  wire [0:0]\u_mult_right/bin_sum10_in ;
  wire [0:0]\u_mult_right/bin_sum13_in ;
  wire [0:0]\u_mult_right/bin_sum16_in ;
  wire \u_mult_right/cin ;
  wire \u_mult_right/cin0_in ;
  wire \u_mult_right/cin15_in ;
  wire \u_mult_right/cin3_in ;
  wire \u_mult_right/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ;
  wire \u_mult_right/yl_sign__2 ;
  wire [2:1]\u_sub_left/p_0_in ;
  wire [1:1]\u_sub_right/p_0_in ;
  wire [3:0]y_cand_left;
  wire [2:0]\NLW_reg_y_reg[20]_i_10_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_10_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_100_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_100_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_124_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_124_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_125_CO_UNCONNECTED ;
  wire [3:2]\NLW_reg_y_reg[20]_i_125_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_126_CO_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_129_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_129_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_145_CO_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_147_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_147_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_15_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_15_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_19_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_19_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_35_CO_UNCONNECTED ;
  wire [3:2]\NLW_reg_y_reg[20]_i_35_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_36_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_36_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_37_CO_UNCONNECTED ;
  wire [3:3]\NLW_reg_y_reg[20]_i_37_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_48_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_48_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_49_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_49_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_5_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_5_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_50_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_50_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_63_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_63_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_66_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_66_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_81_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_81_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_94_CO_UNCONNECTED ;
  wire [3:2]\NLW_reg_y_reg[20]_i_94_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_96_CO_UNCONNECTED ;
  wire [3:2]\NLW_reg_y_reg[20]_i_96_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[20]_i_97_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[20]_i_97_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[22]_i_10_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[22]_i_10_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[22]_i_13_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[22]_i_13_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[22]_i_5_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[22]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[22]_i_6_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[22]_i_6_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_10_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_10_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_11_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_12_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_12_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_124_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_124_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_125_CO_UNCONNECTED ;
  wire [3:3]\NLW_reg_y_reg[23]_i_125_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_129_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_129_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_137_CO_UNCONNECTED ;
  wire [3:1]\NLW_reg_y_reg[23]_i_137_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_138_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_138_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_139_CO_UNCONNECTED ;
  wire [3:2]\NLW_reg_y_reg[23]_i_139_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_140_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_140_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_154_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_154_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_157_CO_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_159_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_159_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_171_CO_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_172_CO_UNCONNECTED ;
  wire [0:0]\NLW_reg_y_reg[23]_i_172_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_173_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_173_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_174_CO_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_176_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_176_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_185_CO_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_196_CO_UNCONNECTED ;
  wire [0:0]\NLW_reg_y_reg[23]_i_196_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_198_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_198_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_20_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_20_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_208_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_208_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_217_CO_UNCONNECTED ;
  wire [0:0]\NLW_reg_y_reg[23]_i_217_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_226_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_226_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_25_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_25_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_272_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_272_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_30_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_30_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_35_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_35_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_63_CO_UNCONNECTED ;
  wire [3:3]\NLW_reg_y_reg[23]_i_63_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_74_CO_UNCONNECTED ;
  wire [3:1]\NLW_reg_y_reg[23]_i_74_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_75_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_75_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_84_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_84_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_85_CO_UNCONNECTED ;
  wire [3:1]\NLW_reg_y_reg[23]_i_85_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_86_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_86_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_9_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_9_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_96_CO_UNCONNECTED ;
  wire [3:1]\NLW_reg_y_reg[23]_i_96_O_UNCONNECTED ;
  wire [2:0]\NLW_reg_y_reg[23]_i_97_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_97_O_UNCONNECTED ;
  wire [3:1]\NLW_reg_y_reg[23]_i_98_CO_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_98_O_UNCONNECTED ;
  wire [3:0]\NLW_reg_y_reg[23]_i_99_CO_UNCONNECTED ;
  wire [3:1]\NLW_reg_y_reg[23]_i_99_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(\FSM_onehot_state_reg[1] [0]),
        .I1(\FSM_onehot_state_reg[1] [2]),
        .O(\FSM_onehot_state_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \reg_w[0]_i_1 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(mult_left),
        .I2(\FSM_onehot_state_reg[0] ),
        .I3(radicand_in_IBUF[0]),
        .I4(mult_right),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [0]));
  LUT3 #(
    .INIT(8'h84)) 
    \reg_w[0]_i_2 
       (.I0(\reg_w[0]_i_4_n_0 ),
        .I1(shift_left[0]),
        .I2(\reg_w[0]_i_6_n_0 ),
        .O(mult_left));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \reg_w[0]_i_3 
       (.I0(\reg_w[1]_i_8_n_0 ),
        .I1(shift_right[0]),
        .I2(\reg_w[1]_i_6_n_0 ),
        .O(mult_right));
  LUT4 #(
    .INIT(16'h0F08)) 
    \reg_w[0]_i_4 
       (.I0(y_cand_left[0]),
        .I1(y_cand_left[1]),
        .I2(y_cand_left[3]),
        .I3(y_cand_left[2]),
        .O(\reg_w[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[0]_i_5 
       (.I0(\reg_w[1]_i_11_n_0 ),
        .I1(y_cand_left[0]),
        .O(shift_left[0]));
  LUT4 #(
    .INIT(16'hEFE3)) 
    \reg_w[0]_i_6 
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[0]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[1]),
        .O(\reg_w[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFEEFEEEE)) 
    \reg_w[10]_i_1 
       (.I0(\reg_w[10]_i_2_n_0 ),
        .I1(\reg_w[10]_i_3_n_0 ),
        .I2(\reg_w[11]_i_3_n_0 ),
        .I3(\reg_w[11]_i_2_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [10]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[10]_i_10 
       (.I0(\reg_w[12]_i_75_n_0 ),
        .I1(\reg_w[12]_i_40_n_0 ),
        .O(\reg_w[10]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[10]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[10]_i_4_n_0 ),
        .I2(\reg_w[10]_i_5_n_0 ),
        .I3(radicand_in_IBUF[10]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[10]_i_3 
       (.I0(\reg_w[10]_i_5_n_0 ),
        .I1(\reg_w[10]_i_4_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[10]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[10]_i_4 
       (.I0(\reg_w[12]_i_7_n_0 ),
        .I1(\reg_w[9]_i_5_n_0 ),
        .O(\reg_w[10]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[10]_i_5 
       (.I0(\reg_w[10]_i_6_n_0 ),
        .I1(Q[5]),
        .I2(\reg_w[10]_i_7_n_0 ),
        .I3(\reg_w[10]_i_8_n_0 ),
        .I4(Q[6]),
        .O(\reg_w[10]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[10]_i_6 
       (.I0(\reg_w[10]_i_9_n_0 ),
        .I1(\reg_w[12]_i_15_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[12]_i_35_n_0 ),
        .I4(\reg_w[12]_i_14_n_0 ),
        .O(\reg_w[10]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[10]_i_7 
       (.I0(Q[4]),
        .I1(\reg_w[8]_i_6_n_0 ),
        .I2(\reg_w[8]_i_7_n_0 ),
        .O(\reg_w[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[10]_i_8 
       (.I0(\reg_w[12]_i_47_n_0 ),
        .I1(\reg_w[12]_i_46_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[10]_i_10_n_0 ),
        .I4(\reg_w[12]_i_14_n_0 ),
        .I5(\reg_w[12]_i_35_n_0 ),
        .O(\reg_w[10]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[10]_i_9 
       (.I0(\reg_w[12]_i_66_n_0 ),
        .I1(\reg_w[12]_i_65_n_0 ),
        .I2(\reg_w[8]_i_16_n_0 ),
        .I3(\reg_w[8]_i_17_n_0 ),
        .I4(\reg_w[8]_i_18_n_0 ),
        .O(\reg_w[10]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFBFFF4FFF0FFF0)) 
    \reg_w[11]_i_1 
       (.I0(\reg_w[11]_i_2_n_0 ),
        .I1(\reg_w[11]_i_3_n_0 ),
        .I2(\reg_w[11]_i_4_n_0 ),
        .I3(\reg_w[11]_i_5_n_0 ),
        .I4(\reg_w[11]_i_6_n_0 ),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [11]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[11]_i_10 
       (.I0(\reg_w[10]_i_4_n_0 ),
        .I1(\reg_w[10]_i_5_n_0 ),
        .O(\reg_w[11]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[11]_i_11 
       (.I0(\reg_w[12]_i_18_n_0 ),
        .I1(\reg_w[12]_i_19_n_0 ),
        .I2(Q[7]),
        .O(\reg_w[11]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[11]_i_12 
       (.I0(\reg_w[12]_i_52_n_0 ),
        .I1(\reg_w[12]_i_51_n_0 ),
        .I2(\reg_w[8]_i_9_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[11]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[11]_i_13 
       (.I0(\reg_w[12]_i_64_n_0 ),
        .I1(\reg_w[12]_i_25_n_0 ),
        .O(\reg_w[11]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[11]_i_2 
       (.I0(\reg_w[12]_i_4_n_0 ),
        .I1(\reg_w[9]_i_4_n_0 ),
        .O(\reg_w[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[11]_i_3 
       (.I0(\reg_w[11]_i_7_n_0 ),
        .I1(Q[5]),
        .I2(\reg_w[11]_i_8_n_0 ),
        .I3(Q[6]),
        .I4(\reg_w[11]_i_9_n_0 ),
        .O(\reg_w[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[11]_i_4 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[11]_i_10_n_0 ),
        .I2(\reg_w[11]_i_11_n_0 ),
        .I3(radicand_in_IBUF[11]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[11]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[11]_i_5 
       (.I0(\reg_w[11]_i_11_n_0 ),
        .I1(\reg_w[11]_i_10_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[11]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[11]_i_6 
       (.I0(\reg_w[12]_i_12_n_0 ),
        .I1(\reg_w[12]_i_13_n_0 ),
        .I2(Q[7]),
        .O(\reg_w[11]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[11]_i_7 
       (.I0(\reg_w[11]_i_12_n_0 ),
        .I1(\reg_w[12]_i_9_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[12]_i_20_n_0 ),
        .I4(\reg_w[12]_i_8_n_0 ),
        .O(\reg_w[11]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[11]_i_8 
       (.I0(\reg_w[8]_i_4_n_0 ),
        .I1(Q[4]),
        .I2(\reg_w[8]_i_3_n_0 ),
        .O(\reg_w[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[11]_i_9 
       (.I0(\reg_w[12]_i_31_n_0 ),
        .I1(\reg_w[12]_i_30_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[11]_i_13_n_0 ),
        .I4(\reg_w[12]_i_8_n_0 ),
        .I5(\reg_w[12]_i_20_n_0 ),
        .O(\reg_w[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEBBEAAAA)) 
    \reg_w[12]_i_1 
       (.I0(\reg_w[12]_i_2_n_0 ),
        .I1(Q[8]),
        .I2(\reg_w[12]_i_3_n_0 ),
        .I3(\reg_w[12]_i_4_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(\reg_w[12]_i_5_n_0 ),
        .O(\reg_w_reg[23] [12]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[12]_i_10 
       (.I0(\u_mult_right/cin3_in ),
        .I1(\reg_w[16]_i_29_n_0 ),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[16]_i_31_n_0 ),
        .O(\reg_w[12]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h4F44F444)) 
    \reg_w[12]_i_11 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[12]_i_28_n_0 ),
        .I2(\reg_w[16]_i_31_n_0 ),
        .I3(\reg_w[1]_i_8_n_0 ),
        .I4(add_right[9]),
        .O(\reg_w[12]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[12]_i_12 
       (.I0(\reg_w[11]_i_8_n_0 ),
        .I1(Q[5]),
        .I2(\reg_w[11]_i_7_n_0 ),
        .I3(\reg_w[11]_i_9_n_0 ),
        .I4(Q[6]),
        .O(\reg_w[12]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[12]_i_13 
       (.I0(\reg_w[12]_i_30_n_0 ),
        .I1(\reg_w[12]_i_31_n_0 ),
        .I2(\reg_w[12]_i_32_n_0 ),
        .I3(\u_mult_right/yl_sign__2 ),
        .I4(\reg_w[12]_i_33_n_0 ),
        .I5(\reg_w[12]_i_34_n_0 ),
        .O(\reg_w[12]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[12]_i_14 
       (.I0(\reg_w[12]_i_35_n_0 ),
        .I1(\reg_w[12]_i_36_n_0 ),
        .I2(\reg_w[12]_i_37_n_0 ),
        .I3(\reg_w[12]_i_38_n_0 ),
        .I4(\reg_w[12]_i_39_n_0 ),
        .I5(\reg_w[12]_i_40_n_0 ),
        .O(\reg_w[12]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[12]_i_15 
       (.I0(\reg_w[12]_i_37_n_0 ),
        .I1(\reg_w[12]_i_41_n_0 ),
        .I2(\reg_w[12]_i_36_n_0 ),
        .O(\reg_w[12]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hF800FFFFF800F800)) 
    \reg_w[12]_i_16 
       (.I0(\reg_w[12]_i_42_n_0 ),
        .I1(add_left[10]),
        .I2(\reg_w[12]_i_44_n_0 ),
        .I3(\reg_w[24]_i_21_n_0 ),
        .I4(\reg_w[0]_i_6_n_0 ),
        .I5(\reg_w[16]_i_47_n_0 ),
        .O(\reg_w[12]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hAEEA0CC0)) 
    \reg_w[12]_i_17 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[9]),
        .I3(\reg_w[16]_i_47_n_0 ),
        .I4(\reg_w[12]_i_42_n_0 ),
        .O(\reg_w[12]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[12]_i_18 
       (.I0(\reg_w[10]_i_7_n_0 ),
        .I1(Q[5]),
        .I2(\reg_w[10]_i_6_n_0 ),
        .I3(\reg_w[10]_i_8_n_0 ),
        .I4(Q[6]),
        .O(\reg_w[12]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[12]_i_19 
       (.I0(\reg_w[12]_i_46_n_0 ),
        .I1(\reg_w[12]_i_47_n_0 ),
        .I2(\reg_w[12]_i_48_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\reg_w[12]_i_49_n_0 ),
        .I5(\reg_w[12]_i_50_n_0 ),
        .O(\reg_w[12]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF002800280028)) 
    \reg_w[12]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[12]_i_6_n_0 ),
        .I2(\reg_w[12]_i_7_n_0 ),
        .I3(Q[8]),
        .I4(radicand_in_IBUF[12]),
        .I5(\FSM_onehot_state_reg[0] ),
        .O(\reg_w[12]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'hC396963C)) 
    \reg_w[12]_i_20 
       (.I0(\reg_w[8]_i_11_n_0 ),
        .I1(\reg_w[12]_i_51_n_0 ),
        .I2(\reg_w[12]_i_52_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[8]_i_8_n_0 ),
        .O(\reg_w[12]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFF555555C0000000)) 
    \reg_w[12]_i_21 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[6]),
        .I2(add_right[5]),
        .I3(\reg_w[12]_i_28_n_0 ),
        .I4(\reg_w[1]_i_8_n_0 ),
        .I5(add_right[7]),
        .O(\reg_w[12]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h44CC4FC444444444)) 
    \reg_w[12]_i_22 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[11]),
        .I2(add_right[9]),
        .I3(add_right[10]),
        .I4(\reg_w[12]_i_28_n_0 ),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[12]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hF530753055C0D5C0)) 
    \reg_w[12]_i_23 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[12]_i_28_n_0 ),
        .I2(\reg_w[1]_i_8_n_0 ),
        .I3(add_right[6]),
        .I4(add_right[5]),
        .I5(add_right[7]),
        .O(\reg_w[12]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hD7C3D5CC55005500)) 
    \reg_w[12]_i_24 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[9]),
        .I2(\reg_w[12]_i_28_n_0 ),
        .I3(add_right[10]),
        .I4(add_right[11]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[12]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[12]_i_25 
       (.I0(\reg_w[12]_i_51_n_0 ),
        .I1(\reg_w[12]_i_52_n_0 ),
        .I2(\reg_w[8]_i_11_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[8]_i_8_n_0 ),
        .O(\reg_w[12]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[12]_i_26 
       (.I0(\reg_w[12]_i_24_n_0 ),
        .I1(\reg_w[12]_i_51_n_0 ),
        .I2(\reg_w[12]_i_52_n_0 ),
        .I3(\reg_w[12]_i_55_n_0 ),
        .I4(\reg_w[12]_i_23_n_0 ),
        .O(\reg_w[12]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'hFFC8)) 
    \reg_w[12]_i_27 
       (.I0(\reg_w[12]_i_28_n_0 ),
        .I1(add_right[10]),
        .I2(add_right[9]),
        .I3(add_right[11]),
        .O(\u_mult_right/cin3_in ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[12]_i_28 
       (.I0(\reg_w[26]_i_11_0 [6]),
        .I1(\reg_w[26]_i_11_0 [4]),
        .I2(\reg_w[26]_i_11_0 [5]),
        .I3(\reg_w[26]_i_11_0 [7]),
        .I4(shift_right[8]),
        .I5(\u_add_right/cin0_in ),
        .O(\reg_w[12]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[12]_i_29 
       (.I0(\reg_w[12]_i_58_n_0 ),
        .I1(shift_right[11]),
        .I2(sum_2y__0[11]),
        .I3(shift_right[10]),
        .I4(sum_2y__0[10]),
        .I5(\reg_w[12]_i_63_n_0 ),
        .O(add_right[9]));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[12]_i_3 
       (.I0(\reg_w[12]_i_8_n_0 ),
        .I1(\u_mult_right/yl_sign__2 ),
        .I2(\reg_w[12]_i_9_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .O(\reg_w[12]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[12]_i_30 
       (.I0(\reg_w[12]_i_21_n_0 ),
        .I1(\reg_w[12]_i_26_n_0 ),
        .I2(\reg_w[12]_i_22_n_0 ),
        .I3(\reg_w[11]_i_12_n_0 ),
        .O(\reg_w[12]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[12]_i_31 
       (.I0(\reg_w[12]_i_51_n_0 ),
        .I1(\reg_w[12]_i_52_n_0 ),
        .I2(\reg_w[8]_i_9_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[8]_i_11_n_0 ),
        .I5(\reg_w[12]_i_64_n_0 ),
        .O(\reg_w[12]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[12]_i_32 
       (.I0(\reg_w[12]_i_26_n_0 ),
        .I1(\reg_w[12]_i_22_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .O(\reg_w[12]_i_32_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[12]_i_33 
       (.I0(\reg_w[11]_i_13_n_0 ),
        .I1(\reg_w[12]_i_20_n_0 ),
        .I2(\reg_w[12]_i_8_n_0 ),
        .O(\reg_w[12]_i_33_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[12]_i_34 
       (.I0(\reg_w[12]_i_21_n_0 ),
        .I1(\reg_w[12]_i_22_n_0 ),
        .I2(\reg_w[12]_i_25_n_0 ),
        .I3(\reg_w[12]_i_23_n_0 ),
        .I4(\reg_w[12]_i_24_n_0 ),
        .O(\reg_w[12]_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hC396963C)) 
    \reg_w[12]_i_35 
       (.I0(\reg_w[8]_i_18_n_0 ),
        .I1(\reg_w[12]_i_65_n_0 ),
        .I2(\reg_w[12]_i_66_n_0 ),
        .I3(\reg_w[8]_i_17_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .O(\reg_w[12]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEC000AAAA0000)) 
    \reg_w[12]_i_36 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[12]_i_42_n_0 ),
        .I2(add_left[6]),
        .I3(add_left[5]),
        .I4(add_left[7]),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[12]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h44CC4FC444444444)) 
    \reg_w[12]_i_37 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[11]),
        .I2(add_left[9]),
        .I3(add_left[10]),
        .I4(\reg_w[12]_i_42_n_0 ),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[12]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFA30BA30AAC0EAC0)) 
    \reg_w[12]_i_38 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[12]_i_42_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(add_left[6]),
        .I4(add_left[5]),
        .I5(add_left[7]),
        .O(\reg_w[12]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hD7C3D5CC55005500)) 
    \reg_w[12]_i_39 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[9]),
        .I2(\reg_w[12]_i_42_n_0 ),
        .I3(add_left[10]),
        .I4(add_left[11]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[12]_i_39_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[12]_i_4 
       (.I0(\reg_w[12]_i_12_n_0 ),
        .I1(\reg_w[12]_i_13_n_0 ),
        .I2(Q[7]),
        .O(\reg_w[12]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[12]_i_40 
       (.I0(\reg_w[12]_i_65_n_0 ),
        .I1(\reg_w[12]_i_66_n_0 ),
        .I2(\reg_w[8]_i_18_n_0 ),
        .I3(\reg_w[8]_i_17_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .O(\reg_w[12]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[12]_i_41 
       (.I0(\reg_w[12]_i_39_n_0 ),
        .I1(\reg_w[12]_i_65_n_0 ),
        .I2(\reg_w[12]_i_66_n_0 ),
        .I3(\reg_w[12]_i_68_n_0 ),
        .I4(\reg_w[12]_i_38_n_0 ),
        .O(\reg_w[12]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[12]_i_42 
       (.I0(\reg_w[26]_i_11_0 [6]),
        .I1(\reg_w[26]_i_11_0 [4]),
        .I2(\reg_w[26]_i_11_0 [5]),
        .I3(\reg_w[26]_i_11_0 [7]),
        .I4(shift_left[8]),
        .I5(\u_add_left/cin0_in ),
        .O(\reg_w[12]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[12]_i_43 
       (.I0(\reg_w[12]_i_71_n_0 ),
        .I1(sum_2y__0[10]),
        .I2(shift_left[10]),
        .I3(\reg_w[12]_i_73_n_0 ),
        .I4(sum_2y__0[11]),
        .I5(shift_left[11]),
        .O(add_left[10]));
  LUT6 #(
    .INIT(64'h3C7D7DC27DC2C2D4)) 
    \reg_w[12]_i_44 
       (.I0(\reg_w[12]_i_71_n_0 ),
        .I1(sum_2y__0[11]),
        .I2(shift_left[11]),
        .I3(sum_2y__0[10]),
        .I4(shift_left[10]),
        .I5(\reg_w[12]_i_73_n_0 ),
        .O(\reg_w[12]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[12]_i_45 
       (.I0(\reg_w[12]_i_71_n_0 ),
        .I1(sum_2y__0[11]),
        .I2(shift_left[11]),
        .I3(sum_2y__0[10]),
        .I4(shift_left[10]),
        .I5(\reg_w[12]_i_73_n_0 ),
        .O(add_left[9]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[12]_i_46 
       (.I0(\reg_w[12]_i_36_n_0 ),
        .I1(\reg_w[12]_i_41_n_0 ),
        .I2(\reg_w[12]_i_37_n_0 ),
        .I3(\reg_w[10]_i_9_n_0 ),
        .O(\reg_w[12]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[12]_i_47 
       (.I0(\reg_w[12]_i_65_n_0 ),
        .I1(\reg_w[12]_i_66_n_0 ),
        .I2(\reg_w[8]_i_16_n_0 ),
        .I3(\reg_w[8]_i_17_n_0 ),
        .I4(\reg_w[8]_i_18_n_0 ),
        .I5(\reg_w[12]_i_75_n_0 ),
        .O(\reg_w[12]_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[12]_i_48 
       (.I0(\reg_w[12]_i_36_n_0 ),
        .I1(\reg_w[12]_i_37_n_0 ),
        .I2(\reg_w[12]_i_41_n_0 ),
        .I3(\reg_w[12]_i_15_n_0 ),
        .O(\reg_w[12]_i_48_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[12]_i_49 
       (.I0(\reg_w[10]_i_10_n_0 ),
        .I1(\reg_w[12]_i_35_n_0 ),
        .I2(\reg_w[12]_i_14_n_0 ),
        .O(\reg_w[12]_i_49_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'h8200)) 
    \reg_w[12]_i_5 
       (.I0(Q[8]),
        .I1(\reg_w[12]_i_6_n_0 ),
        .I2(\reg_w[12]_i_7_n_0 ),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[12]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[12]_i_50 
       (.I0(\reg_w[12]_i_36_n_0 ),
        .I1(\reg_w[12]_i_37_n_0 ),
        .I2(\reg_w[12]_i_40_n_0 ),
        .I3(\reg_w[12]_i_38_n_0 ),
        .I4(\reg_w[12]_i_39_n_0 ),
        .O(\reg_w[12]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h77337D0C55005500)) 
    \reg_w[12]_i_51 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(\reg_w[12]_i_28_n_0 ),
        .I2(add_right[10]),
        .I3(add_right[9]),
        .I4(add_right[11]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[12]_i_51_n_0 ));
  LUT5 #(
    .INIT(32'h7DCC5500)) 
    \reg_w[12]_i_52 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[6]),
        .I2(\reg_w[12]_i_28_n_0 ),
        .I3(add_right[5]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[12]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[12]_i_53 
       (.I0(\reg_w[8]_i_60_n_0 ),
        .I1(shift_right[6]),
        .I2(sum_2y__0[6]),
        .I3(\reg_w[8]_i_65_n_0 ),
        .I4(shift_right[7]),
        .I5(sum_2y__0[7]),
        .O(add_right[6]));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[12]_i_54 
       (.I0(\reg_w[8]_i_60_n_0 ),
        .I1(sum_2y__0[6]),
        .I2(shift_right[6]),
        .I3(sum_2y__0[7]),
        .I4(shift_right[7]),
        .I5(\reg_w[8]_i_65_n_0 ),
        .O(add_right[7]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[12]_i_55 
       (.I0(\u_mult_right/b [3]),
        .I1(\reg_w[8]_i_27_n_0 ),
        .I2(\reg_w[8]_i_22_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[12]_i_55_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[12]_i_56 
       (.I0(\step_reg[1] ),
        .I1(div_q),
        .O(shift_right[8]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[12]_i_57 
       (.I0(\reg_w[8]_i_60_n_0 ),
        .I1(shift_right[7]),
        .I2(sum_2y__0[7]),
        .I3(shift_right[6]),
        .I4(sum_2y__0[6]),
        .I5(\reg_w[8]_i_65_n_0 ),
        .O(\u_add_right/cin0_in ));
  LUT6 #(
    .INIT(64'h69C366CC3C6966CC)) 
    \reg_w[12]_i_58 
       (.I0(\u_add_right/cin0_in ),
        .I1(sum_2y__0[9]),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_w[12]_i_77_n_0 ),
        .I4(\step_reg[1] ),
        .I5(div_q),
        .O(\reg_w[12]_i_58_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[12]_i_59 
       (.I0(\step_reg[1] ),
        .I1(\reg_y[23]_i_4_n_0 ),
        .O(shift_right[11]));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[12]_i_6 
       (.I0(\reg_w[12]_i_14_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_w[12]_i_15_n_0 ),
        .I3(\reg_w[12]_i_16_n_0 ),
        .I4(\reg_w[12]_i_17_n_0 ),
        .O(\reg_w[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT4 #(
    .INIT(16'h11E0)) 
    \reg_w[12]_i_60 
       (.I0(\reg_w[26]_i_11_0 [8]),
        .I1(\reg_w[26]_i_11_0 [9]),
        .I2(\reg_w[26]_i_11_0 [11]),
        .I3(\reg_w[26]_i_11_0 [10]),
        .O(sum_2y__0[11]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[12]_i_61 
       (.I0(\step_reg[1] ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .O(shift_right[10]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h998C)) 
    \reg_w[12]_i_62 
       (.I0(\reg_w[26]_i_11_0 [8]),
        .I1(\reg_w[26]_i_11_0 [9]),
        .I2(\reg_w[26]_i_11_0 [10]),
        .I3(\reg_w[26]_i_11_0 [11]),
        .O(sum_2y__0[10]));
  LUT6 #(
    .INIT(64'hD444C000DDD4C000)) 
    \reg_w[12]_i_63 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(sum_2y__0[9]),
        .I2(\u_add_right/cin0_in ),
        .I3(\reg_w[12]_i_77_n_0 ),
        .I4(\step_reg[1] ),
        .I5(div_q),
        .O(\reg_w[12]_i_63_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[12]_i_64 
       (.I0(\reg_w[12]_i_23_n_0 ),
        .I1(\reg_w[12]_i_24_n_0 ),
        .O(\reg_w[12]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'h77337D0C55005500)) 
    \reg_w[12]_i_65 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(\reg_w[12]_i_42_n_0 ),
        .I2(add_left[10]),
        .I3(add_left[9]),
        .I4(add_left[11]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[12]_i_65_n_0 ));
  LUT5 #(
    .INIT(32'hBAEAF000)) 
    \reg_w[12]_i_66 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[12]_i_42_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(add_left[6]),
        .I4(add_left[5]),
        .O(\reg_w[12]_i_66_n_0 ));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[12]_i_67 
       (.I0(\reg_w[8]_i_71_n_0 ),
        .I1(shift_left[6]),
        .I2(sum_2y__0[6]),
        .I3(shift_left[7]),
        .I4(sum_2y__0[7]),
        .I5(\reg_w[8]_i_73_n_0 ),
        .O(add_left[7]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[12]_i_68 
       (.I0(\u_mult_left/b [3]),
        .I1(\reg_w[8]_i_45_n_0 ),
        .I2(\reg_w[8]_i_40_n_0 ),
        .I3(\reg_w[8]_i_17_n_0 ),
        .I4(\reg_w[8]_i_18_n_0 ),
        .O(\reg_w[12]_i_68_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[12]_i_69 
       (.I0(\step_reg[1] ),
        .I1(y_cand_left[0]),
        .O(shift_left[8]));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[12]_i_7 
       (.I0(\reg_w[12]_i_18_n_0 ),
        .I1(\reg_w[12]_i_19_n_0 ),
        .I2(Q[7]),
        .O(\reg_w[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[12]_i_70 
       (.I0(\reg_w[8]_i_71_n_0 ),
        .I1(sum_2y__0[7]),
        .I2(shift_left[7]),
        .I3(sum_2y__0[6]),
        .I4(shift_left[6]),
        .I5(\reg_w[8]_i_73_n_0 ),
        .O(\u_add_left/cin0_in ));
  LUT4 #(
    .INIT(16'hC993)) 
    \reg_w[12]_i_71 
       (.I0(\u_add_left/cin0_in ),
        .I1(\reg_w[12]_i_78_n_0 ),
        .I2(\reg_w[12]_i_77_n_0 ),
        .I3(shift_left[8]),
        .O(\reg_w[12]_i_71_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[12]_i_72 
       (.I0(\step_reg[1] ),
        .I1(y_cand_left[2]),
        .O(shift_left[10]));
  LUT6 #(
    .INIT(64'hBEBEBE28BE282828)) 
    \reg_w[12]_i_73 
       (.I0(shift_left[9]),
        .I1(\reg_w[16]_i_81_n_0 ),
        .I2(\reg_w[26]_i_11_0 [8]),
        .I3(\u_add_left/cin0_in ),
        .I4(\reg_w[12]_i_77_n_0 ),
        .I5(shift_left[8]),
        .O(\reg_w[12]_i_73_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[12]_i_74 
       (.I0(\step_reg[1] ),
        .I1(y_cand_left[3]),
        .O(shift_left[11]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[12]_i_75 
       (.I0(\reg_w[12]_i_38_n_0 ),
        .I1(\reg_w[12]_i_39_n_0 ),
        .O(\reg_w[12]_i_75_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT4 #(
    .INIT(16'h3364)) 
    \reg_w[12]_i_76 
       (.I0(\reg_w[26]_i_11_0 [10]),
        .I1(\reg_w[26]_i_11_0 [8]),
        .I2(\reg_w[26]_i_11_0 [9]),
        .I3(\reg_w[26]_i_11_0 [11]),
        .O(sum_2y__0[9]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[12]_i_77 
       (.I0(\reg_w[26]_i_11_0 [6]),
        .I1(\reg_w[26]_i_11_0 [4]),
        .I2(\reg_w[26]_i_11_0 [5]),
        .I3(\reg_w[26]_i_11_0 [7]),
        .O(\reg_w[12]_i_77_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'h0E5AF1A5)) 
    \reg_w[12]_i_78 
       (.I0(\reg_w[26]_i_11_0 [11]),
        .I1(\reg_w[26]_i_11_0 [9]),
        .I2(\reg_w[26]_i_11_0 [8]),
        .I3(\reg_w[26]_i_11_0 [10]),
        .I4(shift_left[9]),
        .O(\reg_w[12]_i_78_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[12]_i_79 
       (.I0(\step_reg[1] ),
        .I1(y_cand_left[1]),
        .O(shift_left[9]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[12]_i_8 
       (.I0(\reg_w[12]_i_20_n_0 ),
        .I1(\reg_w[12]_i_21_n_0 ),
        .I2(\reg_w[12]_i_22_n_0 ),
        .I3(\reg_w[12]_i_23_n_0 ),
        .I4(\reg_w[12]_i_24_n_0 ),
        .I5(\reg_w[12]_i_25_n_0 ),
        .O(\reg_w[12]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[12]_i_9 
       (.I0(\reg_w[12]_i_22_n_0 ),
        .I1(\reg_w[12]_i_26_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .O(\reg_w[12]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFEEEEFEE)) 
    \reg_w[13]_i_1 
       (.I0(\reg_w[13]_i_2_n_0 ),
        .I1(\reg_w[13]_i_3_n_0 ),
        .I2(\reg_w[13]_i_4_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_w[16]_i_4_n_0 ),
        .O(\reg_w_reg[23] [13]));
  LUT6 #(
    .INIT(64'hA8A8A8A8A8FFA8A8)) 
    \reg_w[13]_i_2 
       (.I0(radicand_in_IBUF[13]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(\FSM_onehot_state_reg[1] [2]),
        .I3(\reg_w[16]_i_7_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[13]_i_5_n_0 ),
        .O(\reg_w[13]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[13]_i_3 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[13]_i_5_n_0 ),
        .I2(\reg_w[16]_i_7_n_0 ),
        .O(\reg_w[13]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[13]_i_4 
       (.I0(\reg_w[13]_i_6_n_0 ),
        .I1(Q[9]),
        .I2(\reg_w[12]_i_4_n_0 ),
        .I3(Q[8]),
        .I4(\reg_w[12]_i_3_n_0 ),
        .O(\reg_w[13]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[13]_i_5 
       (.I0(Q[9]),
        .I1(\reg_w[13]_i_7_n_0 ),
        .I2(\reg_w[12]_i_6_n_0 ),
        .I3(\reg_w[12]_i_7_n_0 ),
        .I4(Q[8]),
        .O(\reg_w[13]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[13]_i_6 
       (.I0(\reg_w[13]_i_8_n_0 ),
        .I1(\reg_w[16]_i_10_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[16]_i_21_n_0 ),
        .I4(\reg_w[16]_i_8_n_0 ),
        .O(\reg_w[13]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[13]_i_7 
       (.I0(\reg_w[13]_i_9_n_0 ),
        .I1(\reg_w[16]_i_16_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[16]_i_39_n_0 ),
        .I4(\reg_w[16]_i_15_n_0 ),
        .O(\reg_w[13]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[13]_i_8 
       (.I0(\reg_w[16]_i_55_n_0 ),
        .I1(\reg_w[16]_i_54_n_0 ),
        .I2(\reg_w[12]_i_9_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .O(\reg_w[13]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[13]_i_9 
       (.I0(\reg_w[16]_i_73_n_0 ),
        .I1(\reg_w[16]_i_72_n_0 ),
        .I2(\reg_w[12]_i_15_n_0 ),
        .I3(\reg_w[12]_i_16_n_0 ),
        .I4(\reg_w[12]_i_17_n_0 ),
        .O(\reg_w[13]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFEEFEEEE)) 
    \reg_w[14]_i_1 
       (.I0(\reg_w[14]_i_2_n_0 ),
        .I1(\reg_w[14]_i_3_n_0 ),
        .I2(\reg_w[15]_i_3_n_0 ),
        .I3(\reg_w[15]_i_2_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [14]));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[14]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[14]_i_4_n_0 ),
        .I2(\reg_w[14]_i_5_n_0 ),
        .I3(radicand_in_IBUF[14]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[14]_i_3 
       (.I0(\reg_w[14]_i_5_n_0 ),
        .I1(\reg_w[14]_i_4_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[14]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[14]_i_4 
       (.I0(\reg_w[16]_i_7_n_0 ),
        .I1(\reg_w[13]_i_5_n_0 ),
        .O(\reg_w[14]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[14]_i_5 
       (.I0(\reg_w[14]_i_6_n_0 ),
        .I1(\reg_w[14]_i_7_n_0 ),
        .I2(Q[10]),
        .O(\reg_w[14]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[14]_i_6 
       (.I0(\reg_w[13]_i_7_n_0 ),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(\reg_w[12]_i_6_n_0 ),
        .I4(\reg_w[12]_i_7_n_0 ),
        .O(\reg_w[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[14]_i_7 
       (.I0(\reg_w[16]_i_50_n_0 ),
        .I1(\reg_w[16]_i_49_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[14]_i_8_n_0 ),
        .I4(\reg_w[16]_i_15_n_0 ),
        .I5(\reg_w[16]_i_39_n_0 ),
        .O(\reg_w[14]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[14]_i_8 
       (.I0(\reg_w[16]_i_78_n_0 ),
        .I1(\reg_w[16]_i_44_n_0 ),
        .O(\reg_w[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFBFFF4FFF0FFF0)) 
    \reg_w[15]_i_1 
       (.I0(\reg_w[15]_i_2_n_0 ),
        .I1(\reg_w[15]_i_3_n_0 ),
        .I2(\reg_w[15]_i_4_n_0 ),
        .I3(\reg_w[15]_i_5_n_0 ),
        .I4(\reg_w[15]_i_6_n_0 ),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [15]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[15]_i_10 
       (.I0(\reg_w[16]_i_19_n_0 ),
        .I1(\reg_w[16]_i_20_n_0 ),
        .I2(Q[11]),
        .O(\reg_w[15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[15]_i_11 
       (.I0(\reg_w[16]_i_71_n_0 ),
        .I1(\reg_w[16]_i_26_n_0 ),
        .O(\reg_w[15]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[15]_i_2 
       (.I0(\reg_w[16]_i_4_n_0 ),
        .I1(\reg_w[13]_i_4_n_0 ),
        .O(\reg_w[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[15]_i_3 
       (.I0(Q[10]),
        .I1(\reg_w[15]_i_7_n_0 ),
        .I2(\reg_w[15]_i_8_n_0 ),
        .O(\reg_w[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[15]_i_4 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[15]_i_9_n_0 ),
        .I2(\reg_w[15]_i_10_n_0 ),
        .I3(radicand_in_IBUF[15]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[15]_i_5 
       (.I0(\reg_w[15]_i_10_n_0 ),
        .I1(\reg_w[15]_i_9_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[15]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[15]_i_6 
       (.I0(\reg_w[16]_i_13_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(Q[11]),
        .O(\reg_w[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[15]_i_7 
       (.I0(\reg_w[13]_i_6_n_0 ),
        .I1(Q[9]),
        .I2(\reg_w[12]_i_4_n_0 ),
        .I3(Q[8]),
        .I4(\reg_w[12]_i_3_n_0 ),
        .O(\reg_w[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[15]_i_8 
       (.I0(\reg_w[16]_i_35_n_0 ),
        .I1(\reg_w[16]_i_34_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[15]_i_11_n_0 ),
        .I4(\reg_w[16]_i_8_n_0 ),
        .I5(\reg_w[16]_i_21_n_0 ),
        .O(\reg_w[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[15]_i_9 
       (.I0(\reg_w[14]_i_4_n_0 ),
        .I1(\reg_w[14]_i_5_n_0 ),
        .O(\reg_w[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEBAABEAA)) 
    \reg_w[16]_i_1 
       (.I0(\reg_w[16]_i_2_n_0 ),
        .I1(Q[12]),
        .I2(\reg_w[16]_i_3_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_w[16]_i_4_n_0 ),
        .I5(\reg_w[16]_i_5_n_0 ),
        .O(\reg_w_reg[23] [16]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[16]_i_10 
       (.I0(\reg_w[16]_i_23_n_0 ),
        .I1(\reg_w[16]_i_27_n_0 ),
        .I2(\reg_w[16]_i_22_n_0 ),
        .O(\reg_w[16]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[16]_i_11 
       (.I0(\u_mult_right/bin_sum10_in ),
        .I1(\reg_w[16]_i_29_n_0 ),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[16]_i_30_n_0 ),
        .O(\reg_w[16]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h4F44F444)) 
    \reg_w[16]_i_12 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[16]_i_31_n_0 ),
        .I2(\reg_w[16]_i_30_n_0 ),
        .I3(\reg_w[1]_i_8_n_0 ),
        .I4(add_right[13]),
        .O(\reg_w[16]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[16]_i_13 
       (.I0(\reg_w[16]_i_33_n_0 ),
        .I1(Q[9]),
        .I2(\reg_w[13]_i_6_n_0 ),
        .I3(\reg_w[15]_i_8_n_0 ),
        .I4(Q[10]),
        .O(\reg_w[16]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[16]_i_14 
       (.I0(\reg_w[16]_i_34_n_0 ),
        .I1(\reg_w[16]_i_35_n_0 ),
        .I2(\reg_w[16]_i_36_n_0 ),
        .I3(\u_mult_right/yl_sign__2 ),
        .I4(\reg_w[16]_i_37_n_0 ),
        .I5(\reg_w[16]_i_38_n_0 ),
        .O(\reg_w[16]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[16]_i_15 
       (.I0(\reg_w[16]_i_39_n_0 ),
        .I1(\reg_w[16]_i_40_n_0 ),
        .I2(\reg_w[16]_i_41_n_0 ),
        .I3(\reg_w[16]_i_42_n_0 ),
        .I4(\reg_w[16]_i_43_n_0 ),
        .I5(\reg_w[16]_i_44_n_0 ),
        .O(\reg_w[16]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[16]_i_16 
       (.I0(\reg_w[16]_i_41_n_0 ),
        .I1(\reg_w[16]_i_45_n_0 ),
        .I2(\reg_w[16]_i_40_n_0 ),
        .O(\reg_w[16]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[16]_i_17 
       (.I0(\u_mult_left/bin_sum10_in ),
        .I1(\reg_w[24]_i_21_n_0 ),
        .I2(\reg_w[0]_i_6_n_0 ),
        .I3(\reg_w[20]_i_20_n_0 ),
        .O(\reg_w[16]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hAEEA0CC0)) 
    \reg_w[16]_i_18 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[13]),
        .I3(\reg_w[20]_i_20_n_0 ),
        .I4(\reg_w[16]_i_47_n_0 ),
        .O(\reg_w[16]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[16]_i_19 
       (.I0(\reg_w[16]_i_48_n_0 ),
        .I1(Q[9]),
        .I2(\reg_w[13]_i_7_n_0 ),
        .I3(\reg_w[14]_i_7_n_0 ),
        .I4(Q[10]),
        .O(\reg_w[16]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF002800280028)) 
    \reg_w[16]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[16]_i_6_n_0 ),
        .I2(\reg_w[16]_i_7_n_0 ),
        .I3(Q[12]),
        .I4(radicand_in_IBUF[16]),
        .I5(\FSM_onehot_state_reg[0] ),
        .O(\reg_w[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[16]_i_20 
       (.I0(\reg_w[16]_i_49_n_0 ),
        .I1(\reg_w[16]_i_50_n_0 ),
        .I2(\reg_w[16]_i_51_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\reg_w[16]_i_52_n_0 ),
        .I5(\reg_w[16]_i_53_n_0 ),
        .O(\reg_w[16]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'hC396963C)) 
    \reg_w[16]_i_21 
       (.I0(\reg_w[12]_i_11_n_0 ),
        .I1(\reg_w[16]_i_54_n_0 ),
        .I2(\reg_w[16]_i_55_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_8_n_0 ),
        .O(\reg_w[16]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFF555555C0000000)) 
    \reg_w[16]_i_22 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[10]),
        .I2(add_right[9]),
        .I3(\reg_w[16]_i_31_n_0 ),
        .I4(\reg_w[1]_i_8_n_0 ),
        .I5(add_right[11]),
        .O(\reg_w[16]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h44CC4FC444444444)) 
    \reg_w[16]_i_23 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[15]),
        .I2(add_right[13]),
        .I3(add_right[14]),
        .I4(\reg_w[16]_i_31_n_0 ),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[16]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hF530753055C0D5C0)) 
    \reg_w[16]_i_24 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[16]_i_31_n_0 ),
        .I2(\reg_w[1]_i_8_n_0 ),
        .I3(add_right[10]),
        .I4(add_right[9]),
        .I5(add_right[11]),
        .O(\reg_w[16]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hD7C3D5CC55005500)) 
    \reg_w[16]_i_25 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[13]),
        .I2(\reg_w[16]_i_31_n_0 ),
        .I3(add_right[14]),
        .I4(add_right[15]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[16]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[16]_i_26 
       (.I0(\reg_w[16]_i_54_n_0 ),
        .I1(\reg_w[16]_i_55_n_0 ),
        .I2(\reg_w[12]_i_11_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_8_n_0 ),
        .O(\reg_w[16]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[16]_i_27 
       (.I0(\reg_w[16]_i_25_n_0 ),
        .I1(\reg_w[16]_i_54_n_0 ),
        .I2(\reg_w[16]_i_55_n_0 ),
        .I3(\reg_w[16]_i_60_n_0 ),
        .I4(\reg_w[16]_i_24_n_0 ),
        .O(\reg_w[16]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'hFFC8)) 
    \reg_w[16]_i_28 
       (.I0(\reg_w[16]_i_31_n_0 ),
        .I1(add_right[14]),
        .I2(add_right[13]),
        .I3(add_right[15]),
        .O(\u_mult_right/bin_sum10_in ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT4 #(
    .INIT(16'h4580)) 
    \reg_w[16]_i_29 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(div_q),
        .I3(\reg_y[23]_i_4_n_0 ),
        .O(\reg_w[16]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[16]_i_3 
       (.I0(\reg_w[16]_i_8_n_0 ),
        .I1(\u_mult_right/yl_sign__2 ),
        .I2(\reg_w[16]_i_10_n_0 ),
        .I3(\reg_w[16]_i_11_n_0 ),
        .I4(\reg_w[16]_i_12_n_0 ),
        .O(\reg_w[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[16]_i_30 
       (.I0(\reg_w[26]_i_11_0 [14]),
        .I1(\reg_w[26]_i_11_0 [12]),
        .I2(\reg_w[26]_i_11_0 [13]),
        .I3(\reg_w[26]_i_11_0 [15]),
        .I4(shift_right[16]),
        .I5(\u_add_right/cin6_in ),
        .O(\reg_w[16]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[16]_i_31 
       (.I0(\reg_w[26]_i_11_0 [10]),
        .I1(\reg_w[26]_i_11_0 [8]),
        .I2(\reg_w[26]_i_11_0 [9]),
        .I3(\reg_w[26]_i_11_0 [11]),
        .I4(shift_right[12]),
        .I5(\u_add_right/cin3_in ),
        .O(\reg_w[16]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[16]_i_32 
       (.I0(\reg_w[16]_i_65_n_0 ),
        .I1(shift_right[15]),
        .I2(sum_2y__0[15]),
        .I3(shift_right[14]),
        .I4(sum_2y__0[14]),
        .I5(\reg_w[16]_i_70_n_0 ),
        .O(add_right[13]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[16]_i_33 
       (.I0(\reg_w[12]_i_12_n_0 ),
        .I1(\reg_w[12]_i_13_n_0 ),
        .I2(Q[7]),
        .I3(Q[8]),
        .I4(\reg_w[12]_i_3_n_0 ),
        .O(\reg_w[16]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[16]_i_34 
       (.I0(\reg_w[16]_i_22_n_0 ),
        .I1(\reg_w[16]_i_27_n_0 ),
        .I2(\reg_w[16]_i_23_n_0 ),
        .I3(\reg_w[13]_i_8_n_0 ),
        .O(\reg_w[16]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[16]_i_35 
       (.I0(\reg_w[16]_i_54_n_0 ),
        .I1(\reg_w[16]_i_55_n_0 ),
        .I2(\reg_w[12]_i_9_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .I5(\reg_w[16]_i_71_n_0 ),
        .O(\reg_w[16]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[16]_i_36 
       (.I0(\reg_w[16]_i_27_n_0 ),
        .I1(\reg_w[16]_i_23_n_0 ),
        .I2(\reg_w[16]_i_22_n_0 ),
        .O(\reg_w[16]_i_36_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[16]_i_37 
       (.I0(\reg_w[15]_i_11_n_0 ),
        .I1(\reg_w[16]_i_21_n_0 ),
        .I2(\reg_w[16]_i_8_n_0 ),
        .O(\reg_w[16]_i_37_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[16]_i_38 
       (.I0(\reg_w[16]_i_22_n_0 ),
        .I1(\reg_w[16]_i_23_n_0 ),
        .I2(\reg_w[16]_i_26_n_0 ),
        .I3(\reg_w[16]_i_24_n_0 ),
        .I4(\reg_w[16]_i_25_n_0 ),
        .O(\reg_w[16]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hC396963C)) 
    \reg_w[16]_i_39 
       (.I0(\reg_w[12]_i_17_n_0 ),
        .I1(\reg_w[16]_i_72_n_0 ),
        .I2(\reg_w[16]_i_73_n_0 ),
        .I3(\reg_w[12]_i_16_n_0 ),
        .I4(\reg_w[12]_i_14_n_0 ),
        .O(\reg_w[16]_i_39_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[16]_i_4 
       (.I0(\reg_w[16]_i_13_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(Q[11]),
        .O(\reg_w[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEC000AAAA0000)) 
    \reg_w[16]_i_40 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[16]_i_47_n_0 ),
        .I2(add_left[10]),
        .I3(add_left[9]),
        .I4(add_left[11]),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[16]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h44CC4FC444444444)) 
    \reg_w[16]_i_41 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[15]),
        .I2(add_left[13]),
        .I3(add_left[14]),
        .I4(\reg_w[16]_i_47_n_0 ),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[16]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hFA30BA30AAC0EAC0)) 
    \reg_w[16]_i_42 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[16]_i_47_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(add_left[10]),
        .I4(add_left[9]),
        .I5(add_left[11]),
        .O(\reg_w[16]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hD7C3D5CC55005500)) 
    \reg_w[16]_i_43 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[13]),
        .I2(\reg_w[16]_i_47_n_0 ),
        .I3(add_left[14]),
        .I4(add_left[15]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[16]_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[16]_i_44 
       (.I0(\reg_w[16]_i_72_n_0 ),
        .I1(\reg_w[16]_i_73_n_0 ),
        .I2(\reg_w[12]_i_17_n_0 ),
        .I3(\reg_w[12]_i_16_n_0 ),
        .I4(\reg_w[12]_i_14_n_0 ),
        .O(\reg_w[16]_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[16]_i_45 
       (.I0(\reg_w[16]_i_43_n_0 ),
        .I1(\reg_w[16]_i_72_n_0 ),
        .I2(\reg_w[16]_i_73_n_0 ),
        .I3(\reg_w[16]_i_75_n_0 ),
        .I4(\reg_w[16]_i_42_n_0 ),
        .O(\reg_w[16]_i_45_n_0 ));
  LUT4 #(
    .INIT(16'hFFC8)) 
    \reg_w[16]_i_46 
       (.I0(\reg_w[16]_i_47_n_0 ),
        .I1(add_left[14]),
        .I2(add_left[13]),
        .I3(add_left[15]),
        .O(\u_mult_left/bin_sum10_in ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[16]_i_47 
       (.I0(\reg_w[26]_i_11_0 [10]),
        .I1(\reg_w[26]_i_11_0 [8]),
        .I2(\reg_w[26]_i_11_0 [9]),
        .I3(\reg_w[26]_i_11_0 [11]),
        .I4(shift_left[12]),
        .I5(\u_add_left/cin3_in ),
        .O(\reg_w[16]_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[16]_i_48 
       (.I0(Q[8]),
        .I1(\reg_w[12]_i_6_n_0 ),
        .I2(\reg_w[12]_i_18_n_0 ),
        .I3(\reg_w[12]_i_19_n_0 ),
        .I4(Q[7]),
        .O(\reg_w[16]_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[16]_i_49 
       (.I0(\reg_w[16]_i_40_n_0 ),
        .I1(\reg_w[16]_i_45_n_0 ),
        .I2(\reg_w[16]_i_41_n_0 ),
        .I3(\reg_w[13]_i_9_n_0 ),
        .O(\reg_w[16]_i_49_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT4 #(
    .INIT(16'h8200)) 
    \reg_w[16]_i_5 
       (.I0(Q[12]),
        .I1(\reg_w[16]_i_6_n_0 ),
        .I2(\reg_w[16]_i_7_n_0 ),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[16]_i_50 
       (.I0(\reg_w[16]_i_72_n_0 ),
        .I1(\reg_w[16]_i_73_n_0 ),
        .I2(\reg_w[12]_i_15_n_0 ),
        .I3(\reg_w[12]_i_16_n_0 ),
        .I4(\reg_w[12]_i_17_n_0 ),
        .I5(\reg_w[16]_i_78_n_0 ),
        .O(\reg_w[16]_i_50_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[16]_i_51 
       (.I0(\reg_w[16]_i_45_n_0 ),
        .I1(\reg_w[16]_i_41_n_0 ),
        .I2(\reg_w[16]_i_40_n_0 ),
        .O(\reg_w[16]_i_51_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[16]_i_52 
       (.I0(\reg_w[14]_i_8_n_0 ),
        .I1(\reg_w[16]_i_39_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .O(\reg_w[16]_i_52_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[16]_i_53 
       (.I0(\reg_w[16]_i_40_n_0 ),
        .I1(\reg_w[16]_i_41_n_0 ),
        .I2(\reg_w[16]_i_44_n_0 ),
        .I3(\reg_w[16]_i_42_n_0 ),
        .I4(\reg_w[16]_i_43_n_0 ),
        .O(\reg_w[16]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'h77337D0C55005500)) 
    \reg_w[16]_i_54 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(\reg_w[16]_i_31_n_0 ),
        .I2(add_right[14]),
        .I3(add_right[13]),
        .I4(add_right[15]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[16]_i_54_n_0 ));
  LUT5 #(
    .INIT(32'h7DCC5500)) 
    \reg_w[16]_i_55 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[10]),
        .I2(\reg_w[16]_i_31_n_0 ),
        .I3(add_right[9]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[16]_i_55_n_0 ));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[16]_i_56 
       (.I0(\reg_w[12]_i_58_n_0 ),
        .I1(shift_right[10]),
        .I2(sum_2y__0[10]),
        .I3(\reg_w[12]_i_63_n_0 ),
        .I4(shift_right[11]),
        .I5(sum_2y__0[11]),
        .O(add_right[10]));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[16]_i_57 
       (.I0(\reg_w[12]_i_58_n_0 ),
        .I1(sum_2y__0[10]),
        .I2(shift_right[10]),
        .I3(sum_2y__0[11]),
        .I4(shift_right[11]),
        .I5(\reg_w[12]_i_63_n_0 ),
        .O(add_right[11]));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[16]_i_58 
       (.I0(\reg_w[16]_i_65_n_0 ),
        .I1(sum_2y__0[14]),
        .I2(shift_right[14]),
        .I3(sum_2y__0[15]),
        .I4(shift_right[15]),
        .I5(\reg_w[16]_i_70_n_0 ),
        .O(add_right[15]));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[16]_i_59 
       (.I0(\reg_w[16]_i_65_n_0 ),
        .I1(shift_right[14]),
        .I2(sum_2y__0[14]),
        .I3(\reg_w[16]_i_70_n_0 ),
        .I4(shift_right[15]),
        .I5(sum_2y__0[15]),
        .O(add_right[14]));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[16]_i_6 
       (.I0(\reg_w[16]_i_15_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_w[16]_i_16_n_0 ),
        .I3(\reg_w[16]_i_17_n_0 ),
        .I4(\reg_w[16]_i_18_n_0 ),
        .O(\reg_w[16]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[16]_i_60 
       (.I0(\reg_w[12]_i_22_n_0 ),
        .I1(\reg_w[12]_i_26_n_0 ),
        .I2(\reg_w[12]_i_21_n_0 ),
        .I3(\reg_w[12]_i_10_n_0 ),
        .I4(\reg_w[12]_i_11_n_0 ),
        .O(\reg_w[16]_i_60_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[16]_i_61 
       (.I0(\step_reg[5] ),
        .I1(div_q),
        .O(shift_right[16]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[16]_i_62 
       (.I0(\reg_w[16]_i_65_n_0 ),
        .I1(shift_right[15]),
        .I2(sum_2y__0[15]),
        .I3(shift_right[14]),
        .I4(sum_2y__0[14]),
        .I5(\reg_w[16]_i_70_n_0 ),
        .O(\u_add_right/cin6_in ));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[16]_i_63 
       (.I0(\reg_w[16]_i_79_n_0 ),
        .I1(div_q),
        .O(shift_right[12]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[16]_i_64 
       (.I0(\reg_w[12]_i_58_n_0 ),
        .I1(shift_right[11]),
        .I2(sum_2y__0[11]),
        .I3(shift_right[10]),
        .I4(sum_2y__0[10]),
        .I5(\reg_w[12]_i_63_n_0 ),
        .O(\u_add_right/cin3_in ));
  LUT6 #(
    .INIT(64'h69C366CC3C6966CC)) 
    \reg_w[16]_i_65 
       (.I0(\u_add_right/cin3_in ),
        .I1(sum_2y__0[13]),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_w[16]_i_81_n_0 ),
        .I4(\reg_w[16]_i_79_n_0 ),
        .I5(div_q),
        .O(\reg_w[16]_i_65_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[16]_i_66 
       (.I0(\reg_w[16]_i_79_n_0 ),
        .I1(\reg_y[23]_i_4_n_0 ),
        .O(shift_right[15]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT4 #(
    .INIT(16'h11E0)) 
    \reg_w[16]_i_67 
       (.I0(\reg_w[26]_i_11_0 [12]),
        .I1(\reg_w[26]_i_11_0 [13]),
        .I2(\reg_w[26]_i_11_0 [15]),
        .I3(\reg_w[26]_i_11_0 [14]),
        .O(sum_2y__0[15]));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[16]_i_68 
       (.I0(\reg_w[16]_i_79_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .O(shift_right[14]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h998C)) 
    \reg_w[16]_i_69 
       (.I0(\reg_w[26]_i_11_0 [12]),
        .I1(\reg_w[26]_i_11_0 [13]),
        .I2(\reg_w[26]_i_11_0 [14]),
        .I3(\reg_w[26]_i_11_0 [15]),
        .O(sum_2y__0[14]));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[16]_i_7 
       (.I0(\reg_w[16]_i_19_n_0 ),
        .I1(\reg_w[16]_i_20_n_0 ),
        .I2(Q[11]),
        .O(\reg_w[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hD444C000DDD4C000)) 
    \reg_w[16]_i_70 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(sum_2y__0[13]),
        .I2(\u_add_right/cin3_in ),
        .I3(\reg_w[16]_i_81_n_0 ),
        .I4(\reg_w[16]_i_79_n_0 ),
        .I5(div_q),
        .O(\reg_w[16]_i_70_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[16]_i_71 
       (.I0(\reg_w[16]_i_24_n_0 ),
        .I1(\reg_w[16]_i_25_n_0 ),
        .O(\reg_w[16]_i_71_n_0 ));
  LUT6 #(
    .INIT(64'h77337D0C55005500)) 
    \reg_w[16]_i_72 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(\reg_w[16]_i_47_n_0 ),
        .I2(add_left[14]),
        .I3(add_left[13]),
        .I4(add_left[15]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[16]_i_72_n_0 ));
  LUT5 #(
    .INIT(32'hBAEAF000)) 
    \reg_w[16]_i_73 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[16]_i_47_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(add_left[10]),
        .I4(add_left[9]),
        .O(\reg_w[16]_i_73_n_0 ));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[16]_i_74 
       (.I0(\reg_w[12]_i_71_n_0 ),
        .I1(shift_left[10]),
        .I2(sum_2y__0[10]),
        .I3(shift_left[11]),
        .I4(sum_2y__0[11]),
        .I5(\reg_w[12]_i_73_n_0 ),
        .O(add_left[11]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[16]_i_75 
       (.I0(\reg_w[12]_i_37_n_0 ),
        .I1(\reg_w[12]_i_41_n_0 ),
        .I2(\reg_w[12]_i_36_n_0 ),
        .I3(\reg_w[12]_i_16_n_0 ),
        .I4(\reg_w[12]_i_17_n_0 ),
        .O(\reg_w[16]_i_75_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[16]_i_76 
       (.I0(\reg_w[16]_i_79_n_0 ),
        .I1(y_cand_left[0]),
        .O(shift_left[12]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[16]_i_77 
       (.I0(\reg_w[12]_i_71_n_0 ),
        .I1(sum_2y__0[11]),
        .I2(shift_left[11]),
        .I3(sum_2y__0[10]),
        .I4(shift_left[10]),
        .I5(\reg_w[12]_i_73_n_0 ),
        .O(\u_add_left/cin3_in ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[16]_i_78 
       (.I0(\reg_w[16]_i_42_n_0 ),
        .I1(\reg_w[16]_i_43_n_0 ),
        .O(\reg_w[16]_i_78_n_0 ));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \reg_w[16]_i_79 
       (.I0(\reg_y_reg[23] [3]),
        .I1(\reg_y_reg[23] [0]),
        .I2(\reg_y_reg[23] [5]),
        .I3(\reg_y_reg[23] [4]),
        .I4(\reg_y_reg[23] [2]),
        .I5(\reg_y_reg[23] [1]),
        .O(\reg_w[16]_i_79_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[16]_i_8 
       (.I0(\reg_w[16]_i_21_n_0 ),
        .I1(\reg_w[16]_i_22_n_0 ),
        .I2(\reg_w[16]_i_23_n_0 ),
        .I3(\reg_w[16]_i_24_n_0 ),
        .I4(\reg_w[16]_i_25_n_0 ),
        .I5(\reg_w[16]_i_26_n_0 ),
        .O(\reg_w[16]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT4 #(
    .INIT(16'h3364)) 
    \reg_w[16]_i_80 
       (.I0(\reg_w[26]_i_11_0 [14]),
        .I1(\reg_w[26]_i_11_0 [12]),
        .I2(\reg_w[26]_i_11_0 [13]),
        .I3(\reg_w[26]_i_11_0 [15]),
        .O(sum_2y__0[13]));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[16]_i_81 
       (.I0(\reg_w[26]_i_11_0 [10]),
        .I1(\reg_w[26]_i_11_0 [8]),
        .I2(\reg_w[26]_i_11_0 [9]),
        .I3(\reg_w[26]_i_11_0 [11]),
        .O(\reg_w[16]_i_81_n_0 ));
  LUT4 #(
    .INIT(16'h4680)) 
    \reg_w[16]_i_9 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(div_q),
        .I3(\reg_y[22]_i_2_n_0 ),
        .O(\u_mult_right/yl_sign__2 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFEEEEFEE)) 
    \reg_w[17]_i_1 
       (.I0(\reg_w[17]_i_2_n_0 ),
        .I1(\reg_w[17]_i_3_n_0 ),
        .I2(\reg_w[17]_i_4_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_w[17]_i_5_n_0 ),
        .O(\reg_w_reg[23] [17]));
  LUT6 #(
    .INIT(64'hA8A8A8A8A8FFA8A8)) 
    \reg_w[17]_i_2 
       (.I0(radicand_in_IBUF[17]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(\FSM_onehot_state_reg[1] [2]),
        .I3(\reg_w[20]_i_4_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[17]_i_6_n_0 ),
        .O(\reg_w[17]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[17]_i_3 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[17]_i_6_n_0 ),
        .I2(\reg_w[20]_i_4_n_0 ),
        .O(\reg_w[17]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[17]_i_4 
       (.I0(\reg_w[17]_i_7_n_0 ),
        .I1(Q[13]),
        .I2(\reg_w[16]_i_4_n_0 ),
        .I3(Q[12]),
        .I4(\reg_w[16]_i_3_n_0 ),
        .O(\reg_w[17]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[17]_i_5 
       (.I0(\reg_w[19]_i_11_n_0 ),
        .I1(\reg_w[19]_i_12_n_0 ),
        .I2(Q[15]),
        .O(\reg_w[17]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[17]_i_6 
       (.I0(Q[13]),
        .I1(\reg_w[20]_i_22_n_0 ),
        .I2(\reg_w[16]_i_6_n_0 ),
        .I3(\reg_w[16]_i_7_n_0 ),
        .I4(Q[12]),
        .O(\reg_w[17]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[17]_i_7 
       (.I0(\reg_w[17]_i_8_n_0 ),
        .I1(\reg_w[22]_i_16_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[19]_i_16_n_0 ),
        .I4(\reg_w[22]_i_15_n_0 ),
        .O(\reg_w[17]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[17]_i_8 
       (.I0(\reg_w[19]_i_22_n_0 ),
        .I1(\reg_w[19]_i_21_n_0 ),
        .I2(\reg_w[16]_i_10_n_0 ),
        .I3(\reg_w[16]_i_11_n_0 ),
        .I4(\reg_w[16]_i_12_n_0 ),
        .O(\reg_w[17]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFEEFEEEE)) 
    \reg_w[18]_i_1 
       (.I0(\reg_w[18]_i_2_n_0 ),
        .I1(\reg_w[18]_i_3_n_0 ),
        .I2(\reg_w[19]_i_3_n_0 ),
        .I3(\reg_w[19]_i_2_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [18]));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[18]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[18]_i_4_n_0 ),
        .I2(\reg_w[18]_i_5_n_0 ),
        .I3(radicand_in_IBUF[18]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[18]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[18]_i_3 
       (.I0(\reg_w[18]_i_5_n_0 ),
        .I1(\reg_w[18]_i_4_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[18]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[18]_i_4 
       (.I0(\reg_w[20]_i_4_n_0 ),
        .I1(\reg_w[17]_i_6_n_0 ),
        .O(\reg_w[18]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[18]_i_5 
       (.I0(Q[14]),
        .I1(\reg_w[18]_i_6_n_0 ),
        .I2(\reg_w[20]_i_23_n_0 ),
        .O(\reg_w[18]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[18]_i_6 
       (.I0(\reg_w[20]_i_22_n_0 ),
        .I1(Q[13]),
        .I2(Q[12]),
        .I3(\reg_w[16]_i_6_n_0 ),
        .I4(\reg_w[16]_i_7_n_0 ),
        .O(\reg_w[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFBFFF4FFF0FFF0)) 
    \reg_w[19]_i_1 
       (.I0(\reg_w[19]_i_2_n_0 ),
        .I1(\reg_w[19]_i_3_n_0 ),
        .I2(\reg_w[19]_i_4_n_0 ),
        .I3(\reg_w[19]_i_5_n_0 ),
        .I4(\reg_w[19]_i_6_n_0 ),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [19]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[19]_i_10 
       (.I0(\reg_w[20]_i_9_n_0 ),
        .I1(\reg_w[20]_i_10_n_0 ),
        .I2(Q[15]),
        .O(\reg_w[19]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[19]_i_11 
       (.I0(\reg_w[19]_i_17_n_0 ),
        .I1(Q[13]),
        .I2(\reg_w[17]_i_7_n_0 ),
        .I3(\reg_w[19]_i_8_n_0 ),
        .I4(Q[14]),
        .O(\reg_w[19]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[19]_i_12 
       (.I0(\reg_w[19]_i_14_n_0 ),
        .I1(\reg_w[19]_i_13_n_0 ),
        .I2(\reg_w[19]_i_18_n_0 ),
        .I3(\u_mult_right/yl_sign__2 ),
        .I4(\reg_w[19]_i_19_n_0 ),
        .I5(\reg_w[19]_i_20_n_0 ),
        .O(\reg_w[19]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[19]_i_13 
       (.I0(\reg_w[19]_i_21_n_0 ),
        .I1(\reg_w[19]_i_22_n_0 ),
        .I2(\reg_w[16]_i_10_n_0 ),
        .I3(\reg_w[16]_i_11_n_0 ),
        .I4(\reg_w[16]_i_12_n_0 ),
        .I5(\reg_w[19]_i_23_n_0 ),
        .O(\reg_w[19]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[19]_i_14 
       (.I0(\reg_w[22]_i_21_n_0 ),
        .I1(\reg_w[22]_i_26_n_0 ),
        .I2(\reg_w[22]_i_22_n_0 ),
        .I3(\reg_w[17]_i_8_n_0 ),
        .O(\reg_w[19]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[19]_i_15 
       (.I0(\reg_w[19]_i_23_n_0 ),
        .I1(\reg_w[22]_i_25_n_0 ),
        .O(\reg_w[19]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[19]_i_16 
       (.I0(\reg_w[16]_i_12_n_0 ),
        .I1(\reg_w[16]_i_11_n_0 ),
        .I2(\reg_w[16]_i_8_n_0 ),
        .I3(\reg_w[19]_i_21_n_0 ),
        .I4(\reg_w[19]_i_22_n_0 ),
        .O(\reg_w[19]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[19]_i_17 
       (.I0(\reg_w[16]_i_13_n_0 ),
        .I1(\reg_w[16]_i_14_n_0 ),
        .I2(Q[11]),
        .I3(Q[12]),
        .I4(\reg_w[16]_i_3_n_0 ),
        .O(\reg_w[19]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[19]_i_18 
       (.I0(\reg_w[22]_i_26_n_0 ),
        .I1(\reg_w[22]_i_22_n_0 ),
        .I2(\reg_w[22]_i_21_n_0 ),
        .O(\reg_w[19]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[19]_i_19 
       (.I0(\reg_w[19]_i_15_n_0 ),
        .I1(\reg_w[19]_i_16_n_0 ),
        .I2(\reg_w[22]_i_15_n_0 ),
        .O(\reg_w[19]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[19]_i_2 
       (.I0(\reg_w[17]_i_5_n_0 ),
        .I1(\reg_w[17]_i_4_n_0 ),
        .O(\reg_w[19]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[19]_i_20 
       (.I0(\reg_w[22]_i_21_n_0 ),
        .I1(\reg_w[22]_i_22_n_0 ),
        .I2(\reg_w[22]_i_25_n_0 ),
        .I3(\reg_w[22]_i_23_n_0 ),
        .I4(\reg_w[22]_i_24_n_0 ),
        .O(\reg_w[19]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h5F0F7D3055005500)) 
    \reg_w[19]_i_21 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[18]),
        .I2(\reg_w[16]_i_30_n_0 ),
        .I3(add_right[17]),
        .I4(add_right[19]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[19]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h7DCC5500)) 
    \reg_w[19]_i_22 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[14]),
        .I2(\reg_w[16]_i_30_n_0 ),
        .I3(add_right[13]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[19]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[19]_i_23 
       (.I0(\reg_w[22]_i_23_n_0 ),
        .I1(\reg_w[22]_i_24_n_0 ),
        .O(\reg_w[19]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[19]_i_3 
       (.I0(Q[14]),
        .I1(\reg_w[19]_i_7_n_0 ),
        .I2(\reg_w[19]_i_8_n_0 ),
        .O(\reg_w[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[19]_i_4 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[19]_i_9_n_0 ),
        .I2(\reg_w[19]_i_10_n_0 ),
        .I3(radicand_in_IBUF[19]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[19]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[19]_i_5 
       (.I0(\reg_w[19]_i_10_n_0 ),
        .I1(\reg_w[19]_i_9_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[19]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[19]_i_6 
       (.I0(\reg_w[19]_i_11_n_0 ),
        .I1(\reg_w[19]_i_12_n_0 ),
        .I2(Q[15]),
        .O(\reg_w[19]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[19]_i_7 
       (.I0(\reg_w[17]_i_7_n_0 ),
        .I1(Q[13]),
        .I2(\reg_w[16]_i_4_n_0 ),
        .I3(Q[12]),
        .I4(\reg_w[16]_i_3_n_0 ),
        .O(\reg_w[19]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[19]_i_8 
       (.I0(\reg_w[19]_i_13_n_0 ),
        .I1(\reg_w[19]_i_14_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[19]_i_15_n_0 ),
        .I4(\reg_w[22]_i_15_n_0 ),
        .I5(\reg_w[19]_i_16_n_0 ),
        .O(\reg_w[19]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[19]_i_9 
       (.I0(\reg_w[18]_i_4_n_0 ),
        .I1(\reg_w[18]_i_5_n_0 ),
        .O(\reg_w[19]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hEFFEEEEE)) 
    \reg_w[1]_i_1 
       (.I0(\reg_w[1]_i_2_n_0 ),
        .I1(\reg_w[1]_i_3_n_0 ),
        .I2(\reg_w[1]_i_4_n_0 ),
        .I3(\reg_w[4]_i_4_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [1]));
  LUT4 #(
    .INIT(16'hF708)) 
    \reg_w[1]_i_10 
       (.I0(\reg_w[1]_i_8_n_0 ),
        .I1(shift_right[0]),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[4]_i_13_n_0 ),
        .O(\reg_w[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    \reg_w[1]_i_11 
       (.I0(\reg_y_reg[23] [3]),
        .I1(\reg_y_reg[23] [0]),
        .I2(\reg_y_reg[23] [1]),
        .I3(\reg_y_reg[23] [5]),
        .I4(\reg_y_reg[23] [4]),
        .I5(\reg_y_reg[23] [2]),
        .O(\reg_w[1]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFF08FF08FF080808)) 
    \reg_w[1]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[4]_i_6_n_0 ),
        .I2(\reg_w[2]_i_9_n_0 ),
        .I3(radicand_in_IBUF[1]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \reg_w[1]_i_3 
       (.I0(\reg_w[4]_i_6_n_0 ),
        .I1(\reg_w[2]_i_9_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT4 #(
    .INIT(16'h9565)) 
    \reg_w[1]_i_4 
       (.I0(\u_sub_right/p_0_in ),
        .I1(\reg_w[1]_i_6_n_0 ),
        .I2(shift_right[0]),
        .I3(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h9F90909F)) 
    \reg_w[1]_i_5 
       (.I0(\reg_w[1]_i_9_n_0 ),
        .I1(\reg_w[4]_i_9_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[1]_i_10_n_0 ),
        .I4(\reg_w[4]_i_8_n_0 ),
        .O(\u_sub_right/p_0_in ));
  LUT4 #(
    .INIT(16'hC7F7)) 
    \reg_w[1]_i_6 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .I2(div_q),
        .I3(\reg_y[23]_i_4_n_0 ),
        .O(\reg_w[1]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[1]_i_7 
       (.I0(\reg_w[1]_i_11_n_0 ),
        .I1(div_q),
        .O(shift_right[0]));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_w[1]_i_8 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(div_q),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_y[23]_i_4_n_0 ),
        .O(\reg_w[1]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT4 #(
    .INIT(16'hFB04)) 
    \reg_w[1]_i_9 
       (.I0(\reg_w[1]_i_8_n_0 ),
        .I1(shift_right[0]),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[4]_i_13_n_0 ),
        .O(\reg_w[1]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hEBAABEAA)) 
    \reg_w[20]_i_1 
       (.I0(\reg_w[20]_i_2_n_0 ),
        .I1(Q[16]),
        .I2(\reg_w[20]_i_3_n_0 ),
        .I3(\reg_y[23]_i_7_n_0 ),
        .I4(\reg_w[20]_i_4_n_0 ),
        .O(\reg_w_reg[23] [20]));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[20]_i_10 
       (.I0(\reg_w[20]_i_24_n_0 ),
        .I1(\reg_w[20]_i_25_n_0 ),
        .I2(\reg_w[20]_i_26_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\reg_w[20]_i_27_n_0 ),
        .I5(\reg_w[20]_i_28_n_0 ),
        .O(\reg_w[20]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[20]_i_11 
       (.I0(\reg_w[16]_i_18_n_0 ),
        .I1(\reg_w[16]_i_17_n_0 ),
        .I2(\reg_w[16]_i_15_n_0 ),
        .I3(\reg_w[20]_i_29_n_0 ),
        .I4(\reg_w[20]_i_30_n_0 ),
        .O(\reg_w[20]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFAAC000AAAA0000)) 
    \reg_w[20]_i_12 
       (.I0(y_cand_left[3]),
        .I1(add_left[14]),
        .I2(add_left[13]),
        .I3(\reg_w[20]_i_20_n_0 ),
        .I4(add_left[15]),
        .I5(\reg_w[0]_i_4_n_0 ),
        .O(\reg_w[20]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h777D000C55550000)) 
    \reg_w[20]_i_13 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[18]),
        .I2(\reg_w[20]_i_20_n_0 ),
        .I3(add_left[17]),
        .I4(add_left[19]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[20]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFA30BA30AAC0EAC0)) 
    \reg_w[20]_i_14 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[20]_i_20_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(add_left[14]),
        .I4(add_left[13]),
        .I5(add_left[15]),
        .O(\reg_w[20]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hF44FF74444444444)) 
    \reg_w[20]_i_15 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[18]),
        .I2(\reg_w[20]_i_20_n_0 ),
        .I3(add_left[17]),
        .I4(add_left[19]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[20]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[20]_i_16 
       (.I0(\reg_w[20]_i_29_n_0 ),
        .I1(\reg_w[20]_i_30_n_0 ),
        .I2(\reg_w[16]_i_18_n_0 ),
        .I3(\reg_w[16]_i_17_n_0 ),
        .I4(\reg_w[16]_i_15_n_0 ),
        .O(\reg_w[20]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[20]_i_17 
       (.I0(\reg_w[20]_i_15_n_0 ),
        .I1(\reg_w[20]_i_29_n_0 ),
        .I2(\reg_w[20]_i_30_n_0 ),
        .I3(\reg_w[20]_i_34_n_0 ),
        .I4(\reg_w[20]_i_14_n_0 ),
        .O(\reg_w[20]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[20]_i_18 
       (.I0(add_left[18]),
        .I1(\reg_w[20]_i_20_n_0 ),
        .I2(add_left[17]),
        .I3(add_left[19]),
        .O(\u_mult_left/bin_sum13_in ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[20]_i_19 
       (.I0(\reg_w[20]_i_35_n_0 ),
        .I1(sum_2y__0[19]),
        .I2(shift_left[19]),
        .I3(sum_2y__0[18]),
        .I4(shift_left[18]),
        .I5(\reg_w[20]_i_40_n_0 ),
        .O(add_left[17]));
  LUT6 #(
    .INIT(64'hF8888F888F88F888)) 
    \reg_w[20]_i_2 
       (.I0(\FSM_onehot_state_reg[0] ),
        .I1(radicand_in_IBUF[20]),
        .I2(\reg_w[17]_i_5_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(Q[16]),
        .I5(\reg_w[22]_i_8_n_0 ),
        .O(\reg_w[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[20]_i_20 
       (.I0(\reg_w[26]_i_11_0 [14]),
        .I1(\reg_w[26]_i_11_0 [12]),
        .I2(\reg_w[26]_i_11_0 [13]),
        .I3(\reg_w[26]_i_11_0 [15]),
        .I4(shift_left[16]),
        .I5(\u_add_left/cin6_in ),
        .O(\reg_w[20]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[20]_i_21 
       (.I0(Q[12]),
        .I1(\reg_w[16]_i_6_n_0 ),
        .I2(\reg_w[16]_i_19_n_0 ),
        .I3(\reg_w[16]_i_20_n_0 ),
        .I4(Q[11]),
        .O(\reg_w[20]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[20]_i_22 
       (.I0(\reg_w[20]_i_43_n_0 ),
        .I1(\reg_w[20]_i_6_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[20]_i_11_n_0 ),
        .I4(\reg_w[20]_i_5_n_0 ),
        .O(\reg_w[20]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[20]_i_23 
       (.I0(\reg_w[20]_i_25_n_0 ),
        .I1(\reg_w[20]_i_24_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[20]_i_44_n_0 ),
        .I4(\reg_w[20]_i_5_n_0 ),
        .I5(\reg_w[20]_i_11_n_0 ),
        .O(\reg_w[20]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[20]_i_24 
       (.I0(\reg_w[20]_i_12_n_0 ),
        .I1(\reg_w[20]_i_17_n_0 ),
        .I2(\reg_w[20]_i_13_n_0 ),
        .I3(\reg_w[20]_i_43_n_0 ),
        .O(\reg_w[20]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[20]_i_25 
       (.I0(\reg_w[20]_i_29_n_0 ),
        .I1(\reg_w[20]_i_30_n_0 ),
        .I2(\reg_w[16]_i_16_n_0 ),
        .I3(\reg_w[16]_i_17_n_0 ),
        .I4(\reg_w[16]_i_18_n_0 ),
        .I5(\reg_w[20]_i_45_n_0 ),
        .O(\reg_w[20]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[20]_i_26 
       (.I0(\reg_w[20]_i_17_n_0 ),
        .I1(\reg_w[20]_i_13_n_0 ),
        .I2(\reg_w[20]_i_12_n_0 ),
        .O(\reg_w[20]_i_26_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[20]_i_27 
       (.I0(\reg_w[20]_i_44_n_0 ),
        .I1(\reg_w[20]_i_11_n_0 ),
        .I2(\reg_w[20]_i_5_n_0 ),
        .O(\reg_w[20]_i_27_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[20]_i_28 
       (.I0(\reg_w[20]_i_12_n_0 ),
        .I1(\reg_w[20]_i_13_n_0 ),
        .I2(\reg_w[20]_i_16_n_0 ),
        .I3(\reg_w[20]_i_14_n_0 ),
        .I4(\reg_w[20]_i_15_n_0 ),
        .O(\reg_w[20]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h5F0F7D3055005500)) 
    \reg_w[20]_i_29 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[18]),
        .I2(\reg_w[20]_i_20_n_0 ),
        .I3(add_left[17]),
        .I4(add_left[19]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[20]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[20]_i_3 
       (.I0(\reg_w[20]_i_5_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_w[20]_i_6_n_0 ),
        .I3(\reg_w[20]_i_7_n_0 ),
        .I4(\reg_w[20]_i_8_n_0 ),
        .O(\reg_w[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBAEAF000)) 
    \reg_w[20]_i_30 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[20]_i_20_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(add_left[14]),
        .I4(add_left[13]),
        .O(\reg_w[20]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[20]_i_31 
       (.I0(\reg_w[20]_i_46_n_0 ),
        .I1(sum_2y__0[14]),
        .I2(shift_left[14]),
        .I3(\reg_w[20]_i_48_n_0 ),
        .I4(sum_2y__0[15]),
        .I5(shift_left[15]),
        .O(add_left[14]));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[20]_i_32 
       (.I0(\reg_w[20]_i_46_n_0 ),
        .I1(sum_2y__0[15]),
        .I2(shift_left[15]),
        .I3(sum_2y__0[14]),
        .I4(shift_left[14]),
        .I5(\reg_w[20]_i_48_n_0 ),
        .O(add_left[13]));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[20]_i_33 
       (.I0(\reg_w[20]_i_46_n_0 ),
        .I1(shift_left[14]),
        .I2(sum_2y__0[14]),
        .I3(shift_left[15]),
        .I4(sum_2y__0[15]),
        .I5(\reg_w[20]_i_48_n_0 ),
        .O(add_left[15]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[20]_i_34 
       (.I0(\reg_w[16]_i_41_n_0 ),
        .I1(\reg_w[16]_i_45_n_0 ),
        .I2(\reg_w[16]_i_40_n_0 ),
        .I3(\reg_w[16]_i_17_n_0 ),
        .I4(\reg_w[16]_i_18_n_0 ),
        .O(\reg_w[20]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'hC993)) 
    \reg_w[20]_i_35 
       (.I0(\u_add_left/cin6_in ),
        .I1(\reg_w[20]_i_50_n_0 ),
        .I2(\reg_w[20]_i_51_n_0 ),
        .I3(shift_left[16]),
        .O(\reg_w[20]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT4 #(
    .INIT(16'h11E0)) 
    \reg_w[20]_i_36 
       (.I0(\reg_w[26]_i_11_0 [16]),
        .I1(\reg_w[26]_i_11_0 [17]),
        .I2(\reg_w[26]_i_11_0 [19]),
        .I3(\reg_w[26]_i_11_0 [18]),
        .O(sum_2y__0[19]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[20]_i_37 
       (.I0(\step_reg[5] ),
        .I1(y_cand_left[3]),
        .O(shift_left[19]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h998C)) 
    \reg_w[20]_i_38 
       (.I0(\reg_w[26]_i_11_0 [16]),
        .I1(\reg_w[26]_i_11_0 [17]),
        .I2(\reg_w[26]_i_11_0 [18]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .O(sum_2y__0[18]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[20]_i_39 
       (.I0(\step_reg[5] ),
        .I1(y_cand_left[2]),
        .O(shift_left[18]));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[20]_i_4 
       (.I0(\reg_w[20]_i_9_n_0 ),
        .I1(\reg_w[20]_i_10_n_0 ),
        .I2(Q[15]),
        .O(\reg_w[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBEBEBE28BE282828)) 
    \reg_w[20]_i_40 
       (.I0(shift_left[17]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(\reg_w[26]_i_11_0 [16]),
        .I3(\u_add_left/cin6_in ),
        .I4(\reg_w[20]_i_51_n_0 ),
        .I5(shift_left[16]),
        .O(\reg_w[20]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[20]_i_41 
       (.I0(\step_reg[5] ),
        .I1(y_cand_left[0]),
        .O(shift_left[16]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[20]_i_42 
       (.I0(\reg_w[20]_i_46_n_0 ),
        .I1(sum_2y__0[15]),
        .I2(shift_left[15]),
        .I3(sum_2y__0[14]),
        .I4(shift_left[14]),
        .I5(\reg_w[20]_i_48_n_0 ),
        .O(\u_add_left/cin6_in ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[20]_i_43 
       (.I0(\reg_w[20]_i_30_n_0 ),
        .I1(\reg_w[20]_i_29_n_0 ),
        .I2(\reg_w[16]_i_16_n_0 ),
        .I3(\reg_w[16]_i_17_n_0 ),
        .I4(\reg_w[16]_i_18_n_0 ),
        .O(\reg_w[20]_i_43_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[20]_i_44 
       (.I0(\reg_w[20]_i_45_n_0 ),
        .I1(\reg_w[20]_i_16_n_0 ),
        .O(\reg_w[20]_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[20]_i_45 
       (.I0(\reg_w[20]_i_14_n_0 ),
        .I1(\reg_w[20]_i_15_n_0 ),
        .O(\reg_w[20]_i_45_n_0 ));
  LUT4 #(
    .INIT(16'hC993)) 
    \reg_w[20]_i_46 
       (.I0(\u_add_left/cin3_in ),
        .I1(\reg_w[20]_i_53_n_0 ),
        .I2(\reg_w[16]_i_81_n_0 ),
        .I3(shift_left[12]),
        .O(\reg_w[20]_i_46_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[20]_i_47 
       (.I0(\reg_w[16]_i_79_n_0 ),
        .I1(y_cand_left[2]),
        .O(shift_left[14]));
  LUT6 #(
    .INIT(64'hBEBEBE28BE282828)) 
    \reg_w[20]_i_48 
       (.I0(shift_left[13]),
        .I1(\reg_w[20]_i_51_n_0 ),
        .I2(\reg_w[26]_i_11_0 [12]),
        .I3(\u_add_left/cin3_in ),
        .I4(\reg_w[16]_i_81_n_0 ),
        .I5(shift_left[12]),
        .O(\reg_w[20]_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[20]_i_49 
       (.I0(\reg_w[16]_i_79_n_0 ),
        .I1(y_cand_left[3]),
        .O(shift_left[15]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[20]_i_5 
       (.I0(\reg_w[20]_i_11_n_0 ),
        .I1(\reg_w[20]_i_12_n_0 ),
        .I2(\reg_w[20]_i_13_n_0 ),
        .I3(\reg_w[20]_i_14_n_0 ),
        .I4(\reg_w[20]_i_15_n_0 ),
        .I5(\reg_w[20]_i_16_n_0 ),
        .O(\reg_w[20]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'h0E5AF1A5)) 
    \reg_w[20]_i_50 
       (.I0(\reg_w[26]_i_11_0 [19]),
        .I1(\reg_w[26]_i_11_0 [17]),
        .I2(\reg_w[26]_i_11_0 [16]),
        .I3(\reg_w[26]_i_11_0 [18]),
        .I4(shift_left[17]),
        .O(\reg_w[20]_i_50_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[20]_i_51 
       (.I0(\reg_w[26]_i_11_0 [14]),
        .I1(\reg_w[26]_i_11_0 [12]),
        .I2(\reg_w[26]_i_11_0 [13]),
        .I3(\reg_w[26]_i_11_0 [15]),
        .O(\reg_w[20]_i_51_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[20]_i_52 
       (.I0(\step_reg[5] ),
        .I1(y_cand_left[1]),
        .O(shift_left[17]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'h0E5AF1A5)) 
    \reg_w[20]_i_53 
       (.I0(\reg_w[26]_i_11_0 [15]),
        .I1(\reg_w[26]_i_11_0 [13]),
        .I2(\reg_w[26]_i_11_0 [12]),
        .I3(\reg_w[26]_i_11_0 [14]),
        .I4(shift_left[13]),
        .O(\reg_w[20]_i_53_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[20]_i_54 
       (.I0(\reg_w[16]_i_79_n_0 ),
        .I1(y_cand_left[1]),
        .O(shift_left[13]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[20]_i_6 
       (.I0(\reg_w[20]_i_13_n_0 ),
        .I1(\reg_w[20]_i_17_n_0 ),
        .I2(\reg_w[20]_i_12_n_0 ),
        .O(\reg_w[20]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[20]_i_7 
       (.I0(\u_mult_left/bin_sum13_in ),
        .I1(\reg_w[24]_i_21_n_0 ),
        .I2(\reg_w[0]_i_6_n_0 ),
        .I3(\reg_w[24]_i_24_n_0 ),
        .O(\reg_w[20]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hAEEA0CC0)) 
    \reg_w[20]_i_8 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[17]),
        .I3(\reg_w[24]_i_24_n_0 ),
        .I4(\reg_w[20]_i_20_n_0 ),
        .O(\reg_w[20]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[20]_i_9 
       (.I0(\reg_w[20]_i_21_n_0 ),
        .I1(Q[13]),
        .I2(\reg_w[20]_i_22_n_0 ),
        .I3(\reg_w[20]_i_23_n_0 ),
        .I4(Q[14]),
        .O(\reg_w[20]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFEEEEFEE)) 
    \reg_w[21]_i_1 
       (.I0(\reg_w[21]_i_2_n_0 ),
        .I1(\reg_w[21]_i_3_n_0 ),
        .I2(\reg_w[22]_i_3_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .I4(\reg_w[22]_i_2_n_0 ),
        .O(\reg_w_reg[23] [21]));
  LUT6 #(
    .INIT(64'hA8A8A8A8A8FFA8A8)) 
    \reg_w[21]_i_2 
       (.I0(radicand_in_IBUF[21]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(\FSM_onehot_state_reg[1] [2]),
        .I3(\reg_w[24]_i_4_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[21]_i_4_n_0 ),
        .O(\reg_w[21]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[21]_i_3 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[21]_i_4_n_0 ),
        .I2(\reg_w[24]_i_4_n_0 ),
        .O(\reg_w[21]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[21]_i_4 
       (.I0(\reg_w[24]_i_26_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[20]_i_4_n_0 ),
        .I3(Q[16]),
        .I4(\reg_w[20]_i_3_n_0 ),
        .O(\reg_w[21]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFBFFF4FFF0FFF0)) 
    \reg_w[22]_i_1 
       (.I0(\reg_w[22]_i_2_n_0 ),
        .I1(\reg_w[22]_i_3_n_0 ),
        .I2(\reg_w[22]_i_4_n_0 ),
        .I3(\reg_w[22]_i_5_n_0 ),
        .I4(\reg_w[22]_i_6_n_0 ),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [22]));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[22]_i_10 
       (.I0(Q[18]),
        .I1(\reg_w[22]_i_19_n_0 ),
        .I2(\reg_w[24]_i_27_n_0 ),
        .O(\reg_w[22]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[22]_i_11 
       (.I0(\reg_w[22]_i_7_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[17]_i_5_n_0 ),
        .I3(Q[16]),
        .I4(\reg_w[22]_i_8_n_0 ),
        .O(\reg_w[22]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[22]_i_12 
       (.I0(\reg_w[23]_i_12_n_0 ),
        .I1(\reg_w[23]_i_11_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[22]_i_20_n_0 ),
        .I4(\reg_w[25]_i_11_n_0 ),
        .I5(\reg_w[22]_i_14_n_0 ),
        .O(\reg_w[22]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[22]_i_13 
       (.I0(\reg_w[23]_i_17_n_0 ),
        .I1(\reg_w[23]_i_16_n_0 ),
        .I2(\reg_w[22]_i_16_n_0 ),
        .I3(\reg_w[22]_i_17_n_0 ),
        .I4(\reg_w[22]_i_18_n_0 ),
        .O(\reg_w[22]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[22]_i_14 
       (.I0(\reg_w[22]_i_18_n_0 ),
        .I1(\reg_w[22]_i_17_n_0 ),
        .I2(\reg_w[22]_i_15_n_0 ),
        .I3(\reg_w[23]_i_16_n_0 ),
        .I4(\reg_w[23]_i_17_n_0 ),
        .O(\reg_w[22]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[22]_i_15 
       (.I0(\reg_w[19]_i_16_n_0 ),
        .I1(\reg_w[22]_i_21_n_0 ),
        .I2(\reg_w[22]_i_22_n_0 ),
        .I3(\reg_w[22]_i_23_n_0 ),
        .I4(\reg_w[22]_i_24_n_0 ),
        .I5(\reg_w[22]_i_25_n_0 ),
        .O(\reg_w[22]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[22]_i_16 
       (.I0(\reg_w[22]_i_22_n_0 ),
        .I1(\reg_w[22]_i_26_n_0 ),
        .I2(\reg_w[22]_i_21_n_0 ),
        .O(\reg_w[22]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[22]_i_17 
       (.I0(\u_mult_right/bin_sum13_in ),
        .I1(\reg_w[16]_i_29_n_0 ),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[25]_i_23_n_0 ),
        .O(\reg_w[22]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h4FF44444)) 
    \reg_w[22]_i_18 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[16]_i_30_n_0 ),
        .I2(\reg_w[25]_i_23_n_0 ),
        .I3(add_right[17]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[22]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[22]_i_19 
       (.I0(\reg_w[24]_i_26_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[20]_i_4_n_0 ),
        .I3(Q[16]),
        .I4(\reg_w[20]_i_3_n_0 ),
        .O(\reg_w[22]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[22]_i_2 
       (.I0(\reg_w[23]_i_8_n_0 ),
        .I1(\reg_w[23]_i_9_n_0 ),
        .I2(Q[19]),
        .O(\reg_w[22]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[22]_i_20 
       (.I0(\reg_w[23]_i_18_n_0 ),
        .I1(\reg_w[25]_i_21_n_0 ),
        .O(\reg_w[22]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hDDDD5555C0000000)) 
    \reg_w[22]_i_21 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[16]_i_30_n_0 ),
        .I2(add_right[14]),
        .I3(add_right[13]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .I5(add_right[15]),
        .O(\reg_w[22]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h777D000C55550000)) 
    \reg_w[22]_i_22 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[18]),
        .I2(\reg_w[16]_i_30_n_0 ),
        .I3(add_right[17]),
        .I4(add_right[19]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[22]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hF530753055C0D5C0)) 
    \reg_w[22]_i_23 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[16]_i_30_n_0 ),
        .I2(\reg_w[1]_i_8_n_0 ),
        .I3(add_right[14]),
        .I4(add_right[13]),
        .I5(add_right[15]),
        .O(\reg_w[22]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hF44FF74444444444)) 
    \reg_w[22]_i_24 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[18]),
        .I2(\reg_w[16]_i_30_n_0 ),
        .I3(add_right[17]),
        .I4(add_right[19]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[22]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[22]_i_25 
       (.I0(\reg_w[19]_i_21_n_0 ),
        .I1(\reg_w[19]_i_22_n_0 ),
        .I2(\reg_w[16]_i_12_n_0 ),
        .I3(\reg_w[16]_i_11_n_0 ),
        .I4(\reg_w[16]_i_8_n_0 ),
        .O(\reg_w[22]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[22]_i_26 
       (.I0(\reg_w[22]_i_24_n_0 ),
        .I1(\reg_w[19]_i_21_n_0 ),
        .I2(\reg_w[19]_i_22_n_0 ),
        .I3(\reg_w[22]_i_29_n_0 ),
        .I4(\reg_w[22]_i_23_n_0 ),
        .O(\reg_w[22]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[22]_i_27 
       (.I0(add_right[18]),
        .I1(\reg_w[16]_i_30_n_0 ),
        .I2(add_right[17]),
        .I3(add_right[19]),
        .O(\u_mult_right/bin_sum13_in ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[22]_i_28 
       (.I0(\reg_w[22]_i_30_n_0 ),
        .I1(shift_right[19]),
        .I2(sum_2y__0[19]),
        .I3(shift_right[18]),
        .I4(sum_2y__0[18]),
        .I5(\reg_w[22]_i_33_n_0 ),
        .O(add_right[17]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[22]_i_29 
       (.I0(\reg_w[16]_i_23_n_0 ),
        .I1(\reg_w[16]_i_27_n_0 ),
        .I2(\reg_w[16]_i_22_n_0 ),
        .I3(\reg_w[16]_i_11_n_0 ),
        .I4(\reg_w[16]_i_12_n_0 ),
        .O(\reg_w[22]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[22]_i_3 
       (.I0(\reg_w[22]_i_7_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[17]_i_5_n_0 ),
        .I3(Q[16]),
        .I4(\reg_w[22]_i_8_n_0 ),
        .O(\reg_w[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h69C366CC3C6966CC)) 
    \reg_w[22]_i_30 
       (.I0(\u_add_right/cin6_in ),
        .I1(sum_2y__0[17]),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_w[20]_i_51_n_0 ),
        .I4(\step_reg[5] ),
        .I5(div_q),
        .O(\reg_w[22]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[22]_i_31 
       (.I0(\step_reg[5] ),
        .I1(\reg_y[23]_i_4_n_0 ),
        .O(shift_right[19]));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[22]_i_32 
       (.I0(\step_reg[5] ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .O(shift_right[18]));
  LUT6 #(
    .INIT(64'hD444C000DDD4C000)) 
    \reg_w[22]_i_33 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(sum_2y__0[17]),
        .I2(\u_add_right/cin6_in ),
        .I3(\reg_w[20]_i_51_n_0 ),
        .I4(\step_reg[5] ),
        .I5(div_q),
        .O(\reg_w[22]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT4 #(
    .INIT(16'h3364)) 
    \reg_w[22]_i_34 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .O(sum_2y__0[17]));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[22]_i_4 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[22]_i_9_n_0 ),
        .I2(\reg_w[22]_i_10_n_0 ),
        .I3(radicand_in_IBUF[22]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[22]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[22]_i_5 
       (.I0(\reg_w[22]_i_10_n_0 ),
        .I1(\reg_w[22]_i_9_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[22]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[22]_i_6 
       (.I0(Q[18]),
        .I1(\reg_w[22]_i_11_n_0 ),
        .I2(\reg_w[22]_i_12_n_0 ),
        .O(\reg_w[22]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[22]_i_7 
       (.I0(\reg_w[22]_i_13_n_0 ),
        .I1(\reg_w[25]_i_12_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[22]_i_14_n_0 ),
        .I4(\reg_w[25]_i_11_n_0 ),
        .O(\reg_w[22]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[22]_i_8 
       (.I0(\reg_w[22]_i_15_n_0 ),
        .I1(\u_mult_right/yl_sign__2 ),
        .I2(\reg_w[22]_i_16_n_0 ),
        .I3(\reg_w[22]_i_17_n_0 ),
        .I4(\reg_w[22]_i_18_n_0 ),
        .O(\reg_w[22]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[22]_i_9 
       (.I0(\reg_w[24]_i_4_n_0 ),
        .I1(\reg_w[21]_i_4_n_0 ),
        .O(\reg_w[22]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFEEFEEEE)) 
    \reg_w[23]_i_1 
       (.I0(\reg_w[23]_i_2_n_0 ),
        .I1(\reg_w[23]_i_3_n_0 ),
        .I2(\reg_w[23]_i_4_n_0 ),
        .I3(\reg_w[23]_i_5_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [23]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[23]_i_10 
       (.I0(\reg_w[19]_i_11_n_0 ),
        .I1(\reg_w[19]_i_12_n_0 ),
        .I2(Q[15]),
        .I3(Q[16]),
        .I4(\reg_w[22]_i_8_n_0 ),
        .O(\reg_w[23]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[23]_i_11 
       (.I0(\reg_w[25]_i_17_n_0 ),
        .I1(\reg_w[25]_i_22_n_0 ),
        .I2(\reg_w[25]_i_18_n_0 ),
        .I3(\reg_w[22]_i_13_n_0 ),
        .O(\reg_w[23]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[23]_i_12 
       (.I0(\reg_w[23]_i_16_n_0 ),
        .I1(\reg_w[23]_i_17_n_0 ),
        .I2(\reg_w[22]_i_16_n_0 ),
        .I3(\reg_w[22]_i_17_n_0 ),
        .I4(\reg_w[22]_i_18_n_0 ),
        .I5(\reg_w[23]_i_18_n_0 ),
        .O(\reg_w[23]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[23]_i_13 
       (.I0(\reg_w[25]_i_22_n_0 ),
        .I1(\reg_w[25]_i_18_n_0 ),
        .I2(\reg_w[25]_i_17_n_0 ),
        .O(\reg_w[23]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[23]_i_14 
       (.I0(\reg_w[22]_i_20_n_0 ),
        .I1(\reg_w[22]_i_14_n_0 ),
        .I2(\reg_w[25]_i_11_n_0 ),
        .O(\reg_w[23]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[23]_i_15 
       (.I0(\reg_w[25]_i_17_n_0 ),
        .I1(\reg_w[25]_i_18_n_0 ),
        .I2(\reg_w[25]_i_21_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_20_n_0 ),
        .O(\reg_w[23]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h50FF73D050505050)) 
    \reg_w[23]_i_16 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[22]),
        .I2(add_right[21]),
        .I3(\reg_w[25]_i_23_n_0 ),
        .I4(add_right[23]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[23]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h7CDC5050)) 
    \reg_w[23]_i_17 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[18]),
        .I2(add_right[17]),
        .I3(\reg_w[25]_i_23_n_0 ),
        .I4(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[23]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[23]_i_18 
       (.I0(\reg_w[25]_i_19_n_0 ),
        .I1(\reg_w[25]_i_20_n_0 ),
        .O(\reg_w[23]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[23]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[23]_i_6_n_0 ),
        .I2(\reg_w[23]_i_7_n_0 ),
        .I3(radicand_in_IBUF[23]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[23]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[23]_i_3 
       (.I0(\reg_w[23]_i_7_n_0 ),
        .I1(\reg_w[23]_i_6_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[23]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[23]_i_4 
       (.I0(\reg_w[23]_i_8_n_0 ),
        .I1(\reg_w[23]_i_9_n_0 ),
        .I2(Q[19]),
        .O(\reg_w[23]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    \reg_w[23]_i_5 
       (.I0(\reg_w[22]_i_3_n_0 ),
        .I1(\reg_w[22]_i_2_n_0 ),
        .I2(\reg_w[22]_i_6_n_0 ),
        .O(\reg_w[23]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[23]_i_6 
       (.I0(\reg_w[22]_i_9_n_0 ),
        .I1(\reg_w[22]_i_10_n_0 ),
        .O(\reg_w[23]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[23]_i_7 
       (.I0(\reg_w[24]_i_11_n_0 ),
        .I1(\reg_w[24]_i_12_n_0 ),
        .I2(Q[19]),
        .O(\reg_w[23]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[23]_i_8 
       (.I0(\reg_w[23]_i_10_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[22]_i_7_n_0 ),
        .I3(\reg_w[22]_i_12_n_0 ),
        .I4(Q[18]),
        .O(\reg_w[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[23]_i_9 
       (.I0(\reg_w[23]_i_11_n_0 ),
        .I1(\reg_w[23]_i_12_n_0 ),
        .I2(\reg_w[23]_i_13_n_0 ),
        .I3(\u_mult_right/yl_sign__2 ),
        .I4(\reg_w[23]_i_14_n_0 ),
        .I5(\reg_w[23]_i_15_n_0 ),
        .O(\reg_w[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEBAABEAA)) 
    \reg_w[24]_i_1 
       (.I0(\reg_w[24]_i_2_n_0 ),
        .I1(Q[20]),
        .I2(\reg_w[24]_i_3_n_0 ),
        .I3(\reg_y[23]_i_7_n_0 ),
        .I4(\reg_w[24]_i_4_n_0 ),
        .I5(\reg_w[24]_i_5_n_0 ),
        .O(\reg_w_reg[23] [24]));
  LUT5 #(
    .INIT(32'hBAEA30C0)) 
    \reg_w[24]_i_10 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[24]_i_22_n_0 ),
        .I2(\reg_w[0]_i_4_n_0 ),
        .I3(add_left[21]),
        .I4(\reg_w[24]_i_24_n_0 ),
        .O(\reg_w[24]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[24]_i_11 
       (.I0(\reg_w[24]_i_25_n_0 ),
        .I1(Q[17]),
        .I2(\reg_w[24]_i_26_n_0 ),
        .I3(\reg_w[24]_i_27_n_0 ),
        .I4(Q[18]),
        .O(\reg_w[24]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[24]_i_12 
       (.I0(\reg_w[24]_i_28_n_0 ),
        .I1(\reg_w[24]_i_29_n_0 ),
        .I2(\reg_w[24]_i_30_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\reg_w[24]_i_31_n_0 ),
        .I5(\reg_w[24]_i_32_n_0 ),
        .O(\reg_w[24]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[24]_i_13 
       (.I0(\reg_w[20]_i_8_n_0 ),
        .I1(\reg_w[20]_i_7_n_0 ),
        .I2(\reg_w[20]_i_5_n_0 ),
        .I3(\reg_w[24]_i_33_n_0 ),
        .I4(\reg_w[24]_i_34_n_0 ),
        .O(\reg_w[24]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hEAC0EA00EA00EA00)) 
    \reg_w[24]_i_14 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(\reg_w[24]_i_24_n_0 ),
        .I3(add_left[19]),
        .I4(add_left[17]),
        .I5(add_left[18]),
        .O(\reg_w[24]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h777D000C55550000)) 
    \reg_w[24]_i_15 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[22]),
        .I2(\reg_w[24]_i_24_n_0 ),
        .I3(add_left[21]),
        .I4(add_left[23]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[24]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAAEEA0CC00CC0)) 
    \reg_w[24]_i_16 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[19]),
        .I3(\reg_w[24]_i_24_n_0 ),
        .I4(add_left[17]),
        .I5(add_left[18]),
        .O(\reg_w[24]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hF44FF74444444444)) 
    \reg_w[24]_i_17 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[22]),
        .I2(\reg_w[24]_i_24_n_0 ),
        .I3(add_left[21]),
        .I4(add_left[23]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[24]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[24]_i_18 
       (.I0(\reg_w[24]_i_33_n_0 ),
        .I1(\reg_w[24]_i_34_n_0 ),
        .I2(\reg_w[20]_i_8_n_0 ),
        .I3(\reg_w[20]_i_7_n_0 ),
        .I4(\reg_w[20]_i_5_n_0 ),
        .O(\reg_w[24]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[24]_i_19 
       (.I0(\reg_w[24]_i_17_n_0 ),
        .I1(\reg_w[24]_i_33_n_0 ),
        .I2(\reg_w[24]_i_34_n_0 ),
        .I3(\reg_w[24]_i_39_n_0 ),
        .I4(\reg_w[24]_i_16_n_0 ),
        .O(\reg_w[24]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'h0060)) 
    \reg_w[24]_i_2 
       (.I0(\reg_w[25]_i_7_n_0 ),
        .I1(Q[20]),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_w[22]_i_2_n_0 ),
        .O(\reg_w[24]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[24]_i_20 
       (.I0(add_left[22]),
        .I1(\reg_w[24]_i_24_n_0 ),
        .I2(add_left[21]),
        .I3(add_left[23]),
        .O(\u_mult_left/bin_sum16_in ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'h4502)) 
    \reg_w[24]_i_21 
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[0]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[1]),
        .O(\reg_w[24]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[24]_i_22 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .I4(shift_left[24]),
        .I5(\u_add_left/cin12_in ),
        .O(\reg_w[24]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[24]_i_23 
       (.I0(\reg_w[24]_i_42_n_0 ),
        .I1(sum_2y[23]),
        .I2(shift_left[23]),
        .I3(sum_2y[22]),
        .I4(shift_left[22]),
        .I5(\reg_w[24]_i_47_n_0 ),
        .O(add_left[21]));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[24]_i_24 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .I4(shift_left[20]),
        .I5(\u_add_left/cin9_in ),
        .O(\reg_w[24]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[24]_i_25 
       (.I0(\reg_w[20]_i_9_n_0 ),
        .I1(\reg_w[20]_i_10_n_0 ),
        .I2(Q[15]),
        .I3(Q[16]),
        .I4(\reg_w[20]_i_3_n_0 ),
        .O(\reg_w[24]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[24]_i_26 
       (.I0(\reg_w[24]_i_50_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[24]_i_13_n_0 ),
        .I4(\reg_w[24]_i_6_n_0 ),
        .O(\reg_w[24]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[24]_i_27 
       (.I0(\reg_w[24]_i_29_n_0 ),
        .I1(\reg_w[24]_i_28_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[24]_i_51_n_0 ),
        .I4(\reg_w[24]_i_6_n_0 ),
        .I5(\reg_w[24]_i_13_n_0 ),
        .O(\reg_w[24]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[24]_i_28 
       (.I0(\reg_w[24]_i_14_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .I2(\reg_w[24]_i_15_n_0 ),
        .I3(\reg_w[24]_i_50_n_0 ),
        .O(\reg_w[24]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[24]_i_29 
       (.I0(\reg_w[24]_i_33_n_0 ),
        .I1(\reg_w[24]_i_34_n_0 ),
        .I2(\reg_w[20]_i_6_n_0 ),
        .I3(\reg_w[20]_i_7_n_0 ),
        .I4(\reg_w[20]_i_8_n_0 ),
        .I5(\reg_w[24]_i_52_n_0 ),
        .O(\reg_w[24]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[24]_i_3 
       (.I0(\reg_w[24]_i_6_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[24]_i_9_n_0 ),
        .I4(\reg_w[24]_i_10_n_0 ),
        .O(\reg_w[24]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[24]_i_30 
       (.I0(\reg_w[24]_i_19_n_0 ),
        .I1(\reg_w[24]_i_15_n_0 ),
        .I2(\reg_w[24]_i_14_n_0 ),
        .O(\reg_w[24]_i_30_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[24]_i_31 
       (.I0(\reg_w[24]_i_51_n_0 ),
        .I1(\reg_w[24]_i_13_n_0 ),
        .I2(\reg_w[24]_i_6_n_0 ),
        .O(\reg_w[24]_i_31_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[24]_i_32 
       (.I0(\reg_w[24]_i_14_n_0 ),
        .I1(\reg_w[24]_i_15_n_0 ),
        .I2(\reg_w[24]_i_18_n_0 ),
        .I3(\reg_w[24]_i_16_n_0 ),
        .I4(\reg_w[24]_i_17_n_0 ),
        .O(\reg_w[24]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h5F0F7D3055005500)) 
    \reg_w[24]_i_33 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[22]),
        .I2(\reg_w[24]_i_24_n_0 ),
        .I3(add_left[21]),
        .I4(add_left[23]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[24]_i_33_n_0 ));
  LUT5 #(
    .INIT(32'hAEEACC00)) 
    \reg_w[24]_i_34 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(\reg_w[24]_i_24_n_0 ),
        .I3(add_left[18]),
        .I4(add_left[17]),
        .O(\reg_w[24]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[24]_i_35 
       (.I0(\reg_w[20]_i_35_n_0 ),
        .I1(shift_left[18]),
        .I2(sum_2y__0[18]),
        .I3(shift_left[19]),
        .I4(sum_2y__0[19]),
        .I5(\reg_w[20]_i_40_n_0 ),
        .O(add_left[19]));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[24]_i_36 
       (.I0(\reg_w[20]_i_35_n_0 ),
        .I1(sum_2y__0[18]),
        .I2(shift_left[18]),
        .I3(\reg_w[20]_i_40_n_0 ),
        .I4(sum_2y__0[19]),
        .I5(shift_left[19]),
        .O(add_left[18]));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[24]_i_37 
       (.I0(\reg_w[24]_i_42_n_0 ),
        .I1(sum_2y[22]),
        .I2(shift_left[22]),
        .I3(\reg_w[24]_i_47_n_0 ),
        .I4(sum_2y[23]),
        .I5(shift_left[23]),
        .O(add_left[22]));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[24]_i_38 
       (.I0(\reg_w[24]_i_42_n_0 ),
        .I1(shift_left[22]),
        .I2(sum_2y[22]),
        .I3(shift_left[23]),
        .I4(sum_2y[23]),
        .I5(\reg_w[24]_i_47_n_0 ),
        .O(add_left[23]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[24]_i_39 
       (.I0(\reg_w[20]_i_13_n_0 ),
        .I1(\reg_w[20]_i_17_n_0 ),
        .I2(\reg_w[20]_i_12_n_0 ),
        .I3(\reg_w[20]_i_7_n_0 ),
        .I4(\reg_w[20]_i_8_n_0 ),
        .O(\reg_w[24]_i_39_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[24]_i_4 
       (.I0(\reg_w[24]_i_11_n_0 ),
        .I1(\reg_w[24]_i_12_n_0 ),
        .I2(Q[19]),
        .O(\reg_w[24]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[24]_i_40 
       (.I0(y_cand_left[0]),
        .I1(\reg_y[23]_i_189_n_0 ),
        .O(shift_left[24]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[24]_i_41 
       (.I0(\reg_w[24]_i_42_n_0 ),
        .I1(sum_2y[23]),
        .I2(shift_left[23]),
        .I3(sum_2y[22]),
        .I4(shift_left[22]),
        .I5(\reg_w[24]_i_47_n_0 ),
        .O(\u_add_left/cin12_in ));
  LUT4 #(
    .INIT(16'hC993)) 
    \reg_w[24]_i_42 
       (.I0(\u_add_left/cin9_in ),
        .I1(\reg_w[24]_i_53_n_0 ),
        .I2(\reg_y[23]_i_123_n_0 ),
        .I3(shift_left[20]),
        .O(\reg_w[24]_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'h11E0)) 
    \reg_w[24]_i_43 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [23]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(sum_2y[23]));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[24]_i_44 
       (.I0(\step_reg[3] ),
        .I1(y_cand_left[3]),
        .O(shift_left[23]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h998C)) 
    \reg_w[24]_i_45 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(sum_2y[22]));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[24]_i_46 
       (.I0(\step_reg[3] ),
        .I1(y_cand_left[2]),
        .O(shift_left[22]));
  LUT6 #(
    .INIT(64'hBEBEBE28BE282828)) 
    \reg_w[24]_i_47 
       (.I0(shift_left[21]),
        .I1(cout_2y),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\u_add_left/cin9_in ),
        .I4(\reg_y[23]_i_123_n_0 ),
        .I5(shift_left[20]),
        .O(\reg_w[24]_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[24]_i_48 
       (.I0(\step_reg[3] ),
        .I1(y_cand_left[0]),
        .O(shift_left[20]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[24]_i_49 
       (.I0(\reg_w[20]_i_35_n_0 ),
        .I1(sum_2y__0[19]),
        .I2(shift_left[19]),
        .I3(sum_2y__0[18]),
        .I4(shift_left[18]),
        .I5(\reg_w[20]_i_40_n_0 ),
        .O(\u_add_left/cin9_in ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'h9000)) 
    \reg_w[24]_i_5 
       (.I0(Q[20]),
        .I1(\reg_w[25]_i_7_n_0 ),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_w[22]_i_2_n_0 ),
        .O(\reg_w[24]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[24]_i_50 
       (.I0(\reg_w[24]_i_34_n_0 ),
        .I1(\reg_w[24]_i_33_n_0 ),
        .I2(\reg_w[20]_i_6_n_0 ),
        .I3(\reg_w[20]_i_7_n_0 ),
        .I4(\reg_w[20]_i_8_n_0 ),
        .O(\reg_w[24]_i_50_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[24]_i_51 
       (.I0(\reg_w[24]_i_52_n_0 ),
        .I1(\reg_w[24]_i_18_n_0 ),
        .O(\reg_w[24]_i_51_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[24]_i_52 
       (.I0(\reg_w[24]_i_16_n_0 ),
        .I1(\reg_w[24]_i_17_n_0 ),
        .O(\reg_w[24]_i_52_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'h0E5AF1A5)) 
    \reg_w[24]_i_53 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .I4(shift_left[21]),
        .O(\reg_w[24]_i_53_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[24]_i_54 
       (.I0(\step_reg[3] ),
        .I1(y_cand_left[1]),
        .O(shift_left[21]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[24]_i_6 
       (.I0(\reg_w[24]_i_13_n_0 ),
        .I1(\reg_w[24]_i_14_n_0 ),
        .I2(\reg_w[24]_i_15_n_0 ),
        .I3(\reg_w[24]_i_16_n_0 ),
        .I4(\reg_w[24]_i_17_n_0 ),
        .I5(\reg_w[24]_i_18_n_0 ),
        .O(\reg_w[24]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h021C)) 
    \reg_w[24]_i_7 
       (.I0(y_cand_left[0]),
        .I1(y_cand_left[3]),
        .I2(y_cand_left[2]),
        .I3(y_cand_left[1]),
        .O(\u_mult_left/yl_sign__2 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[24]_i_8 
       (.I0(\reg_w[24]_i_15_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .I2(\reg_w[24]_i_14_n_0 ),
        .O(\reg_w[24]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[24]_i_9 
       (.I0(\u_mult_left/bin_sum16_in ),
        .I1(\reg_w[24]_i_21_n_0 ),
        .I2(\reg_w[0]_i_6_n_0 ),
        .I3(\reg_w[24]_i_22_n_0 ),
        .O(\reg_w[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFF28282828FF2828)) 
    \reg_w[25]_i_1 
       (.I0(\reg_y[23]_i_5_n_0 ),
        .I1(\reg_w[25]_i_2_n_0 ),
        .I2(\reg_w[25]_i_3_n_0 ),
        .I3(\reg_w[25]_i_4_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[25]_i_5_n_0 ),
        .O(\reg_w_reg[23] [25]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'h66969699)) 
    \reg_w[25]_i_10 
       (.I0(\reg_w[27]_i_36_n_0 ),
        .I1(\reg_w[27]_i_37_n_0 ),
        .I2(\reg_w[25]_i_14_n_0 ),
        .I3(\reg_w[25]_i_13_n_0 ),
        .I4(\reg_w[25]_i_12_n_0 ),
        .O(\reg_w[25]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[25]_i_11 
       (.I0(\reg_w[22]_i_14_n_0 ),
        .I1(\reg_w[25]_i_17_n_0 ),
        .I2(\reg_w[25]_i_18_n_0 ),
        .I3(\reg_w[25]_i_19_n_0 ),
        .I4(\reg_w[25]_i_20_n_0 ),
        .I5(\reg_w[25]_i_21_n_0 ),
        .O(\reg_w[25]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[25]_i_12 
       (.I0(\reg_w[25]_i_18_n_0 ),
        .I1(\reg_w[25]_i_22_n_0 ),
        .I2(\reg_w[25]_i_17_n_0 ),
        .O(\reg_w[25]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h4F44F444)) 
    \reg_w[25]_i_13 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[25]_i_23_n_0 ),
        .I2(add_right[21]),
        .I3(\reg_w[1]_i_8_n_0 ),
        .I4(\reg_w[25]_i_25_n_0 ),
        .O(\reg_w[25]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[25]_i_14 
       (.I0(\u_mult_right/bin_sum16_in ),
        .I1(\reg_w[16]_i_29_n_0 ),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .O(\reg_w[25]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'h65A6)) 
    \reg_w[25]_i_15 
       (.I0(\reg_w[26]_i_11_n_0 ),
        .I1(\reg_w[24]_i_8_n_0 ),
        .I2(\reg_w[24]_i_9_n_0 ),
        .I3(\reg_w[24]_i_10_n_0 ),
        .O(\reg_w[25]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[25]_i_16 
       (.I0(\reg_y[23]_i_103_n_0 ),
        .I1(\reg_y[23]_i_104_n_0 ),
        .I2(\reg_y[23]_i_105_n_0 ),
        .O(\reg_w[25]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hD5D5D5D5C0000000)) 
    \reg_w[25]_i_17 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[1]_i_8_n_0 ),
        .I2(\reg_w[25]_i_23_n_0 ),
        .I3(add_right[17]),
        .I4(add_right[18]),
        .I5(add_right[19]),
        .O(\reg_w[25]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h777D000C55550000)) 
    \reg_w[25]_i_18 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[22]),
        .I2(add_right[21]),
        .I3(\reg_w[25]_i_23_n_0 ),
        .I4(add_right[23]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[25]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hD7335500DDCC5500)) 
    \reg_w[25]_i_19 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[19]),
        .I2(add_right[17]),
        .I3(add_right[18]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .I5(\reg_w[25]_i_23_n_0 ),
        .O(\reg_w[25]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hC993)) 
    \reg_w[25]_i_2 
       (.I0(\reg_w[22]_i_2_n_0 ),
        .I1(\reg_w[25]_i_6_n_0 ),
        .I2(Q[20]),
        .I3(\reg_w[25]_i_7_n_0 ),
        .O(\reg_w[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF44FF47444444444)) 
    \reg_w[25]_i_20 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[22]),
        .I2(add_right[21]),
        .I3(\reg_w[25]_i_23_n_0 ),
        .I4(add_right[23]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[25]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[25]_i_21 
       (.I0(\reg_w[23]_i_16_n_0 ),
        .I1(\reg_w[23]_i_17_n_0 ),
        .I2(\reg_w[22]_i_18_n_0 ),
        .I3(\reg_w[22]_i_17_n_0 ),
        .I4(\reg_w[22]_i_15_n_0 ),
        .O(\reg_w[25]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[25]_i_22 
       (.I0(\reg_w[25]_i_20_n_0 ),
        .I1(\reg_w[23]_i_16_n_0 ),
        .I2(\reg_w[23]_i_17_n_0 ),
        .I3(\reg_w[25]_i_29_n_0 ),
        .I4(\reg_w[25]_i_19_n_0 ),
        .O(\reg_w[25]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA99955555666A)) 
    \reg_w[25]_i_23 
       (.I0(shift_right[20]),
        .I1(\reg_w[26]_i_11_0 [18]),
        .I2(\reg_w[26]_i_11_0 [16]),
        .I3(\reg_w[26]_i_11_0 [17]),
        .I4(\reg_w[26]_i_11_0 [19]),
        .I5(\u_add_right/cin9_in ),
        .O(\reg_w[25]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[25]_i_24 
       (.I0(\reg_w[25]_i_32_n_0 ),
        .I1(shift_right[23]),
        .I2(sum_2y[23]),
        .I3(shift_right[22]),
        .I4(sum_2y[22]),
        .I5(\reg_w[25]_i_35_n_0 ),
        .O(add_right[21]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT4 #(
    .INIT(16'h6669)) 
    \reg_w[25]_i_25 
       (.I0(cout_2y),
        .I1(\u_add_right/cin12_in ),
        .I2(div_q),
        .I3(\reg_y[23]_i_189_n_0 ),
        .O(\reg_w[25]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[25]_i_26 
       (.I0(add_right[22]),
        .I1(add_right[21]),
        .I2(\reg_w[25]_i_23_n_0 ),
        .I3(add_right[23]),
        .O(\u_mult_right/bin_sum16_in ));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[25]_i_27 
       (.I0(\reg_w[22]_i_30_n_0 ),
        .I1(shift_right[18]),
        .I2(sum_2y__0[18]),
        .I3(\reg_w[22]_i_33_n_0 ),
        .I4(shift_right[19]),
        .I5(sum_2y__0[19]),
        .O(add_right[18]));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[25]_i_28 
       (.I0(\reg_w[22]_i_30_n_0 ),
        .I1(sum_2y__0[18]),
        .I2(shift_right[18]),
        .I3(sum_2y__0[19]),
        .I4(shift_right[19]),
        .I5(\reg_w[22]_i_33_n_0 ),
        .O(add_right[19]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_w[25]_i_29 
       (.I0(\reg_w[22]_i_22_n_0 ),
        .I1(\reg_w[22]_i_26_n_0 ),
        .I2(\reg_w[22]_i_21_n_0 ),
        .I3(\reg_w[22]_i_17_n_0 ),
        .I4(\reg_w[22]_i_18_n_0 ),
        .O(\reg_w[25]_i_29_n_0 ));
  LUT3 #(
    .INIT(8'h17)) 
    \reg_w[25]_i_3 
       (.I0(\reg_w[27]_i_7_n_0 ),
        .I1(\reg_w[27]_i_8_n_0 ),
        .I2(Q[23]),
        .O(\reg_w[25]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[25]_i_30 
       (.I0(\step_reg[3] ),
        .I1(div_q),
        .O(shift_right[20]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[25]_i_31 
       (.I0(\reg_w[22]_i_30_n_0 ),
        .I1(shift_right[19]),
        .I2(sum_2y__0[19]),
        .I3(shift_right[18]),
        .I4(sum_2y__0[18]),
        .I5(\reg_w[22]_i_33_n_0 ),
        .O(\u_add_right/cin9_in ));
  LUT6 #(
    .INIT(64'h78871EE178787878)) 
    \reg_w[25]_i_32 
       (.I0(\u_add_right/cin9_in ),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(sum_2y[21]),
        .I3(\reg_y[21]_i_2_n_0 ),
        .I4(div_q),
        .I5(\step_reg[3] ),
        .O(\reg_w[25]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[25]_i_33 
       (.I0(\step_reg[3] ),
        .I1(\reg_y[23]_i_4_n_0 ),
        .O(shift_right[23]));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[25]_i_34 
       (.I0(\step_reg[3] ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .O(shift_right[22]));
  LUT6 #(
    .INIT(64'hDCDC40D040D04040)) 
    \reg_w[25]_i_35 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(sum_2y[21]),
        .I2(\step_reg[3] ),
        .I3(div_q),
        .I4(\reg_y[23]_i_123_n_0 ),
        .I5(\u_add_right/cin9_in ),
        .O(\reg_w[25]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[25]_i_36 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(cout_2y));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[25]_i_37 
       (.I0(\reg_w[25]_i_32_n_0 ),
        .I1(shift_right[23]),
        .I2(sum_2y[23]),
        .I3(shift_right[22]),
        .I4(sum_2y[22]),
        .I5(\reg_w[25]_i_35_n_0 ),
        .O(\u_add_right/cin12_in ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT4 #(
    .INIT(16'h3364)) 
    \reg_w[25]_i_38 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(sum_2y[21]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[25]_i_4 
       (.I0(\reg_w[25]_i_8_n_0 ),
        .I1(Q[21]),
        .I2(\reg_w[24]_i_4_n_0 ),
        .I3(Q[20]),
        .I4(\reg_w[24]_i_3_n_0 ),
        .O(\reg_w[25]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[25]_i_5 
       (.I0(\reg_w[27]_i_11_n_0 ),
        .I1(\reg_w[27]_i_12_n_0 ),
        .I2(Q[23]),
        .O(\reg_w[25]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF90909F906F6F606)) 
    \reg_w[25]_i_6 
       (.I0(\u_mult_right/cin15_in ),
        .I1(\reg_w[27]_i_22_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[25]_i_9_n_0 ),
        .I4(\reg_w[25]_i_10_n_0 ),
        .I5(Q[21]),
        .O(\reg_w[25]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[25]_i_7 
       (.I0(\reg_w[25]_i_11_n_0 ),
        .I1(\u_mult_right/yl_sign__2 ),
        .I2(\reg_w[25]_i_12_n_0 ),
        .I3(\reg_w[25]_i_13_n_0 ),
        .I4(\reg_w[25]_i_14_n_0 ),
        .O(\reg_w[25]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[25]_i_8 
       (.I0(\reg_w[25]_i_15_n_0 ),
        .I1(\reg_w[25]_i_16_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[26]_i_10_n_0 ),
        .I4(\u_mult_left/cin15_in ),
        .O(\reg_w[25]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'h2B)) 
    \reg_w[25]_i_9 
       (.I0(\reg_w[27]_i_31_n_0 ),
        .I1(\reg_w[27]_i_30_n_0 ),
        .I2(\reg_w[27]_i_29_n_0 ),
        .O(\reg_w[25]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFF9090FF90909090)) 
    \reg_w[26]_i_1 
       (.I0(\reg_w[26]_i_2_n_0 ),
        .I1(\reg_w[26]_i_3_n_0 ),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_w[26]_i_4_n_0 ),
        .I4(\reg_w[26]_i_5_n_0 ),
        .I5(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w_reg[23] [26]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'hE817)) 
    \reg_w[26]_i_10 
       (.I0(\reg_w[24]_i_10_n_0 ),
        .I1(\reg_w[24]_i_9_n_0 ),
        .I2(\reg_w[24]_i_6_n_0 ),
        .I3(\reg_w[26]_i_11_n_0 ),
        .O(\reg_w[26]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h5995AAAA59955995)) 
    \reg_w[26]_i_11 
       (.I0(\reg_w[27]_i_39_n_0 ),
        .I1(\reg_w[24]_i_21_n_0 ),
        .I2(\reg_w[24]_i_22_n_0 ),
        .I3(\u_mult_left/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ),
        .I4(\reg_w[0]_i_6_n_0 ),
        .I5(add_left[25]),
        .O(\reg_w[26]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[26]_i_2 
       (.I0(Q[22]),
        .I1(\reg_w[27]_i_10_n_0 ),
        .I2(\reg_w[27]_i_9_n_0 ),
        .O(\reg_w[26]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT4 #(
    .INIT(16'hFDD5)) 
    \reg_w[26]_i_3 
       (.I0(\reg_w[25]_i_2_n_0 ),
        .I1(Q[23]),
        .I2(\reg_w[27]_i_8_n_0 ),
        .I3(\reg_w[27]_i_7_n_0 ),
        .O(\reg_w[26]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[26]_i_4 
       (.I0(Q[22]),
        .I1(\reg_w[26]_i_6_n_0 ),
        .I2(\reg_w[26]_i_7_n_0 ),
        .O(\reg_w[26]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[26]_i_5 
       (.I0(\reg_w[25]_i_5_n_0 ),
        .I1(\reg_w[25]_i_4_n_0 ),
        .O(\reg_w[26]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[26]_i_6 
       (.I0(\reg_w[25]_i_8_n_0 ),
        .I1(Q[21]),
        .I2(\reg_w[24]_i_4_n_0 ),
        .I3(Q[20]),
        .I4(\reg_w[24]_i_3_n_0 ),
        .O(\reg_w[26]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[26]_i_7 
       (.I0(\reg_w[27]_i_25_n_0 ),
        .I1(\reg_w[27]_i_24_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[26]_i_8_n_0 ),
        .I4(\u_mult_left/cin15_in ),
        .I5(\reg_w[26]_i_10_n_0 ),
        .O(\reg_w[26]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[26]_i_8 
       (.I0(\reg_w[27]_i_40_n_0 ),
        .I1(\reg_w[27]_i_41_n_0 ),
        .O(\reg_w[26]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[26]_i_9 
       (.I0(\reg_w[26]_i_10_n_0 ),
        .I1(\reg_y[23]_i_105_n_0 ),
        .I2(\reg_y[23]_i_103_n_0 ),
        .I3(\reg_w[27]_i_42_n_0 ),
        .I4(\reg_w[27]_i_43_n_0 ),
        .I5(\reg_w[27]_i_41_n_0 ),
        .O(\u_mult_left/cin15_in ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[27]_i_10 
       (.I0(\reg_w[27]_i_14_n_0 ),
        .I1(Q[21]),
        .I2(\reg_w[22]_i_2_n_0 ),
        .I3(Q[20]),
        .I4(\reg_w[25]_i_7_n_0 ),
        .O(\reg_w[27]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[27]_i_11 
       (.I0(\reg_w[27]_i_23_n_0 ),
        .I1(Q[21]),
        .I2(\reg_w[25]_i_8_n_0 ),
        .I3(\reg_w[26]_i_7_n_0 ),
        .I4(Q[22]),
        .O(\reg_w[27]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[27]_i_12 
       (.I0(\reg_w[27]_i_24_n_0 ),
        .I1(\reg_w[27]_i_25_n_0 ),
        .I2(\reg_w[27]_i_26_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\reg_w[27]_i_27_n_0 ),
        .I5(\reg_w[27]_i_28_n_0 ),
        .O(\reg_w[27]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[27]_i_13 
       (.I0(\reg_w[23]_i_8_n_0 ),
        .I1(\reg_w[23]_i_9_n_0 ),
        .I2(Q[19]),
        .I3(Q[20]),
        .I4(\reg_w[25]_i_7_n_0 ),
        .O(\reg_w[27]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h9F90909F)) 
    \reg_w[27]_i_14 
       (.I0(\reg_w[25]_i_10_n_0 ),
        .I1(\reg_w[25]_i_9_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[27]_i_22_n_0 ),
        .I4(\u_mult_right/cin15_in ),
        .O(\reg_w[27]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT4 #(
    .INIT(16'hD5FD)) 
    \reg_w[27]_i_15 
       (.I0(\reg_w[25]_i_10_n_0 ),
        .I1(\reg_w[27]_i_29_n_0 ),
        .I2(\reg_w[27]_i_30_n_0 ),
        .I3(\reg_w[27]_i_31_n_0 ),
        .O(\reg_w[27]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[27]_i_16 
       (.I0(\reg_w[27]_i_32_n_0 ),
        .I1(\reg_w[27]_i_33_n_0 ),
        .I2(\reg_w[27]_i_34_n_0 ),
        .O(\reg_w[27]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[27]_i_17 
       (.I0(\reg_w[27]_i_30_n_0 ),
        .I1(\reg_w[27]_i_31_n_0 ),
        .I2(\reg_w[27]_i_29_n_0 ),
        .O(\reg_w[27]_i_17_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[27]_i_18 
       (.I0(\reg_w[27]_i_20_n_0 ),
        .I1(\reg_w[27]_i_22_n_0 ),
        .I2(\u_mult_right/cin15_in ),
        .O(\reg_w[27]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[27]_i_19 
       (.I0(\reg_w[27]_i_29_n_0 ),
        .I1(\reg_w[27]_i_31_n_0 ),
        .I2(\reg_w[27]_i_35_n_0 ),
        .I3(\reg_w[27]_i_32_n_0 ),
        .I4(\reg_w[27]_i_33_n_0 ),
        .O(\reg_w[27]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFF9090FF90909090)) 
    \reg_w[27]_i_2 
       (.I0(\reg_w[27]_i_3_n_0 ),
        .I1(\reg_w[27]_i_4_n_0 ),
        .I2(\reg_y[23]_i_5_n_0 ),
        .I3(\reg_w[27]_i_5_n_0 ),
        .I4(\reg_w[27]_i_6_n_0 ),
        .I5(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w_reg[23] [27]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \reg_w[27]_i_20 
       (.I0(\reg_w[27]_i_32_n_0 ),
        .I1(\reg_w[27]_i_33_n_0 ),
        .I2(\reg_w[27]_i_35_n_0 ),
        .O(\reg_w[27]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[27]_i_21 
       (.I0(\reg_w[27]_i_22_n_0 ),
        .I1(\reg_w[27]_i_29_n_0 ),
        .I2(\reg_w[27]_i_31_n_0 ),
        .I3(\reg_w[27]_i_32_n_0 ),
        .I4(\reg_w[27]_i_33_n_0 ),
        .I5(\reg_w[27]_i_35_n_0 ),
        .O(\u_mult_right/cin15_in ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[27]_i_22 
       (.I0(\reg_w[27]_i_36_n_0 ),
        .I1(\reg_w[27]_i_37_n_0 ),
        .I2(\reg_w[25]_i_14_n_0 ),
        .I3(\reg_w[25]_i_13_n_0 ),
        .I4(\reg_w[25]_i_11_n_0 ),
        .O(\reg_w[27]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[27]_i_23 
       (.I0(\reg_w[24]_i_11_n_0 ),
        .I1(\reg_w[24]_i_12_n_0 ),
        .I2(Q[19]),
        .I3(Q[20]),
        .I4(\reg_w[24]_i_3_n_0 ),
        .O(\reg_w[27]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[27]_i_24 
       (.I0(\reg_y[23]_i_105_n_0 ),
        .I1(\reg_y[23]_i_104_n_0 ),
        .I2(\reg_y[23]_i_103_n_0 ),
        .I3(\reg_w[25]_i_15_n_0 ),
        .O(\reg_w[27]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h2B22BB2BD4DD44D4)) 
    \reg_w[27]_i_25 
       (.I0(\reg_w[27]_i_38_n_0 ),
        .I1(\reg_w[27]_i_39_n_0 ),
        .I2(\reg_w[24]_i_8_n_0 ),
        .I3(\reg_w[24]_i_9_n_0 ),
        .I4(\reg_w[24]_i_10_n_0 ),
        .I5(\reg_w[27]_i_40_n_0 ),
        .O(\reg_w[27]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \reg_w[27]_i_26 
       (.I0(\reg_y[23]_i_105_n_0 ),
        .I1(\reg_y[23]_i_103_n_0 ),
        .I2(\reg_y[23]_i_104_n_0 ),
        .I3(\reg_w[25]_i_16_n_0 ),
        .O(\reg_w[27]_i_26_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \reg_w[27]_i_27 
       (.I0(\reg_w[26]_i_8_n_0 ),
        .I1(\reg_w[26]_i_10_n_0 ),
        .I2(\u_mult_left/cin15_in ),
        .O(\reg_w[27]_i_27_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[27]_i_28 
       (.I0(\reg_y[23]_i_105_n_0 ),
        .I1(\reg_y[23]_i_103_n_0 ),
        .I2(\reg_w[27]_i_41_n_0 ),
        .I3(\reg_w[27]_i_42_n_0 ),
        .I4(\reg_w[27]_i_43_n_0 ),
        .O(\reg_w[27]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hD5D5D5D5C0000000)) 
    \reg_w[27]_i_29 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[1]_i_8_n_0 ),
        .I2(\reg_w[25]_i_25_n_0 ),
        .I3(add_right[21]),
        .I4(add_right[22]),
        .I5(add_right[23]),
        .O(\reg_w[27]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[27]_i_3 
       (.I0(\reg_w[27]_i_7_n_0 ),
        .I1(\reg_w[27]_i_8_n_0 ),
        .I2(Q[23]),
        .O(\reg_w[27]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_w[27]_i_30 
       (.I0(\reg_w[27]_i_33_n_0 ),
        .I1(\reg_w[27]_i_37_n_0 ),
        .I2(\reg_w[27]_i_36_n_0 ),
        .I3(\reg_w[27]_i_46_n_0 ),
        .I4(\reg_w[27]_i_32_n_0 ),
        .O(\reg_w[27]_i_30_n_0 ));
  LUT5 #(
    .INIT(32'h4FC44444)) 
    \reg_w[27]_i_31 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(\reg_w[27]_i_47_n_0 ),
        .I2(\reg_w[27]_i_48_n_0 ),
        .I3(add_right[26]),
        .I4(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[27]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hD7335500DDCC5500)) 
    \reg_w[27]_i_32 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[23]),
        .I2(add_right[21]),
        .I3(add_right[22]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .I5(\reg_w[25]_i_25_n_0 ),
        .O(\reg_w[27]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFF222F222222F222)) 
    \reg_w[27]_i_33 
       (.I0(add_right[26]),
        .I1(\reg_w[1]_i_6_n_0 ),
        .I2(\u_mult_right/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ),
        .I3(\reg_w[16]_i_29_n_0 ),
        .I4(\reg_w[25]_i_25_n_0 ),
        .I5(\reg_w[27]_i_51_n_0 ),
        .O(\reg_w[27]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'hDD4D4D44)) 
    \reg_w[27]_i_34 
       (.I0(\reg_w[27]_i_37_n_0 ),
        .I1(\reg_w[27]_i_36_n_0 ),
        .I2(\reg_w[25]_i_14_n_0 ),
        .I3(\reg_w[25]_i_13_n_0 ),
        .I4(\reg_w[25]_i_12_n_0 ),
        .O(\reg_w[27]_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[27]_i_35 
       (.I0(\reg_w[27]_i_37_n_0 ),
        .I1(\reg_w[27]_i_36_n_0 ),
        .I2(\reg_w[25]_i_14_n_0 ),
        .I3(\reg_w[25]_i_11_n_0 ),
        .I4(\reg_w[25]_i_13_n_0 ),
        .O(\reg_w[27]_i_35_n_0 ));
  LUT5 #(
    .INIT(32'h7F44C444)) 
    \reg_w[27]_i_36 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[21]),
        .I2(\reg_w[25]_i_25_n_0 ),
        .I3(\reg_w[1]_i_8_n_0 ),
        .I4(add_right[22]),
        .O(\reg_w[27]_i_36_n_0 ));
  LUT5 #(
    .INIT(32'h2FF22222)) 
    \reg_w[27]_i_37 
       (.I0(\reg_w[27]_i_51_n_0 ),
        .I1(\reg_w[1]_i_6_n_0 ),
        .I2(\u_mult_right/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ),
        .I3(\reg_w[25]_i_25_n_0 ),
        .I4(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[27]_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h2FF22222)) 
    \reg_w[27]_i_38 
       (.I0(add_left[25]),
        .I1(\reg_w[0]_i_6_n_0 ),
        .I2(\u_mult_left/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ),
        .I3(\reg_w[24]_i_22_n_0 ),
        .I4(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[27]_i_38_n_0 ));
  LUT5 #(
    .INIT(32'hAEEACC00)) 
    \reg_w[27]_i_39 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(\reg_w[24]_i_22_n_0 ),
        .I3(add_left[22]),
        .I4(add_left[21]),
        .O(\reg_w[27]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFF8FFF8F8FFF)) 
    \reg_w[27]_i_4 
       (.I0(\reg_w[27]_i_8_n_0 ),
        .I1(Q[23]),
        .I2(\reg_w[25]_i_2_n_0 ),
        .I3(\reg_w[27]_i_9_n_0 ),
        .I4(\reg_w[27]_i_10_n_0 ),
        .I5(Q[22]),
        .O(\reg_w[27]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[27]_i_40 
       (.I0(\reg_w[27]_i_42_n_0 ),
        .I1(\reg_w[27]_i_43_n_0 ),
        .O(\reg_w[27]_i_40_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \reg_w[27]_i_41 
       (.I0(\reg_w[27]_i_38_n_0 ),
        .I1(\reg_w[27]_i_39_n_0 ),
        .I2(\reg_w[24]_i_10_n_0 ),
        .I3(\reg_w[24]_i_9_n_0 ),
        .I4(\reg_w[24]_i_6_n_0 ),
        .O(\reg_w[27]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAAEEA0CC00CC0)) 
    \reg_w[27]_i_42 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[23]),
        .I3(\reg_w[24]_i_22_n_0 ),
        .I4(add_left[21]),
        .I5(add_left[22]),
        .O(\reg_w[27]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hF2FF2F2222222222)) 
    \reg_w[27]_i_43 
       (.I0(add_left[26]),
        .I1(\reg_w[0]_i_6_n_0 ),
        .I2(\reg_w[24]_i_22_n_0 ),
        .I3(\u_mult_left/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ),
        .I4(add_left[25]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[27]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[27]_i_44 
       (.I0(\reg_w[25]_i_32_n_0 ),
        .I1(shift_right[22]),
        .I2(sum_2y[22]),
        .I3(\reg_w[25]_i_35_n_0 ),
        .I4(shift_right[23]),
        .I5(sum_2y[23]),
        .O(add_right[22]));
  LUT6 #(
    .INIT(64'h17E8E8147E818140)) 
    \reg_w[27]_i_45 
       (.I0(\reg_w[25]_i_32_n_0 ),
        .I1(sum_2y[22]),
        .I2(shift_right[22]),
        .I3(sum_2y[23]),
        .I4(shift_right[23]),
        .I5(\reg_w[25]_i_35_n_0 ),
        .O(add_right[23]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'hDD4D4D44)) 
    \reg_w[27]_i_46 
       (.I0(\reg_w[25]_i_14_n_0 ),
        .I1(\reg_w[25]_i_13_n_0 ),
        .I2(\reg_w[25]_i_18_n_0 ),
        .I3(\reg_w[25]_i_22_n_0 ),
        .I4(\reg_w[25]_i_17_n_0 ),
        .O(\reg_w[27]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hA880000000000115)) 
    \reg_w[27]_i_47 
       (.I0(shift_right[25]),
        .I1(shift_right[24]),
        .I2(\u_add_right/cin12_in ),
        .I3(cout_2y),
        .I4(shift_right[26]),
        .I5(\reg_w[27]_i_55_n_0 ),
        .O(\reg_w[27]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hFF6666FF66FFFF98)) 
    \reg_w[27]_i_48 
       (.I0(shift_right[25]),
        .I1(\reg_w[27]_i_55_n_0 ),
        .I2(shift_right[26]),
        .I3(shift_right[24]),
        .I4(\u_add_right/cin12_in ),
        .I5(cout_2y),
        .O(\reg_w[27]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h777E7EEE88808000)) 
    \reg_w[27]_i_49 
       (.I0(\reg_w[27]_i_55_n_0 ),
        .I1(shift_right[25]),
        .I2(shift_right[24]),
        .I3(\u_add_right/cin12_in ),
        .I4(cout_2y),
        .I5(shift_right[26]),
        .O(add_right[26]));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[27]_i_5 
       (.I0(\reg_w[27]_i_11_n_0 ),
        .I1(\reg_w[27]_i_12_n_0 ),
        .I2(Q[23]),
        .O(\reg_w[27]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hECCCCCC8C8898991)) 
    \reg_w[27]_i_50 
       (.I0(\reg_w[27]_i_55_n_0 ),
        .I1(shift_right[26]),
        .I2(cout_2y),
        .I3(\u_add_right/cin12_in ),
        .I4(shift_right[24]),
        .I5(shift_right[25]),
        .O(\u_mult_right/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ));
  LUT6 #(
    .INIT(64'h3C3C3CC23CC2C2C2)) 
    \reg_w[27]_i_51 
       (.I0(shift_right[26]),
        .I1(\reg_w[27]_i_55_n_0 ),
        .I2(shift_right[25]),
        .I3(shift_right[24]),
        .I4(\u_add_right/cin12_in ),
        .I5(cout_2y),
        .O(\reg_w[27]_i_51_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[27]_i_52 
       (.I0(\reg_y[23]_i_189_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .O(shift_right[25]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[27]_i_53 
       (.I0(\reg_y[23]_i_189_n_0 ),
        .I1(div_q),
        .O(shift_right[24]));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_w[27]_i_54 
       (.I0(\reg_y[23]_i_189_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .O(shift_right[26]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \reg_w[27]_i_55 
       (.I0(\reg_y[23]_i_189_n_0 ),
        .I1(\reg_y[23]_i_4_n_0 ),
        .O(\reg_w[27]_i_55_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[27]_i_6 
       (.I0(\reg_w[26]_i_5_n_0 ),
        .I1(\reg_w[26]_i_4_n_0 ),
        .O(\reg_w[27]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[27]_i_7 
       (.I0(\reg_w[27]_i_13_n_0 ),
        .I1(Q[21]),
        .I2(\reg_w[27]_i_14_n_0 ),
        .I3(\reg_w[27]_i_9_n_0 ),
        .I4(Q[22]),
        .O(\reg_w[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h4B004BFF4BFF4B00)) 
    \reg_w[27]_i_8 
       (.I0(\reg_w[27]_i_15_n_0 ),
        .I1(\reg_w[27]_i_16_n_0 ),
        .I2(\reg_w[27]_i_17_n_0 ),
        .I3(\u_mult_right/yl_sign__2 ),
        .I4(\reg_w[27]_i_18_n_0 ),
        .I5(\reg_w[27]_i_19_n_0 ),
        .O(\reg_w[27]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[27]_i_9 
       (.I0(\reg_w[27]_i_16_n_0 ),
        .I1(\reg_w[27]_i_15_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[27]_i_20_n_0 ),
        .I4(\u_mult_right/cin15_in ),
        .I5(\reg_w[27]_i_22_n_0 ),
        .O(\reg_w[27]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEFEEEE)) 
    \reg_w[2]_i_1 
       (.I0(\reg_w[2]_i_2_n_0 ),
        .I1(\reg_w[2]_i_3_n_0 ),
        .I2(\reg_w[2]_i_4_n_0 ),
        .I3(\reg_w[2]_i_5_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[2]_i_6_n_0 ),
        .O(\reg_w_reg[23] [2]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'hFB04)) 
    \reg_w[2]_i_10 
       (.I0(\reg_w[0]_i_4_n_0 ),
        .I1(shift_left[0]),
        .I2(\reg_w[0]_i_6_n_0 ),
        .I3(\reg_w[3]_i_12_n_0 ),
        .O(\reg_w[2]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'hF708)) 
    \reg_w[2]_i_11 
       (.I0(\reg_w[0]_i_4_n_0 ),
        .I1(shift_left[0]),
        .I2(\reg_w[0]_i_6_n_0 ),
        .I3(\reg_w[3]_i_12_n_0 ),
        .O(\reg_w[2]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT4 #(
    .INIT(16'h7000)) 
    \reg_w[2]_i_2 
       (.I0(\reg_w[1]_i_4_n_0 ),
        .I1(\reg_w[4]_i_4_n_0 ),
        .I2(\reg_w[3]_i_7_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \reg_w[2]_i_3 
       (.I0(\FSM_onehot_state_reg[1] [2]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(radicand_in_IBUF[2]),
        .O(\reg_w[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    \reg_w[2]_i_4 
       (.I0(mult_left),
        .I1(\u_sub_left/p_0_in [1]),
        .I2(\u_sub_left/p_0_in [2]),
        .O(\reg_w[2]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \reg_w[2]_i_5 
       (.I0(\reg_w[2]_i_9_n_0 ),
        .I1(\reg_w[4]_i_6_n_0 ),
        .O(\reg_w[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \reg_w[2]_i_6 
       (.I0(\reg_w[1]_i_4_n_0 ),
        .I1(\reg_w[4]_i_4_n_0 ),
        .I2(\reg_w[3]_i_7_n_0 ),
        .I3(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[2]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h9F90909F)) 
    \reg_w[2]_i_7 
       (.I0(\reg_w[2]_i_10_n_0 ),
        .I1(\reg_w[4]_i_18_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[2]_i_11_n_0 ),
        .I4(\reg_w[4]_i_17_n_0 ),
        .O(\u_sub_left/p_0_in [1]));
  LUT6 #(
    .INIT(64'hFB0425DFFFB020DF)) 
    \reg_w[2]_i_8 
       (.I0(\u_mult_left/yl_sign__2 ),
        .I1(\reg_w[3]_i_13_n_0 ),
        .I2(\reg_w[3]_i_12_n_0 ),
        .I3(\reg_w[3]_i_11_n_0 ),
        .I4(\u_mult_left/a0__85 ),
        .I5(\reg_w[3]_i_9_n_0 ),
        .O(\u_sub_left/p_0_in [2]));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[2]_i_9 
       (.I0(\u_sub_left/p_0_in [1]),
        .I1(mult_left),
        .O(\reg_w[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEFEEEE)) 
    \reg_w[3]_i_1 
       (.I0(\reg_w[3]_i_2_n_0 ),
        .I1(\reg_w[3]_i_3_n_0 ),
        .I2(\reg_w[3]_i_4_n_0 ),
        .I3(\reg_w[3]_i_5_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[3]_i_6_n_0 ),
        .O(\reg_w_reg[23] [3]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'h0F080000)) 
    \reg_w[3]_i_10 
       (.I0(y_cand_left[0]),
        .I1(y_cand_left[1]),
        .I2(y_cand_left[3]),
        .I3(y_cand_left[2]),
        .I4(shift_left[0]),
        .O(\u_mult_left/a0__85 ));
  LUT6 #(
    .INIT(64'hF44FF74444444444)) 
    \reg_w[3]_i_11 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[2]),
        .I2(shift_left[0]),
        .I3(add_left[1]),
        .I4(add_left[3]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[3]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h5F0F7D3055005500)) 
    \reg_w[3]_i_12 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[2]),
        .I2(shift_left[0]),
        .I3(add_left[1]),
        .I4(add_left[3]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[3]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[3]_i_13 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(shift_left[0]),
        .O(\reg_w[3]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h57FEA801A8014280)) 
    \reg_w[3]_i_14 
       (.I0(shift_left[2]),
        .I1(shift_left[1]),
        .I2(sum_2y__0[1]),
        .I3(sum_2y__0[2]),
        .I4(sum_2y__0[3]),
        .I5(shift_left[3]),
        .O(add_left[3]));
  LUT6 #(
    .INIT(64'hC3C3C3C2C3C2943C)) 
    \reg_w[3]_i_15 
       (.I0(sum_2y__0[2]),
        .I1(sum_2y__0[1]),
        .I2(shift_left[1]),
        .I3(shift_left[2]),
        .I4(shift_left[3]),
        .I5(sum_2y__0[3]),
        .O(add_left[1]));
  LUT6 #(
    .INIT(64'h6669666866681666)) 
    \reg_w[3]_i_16 
       (.I0(sum_2y__0[2]),
        .I1(shift_left[2]),
        .I2(shift_left[1]),
        .I3(sum_2y__0[1]),
        .I4(shift_left[3]),
        .I5(sum_2y__0[3]),
        .O(add_left[2]));
  LUT6 #(
    .INIT(64'hF020F020F030F020)) 
    \reg_w[3]_i_17 
       (.I0(sc_flag),
        .I1(\step_reg[3] ),
        .I2(\reg_w[1]_i_11_n_0 ),
        .I3(\reg_w[3]_i_22_n_0 ),
        .I4(\reg_y[22]_i_8_n_0 ),
        .I5(\reg_y[23]_i_13_n_0 ),
        .O(shift_left[2]));
  LUT6 #(
    .INIT(64'hF0F0F0F020203020)) 
    \reg_w[3]_i_18 
       (.I0(sc_flag),
        .I1(\step_reg[3] ),
        .I2(\reg_w[1]_i_11_n_0 ),
        .I3(\reg_y[22]_i_4_n_0 ),
        .I4(\reg_w[3]_i_23_n_0 ),
        .I5(\reg_y[21]_i_4_n_0 ),
        .O(shift_left[1]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT4 #(
    .INIT(16'h3364)) 
    \reg_w[3]_i_19 
       (.I0(\reg_w[26]_i_11_0 [2]),
        .I1(\reg_w[26]_i_11_0 [0]),
        .I2(\reg_w[26]_i_11_0 [1]),
        .I3(\reg_w[26]_i_11_0 [3]),
        .O(sum_2y__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT5 #(
    .INIT(32'h7F000000)) 
    \reg_w[3]_i_2 
       (.I0(\reg_w[1]_i_4_n_0 ),
        .I1(\reg_w[4]_i_4_n_0 ),
        .I2(\reg_w[3]_i_7_n_0 ),
        .I3(\reg_w[3]_i_8_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT4 #(
    .INIT(16'h998C)) 
    \reg_w[3]_i_20 
       (.I0(\reg_w[26]_i_11_0 [0]),
        .I1(\reg_w[26]_i_11_0 [1]),
        .I2(\reg_w[26]_i_11_0 [2]),
        .I3(\reg_w[26]_i_11_0 [3]),
        .O(sum_2y__0[2]));
  LUT6 #(
    .INIT(64'h8888888A00000002)) 
    \reg_w[3]_i_21 
       (.I0(\reg_w[1]_i_11_n_0 ),
        .I1(\step_reg[3] ),
        .I2(\reg_y[23]_i_13_n_0 ),
        .I3(\reg_y[23]_i_19_n_0 ),
        .I4(sc_flag),
        .I5(\reg_y[23]_i_17_n_0 ),
        .O(shift_left[3]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \reg_w[3]_i_22 
       (.I0(\reg_y[22]_i_9_n_0 ),
        .I1(\reg_y[23]_i_17_n_0 ),
        .I2(\step_reg[3] ),
        .O(\reg_w[3]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \reg_w[3]_i_23 
       (.I0(l[2]),
        .I1(l[1]),
        .O(\reg_w[3]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \reg_w[3]_i_3 
       (.I0(\FSM_onehot_state_reg[1] [2]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(radicand_in_IBUF[3]),
        .O(\reg_w[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h6800180048080806)) 
    \reg_w[3]_i_4 
       (.I0(\u_mult_left/yl_sign__2 ),
        .I1(\reg_w[3]_i_9_n_0 ),
        .I2(\u_mult_left/a0__85 ),
        .I3(\reg_w[3]_i_11_n_0 ),
        .I4(\reg_w[3]_i_12_n_0 ),
        .I5(\reg_w[3]_i_13_n_0 ),
        .O(\reg_w[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[3]_i_5 
       (.I0(\reg_w[2]_i_5_n_0 ),
        .I1(\reg_w[2]_i_4_n_0 ),
        .O(\reg_w[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT5 #(
    .INIT(32'h00800000)) 
    \reg_w[3]_i_6 
       (.I0(\reg_w[1]_i_4_n_0 ),
        .I1(\reg_w[4]_i_4_n_0 ),
        .I2(\reg_w[3]_i_7_n_0 ),
        .I3(\reg_w[3]_i_8_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hF4C23C87E178C32B)) 
    \reg_w[3]_i_7 
       (.I0(\reg_w[4]_i_16_n_0 ),
        .I1(\u_mult_right/a0__74 ),
        .I2(\reg_w[4]_i_14_n_0 ),
        .I3(\reg_w[4]_i_13_n_0 ),
        .I4(\reg_w[4]_i_12_n_0 ),
        .I5(\u_mult_right/yl_sign__2 ),
        .O(\reg_w[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6800180048080806)) 
    \reg_w[3]_i_8 
       (.I0(\u_mult_right/yl_sign__2 ),
        .I1(\reg_w[4]_i_16_n_0 ),
        .I2(\u_mult_right/a0__74 ),
        .I3(\reg_w[4]_i_14_n_0 ),
        .I4(\reg_w[4]_i_13_n_0 ),
        .I5(\reg_w[4]_i_12_n_0 ),
        .O(\reg_w[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h444FCCC444444444)) 
    \reg_w[3]_i_9 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[3]),
        .I2(add_left[1]),
        .I3(shift_left[0]),
        .I4(add_left[2]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_w[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBEEBAAAA)) 
    \reg_w[4]_i_1 
       (.I0(\reg_w[4]_i_2_n_0 ),
        .I1(\reg_w[4]_i_3_n_0 ),
        .I2(\reg_w[4]_i_4_n_0 ),
        .I3(Q[0]),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(\reg_w[4]_i_5_n_0 ),
        .O(\reg_w_reg[23] [4]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[4]_i_10 
       (.I0(\u_mult_right/cin ),
        .I1(\reg_w[16]_i_29_n_0 ),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[8]_i_29_n_0 ),
        .O(\u_mult_right/b [0]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT5 #(
    .INIT(32'h4FF44444)) 
    \reg_w[4]_i_11 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(shift_right[0]),
        .I2(\reg_w[8]_i_29_n_0 ),
        .I3(add_right[1]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[4]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[4]_i_12 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(shift_right[0]),
        .O(\reg_w[4]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'h2F22F222)) 
    \reg_w[4]_i_13 
       (.I0(add_right[1]),
        .I1(\reg_w[1]_i_6_n_0 ),
        .I2(\u_mult_right/cin ),
        .I3(\reg_w[16]_i_29_n_0 ),
        .I4(shift_right[0]),
        .O(\reg_w[4]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hF44FF74444444444)) 
    \reg_w[4]_i_14 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[2]),
        .I2(shift_right[0]),
        .I3(add_right[1]),
        .I4(add_right[3]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[4]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[4]_i_15 
       (.I0(\reg_w[1]_i_8_n_0 ),
        .I1(shift_right[0]),
        .O(\u_mult_right/a0__74 ));
  LUT6 #(
    .INIT(64'h444FCCC444444444)) 
    \reg_w[4]_i_16 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[3]),
        .I2(add_right[1]),
        .I3(shift_right[0]),
        .I4(add_right[2]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\reg_w[4]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFCFCD0000000)) 
    \reg_w[4]_i_17 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(\reg_w[3]_i_12_n_0 ),
        .I2(\reg_w[3]_i_11_n_0 ),
        .I3(shift_left[0]),
        .I4(\reg_w[0]_i_4_n_0 ),
        .I5(\reg_w[3]_i_9_n_0 ),
        .O(\reg_w[4]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hEEFFFFFFAAEEEFEE)) 
    \reg_w[4]_i_18 
       (.I0(\reg_w[3]_i_9_n_0 ),
        .I1(\reg_w[3]_i_12_n_0 ),
        .I2(\reg_w[0]_i_6_n_0 ),
        .I3(shift_left[0]),
        .I4(\reg_w[0]_i_4_n_0 ),
        .I5(\reg_w[3]_i_11_n_0 ),
        .O(\reg_w[4]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[4]_i_19 
       (.I0(\u_mult_left/cin ),
        .I1(\reg_w[24]_i_21_n_0 ),
        .I2(\reg_w[0]_i_6_n_0 ),
        .I3(\reg_w[8]_i_46_n_0 ),
        .O(\u_mult_left/b [0]));
  LUT6 #(
    .INIT(64'hFFFF008200820082)) 
    \reg_w[4]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[4]_i_6_n_0 ),
        .I2(\reg_w[4]_i_7_n_0 ),
        .I3(Q[0]),
        .I4(radicand_in_IBUF[4]),
        .I5(\FSM_onehot_state_reg[0] ),
        .O(\reg_w[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAEEA0CC0)) 
    \reg_w[4]_i_20 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[1]),
        .I3(\reg_w[8]_i_46_n_0 ),
        .I4(shift_left[0]),
        .O(\reg_w[4]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT4 #(
    .INIT(16'h00FB)) 
    \reg_w[4]_i_21 
       (.I0(\reg_w[1]_i_8_n_0 ),
        .I1(shift_right[0]),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[4]_i_13_n_0 ),
        .O(\reg_w[4]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hBEEB3CC23CC0FFFC)) 
    \reg_w[4]_i_22 
       (.I0(shift_right[0]),
        .I1(sum_2y__0[3]),
        .I2(shift_right[3]),
        .I3(\reg_w[4]_i_29_n_0 ),
        .I4(\reg_w[4]_i_30_n_0 ),
        .I5(\reg_w[4]_i_31_n_0 ),
        .O(\u_mult_right/cin ));
  LUT6 #(
    .INIT(64'h10117177EFEE8E88)) 
    \reg_w[4]_i_23 
       (.I0(\reg_w[4]_i_32_n_0 ),
        .I1(\reg_w[4]_i_29_n_0 ),
        .I2(\reg_y[23]_i_4_n_0 ),
        .I3(\reg_w[1]_i_11_n_0 ),
        .I4(sum_2y__0[3]),
        .I5(\reg_w[4]_i_30_n_0 ),
        .O(add_right[1]));
  LUT6 #(
    .INIT(64'h989998988C988C8C)) 
    \reg_w[4]_i_24 
       (.I0(\reg_w[4]_i_30_n_0 ),
        .I1(\reg_w[4]_i_31_n_0 ),
        .I2(\reg_w[4]_i_29_n_0 ),
        .I3(\reg_y[23]_i_4_n_0 ),
        .I4(\reg_w[1]_i_11_n_0 ),
        .I5(sum_2y__0[3]),
        .O(add_right[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'h96994944)) 
    \reg_w[4]_i_25 
       (.I0(\reg_w[4]_i_32_n_0 ),
        .I1(\reg_w[4]_i_29_n_0 ),
        .I2(\reg_y[23]_i_4_n_0 ),
        .I3(\reg_w[1]_i_11_n_0 ),
        .I4(sum_2y__0[3]),
        .O(add_right[3]));
  LUT6 #(
    .INIT(64'hBEEB3CC23CC0FFFC)) 
    \reg_w[4]_i_26 
       (.I0(shift_left[0]),
        .I1(shift_left[3]),
        .I2(sum_2y__0[3]),
        .I3(\reg_w[4]_i_33_n_0 ),
        .I4(\reg_w[4]_i_34_n_0 ),
        .I5(\reg_w[4]_i_35_n_0 ),
        .O(\u_mult_left/cin ));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT4 #(
    .INIT(16'h11E0)) 
    \reg_w[4]_i_27 
       (.I0(\reg_w[26]_i_11_0 [0]),
        .I1(\reg_w[26]_i_11_0 [1]),
        .I2(\reg_w[26]_i_11_0 [3]),
        .I3(\reg_w[26]_i_11_0 [2]),
        .O(sum_2y__0[3]));
  LUT6 #(
    .INIT(64'h0000000288888888)) 
    \reg_w[4]_i_28 
       (.I0(\reg_w[1]_i_11_n_0 ),
        .I1(\reg_y[23]_i_13_n_0 ),
        .I2(\reg_w[4]_i_36_n_0 ),
        .I3(l[5]),
        .I4(l[6]),
        .I5(\reg_y[23]_i_8_n_0 ),
        .O(shift_right[3]));
  LUT6 #(
    .INIT(64'h5010705000701000)) 
    \reg_w[4]_i_29 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(\reg_y[21]_i_2_n_0 ),
        .I2(\reg_w[1]_i_11_n_0 ),
        .I3(\reg_w[26]_i_11_0 [0]),
        .I4(\reg_w[8]_i_77_n_0 ),
        .I5(\reg_w[26]_i_11_0 [1]),
        .O(\reg_w[4]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[4]_i_3 
       (.I0(\reg_w[4]_i_8_n_0 ),
        .I1(\u_mult_right/yl_sign__2 ),
        .I2(\reg_w[4]_i_9_n_0 ),
        .I3(\u_mult_right/b [0]),
        .I4(\reg_w[4]_i_11_n_0 ),
        .O(\reg_w[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h4444BBB44B4BB4B4)) 
    \reg_w[4]_i_30 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_w[1]_i_11_n_0 ),
        .I2(\reg_w[26]_i_11_0 [3]),
        .I3(\reg_w[26]_i_11_0 [1]),
        .I4(\reg_w[26]_i_11_0 [0]),
        .I5(\reg_w[26]_i_11_0 [2]),
        .O(\reg_w[4]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hD2B4C3F02D4BC3F0)) 
    \reg_w[4]_i_31 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_w[26]_i_11_0 [0]),
        .I2(\reg_w[26]_i_11_0 [1]),
        .I3(\reg_w[8]_i_77_n_0 ),
        .I4(\reg_w[1]_i_11_n_0 ),
        .I5(\reg_y[22]_i_2_n_0 ),
        .O(\reg_w[4]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hBF4FFBF4F7CBBF7C)) 
    \reg_w[4]_i_32 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(\reg_w[1]_i_11_n_0 ),
        .I2(\reg_w[8]_i_77_n_0 ),
        .I3(\reg_w[26]_i_11_0 [1]),
        .I4(\reg_w[26]_i_11_0 [0]),
        .I5(\reg_y[21]_i_2_n_0 ),
        .O(\reg_w[4]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hA080E0A000E08000)) 
    \reg_w[4]_i_33 
       (.I0(y_cand_left[2]),
        .I1(y_cand_left[1]),
        .I2(\reg_w[1]_i_11_n_0 ),
        .I3(\reg_w[26]_i_11_0 [0]),
        .I4(\reg_w[8]_i_77_n_0 ),
        .I5(\reg_w[26]_i_11_0 [1]),
        .O(\reg_w[4]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h8888777887877878)) 
    \reg_w[4]_i_34 
       (.I0(y_cand_left[1]),
        .I1(\reg_w[1]_i_11_n_0 ),
        .I2(\reg_w[26]_i_11_0 [3]),
        .I3(\reg_w[26]_i_11_0 [1]),
        .I4(\reg_w[26]_i_11_0 [0]),
        .I5(\reg_w[26]_i_11_0 [2]),
        .O(\reg_w[4]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h3F48C0B7B73F48C0)) 
    \reg_w[4]_i_35 
       (.I0(y_cand_left[1]),
        .I1(\reg_w[1]_i_11_n_0 ),
        .I2(y_cand_left[2]),
        .I3(\reg_w[26]_i_11_0 [0]),
        .I4(\reg_w[26]_i_11_0 [1]),
        .I5(\reg_w[8]_i_77_n_0 ),
        .O(\reg_w[4]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \reg_w[4]_i_36 
       (.I0(l[7]),
        .I1(l[8]),
        .O(\reg_w[4]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hBFF7EFFDFFF7EFFD)) 
    \reg_w[4]_i_4 
       (.I0(\reg_w[4]_i_12_n_0 ),
        .I1(\reg_w[4]_i_13_n_0 ),
        .I2(\reg_w[4]_i_14_n_0 ),
        .I3(\u_mult_right/a0__74 ),
        .I4(\reg_w[4]_i_16_n_0 ),
        .I5(\u_mult_right/yl_sign__2 ),
        .O(\reg_w[4]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT4 #(
    .INIT(16'h6000)) 
    \reg_w[4]_i_5 
       (.I0(\reg_w[4]_i_7_n_0 ),
        .I1(\reg_w[4]_i_6_n_0 ),
        .I2(Q[0]),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBFF7EFFDFFF7EFFD)) 
    \reg_w[4]_i_6 
       (.I0(\reg_w[3]_i_13_n_0 ),
        .I1(\reg_w[3]_i_12_n_0 ),
        .I2(\reg_w[3]_i_11_n_0 ),
        .I3(\u_mult_left/a0__85 ),
        .I4(\reg_w[3]_i_9_n_0 ),
        .I5(\u_mult_left/yl_sign__2 ),
        .O(\reg_w[4]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    \reg_w[4]_i_7 
       (.I0(\reg_w[4]_i_17_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_w[4]_i_18_n_0 ),
        .I3(\u_mult_left/b [0]),
        .I4(\reg_w[4]_i_20_n_0 ),
        .O(\reg_w[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFCFCD0000000)) 
    \reg_w[4]_i_8 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(\reg_w[4]_i_13_n_0 ),
        .I2(\reg_w[4]_i_14_n_0 ),
        .I3(shift_right[0]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .I5(\reg_w[4]_i_16_n_0 ),
        .O(\reg_w[4]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hBFAB)) 
    \reg_w[4]_i_9 
       (.I0(\reg_w[4]_i_16_n_0 ),
        .I1(\u_mult_right/a0__74 ),
        .I2(\reg_w[4]_i_21_n_0 ),
        .I3(\reg_w[4]_i_14_n_0 ),
        .O(\reg_w[4]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFEEFEEEE)) 
    \reg_w[5]_i_1 
       (.I0(\reg_w[5]_i_2_n_0 ),
        .I1(\reg_w[5]_i_3_n_0 ),
        .I2(\reg_w[6]_i_2_n_0 ),
        .I3(\reg_w[8]_i_4_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [5]));
  LUT6 #(
    .INIT(64'hA8A8A8A8A8A8FFA8)) 
    \reg_w[5]_i_2 
       (.I0(radicand_in_IBUF[5]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(\FSM_onehot_state_reg[1] [2]),
        .I3(\reg_y[23]_i_7_n_0 ),
        .I4(\reg_w[8]_i_7_n_0 ),
        .I5(\reg_w[5]_i_4_n_0 ),
        .O(\reg_w[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[5]_i_3 
       (.I0(\reg_w[5]_i_4_n_0 ),
        .I1(\reg_w[8]_i_7_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[5]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT5 #(
    .INIT(32'hB44B2DD2)) 
    \reg_w[5]_i_4 
       (.I0(\reg_w[4]_i_7_n_0 ),
        .I1(\reg_w[4]_i_6_n_0 ),
        .I2(Q[1]),
        .I3(\reg_w[7]_i_14_n_0 ),
        .I4(Q[0]),
        .O(\reg_w[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFBFFF4FFF0FFF0)) 
    \reg_w[6]_i_1 
       (.I0(\reg_w[8]_i_4_n_0 ),
        .I1(\reg_w[6]_i_2_n_0 ),
        .I2(\reg_w[6]_i_3_n_0 ),
        .I3(\reg_w[6]_i_4_n_0 ),
        .I4(\reg_w[6]_i_5_n_0 ),
        .I5(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [6]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT5 #(
    .INIT(32'h99696966)) 
    \reg_w[6]_i_2 
       (.I0(\reg_w[6]_i_6_n_0 ),
        .I1(Q[1]),
        .I2(\reg_w[4]_i_4_n_0 ),
        .I3(Q[0]),
        .I4(\reg_w[4]_i_3_n_0 ),
        .O(\reg_w[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF02FF02FF020202)) 
    \reg_w[6]_i_3 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[7]_i_10_n_0 ),
        .I2(\reg_w[7]_i_11_n_0 ),
        .I3(radicand_in_IBUF[6]),
        .I4(\FSM_onehot_state_reg[1] [0]),
        .I5(\FSM_onehot_state_reg[1] [2]),
        .O(\reg_w[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[6]_i_4 
       (.I0(\reg_w[7]_i_11_n_0 ),
        .I1(\reg_w[7]_i_10_n_0 ),
        .I2(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[6]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'hA995566A)) 
    \reg_w[6]_i_5 
       (.I0(Q[2]),
        .I1(\reg_w[6]_i_6_n_0 ),
        .I2(Q[1]),
        .I3(\reg_w[6]_i_7_n_0 ),
        .I4(\reg_w[8]_i_12_n_0 ),
        .O(\reg_w[6]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h6F60606F)) 
    \reg_w[6]_i_6 
       (.I0(\reg_w[6]_i_8_n_0 ),
        .I1(\reg_w[8]_i_9_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[8]_i_21_n_0 ),
        .I4(\reg_w[8]_i_8_n_0 ),
        .O(\reg_w[6]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \reg_w[6]_i_7 
       (.I0(\reg_w[4]_i_3_n_0 ),
        .I1(\reg_w[4]_i_4_n_0 ),
        .I2(Q[0]),
        .O(\reg_w[6]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_w[6]_i_8 
       (.I0(\u_mult_right/b [1]),
        .I1(\reg_w[8]_i_54_n_0 ),
        .I2(\reg_w[8]_i_57_n_0 ),
        .O(\reg_w[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEFEEEE)) 
    \reg_w[7]_i_1 
       (.I0(\reg_w[7]_i_2_n_0 ),
        .I1(\reg_w[7]_i_3_n_0 ),
        .I2(\reg_w[7]_i_4_n_0 ),
        .I3(\reg_w[7]_i_5_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[7]_i_6_n_0 ),
        .O(\reg_w_reg[23] [7]));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[7]_i_10 
       (.I0(\reg_w[8]_i_7_n_0 ),
        .I1(\reg_w[5]_i_4_n_0 ),
        .O(\reg_w[7]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hE81717E8)) 
    \reg_w[7]_i_11 
       (.I0(\reg_w[7]_i_14_n_0 ),
        .I1(Q[1]),
        .I2(\reg_w[7]_i_13_n_0 ),
        .I3(\reg_w[8]_i_19_n_0 ),
        .I4(Q[2]),
        .O(\reg_w[7]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[7]_i_12 
       (.I0(\reg_w[6]_i_7_n_0 ),
        .I1(Q[1]),
        .I2(\reg_w[6]_i_6_n_0 ),
        .I3(\reg_w[8]_i_12_n_0 ),
        .I4(Q[2]),
        .O(\reg_w[7]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \reg_w[7]_i_13 
       (.I0(\reg_w[4]_i_7_n_0 ),
        .I1(\reg_w[4]_i_6_n_0 ),
        .I2(Q[0]),
        .O(\reg_w[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h96FF9600960096FF)) 
    \reg_w[7]_i_14 
       (.I0(\reg_w[7]_i_19_n_0 ),
        .I1(\reg_w[7]_i_20_n_0 ),
        .I2(\reg_w[8]_i_16_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\reg_w[8]_i_39_n_0 ),
        .I5(\reg_w[8]_i_15_n_0 ),
        .O(\reg_w[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFF9F9F99FFFFFFFF)) 
    \reg_w[7]_i_15 
       (.I0(\reg_w[7]_i_19_n_0 ),
        .I1(\reg_w[7]_i_20_n_0 ),
        .I2(\u_mult_left/b [3]),
        .I3(\reg_w[8]_i_45_n_0 ),
        .I4(\reg_w[8]_i_40_n_0 ),
        .I5(\reg_w[8]_i_51_n_0 ),
        .O(\reg_w[7]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[7]_i_16 
       (.I0(\reg_w[8]_i_45_n_0 ),
        .I1(\u_mult_left/b [3]),
        .I2(\reg_w[8]_i_40_n_0 ),
        .O(\reg_w[7]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \reg_w[7]_i_17 
       (.I0(\reg_w[8]_i_39_n_0 ),
        .I1(\reg_w[8]_i_52_n_0 ),
        .O(\reg_w[7]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[7]_i_18 
       (.I0(\reg_w[8]_i_40_n_0 ),
        .I1(\u_mult_left/b [3]),
        .I2(\reg_w[8]_i_44_n_0 ),
        .I3(\reg_w[8]_i_42_n_0 ),
        .I4(\u_mult_left/b [2]),
        .O(\reg_w[7]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_w[7]_i_19 
       (.I0(\reg_w[8]_i_66_n_0 ),
        .I1(\u_mult_left/b [1]),
        .O(\reg_w[7]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'hBF000000)) 
    \reg_w[7]_i_2 
       (.I0(\reg_w[8]_i_4_n_0 ),
        .I1(\reg_w[6]_i_2_n_0 ),
        .I2(\reg_w[6]_i_5_n_0 ),
        .I3(\reg_w[7]_i_7_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \reg_w[7]_i_20 
       (.I0(\u_mult_left/b [0]),
        .I1(\reg_w[4]_i_18_n_0 ),
        .I2(\reg_w[4]_i_20_n_0 ),
        .O(\reg_w[7]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \reg_w[7]_i_3 
       (.I0(\FSM_onehot_state_reg[1] [2]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(radicand_in_IBUF[7]),
        .O(\reg_w[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[7]_i_4 
       (.I0(\reg_w[7]_i_8_n_0 ),
        .I1(\reg_w[7]_i_9_n_0 ),
        .I2(Q[3]),
        .O(\reg_w[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_w[7]_i_5 
       (.I0(\reg_w[7]_i_10_n_0 ),
        .I1(\reg_w[7]_i_11_n_0 ),
        .O(\reg_w[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'h00400000)) 
    \reg_w[7]_i_6 
       (.I0(\reg_w[8]_i_4_n_0 ),
        .I1(\reg_w[6]_i_2_n_0 ),
        .I2(\reg_w[6]_i_5_n_0 ),
        .I3(\reg_w[7]_i_7_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w[7]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \reg_w[7]_i_7 
       (.I0(\reg_w[7]_i_12_n_0 ),
        .I1(\reg_w[8]_i_14_n_0 ),
        .I2(Q[3]),
        .O(\reg_w[7]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[7]_i_8 
       (.I0(\reg_w[7]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\reg_w[7]_i_14_n_0 ),
        .I3(\reg_w[8]_i_19_n_0 ),
        .I4(Q[2]),
        .O(\reg_w[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6F606060606F6F6F)) 
    \reg_w[7]_i_9 
       (.I0(\reg_w[7]_i_15_n_0 ),
        .I1(\reg_w[7]_i_16_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[7]_i_17_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .I5(\reg_w[7]_i_18_n_0 ),
        .O(\reg_w[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEBBEAAAA)) 
    \reg_w[8]_i_1 
       (.I0(\reg_w[8]_i_2_n_0 ),
        .I1(Q[4]),
        .I2(\reg_w[8]_i_3_n_0 ),
        .I3(\reg_w[8]_i_4_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .I5(\reg_w[8]_i_5_n_0 ),
        .O(\reg_w_reg[23] [8]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \reg_w[8]_i_10 
       (.I0(\u_mult_right/cin0_in ),
        .I1(\reg_w[16]_i_29_n_0 ),
        .I2(\reg_w[1]_i_6_n_0 ),
        .I3(\reg_w[12]_i_28_n_0 ),
        .O(\reg_w[8]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h4F44F444)) 
    \reg_w[8]_i_11 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[8]_i_29_n_0 ),
        .I2(\reg_w[12]_i_28_n_0 ),
        .I3(\reg_w[1]_i_8_n_0 ),
        .I4(add_right[5]),
        .O(\reg_w[8]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[8]_i_12 
       (.I0(\reg_w[8]_i_31_n_0 ),
        .I1(\reg_w[8]_i_32_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[8]_i_33_n_0 ),
        .I4(\reg_w[8]_i_8_n_0 ),
        .I5(\reg_w[8]_i_21_n_0 ),
        .O(\reg_w[8]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF09FF090000)) 
    \reg_w[8]_i_13 
       (.I0(\reg_w[8]_i_8_n_0 ),
        .I1(\reg_w[8]_i_21_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[8]_i_34_n_0 ),
        .I4(Q[1]),
        .I5(\reg_w[6]_i_7_n_0 ),
        .O(\reg_w[8]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h6F606060606F6F6F)) 
    \reg_w[8]_i_14 
       (.I0(\reg_w[8]_i_35_n_0 ),
        .I1(\reg_w[8]_i_36_n_0 ),
        .I2(\u_mult_right/yl_sign__2 ),
        .I3(\reg_w[8]_i_37_n_0 ),
        .I4(\reg_w[8]_i_8_n_0 ),
        .I5(\reg_w[8]_i_38_n_0 ),
        .O(\reg_w[8]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[8]_i_15 
       (.I0(\reg_w[8]_i_39_n_0 ),
        .I1(\reg_w[8]_i_40_n_0 ),
        .I2(\u_mult_left/b [3]),
        .I3(\reg_w[8]_i_42_n_0 ),
        .I4(\u_mult_left/b [2]),
        .I5(\reg_w[8]_i_44_n_0 ),
        .O(\reg_w[8]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[8]_i_16 
       (.I0(\u_mult_left/b [3]),
        .I1(\reg_w[8]_i_45_n_0 ),
        .I2(\reg_w[8]_i_40_n_0 ),
        .O(\reg_w[8]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hF800FFFFF800F800)) 
    \reg_w[8]_i_17 
       (.I0(\reg_w[8]_i_46_n_0 ),
        .I1(add_left[6]),
        .I2(\reg_w[8]_i_48_n_0 ),
        .I3(\reg_w[24]_i_21_n_0 ),
        .I4(\reg_w[0]_i_6_n_0 ),
        .I5(\reg_w[12]_i_42_n_0 ),
        .O(\reg_w[8]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hAEEA0CC0)) 
    \reg_w[8]_i_18 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[5]),
        .I3(\reg_w[12]_i_42_n_0 ),
        .I4(\reg_w[8]_i_46_n_0 ),
        .O(\reg_w[8]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h606F606F6F60606F)) 
    \reg_w[8]_i_19 
       (.I0(\reg_w[8]_i_50_n_0 ),
        .I1(\reg_w[8]_i_51_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[8]_i_52_n_0 ),
        .I4(\reg_w[8]_i_15_n_0 ),
        .I5(\reg_w[8]_i_39_n_0 ),
        .O(\reg_w[8]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF002800280028)) 
    \reg_w[8]_i_2 
       (.I0(\reg_y[23]_i_7_n_0 ),
        .I1(\reg_w[8]_i_6_n_0 ),
        .I2(\reg_w[8]_i_7_n_0 ),
        .I3(Q[4]),
        .I4(radicand_in_IBUF[8]),
        .I5(\FSM_onehot_state_reg[0] ),
        .O(\reg_w[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF09FF090000)) 
    \reg_w[8]_i_20 
       (.I0(\reg_w[8]_i_15_n_0 ),
        .I1(\reg_w[8]_i_39_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_w[8]_i_53_n_0 ),
        .I4(Q[1]),
        .I5(\reg_w[7]_i_13_n_0 ),
        .O(\reg_w[8]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[8]_i_21 
       (.I0(\reg_w[8]_i_54_n_0 ),
        .I1(\u_mult_right/b [1]),
        .I2(\u_mult_right/b [0]),
        .I3(\reg_w[4]_i_8_n_0 ),
        .I4(\reg_w[4]_i_11_n_0 ),
        .O(\reg_w[8]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hD5D5D5D5C0000000)) 
    \reg_w[8]_i_22 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_w[1]_i_8_n_0 ),
        .I2(\reg_w[8]_i_29_n_0 ),
        .I3(add_right[1]),
        .I4(add_right[2]),
        .I5(add_right[3]),
        .O(\reg_w[8]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h44CC4FC444444444)) 
    \reg_w[8]_i_23 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[7]),
        .I2(add_right[5]),
        .I3(add_right[6]),
        .I4(\reg_w[8]_i_29_n_0 ),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\u_mult_right/b [3]));
  LUT6 #(
    .INIT(64'hD7335500DDCC5500)) 
    \reg_w[8]_i_24 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[3]),
        .I2(add_right[1]),
        .I3(add_right[2]),
        .I4(\reg_w[1]_i_8_n_0 ),
        .I5(\reg_w[8]_i_29_n_0 ),
        .O(\reg_w[8]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hD7C3D5CC55005500)) 
    \reg_w[8]_i_25 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(add_right[5]),
        .I2(\reg_w[8]_i_29_n_0 ),
        .I3(add_right[6]),
        .I4(add_right[7]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\u_mult_right/b [2]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[8]_i_26 
       (.I0(\u_mult_right/b [1]),
        .I1(\reg_w[8]_i_54_n_0 ),
        .I2(\reg_w[8]_i_56_n_0 ),
        .O(\reg_w[8]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hD4DD44D4)) 
    \reg_w[8]_i_27 
       (.I0(\u_mult_right/b [2]),
        .I1(\reg_w[8]_i_24_n_0 ),
        .I2(\reg_w[8]_i_57_n_0 ),
        .I3(\u_mult_right/b [1]),
        .I4(\reg_w[8]_i_54_n_0 ),
        .O(\reg_w[8]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'hFFC8)) 
    \reg_w[8]_i_28 
       (.I0(\reg_w[8]_i_29_n_0 ),
        .I1(add_right[6]),
        .I2(add_right[5]),
        .I3(add_right[7]),
        .O(\u_mult_right/cin0_in ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[8]_i_29 
       (.I0(\reg_w[26]_i_11_0 [2]),
        .I1(\reg_w[26]_i_11_0 [0]),
        .I2(\reg_w[26]_i_11_0 [1]),
        .I3(\reg_w[26]_i_11_0 [3]),
        .I4(shift_right[4]),
        .I5(\reg_w[8]_i_59_n_0 ),
        .O(\reg_w[8]_i_29_n_0 ));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[8]_i_3 
       (.I0(\reg_w[8]_i_8_n_0 ),
        .I1(\u_mult_right/yl_sign__2 ),
        .I2(\reg_w[8]_i_9_n_0 ),
        .I3(\reg_w[8]_i_10_n_0 ),
        .I4(\reg_w[8]_i_11_n_0 ),
        .O(\reg_w[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[8]_i_30 
       (.I0(\reg_w[8]_i_60_n_0 ),
        .I1(shift_right[7]),
        .I2(sum_2y__0[7]),
        .I3(shift_right[6]),
        .I4(sum_2y__0[6]),
        .I5(\reg_w[8]_i_65_n_0 ),
        .O(add_right[5]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h8EFF)) 
    \reg_w[8]_i_31 
       (.I0(\reg_w[8]_i_22_n_0 ),
        .I1(\reg_w[8]_i_27_n_0 ),
        .I2(\u_mult_right/b [3]),
        .I3(\reg_w[6]_i_8_n_0 ),
        .O(\reg_w[8]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[8]_i_32 
       (.I0(\reg_w[8]_i_24_n_0 ),
        .I1(\u_mult_right/b [2]),
        .I2(\reg_w[8]_i_57_n_0 ),
        .I3(\u_mult_right/b [1]),
        .I4(\reg_w[8]_i_54_n_0 ),
        .O(\reg_w[8]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[8]_i_33 
       (.I0(\u_mult_right/b [2]),
        .I1(\reg_w[8]_i_24_n_0 ),
        .I2(\reg_w[8]_i_56_n_0 ),
        .I3(\reg_w[8]_i_54_n_0 ),
        .I4(\u_mult_right/b [1]),
        .O(\reg_w[8]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'h718E0000)) 
    \reg_w[8]_i_34 
       (.I0(\reg_w[8]_i_22_n_0 ),
        .I1(\reg_w[8]_i_27_n_0 ),
        .I2(\u_mult_right/b [3]),
        .I3(\reg_w[6]_i_8_n_0 ),
        .I4(\u_mult_right/yl_sign__2 ),
        .O(\reg_w[8]_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'hF775FFFF)) 
    \reg_w[8]_i_35 
       (.I0(\reg_w[6]_i_8_n_0 ),
        .I1(\u_mult_right/b [3]),
        .I2(\reg_w[8]_i_27_n_0 ),
        .I3(\reg_w[8]_i_22_n_0 ),
        .I4(\reg_w[8]_i_32_n_0 ),
        .O(\reg_w[8]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h24)) 
    \reg_w[8]_i_36 
       (.I0(\reg_w[8]_i_27_n_0 ),
        .I1(\u_mult_right/b [3]),
        .I2(\reg_w[8]_i_22_n_0 ),
        .O(\reg_w[8]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \reg_w[8]_i_37 
       (.I0(\reg_w[8]_i_21_n_0 ),
        .I1(\reg_w[8]_i_33_n_0 ),
        .O(\reg_w[8]_i_37_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[8]_i_38 
       (.I0(\reg_w[8]_i_22_n_0 ),
        .I1(\u_mult_right/b [3]),
        .I2(\reg_w[8]_i_26_n_0 ),
        .I3(\reg_w[8]_i_24_n_0 ),
        .I4(\u_mult_right/b [2]),
        .O(\reg_w[8]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[8]_i_39 
       (.I0(\reg_w[8]_i_66_n_0 ),
        .I1(\u_mult_left/b [1]),
        .I2(\u_mult_left/b [0]),
        .I3(\reg_w[4]_i_17_n_0 ),
        .I4(\reg_w[4]_i_20_n_0 ),
        .O(\reg_w[8]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[8]_i_4 
       (.I0(Q[2]),
        .I1(\reg_w[8]_i_12_n_0 ),
        .I2(\reg_w[8]_i_13_n_0 ),
        .I3(\reg_w[8]_i_14_n_0 ),
        .I4(Q[3]),
        .O(\reg_w[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFAAAAAAC0000000)) 
    \reg_w[8]_i_40 
       (.I0(y_cand_left[3]),
        .I1(add_left[2]),
        .I2(add_left[1]),
        .I3(\reg_w[0]_i_4_n_0 ),
        .I4(\reg_w[8]_i_46_n_0 ),
        .I5(add_left[3]),
        .O(\reg_w[8]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h44CC4FC444444444)) 
    \reg_w[8]_i_41 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[7]),
        .I2(add_left[5]),
        .I3(add_left[6]),
        .I4(\reg_w[8]_i_46_n_0 ),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\u_mult_left/b [3]));
  LUT6 #(
    .INIT(64'hEAEAAEEA0CC00CC0)) 
    \reg_w[8]_i_42 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(add_left[3]),
        .I3(\reg_w[8]_i_46_n_0 ),
        .I4(add_left[1]),
        .I5(add_left[2]),
        .O(\reg_w[8]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hD7C3D5CC55005500)) 
    \reg_w[8]_i_43 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[5]),
        .I2(\reg_w[8]_i_46_n_0 ),
        .I3(add_left[6]),
        .I4(add_left[7]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\u_mult_left/b [2]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[8]_i_44 
       (.I0(\u_mult_left/b [1]),
        .I1(\reg_w[8]_i_66_n_0 ),
        .I2(\reg_w[8]_i_68_n_0 ),
        .O(\reg_w[8]_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hD4DD44D4)) 
    \reg_w[8]_i_45 
       (.I0(\u_mult_left/b [2]),
        .I1(\reg_w[8]_i_42_n_0 ),
        .I2(\reg_w[7]_i_20_n_0 ),
        .I3(\u_mult_left/b [1]),
        .I4(\reg_w[8]_i_66_n_0 ),
        .O(\reg_w[8]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hFFA800570057FFA8)) 
    \reg_w[8]_i_46 
       (.I0(\reg_w[26]_i_11_0 [2]),
        .I1(\reg_w[26]_i_11_0 [0]),
        .I2(\reg_w[26]_i_11_0 [1]),
        .I3(\reg_w[26]_i_11_0 [3]),
        .I4(shift_left[4]),
        .I5(\reg_w[8]_i_70_n_0 ),
        .O(\reg_w[8]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h966996689668833C)) 
    \reg_w[8]_i_47 
       (.I0(\reg_w[8]_i_71_n_0 ),
        .I1(sum_2y__0[6]),
        .I2(shift_left[6]),
        .I3(\reg_w[8]_i_73_n_0 ),
        .I4(sum_2y__0[7]),
        .I5(shift_left[7]),
        .O(add_left[6]));
  LUT6 #(
    .INIT(64'h3C7D7DC27DC2C2D4)) 
    \reg_w[8]_i_48 
       (.I0(\reg_w[8]_i_71_n_0 ),
        .I1(sum_2y__0[7]),
        .I2(shift_left[7]),
        .I3(sum_2y__0[6]),
        .I4(shift_left[6]),
        .I5(\reg_w[8]_i_73_n_0 ),
        .O(\reg_w[8]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h5554545654565642)) 
    \reg_w[8]_i_49 
       (.I0(\reg_w[8]_i_71_n_0 ),
        .I1(sum_2y__0[7]),
        .I2(shift_left[7]),
        .I3(sum_2y__0[6]),
        .I4(shift_left[6]),
        .I5(\reg_w[8]_i_73_n_0 ),
        .O(add_left[5]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT4 #(
    .INIT(16'h9000)) 
    \reg_w[8]_i_5 
       (.I0(\reg_w[8]_i_7_n_0 ),
        .I1(\reg_w[8]_i_6_n_0 ),
        .I2(Q[4]),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(\reg_w[8]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hFF8E8EFF)) 
    \reg_w[8]_i_50 
       (.I0(\reg_w[8]_i_40_n_0 ),
        .I1(\reg_w[8]_i_45_n_0 ),
        .I2(\u_mult_left/b [3]),
        .I3(\reg_w[7]_i_20_n_0 ),
        .I4(\reg_w[7]_i_19_n_0 ),
        .O(\reg_w[8]_i_50_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h69669969)) 
    \reg_w[8]_i_51 
       (.I0(\reg_w[8]_i_42_n_0 ),
        .I1(\u_mult_left/b [2]),
        .I2(\reg_w[7]_i_20_n_0 ),
        .I3(\u_mult_left/b [1]),
        .I4(\reg_w[8]_i_66_n_0 ),
        .O(\reg_w[8]_i_51_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[8]_i_52 
       (.I0(\u_mult_left/b [2]),
        .I1(\reg_w[8]_i_42_n_0 ),
        .I2(\reg_w[8]_i_68_n_0 ),
        .I3(\reg_w[8]_i_66_n_0 ),
        .I4(\u_mult_left/b [1]),
        .O(\reg_w[8]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h8E71718E00000000)) 
    \reg_w[8]_i_53 
       (.I0(\reg_w[8]_i_40_n_0 ),
        .I1(\reg_w[8]_i_45_n_0 ),
        .I2(\u_mult_left/b [3]),
        .I3(\reg_w[7]_i_20_n_0 ),
        .I4(\reg_w[7]_i_19_n_0 ),
        .I5(\u_mult_left/yl_sign__2 ),
        .O(\reg_w[8]_i_53_n_0 ));
  LUT5 #(
    .INIT(32'h7CDC5050)) 
    \reg_w[8]_i_54 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(add_right[2]),
        .I2(add_right[1]),
        .I3(\reg_w[8]_i_29_n_0 ),
        .I4(\reg_w[1]_i_8_n_0 ),
        .O(\reg_w[8]_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h77337D0C55005500)) 
    \reg_w[8]_i_55 
       (.I0(\reg_w[1]_i_6_n_0 ),
        .I1(\reg_w[8]_i_29_n_0 ),
        .I2(add_right[6]),
        .I3(add_right[5]),
        .I4(add_right[7]),
        .I5(\reg_w[16]_i_29_n_0 ),
        .O(\u_mult_right/b [1]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[8]_i_56 
       (.I0(\reg_w[4]_i_11_n_0 ),
        .I1(\u_mult_right/b [0]),
        .I2(\reg_w[4]_i_8_n_0 ),
        .O(\reg_w[8]_i_56_n_0 ));
  LUT6 #(
    .INIT(64'h7555777510001110)) 
    \reg_w[8]_i_57 
       (.I0(\u_mult_right/b [0]),
        .I1(\reg_w[4]_i_16_n_0 ),
        .I2(\u_mult_right/a0__74 ),
        .I3(\reg_w[4]_i_21_n_0 ),
        .I4(\reg_w[4]_i_14_n_0 ),
        .I5(\reg_w[4]_i_11_n_0 ),
        .O(\reg_w[8]_i_57_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[8]_i_58 
       (.I0(\reg_w[8]_i_75_n_0 ),
        .I1(div_q),
        .O(shift_right[4]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hEFEE8E88)) 
    \reg_w[8]_i_59 
       (.I0(\reg_w[4]_i_32_n_0 ),
        .I1(\reg_w[4]_i_29_n_0 ),
        .I2(\reg_y[23]_i_4_n_0 ),
        .I3(\reg_w[1]_i_11_n_0 ),
        .I4(sum_2y__0[3]),
        .O(\reg_w[8]_i_59_n_0 ));
  LUT5 #(
    .INIT(32'hD12E2ED1)) 
    \reg_w[8]_i_6 
       (.I0(\reg_w[8]_i_15_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_w[8]_i_16_n_0 ),
        .I3(\reg_w[8]_i_17_n_0 ),
        .I4(\reg_w[8]_i_18_n_0 ),
        .O(\reg_w[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h69C366CC3C6966CC)) 
    \reg_w[8]_i_60 
       (.I0(\reg_w[8]_i_59_n_0 ),
        .I1(sum_2y__0[5]),
        .I2(\reg_y[21]_i_2_n_0 ),
        .I3(\reg_w[8]_i_77_n_0 ),
        .I4(\reg_w[8]_i_75_n_0 ),
        .I5(div_q),
        .O(\reg_w[8]_i_60_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[8]_i_61 
       (.I0(\reg_w[8]_i_75_n_0 ),
        .I1(\reg_y[23]_i_4_n_0 ),
        .O(shift_right[7]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT4 #(
    .INIT(16'h11E0)) 
    \reg_w[8]_i_62 
       (.I0(\reg_w[26]_i_11_0 [4]),
        .I1(\reg_w[26]_i_11_0 [5]),
        .I2(\reg_w[26]_i_11_0 [7]),
        .I3(\reg_w[26]_i_11_0 [6]),
        .O(sum_2y__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_w[8]_i_63 
       (.I0(\reg_w[8]_i_75_n_0 ),
        .I1(\reg_y[22]_i_2_n_0 ),
        .O(shift_right[6]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT4 #(
    .INIT(16'h998C)) 
    \reg_w[8]_i_64 
       (.I0(\reg_w[26]_i_11_0 [4]),
        .I1(\reg_w[26]_i_11_0 [5]),
        .I2(\reg_w[26]_i_11_0 [6]),
        .I3(\reg_w[26]_i_11_0 [7]),
        .O(sum_2y__0[6]));
  LUT6 #(
    .INIT(64'hD444C000DDD4C000)) 
    \reg_w[8]_i_65 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(sum_2y__0[5]),
        .I2(\reg_w[8]_i_59_n_0 ),
        .I3(\reg_w[8]_i_77_n_0 ),
        .I4(\reg_w[8]_i_75_n_0 ),
        .I5(div_q),
        .O(\reg_w[8]_i_65_n_0 ));
  LUT5 #(
    .INIT(32'hAEEACC00)) 
    \reg_w[8]_i_66 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(\reg_w[8]_i_46_n_0 ),
        .I3(add_left[2]),
        .I4(add_left[1]),
        .O(\reg_w[8]_i_66_n_0 ));
  LUT6 #(
    .INIT(64'h77337D0C55005500)) 
    \reg_w[8]_i_67 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(\reg_w[8]_i_46_n_0 ),
        .I2(add_left[6]),
        .I3(add_left[5]),
        .I4(add_left[7]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\u_mult_left/b [1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_w[8]_i_68 
       (.I0(\reg_w[4]_i_20_n_0 ),
        .I1(\u_mult_left/b [0]),
        .I2(\reg_w[4]_i_17_n_0 ),
        .O(\reg_w[8]_i_68_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[8]_i_69 
       (.I0(\reg_w[8]_i_75_n_0 ),
        .I1(y_cand_left[0]),
        .O(shift_left[4]));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \reg_w[8]_i_7 
       (.I0(Q[2]),
        .I1(\reg_w[8]_i_19_n_0 ),
        .I2(\reg_w[8]_i_20_n_0 ),
        .I3(\reg_w[7]_i_9_n_0 ),
        .I4(Q[3]),
        .O(\reg_w[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFEA800)) 
    \reg_w[8]_i_70 
       (.I0(sum_2y__0[2]),
        .I1(sum_2y__0[1]),
        .I2(shift_left[1]),
        .I3(shift_left[2]),
        .I4(shift_left[3]),
        .I5(sum_2y__0[3]),
        .O(\reg_w[8]_i_70_n_0 ));
  LUT4 #(
    .INIT(16'hC993)) 
    \reg_w[8]_i_71 
       (.I0(\reg_w[8]_i_70_n_0 ),
        .I1(\reg_w[8]_i_78_n_0 ),
        .I2(\reg_w[8]_i_77_n_0 ),
        .I3(shift_left[4]),
        .O(\reg_w[8]_i_71_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[8]_i_72 
       (.I0(\reg_w[8]_i_75_n_0 ),
        .I1(y_cand_left[2]),
        .O(shift_left[6]));
  LUT6 #(
    .INIT(64'hBEBEBE28BE282828)) 
    \reg_w[8]_i_73 
       (.I0(shift_left[5]),
        .I1(\reg_w[12]_i_77_n_0 ),
        .I2(\reg_w[26]_i_11_0 [4]),
        .I3(\reg_w[8]_i_70_n_0 ),
        .I4(\reg_w[8]_i_77_n_0 ),
        .I5(shift_left[4]),
        .O(\reg_w[8]_i_73_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[8]_i_74 
       (.I0(\reg_w[8]_i_75_n_0 ),
        .I1(y_cand_left[3]),
        .O(shift_left[7]));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \reg_w[8]_i_75 
       (.I0(\reg_y_reg[23] [3]),
        .I1(\reg_y_reg[23] [0]),
        .I2(\reg_y_reg[23] [1]),
        .I3(\reg_y_reg[23] [5]),
        .I4(\reg_y_reg[23] [4]),
        .I5(\reg_y_reg[23] [2]),
        .O(\reg_w[8]_i_75_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT4 #(
    .INIT(16'h3364)) 
    \reg_w[8]_i_76 
       (.I0(\reg_w[26]_i_11_0 [6]),
        .I1(\reg_w[26]_i_11_0 [4]),
        .I2(\reg_w[26]_i_11_0 [5]),
        .I3(\reg_w[26]_i_11_0 [7]),
        .O(sum_2y__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[8]_i_77 
       (.I0(\reg_w[26]_i_11_0 [2]),
        .I1(\reg_w[26]_i_11_0 [0]),
        .I2(\reg_w[26]_i_11_0 [1]),
        .I3(\reg_w[26]_i_11_0 [3]),
        .O(\reg_w[8]_i_77_n_0 ));
  LUT6 #(
    .INIT(64'h0E5AF1A5F1A5F1A5)) 
    \reg_w[8]_i_78 
       (.I0(\reg_w[26]_i_11_0 [7]),
        .I1(\reg_w[26]_i_11_0 [5]),
        .I2(\reg_w[26]_i_11_0 [4]),
        .I3(\reg_w[26]_i_11_0 [6]),
        .I4(y_cand_left[1]),
        .I5(\reg_w[8]_i_75_n_0 ),
        .O(\reg_w[8]_i_78_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_w[8]_i_79 
       (.I0(\reg_w[8]_i_75_n_0 ),
        .I1(y_cand_left[1]),
        .O(shift_left[5]));
  LUT6 #(
    .INIT(64'hFFFEFEFCFEFCFCE8)) 
    \reg_w[8]_i_8 
       (.I0(\reg_w[8]_i_21_n_0 ),
        .I1(\reg_w[8]_i_22_n_0 ),
        .I2(\u_mult_right/b [3]),
        .I3(\reg_w[8]_i_24_n_0 ),
        .I4(\u_mult_right/b [2]),
        .I5(\reg_w[8]_i_26_n_0 ),
        .O(\reg_w[8]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \reg_w[8]_i_9 
       (.I0(\u_mult_right/b [3]),
        .I1(\reg_w[8]_i_27_n_0 ),
        .I2(\reg_w[8]_i_22_n_0 ),
        .O(\reg_w[8]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFEEFEEEE)) 
    \reg_w[9]_i_1 
       (.I0(\reg_w[9]_i_2_n_0 ),
        .I1(\reg_w[9]_i_3_n_0 ),
        .I2(\reg_w[9]_i_4_n_0 ),
        .I3(\reg_w[12]_i_4_n_0 ),
        .I4(\reg_y[23]_i_5_n_0 ),
        .O(\reg_w_reg[23] [9]));
  LUT6 #(
    .INIT(64'hA8A8A8A8A8FFA8A8)) 
    \reg_w[9]_i_2 
       (.I0(radicand_in_IBUF[9]),
        .I1(\FSM_onehot_state_reg[1] [0]),
        .I2(\FSM_onehot_state_reg[1] [2]),
        .I3(\reg_w[12]_i_7_n_0 ),
        .I4(\reg_y[23]_i_7_n_0 ),
        .I5(\reg_w[9]_i_5_n_0 ),
        .O(\reg_w[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \reg_w[9]_i_3 
       (.I0(\reg_w[9]_i_5_n_0 ),
        .I1(\reg_y[23]_i_7_n_0 ),
        .I2(\reg_w[12]_i_7_n_0 ),
        .O(\reg_w[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \reg_w[9]_i_4 
       (.I0(\reg_w[11]_i_7_n_0 ),
        .I1(Q[5]),
        .I2(\reg_w[8]_i_4_n_0 ),
        .I3(Q[4]),
        .I4(\reg_w[8]_i_3_n_0 ),
        .O(\reg_w[9]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'hE11E8778)) 
    \reg_w[9]_i_5 
       (.I0(\reg_w[8]_i_7_n_0 ),
        .I1(\reg_w[8]_i_6_n_0 ),
        .I2(Q[5]),
        .I3(\reg_w[10]_i_6_n_0 ),
        .I4(Q[4]),
        .O(\reg_w[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \reg_y[11]_i_2 
       (.I0(\reg_y_reg[23] [1]),
        .I1(\reg_y_reg[23] [5]),
        .I2(\reg_y_reg[23] [4]),
        .I3(\reg_y_reg[23] [2]),
        .I4(\reg_y_reg[23] [0]),
        .I5(\reg_y_reg[23] [3]),
        .O(\step_reg[1] ));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \reg_y[19]_i_2 
       (.I0(\reg_y_reg[23] [5]),
        .I1(\reg_y_reg[23] [4]),
        .I2(\reg_y_reg[23] [2]),
        .I3(\reg_y_reg[23] [1]),
        .I4(\reg_y_reg[23] [0]),
        .I5(\reg_y_reg[23] [3]),
        .O(\step_reg[5] ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \reg_y[20]_i_1 
       (.I0(div_q),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(y_cand_left[0]),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(D[0]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[20]_i_101 
       (.I0(\reg_y_reg[20]_i_37_n_0 ),
        .I1(\gen_multiples[3].prod_val [6]),
        .O(\reg_y[20]_i_101_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[20]_i_102 
       (.I0(\reg_y_reg[20]_i_37_n_0 ),
        .I1(\gen_multiples[3].prod_val [5]),
        .O(\reg_y[20]_i_102_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_103 
       (.I0(\gen_multiples[3].prod_val [6]),
        .I1(\gen_multiples[3].prod_val [4]),
        .O(\reg_y[20]_i_103_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_104 
       (.I0(\gen_multiples[3].prod_val [5]),
        .I1(\gen_multiples[3].prod_val [3]),
        .O(\reg_y[20]_i_104_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[20]_i_105 
       (.I0(\reg_y_reg[20]_i_35_n_1 ),
        .I1(\gen_multiples[3].prod_val [4]),
        .O(\reg_y[20]_i_105_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[20]_i_106 
       (.I0(\reg_y_reg[20]_i_35_n_6 ),
        .I1(\gen_multiples[3].prod_val [3]),
        .O(\reg_y[20]_i_106_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[20]_i_107 
       (.I0(\reg_y_reg[20]_i_35_n_7 ),
        .I1(\gen_multiples[3].prod_val [2]),
        .O(\reg_y[20]_i_107_n_0 ));
  LUT4 #(
    .INIT(16'h4BB4)) 
    \reg_y[20]_i_108 
       (.I0(\gen_multiples[3].prod_val [4]),
        .I1(\reg_y_reg[20]_i_35_n_1 ),
        .I2(\reg_y_reg[20]_i_35_n_7 ),
        .I3(\gen_multiples[3].prod_val [5]),
        .O(\reg_y[20]_i_108_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \reg_y[20]_i_109 
       (.I0(\gen_multiples[3].prod_val [3]),
        .I1(\reg_y_reg[20]_i_35_n_6 ),
        .I2(\reg_y_reg[20]_i_35_n_1 ),
        .I3(\gen_multiples[3].prod_val [4]),
        .O(\reg_y[20]_i_109_n_0 ));
  LUT6 #(
    .INIT(64'h8808882888888888)) 
    \reg_y[20]_i_11 
       (.I0(\reg_y[23]_i_95_n_0 ),
        .I1(\reg_y_reg[20]_i_35_n_1 ),
        .I2(\reg_y_reg[20]_i_35_n_7 ),
        .I3(\reg_y_reg[20]_i_36_n_1 ),
        .I4(\reg_y_reg[20]_i_37_n_0 ),
        .I5(\reg_y_reg[20]_i_35_n_6 ),
        .O(\reg_y[20]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_y[20]_i_110 
       (.I0(\gen_multiples[3].prod_val [2]),
        .I1(\reg_y_reg[20]_i_35_n_7 ),
        .I2(\reg_y_reg[20]_i_35_n_6 ),
        .I3(\gen_multiples[3].prod_val [3]),
        .O(\reg_y[20]_i_110_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_111 
       (.I0(\gen_multiples[3].prod_val [2]),
        .I1(\reg_y_reg[20]_i_35_n_7 ),
        .O(\reg_y[20]_i_111_n_0 ));
  LUT5 #(
    .INIT(32'hAAABBBBB)) 
    \reg_y[20]_i_112 
       (.I0(\reg_y_reg[20]_i_48_n_2 ),
        .I1(\reg_w[26]_i_11_0 [19]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [16]),
        .I4(\reg_w[26]_i_11_0 [18]),
        .O(\reg_y[20]_i_112_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_113 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_y_reg[20]_i_48_n_2 ),
        .O(\reg_y[20]_i_113_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[20]_i_114 
       (.I0(\reg_w[26]_i_11_0 [21]),
        .O(\reg_y[20]_i_114_n_0 ));
  LUT3 #(
    .INIT(8'hD2)) 
    \reg_y[20]_i_115 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_y_reg[20]_i_48_n_2 ),
        .I2(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[20]_i_115_n_0 ));
  LUT5 #(
    .INIT(32'h0155FEAA)) 
    \reg_y[20]_i_116 
       (.I0(\reg_w[26]_i_11_0 [19]),
        .I1(\reg_w[26]_i_11_0 [17]),
        .I2(\reg_w[26]_i_11_0 [16]),
        .I3(\reg_w[26]_i_11_0 [18]),
        .I4(\reg_y_reg[20]_i_48_n_2 ),
        .O(\reg_y[20]_i_116_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT5 #(
    .INIT(32'h41082410)) 
    \reg_y[20]_i_117 
       (.I0(\gen_multiples[9].d10 [2]),
        .I1(\gen_multiples[9].d10 [5]),
        .I2(\gen_multiples[9].d10 [3]),
        .I3(\gen_multiples[9].d10 [4]),
        .I4(\gen_multiples[9].d10 [1]),
        .O(\gen_multiples[9].d1 [3]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT5 #(
    .INIT(32'h2D420BD0)) 
    \reg_y[20]_i_118 
       (.I0(\gen_multiples[9].d10 [5]),
        .I1(\gen_multiples[9].d10 [3]),
        .I2(\gen_multiples[9].d10 [4]),
        .I3(\gen_multiples[9].d10 [2]),
        .I4(\gen_multiples[9].d10 [1]),
        .O(\gen_multiples[9].d1 [2]));
  LUT6 #(
    .INIT(64'h3BBC0330F33FC223)) 
    \reg_y[20]_i_119 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_y[20]_i_144_n_0 ),
        .I2(\gen_multiples[9].prod_val [3]),
        .I3(\gen_multiples[9].d10 [2]),
        .I4(\gen_multiples[9].d10 [1]),
        .I5(\gen_multiples[9].prod_val [2]),
        .O(\gen_multiples[9].d10 [0]));
  LUT5 #(
    .INIT(32'h4150C571)) 
    \reg_y[20]_i_12 
       (.I0(Q[25]),
        .I1(\reg_y[20]_i_38_n_0 ),
        .I2(\reg_y_reg[20]_i_35_n_6 ),
        .I3(\reg_y_reg[20]_i_35_n_7 ),
        .I4(Q[24]),
        .O(\reg_y[20]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h4FB44B24)) 
    \reg_y[20]_i_120 
       (.I0(\gen_multiples[9].d10 [2]),
        .I1(\gen_multiples[9].d10 [4]),
        .I2(\gen_multiples[9].d10 [3]),
        .I3(\gen_multiples[9].d10 [5]),
        .I4(\gen_multiples[9].d10 [1]),
        .O(\reg_y[20]_i_120_n_0 ));
  LUT6 #(
    .INIT(64'h88EEEAA8EAA888EE)) 
    \reg_y[20]_i_121 
       (.I0(\reg_y[20]_i_146_n_0 ),
        .I1(\gen_multiples[9].d10 [2]),
        .I2(\gen_multiples[9].prod_val [2]),
        .I3(\gen_multiples[9].prod_val [3]),
        .I4(\gen_multiples[9].d10 [3]),
        .I5(\gen_multiples[9].prod_val [4]),
        .O(\gen_multiples[9].d10 [1]));
  LUT4 #(
    .INIT(16'h4BB4)) 
    \reg_y[20]_i_122 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\gen_multiples[9].d10 [0]),
        .I2(\gen_multiples[9].d10 [1]),
        .I3(\gen_multiples[9].prod_val [2]),
        .O(\gen_multiples[9].d0 [2]));
  LUT6 #(
    .INIT(64'h837C7C83C83737C8)) 
    \reg_y[20]_i_123 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\gen_multiples[9].d10 [0]),
        .I2(\gen_multiples[9].prod_val [2]),
        .I3(\gen_multiples[9].prod_val [3]),
        .I4(\gen_multiples[9].d10 [2]),
        .I5(\gen_multiples[9].d10 [1]),
        .O(\gen_multiples[9].d0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[20]_i_127 
       (.I0(\reg_y_reg[20]_i_94_n_1 ),
        .O(\reg_y[20]_i_127_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[20]_i_128 
       (.I0(\reg_y_reg[20]_i_94_n_6 ),
        .I1(\reg_y_reg[20]_i_94_n_1 ),
        .O(\reg_y[20]_i_128_n_0 ));
  LUT5 #(
    .INIT(32'h00D2002D)) 
    \reg_y[20]_i_13 
       (.I0(\reg_y_reg[20]_i_35_n_6 ),
        .I1(\reg_y[20]_i_39_n_0 ),
        .I2(\reg_y_reg[20]_i_35_n_1 ),
        .I3(Q[27]),
        .I4(Q[26]),
        .O(\reg_y[20]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[20]_i_130 
       (.I0(\reg_y_reg[20]_i_126_n_4 ),
        .I1(\gen_multiples[9].prod_val [8]),
        .O(\reg_y[20]_i_130_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[20]_i_131 
       (.I0(\reg_y_reg[20]_i_126_n_5 ),
        .I1(\gen_multiples[9].prod_val [7]),
        .O(\reg_y[20]_i_131_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[20]_i_132 
       (.I0(\reg_y_reg[20]_i_126_n_6 ),
        .I1(\gen_multiples[9].prod_val [6]),
        .O(\reg_y[20]_i_132_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[20]_i_133 
       (.I0(\reg_y_reg[20]_i_96_n_7 ),
        .I1(\reg_y_reg[20]_i_96_n_6 ),
        .O(\reg_y[20]_i_133_n_0 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \reg_y[20]_i_134 
       (.I0(\gen_multiples[9].prod_val [8]),
        .I1(\reg_y_reg[20]_i_126_n_4 ),
        .I2(\reg_y_reg[20]_i_96_n_7 ),
        .O(\reg_y[20]_i_134_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \reg_y[20]_i_135 
       (.I0(\gen_multiples[9].prod_val [7]),
        .I1(\reg_y_reg[20]_i_126_n_5 ),
        .I2(\reg_y_reg[20]_i_126_n_4 ),
        .I3(\gen_multiples[9].prod_val [8]),
        .O(\reg_y[20]_i_135_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_y[20]_i_136 
       (.I0(\gen_multiples[9].prod_val [6]),
        .I1(\reg_y_reg[20]_i_126_n_6 ),
        .I2(\reg_y_reg[20]_i_126_n_5 ),
        .I3(\gen_multiples[9].prod_val [7]),
        .O(\reg_y[20]_i_136_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_137 
       (.I0(\gen_multiples[3].prod_val [4]),
        .I1(\gen_multiples[3].prod_val [2]),
        .O(\reg_y[20]_i_137_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_138 
       (.I0(\gen_multiples[3].prod_val [3]),
        .I1(\gen_multiples[3].prod_val [1]),
        .O(\reg_y[20]_i_138_n_0 ));
  LUT5 #(
    .INIT(32'h55566666)) 
    \reg_y[20]_i_139 
       (.I0(\gen_multiples[3].prod_val [2]),
        .I1(\reg_w[26]_i_11_0 [19]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [16]),
        .I4(\reg_w[26]_i_11_0 [18]),
        .O(\reg_y[20]_i_139_n_0 ));
  LUT5 #(
    .INIT(32'h84211284)) 
    \reg_y[20]_i_14 
       (.I0(Q[25]),
        .I1(\reg_y[20]_i_38_n_0 ),
        .I2(\reg_y_reg[20]_i_35_n_6 ),
        .I3(\reg_y_reg[20]_i_35_n_7 ),
        .I4(Q[24]),
        .O(\reg_y[20]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1E8FF178180EE170)) 
    \reg_y[20]_i_140 
       (.I0(\gen_multiples[9].prod_val [4]),
        .I1(\gen_multiples[9].prod_val [8]),
        .I2(\gen_multiples[9].prod_val [7]),
        .I3(\gen_multiples[9].prod_val [6]),
        .I4(\gen_multiples[9].prod_val [5]),
        .I5(\gen_multiples[9].prod_val [3]),
        .O(\gen_multiples[9].d10 [2]));
  LUT3 #(
    .INIT(8'hE0)) 
    \reg_y[20]_i_141 
       (.I0(\gen_multiples[9].prod_val [6]),
        .I1(\gen_multiples[9].prod_val [7]),
        .I2(\gen_multiples[9].prod_val [8]),
        .O(\gen_multiples[9].d10 [5]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT5 #(
    .INIT(32'h739C6318)) 
    \reg_y[20]_i_142 
       (.I0(\gen_multiples[9].prod_val [5]),
        .I1(\gen_multiples[9].prod_val [6]),
        .I2(\gen_multiples[9].prod_val [7]),
        .I3(\gen_multiples[9].prod_val [8]),
        .I4(\gen_multiples[9].prod_val [4]),
        .O(\gen_multiples[9].d10 [3]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT4 #(
    .INIT(16'hC642)) 
    \reg_y[20]_i_143 
       (.I0(\gen_multiples[9].prod_val [8]),
        .I1(\gen_multiples[9].prod_val [7]),
        .I2(\gen_multiples[9].prod_val [6]),
        .I3(\gen_multiples[9].prod_val [5]),
        .O(\gen_multiples[9].d10 [4]));
  LUT6 #(
    .INIT(64'h9596696969955669)) 
    \reg_y[20]_i_144 
       (.I0(\gen_multiples[9].prod_val [3]),
        .I1(\gen_multiples[9].prod_val [4]),
        .I2(\gen_multiples[9].prod_val [8]),
        .I3(\gen_multiples[9].prod_val [7]),
        .I4(\gen_multiples[9].prod_val [6]),
        .I5(\gen_multiples[9].prod_val [5]),
        .O(\reg_y[20]_i_144_n_0 ));
  LUT6 #(
    .INIT(64'hE1788EA7A7E11A8E)) 
    \reg_y[20]_i_146 
       (.I0(\gen_multiples[9].prod_val [3]),
        .I1(\gen_multiples[9].prod_val [8]),
        .I2(\gen_multiples[9].prod_val [7]),
        .I3(\gen_multiples[9].prod_val [6]),
        .I4(\gen_multiples[9].prod_val [5]),
        .I5(\gen_multiples[9].prod_val [4]),
        .O(\reg_y[20]_i_146_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_148 
       (.I0(\gen_multiples[9].prod_val [8]),
        .I1(\gen_multiples[9].prod_val [6]),
        .O(\reg_y[20]_i_148_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_149 
       (.I0(\gen_multiples[9].prod_val [7]),
        .I1(\gen_multiples[9].prod_val [5]),
        .O(\reg_y[20]_i_149_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_150 
       (.I0(\gen_multiples[9].prod_val [6]),
        .I1(\gen_multiples[9].prod_val [4]),
        .O(\reg_y[20]_i_150_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_151 
       (.I0(\gen_multiples[9].prod_val [5]),
        .I1(\gen_multiples[9].prod_val [3]),
        .O(\reg_y[20]_i_151_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[20]_i_152 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\gen_multiples[8].prod_val [4]));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[20]_i_154 
       (.I0(\reg_y_reg[20]_i_94_n_7 ),
        .I1(\reg_y_reg[20]_i_94_n_1 ),
        .O(\reg_y[20]_i_154_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[20]_i_155 
       (.I0(\reg_y_reg[20]_i_94_n_7 ),
        .O(\reg_y[20]_i_155_n_0 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \reg_y[20]_i_156 
       (.I0(\reg_y_reg[20]_i_94_n_1 ),
        .I1(\reg_y_reg[20]_i_94_n_7 ),
        .I2(\reg_y_reg[20]_i_94_n_6 ),
        .O(\reg_y[20]_i_156_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[20]_i_157 
       (.I0(\reg_y_reg[20]_i_94_n_7 ),
        .I1(\reg_y_reg[20]_i_94_n_1 ),
        .O(\reg_y[20]_i_157_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_158 
       (.I0(\reg_y_reg[20]_i_94_n_7 ),
        .I1(\reg_y_reg[20]_i_94_n_6 ),
        .O(\reg_y[20]_i_158_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[20]_i_159 
       (.I0(\reg_y_reg[20]_i_126_n_7 ),
        .I1(\gen_multiples[9].prod_val [5]),
        .O(\reg_y[20]_i_159_n_0 ));
  LUT4 #(
    .INIT(16'h020B)) 
    \reg_y[20]_i_16 
       (.I0(\reg_y_reg[20]_i_48_n_2 ),
        .I1(\reg_y_reg[20]_i_49_n_2 ),
        .I2(Q[25]),
        .I3(Q[24]),
        .O(\reg_y[20]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[20]_i_160 
       (.I0(\reg_y_reg[20]_i_94_n_1 ),
        .I1(\gen_multiples[9].prod_val [4]),
        .O(\reg_y[20]_i_160_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[20]_i_161 
       (.I0(\reg_y_reg[20]_i_94_n_6 ),
        .I1(\gen_multiples[9].prod_val [3]),
        .O(\reg_y[20]_i_161_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[20]_i_162 
       (.I0(\reg_y_reg[20]_i_94_n_7 ),
        .I1(\gen_multiples[9].prod_val [2]),
        .O(\reg_y[20]_i_162_n_0 ));
  LUT4 #(
    .INIT(16'hD22D)) 
    \reg_y[20]_i_163 
       (.I0(\gen_multiples[9].prod_val [5]),
        .I1(\reg_y_reg[20]_i_126_n_7 ),
        .I2(\reg_y_reg[20]_i_126_n_6 ),
        .I3(\gen_multiples[9].prod_val [6]),
        .O(\reg_y[20]_i_163_n_0 ));
  LUT4 #(
    .INIT(16'h4BB4)) 
    \reg_y[20]_i_164 
       (.I0(\gen_multiples[9].prod_val [4]),
        .I1(\reg_y_reg[20]_i_94_n_1 ),
        .I2(\reg_y_reg[20]_i_126_n_7 ),
        .I3(\gen_multiples[9].prod_val [5]),
        .O(\reg_y[20]_i_164_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \reg_y[20]_i_165 
       (.I0(\gen_multiples[9].prod_val [3]),
        .I1(\reg_y_reg[20]_i_94_n_6 ),
        .I2(\reg_y_reg[20]_i_94_n_1 ),
        .I3(\gen_multiples[9].prod_val [4]),
        .O(\reg_y[20]_i_165_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_y[20]_i_166 
       (.I0(\gen_multiples[9].prod_val [2]),
        .I1(\reg_y_reg[20]_i_94_n_7 ),
        .I2(\reg_y_reg[20]_i_94_n_6 ),
        .I3(\gen_multiples[9].prod_val [3]),
        .O(\reg_y[20]_i_166_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[20]_i_167 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[20]_i_167_n_0 ));
  LUT4 #(
    .INIT(16'h9BCC)) 
    \reg_y[20]_i_169 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[20]_i_169_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[20]_i_17 
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(\reg_y[20]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_170 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .O(\reg_y[20]_i_170_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_172 
       (.I0(\gen_multiples[9].prod_val [4]),
        .I1(\gen_multiples[9].prod_val [2]),
        .O(\reg_y[20]_i_172_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[20]_i_173 
       (.I0(\gen_multiples[9].prod_val [3]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[20]_i_173_n_0 ));
  LUT5 #(
    .INIT(32'h55566666)) 
    \reg_y[20]_i_174 
       (.I0(\gen_multiples[9].prod_val [2]),
        .I1(\reg_w[26]_i_11_0 [19]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [16]),
        .I4(\reg_w[26]_i_11_0 [18]),
        .O(\reg_y[20]_i_174_n_0 ));
  LUT4 #(
    .INIT(16'h0924)) 
    \reg_y[20]_i_18 
       (.I0(\reg_y_reg[20]_i_48_n_2 ),
        .I1(\reg_y_reg[20]_i_49_n_2 ),
        .I2(Q[25]),
        .I3(Q[24]),
        .O(\reg_y[20]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0000000045444545)) 
    \reg_y[20]_i_2 
       (.I0(l[1]),
        .I1(l[2]),
        .I2(l[3]),
        .I3(l[4]),
        .I4(l[5]),
        .I5(\reg_y[20]_i_6_n_0 ),
        .O(div_q));
  LUT6 #(
    .INIT(64'h8F0F0E180E1870F0)) 
    \reg_y[20]_i_20 
       (.I0(\reg_y[20]_i_55_n_0 ),
        .I1(Q[19]),
        .I2(Q[22]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[23]),
        .O(\u_lut_root/val__20 [5]));
  LUT6 #(
    .INIT(64'h0F080E10F0F0F0F0)) 
    \reg_y[20]_i_21 
       (.I0(Q[19]),
        .I1(\reg_y[20]_i_55_n_0 ),
        .I2(Q[23]),
        .I3(Q[21]),
        .I4(Q[20]),
        .I5(Q[22]),
        .O(\u_lut_root/val__20 [6]));
  LUT6 #(
    .INIT(64'h7EE8811781177EE8)) 
    \reg_y[20]_i_22 
       (.I0(Q[19]),
        .I1(\reg_y[20]_i_55_n_0 ),
        .I2(Q[22]),
        .I3(Q[20]),
        .I4(Q[23]),
        .I5(Q[21]),
        .O(\u_lut_root/val__20 [4]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hF6)) 
    \reg_y[20]_i_23 
       (.I0(Q[20]),
        .I1(Q[17]),
        .I2(Q[16]),
        .O(\reg_y[20]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hF66F6FF99FF69FF6)) 
    \reg_y[20]_i_24 
       (.I0(Q[19]),
        .I1(Q[22]),
        .I2(Q[21]),
        .I3(Q[18]),
        .I4(Q[17]),
        .I5(Q[20]),
        .O(\reg_y[20]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h6669969669996666)) 
    \reg_y[20]_i_25 
       (.I0(Q[22]),
        .I1(Q[19]),
        .I2(Q[18]),
        .I3(Q[17]),
        .I4(Q[20]),
        .I5(Q[21]),
        .O(\u_lut_root/val__20 [3]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT4 #(
    .INIT(16'h8778)) 
    \reg_y[20]_i_26 
       (.I0(Q[20]),
        .I1(Q[17]),
        .I2(Q[18]),
        .I3(Q[21]),
        .O(\u_lut_root/val__20 [2]));
  LUT4 #(
    .INIT(16'h44D4)) 
    \reg_y[20]_i_27 
       (.I0(Q[23]),
        .I1(\gen_multiples[3].d1 [3]),
        .I2(\gen_multiples[3].d1 [2]),
        .I3(Q[22]),
        .O(\reg_y[20]_i_27_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[20]_i_28 
       (.I0(\gen_multiples[3].d10 [0]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(\reg_y[20]_i_59_n_0 ),
        .I4(\gen_multiples[3].d10 [1]),
        .O(\reg_y[20]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[20]_i_29 
       (.I0(Q[19]),
        .I1(\gen_multiples[3].d0 [2]),
        .I2(\gen_multiples[3].d0 [3]),
        .I3(Q[18]),
        .O(\reg_y[20]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEEEF222322232223)) 
    \reg_y[20]_i_3 
       (.I0(sc_flag),
        .I1(\step_reg[3] ),
        .I2(\reg_y[20]_i_6_n_0 ),
        .I3(\reg_y[20]_i_7_n_0 ),
        .I4(\reg_y[20]_i_8_n_0 ),
        .I5(\reg_y[20]_i_9_n_0 ),
        .O(y_cand_left[0]));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[20]_i_30 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(Q[16]),
        .I2(Q[17]),
        .I3(\gen_multiples[3].d10 [0]),
        .I4(\gen_multiples[3].prod_val [1]),
        .O(\reg_y[20]_i_30_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[20]_i_31 
       (.I0(\gen_multiples[3].d1 [2]),
        .I1(Q[23]),
        .I2(Q[22]),
        .I3(\gen_multiples[3].d1 [3]),
        .O(\reg_y[20]_i_31_n_0 ));
  LUT5 #(
    .INIT(32'h28821441)) 
    \reg_y[20]_i_32 
       (.I0(\gen_multiples[3].d10 [0]),
        .I1(Q[21]),
        .I2(\reg_y[20]_i_59_n_0 ),
        .I3(\gen_multiples[3].d10 [1]),
        .I4(Q[20]),
        .O(\reg_y[20]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[20]_i_33 
       (.I0(\gen_multiples[3].d0 [3]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(\gen_multiples[3].d0 [2]),
        .O(\reg_y[20]_i_33_n_0 ));
  LUT5 #(
    .INIT(32'h69000069)) 
    \reg_y[20]_i_34 
       (.I0(\gen_multiples[3].prod_val [1]),
        .I1(\gen_multiples[3].d10 [0]),
        .I2(Q[17]),
        .I3(\reg_y[23]_i_123_n_0 ),
        .I4(Q[16]),
        .O(\reg_y[20]_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT5 #(
    .INIT(32'hAAEEEAAA)) 
    \reg_y[20]_i_38 
       (.I0(\reg_y_reg[20]_i_36_n_1 ),
        .I1(\reg_y_reg[20]_i_37_n_0 ),
        .I2(\reg_y_reg[20]_i_35_n_7 ),
        .I3(\reg_y_reg[20]_i_35_n_6 ),
        .I4(\reg_y_reg[20]_i_35_n_1 ),
        .O(\reg_y[20]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT5 #(
    .INIT(32'hFF60FFFF)) 
    \reg_y[20]_i_39 
       (.I0(\reg_y_reg[20]_i_35_n_1 ),
        .I1(\reg_y_reg[20]_i_35_n_6 ),
        .I2(\reg_y_reg[20]_i_37_n_0 ),
        .I3(\reg_y_reg[20]_i_36_n_1 ),
        .I4(\reg_y_reg[20]_i_35_n_7 ),
        .O(\reg_y[20]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'h00045014)) 
    \reg_y[20]_i_40 
       (.I0(Q[23]),
        .I1(\gen_multiples[8].d10 [4]),
        .I2(\gen_multiples[8].d10 [3]),
        .I3(\gen_multiples[8].d10 [2]),
        .I4(Q[22]),
        .O(\reg_y[20]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h022F022F2F020202)) 
    \reg_y[20]_i_41 
       (.I0(\gen_multiples[8].d10 [1]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(\gen_multiples[8].d10 [4]),
        .I4(\gen_multiples[8].d10 [3]),
        .I5(\gen_multiples[8].d10 [2]),
        .O(\reg_y[20]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h7307103107103173)) 
    \reg_y[20]_i_42 
       (.I0(Q[18]),
        .I1(Q[19]),
        .I2(\gen_multiples[8].d10 [1]),
        .I3(\reg_y[23]_i_123_n_0 ),
        .I4(\reg_y[20]_i_78_n_0 ),
        .I5(\gen_multiples[8].d10 [2]),
        .O(\reg_y[20]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h00000000618C6318)) 
    \reg_y[20]_i_43 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .I4(\reg_w[26]_i_11_0 [23]),
        .I5(Q[17]),
        .O(\reg_y[20]_i_43_n_0 ));
  LUT5 #(
    .INIT(32'h41124411)) 
    \reg_y[20]_i_44 
       (.I0(Q[23]),
        .I1(Q[22]),
        .I2(\gen_multiples[8].d10 [2]),
        .I3(\gen_multiples[8].d10 [3]),
        .I4(\gen_multiples[8].d10 [4]),
        .O(\reg_y[20]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h2828822214144111)) 
    \reg_y[20]_i_45 
       (.I0(\gen_multiples[8].d10 [1]),
        .I1(Q[21]),
        .I2(\gen_multiples[8].d10 [4]),
        .I3(\gen_multiples[8].d10 [3]),
        .I4(\gen_multiples[8].d10 [2]),
        .I5(Q[20]),
        .O(\reg_y[20]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h9042092442092490)) 
    \reg_y[20]_i_46 
       (.I0(\gen_multiples[8].d10 [1]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(\reg_y[23]_i_123_n_0 ),
        .I4(\reg_y[20]_i_78_n_0 ),
        .I5(\gen_multiples[8].d10 [2]),
        .O(\reg_y[20]_i_46_n_0 ));
  LUT3 #(
    .INIT(8'h21)) 
    \reg_y[20]_i_47 
       (.I0(\gen_multiples[8].d10 [1]),
        .I1(Q[16]),
        .I2(Q[17]),
        .O(\reg_y[20]_i_47_n_0 ));
  LUT4 #(
    .INIT(16'h020B)) 
    \reg_y[20]_i_51 
       (.I0(\reg_y_reg[20]_i_94_n_1 ),
        .I1(\reg_y[20]_i_95_n_0 ),
        .I2(Q[27]),
        .I3(Q[26]),
        .O(\reg_y[20]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h0000A9AAA802FDAB)) 
    \reg_y[20]_i_52 
       (.I0(\reg_y_reg[20]_i_94_n_6 ),
        .I1(\reg_y_reg[20]_i_96_n_6 ),
        .I2(\reg_y_reg[20]_i_97_n_0 ),
        .I3(\reg_y_reg[20]_i_94_n_7 ),
        .I4(Q[25]),
        .I5(Q[24]),
        .O(\reg_y[20]_i_52_n_0 ));
  LUT4 #(
    .INIT(16'h0924)) 
    \reg_y[20]_i_53 
       (.I0(\reg_y_reg[20]_i_94_n_1 ),
        .I1(\reg_y[20]_i_95_n_0 ),
        .I2(Q[27]),
        .I3(Q[26]),
        .O(\reg_y[20]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hA802540101A80254)) 
    \reg_y[20]_i_54 
       (.I0(\reg_y_reg[20]_i_94_n_6 ),
        .I1(\reg_y_reg[20]_i_96_n_6 ),
        .I2(\reg_y_reg[20]_i_97_n_0 ),
        .I3(\reg_y_reg[20]_i_94_n_7 ),
        .I4(Q[25]),
        .I5(Q[24]),
        .O(\reg_y[20]_i_54_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT4 #(
    .INIT(16'hEA80)) 
    \reg_y[20]_i_55 
       (.I0(Q[18]),
        .I1(Q[17]),
        .I2(Q[20]),
        .I3(Q[21]),
        .O(\reg_y[20]_i_55_n_0 ));
  LUT6 #(
    .INIT(64'h0300C0031700C003)) 
    \reg_y[20]_i_56 
       (.I0(\gen_multiples[3].prod_val [3]),
        .I1(\reg_y_reg[20]_i_37_n_0 ),
        .I2(\gen_multiples[3].prod_val [4]),
        .I3(\gen_multiples[3].prod_val [6]),
        .I4(\gen_multiples[3].prod_val [5]),
        .I5(\gen_multiples[3].prod_val [2]),
        .O(\gen_multiples[3].d1 [3]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT5 #(
    .INIT(32'h0E3008F0)) 
    \reg_y[20]_i_57 
       (.I0(\gen_multiples[3].prod_val [3]),
        .I1(\reg_y_reg[20]_i_37_n_0 ),
        .I2(\gen_multiples[3].prod_val [6]),
        .I3(\gen_multiples[3].prod_val [5]),
        .I4(\gen_multiples[3].prod_val [4]),
        .O(\gen_multiples[3].d1 [2]));
  LUT6 #(
    .INIT(64'h88EEEAA8EAA888EE)) 
    \reg_y[20]_i_58 
       (.I0(\reg_y[20]_i_98_n_0 ),
        .I1(\gen_multiples[3].d10 [1]),
        .I2(\gen_multiples[3].prod_val [1]),
        .I3(\gen_multiples[3].prod_val [2]),
        .I4(\gen_multiples[3].d10 [2]),
        .I5(\gen_multiples[3].prod_val [3]),
        .O(\gen_multiples[3].d10 [0]));
  LUT6 #(
    .INIT(64'hF000C003E0008003)) 
    \reg_y[20]_i_59 
       (.I0(\gen_multiples[3].prod_val [2]),
        .I1(\gen_multiples[3].prod_val [4]),
        .I2(\gen_multiples[3].prod_val [5]),
        .I3(\gen_multiples[3].prod_val [6]),
        .I4(\reg_y_reg[20]_i_37_n_0 ),
        .I5(\gen_multiples[3].prod_val [3]),
        .O(\reg_y[20]_i_59_n_0 ));
  LUT6 #(
    .INIT(64'h0000000B0000000A)) 
    \reg_y[20]_i_6 
       (.I0(l[7]),
        .I1(l[8]),
        .I2(l[4]),
        .I3(l[2]),
        .I4(l[6]),
        .I5(l[9]),
        .O(\reg_y[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h793CC7E3613886C3)) 
    \reg_y[20]_i_60 
       (.I0(\gen_multiples[3].prod_val [3]),
        .I1(\reg_y_reg[20]_i_37_n_0 ),
        .I2(\gen_multiples[3].prod_val [6]),
        .I3(\gen_multiples[3].prod_val [5]),
        .I4(\gen_multiples[3].prod_val [4]),
        .I5(\gen_multiples[3].prod_val [2]),
        .O(\gen_multiples[3].d10 [1]));
  LUT4 #(
    .INIT(16'h39C6)) 
    \reg_y[20]_i_61 
       (.I0(\gen_multiples[3].d10 [0]),
        .I1(\gen_multiples[3].d10 [1]),
        .I2(\gen_multiples[3].prod_val [1]),
        .I3(\gen_multiples[3].prod_val [2]),
        .O(\gen_multiples[3].d0 [2]));
  LUT6 #(
    .INIT(64'h96691EE1A55A8778)) 
    \reg_y[20]_i_62 
       (.I0(\gen_multiples[3].d10 [0]),
        .I1(\gen_multiples[3].prod_val [2]),
        .I2(\gen_multiples[3].prod_val [3]),
        .I3(\gen_multiples[3].d10 [2]),
        .I4(\gen_multiples[3].prod_val [1]),
        .I5(\gen_multiples[3].d10 [1]),
        .O(\gen_multiples[3].d0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[20]_i_64 
       (.I0(\reg_y_reg[20]_i_37_n_0 ),
        .O(\gen_multiples[3].prod_val [8]));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[20]_i_65 
       (.I0(\reg_y_reg[20]_i_37_n_0 ),
        .O(\reg_y[20]_i_65_n_0 ));
  LUT4 #(
    .INIT(16'hB040)) 
    \reg_y[20]_i_67 
       (.I0(\reg_y_reg[20]_i_35_n_7 ),
        .I1(\reg_y_reg[20]_i_35_n_6 ),
        .I2(\reg_y_reg[20]_i_37_n_0 ),
        .I3(\reg_y_reg[20]_i_35_n_1 ),
        .O(\reg_y[20]_i_67_n_0 ));
  LUT3 #(
    .INIT(8'h6F)) 
    \reg_y[20]_i_68 
       (.I0(\reg_y_reg[20]_i_35_n_7 ),
        .I1(\reg_y_reg[20]_i_35_n_6 ),
        .I2(\gen_multiples[3].prod_val [6]),
        .O(\reg_y[20]_i_68_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[20]_i_69 
       (.I0(\reg_y_reg[20]_i_35_n_7 ),
        .I1(\gen_multiples[3].prod_val [5]),
        .O(\reg_y[20]_i_69_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT5 #(
    .INIT(32'hFFFF00F2)) 
    \reg_y[20]_i_7 
       (.I0(l[5]),
        .I1(l[4]),
        .I2(l[3]),
        .I3(l[2]),
        .I4(l[1]),
        .O(\reg_y[20]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h7338)) 
    \reg_y[20]_i_70 
       (.I0(\reg_y_reg[20]_i_35_n_7 ),
        .I1(\reg_y_reg[20]_i_35_n_6 ),
        .I2(\reg_y_reg[20]_i_35_n_1 ),
        .I3(\reg_y_reg[20]_i_37_n_0 ),
        .O(\reg_y[20]_i_70_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \reg_y[20]_i_71 
       (.I0(\gen_multiples[3].prod_val [6]),
        .I1(\reg_y_reg[20]_i_35_n_7 ),
        .I2(\reg_y_reg[20]_i_35_n_6 ),
        .I3(\reg_y_reg[20]_i_35_n_1 ),
        .I4(\reg_y_reg[20]_i_37_n_0 ),
        .O(\reg_y[20]_i_71_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \reg_y[20]_i_72 
       (.I0(\gen_multiples[3].prod_val [5]),
        .I1(\reg_y_reg[20]_i_35_n_7 ),
        .I2(\reg_y_reg[20]_i_35_n_6 ),
        .I3(\gen_multiples[3].prod_val [6]),
        .O(\reg_y[20]_i_72_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[20]_i_73 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[20]_i_73_n_0 ));
  LUT4 #(
    .INIT(16'hFD55)) 
    \reg_y[20]_i_75 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[20]_i_75_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[20]_i_76 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[20]_i_76_n_0 ));
  LUT4 #(
    .INIT(16'h3199)) 
    \reg_y[20]_i_77 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[20]_i_77_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT5 #(
    .INIT(32'h0CD2F32D)) 
    \reg_y[20]_i_78 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .I4(\reg_y[23]_i_123_n_0 ),
        .O(\reg_y[20]_i_78_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[20]_i_79 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[20]_i_79_n_0 ));
  LUT5 #(
    .INIT(32'hF9F9FB9B)) 
    \reg_y[20]_i_8 
       (.I0(\u_lut_root/val__20 [5]),
        .I1(\u_lut_root/val__20 [6]),
        .I2(\u_lut_root/val__20 [4]),
        .I3(\reg_y[20]_i_23_n_0 ),
        .I4(\reg_y[20]_i_24_n_0 ),
        .O(\reg_y[20]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFFFBBBBB)) 
    \reg_y[20]_i_82 
       (.I0(\reg_y_reg[20]_i_48_n_2 ),
        .I1(\reg_w[26]_i_11_0 [23]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[20]_i_82_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[20]_i_83 
       (.I0(\reg_y_reg[20]_i_48_n_2 ),
        .I1(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[20]_i_83_n_0 ));
  LUT5 #(
    .INIT(32'h00005700)) 
    \reg_y[20]_i_84 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .I4(\reg_y_reg[20]_i_48_n_2 ),
        .O(\reg_y[20]_i_84_n_0 ));
  LUT5 #(
    .INIT(32'h000C9999)) 
    \reg_y[20]_i_85 
       (.I0(\reg_y_reg[20]_i_48_n_2 ),
        .I1(\reg_w[26]_i_11_0 [23]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[20]_i_85_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \reg_y[20]_i_86 
       (.I0(Q[23]),
        .I1(\gen_multiples[9].d1 [3]),
        .I2(\gen_multiples[9].d1 [2]),
        .I3(Q[22]),
        .O(\reg_y[20]_i_86_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[20]_i_87 
       (.I0(\gen_multiples[9].d10 [0]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(\reg_y[20]_i_120_n_0 ),
        .I4(\gen_multiples[9].d10 [1]),
        .O(\reg_y[20]_i_87_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[20]_i_88 
       (.I0(Q[19]),
        .I1(\gen_multiples[9].d0 [2]),
        .I2(\gen_multiples[9].d0 [3]),
        .I3(Q[18]),
        .O(\reg_y[20]_i_88_n_0 ));
  LUT5 #(
    .INIT(32'h045D08AE)) 
    \reg_y[20]_i_89 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(\gen_multiples[9].d10 [0]),
        .O(\reg_y[20]_i_89_n_0 ));
  LUT6 #(
    .INIT(64'hFFEFFFEFFFEFEFEF)) 
    \reg_y[20]_i_9 
       (.I0(\u_lut_root/val__20 [6]),
        .I1(\u_lut_root/val__20 [5]),
        .I2(\u_lut_root/val__20 [4]),
        .I3(\u_lut_root/val__20 [3]),
        .I4(\u_lut_root/val__20 [2]),
        .I5(\reg_y[20]_i_23_n_0 ),
        .O(\reg_y[20]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[20]_i_90 
       (.I0(\gen_multiples[9].d1 [2]),
        .I1(Q[23]),
        .I2(Q[22]),
        .I3(\gen_multiples[9].d1 [3]),
        .O(\reg_y[20]_i_90_n_0 ));
  LUT5 #(
    .INIT(32'h28821441)) 
    \reg_y[20]_i_91 
       (.I0(\gen_multiples[9].d10 [0]),
        .I1(Q[21]),
        .I2(\reg_y[20]_i_120_n_0 ),
        .I3(\gen_multiples[9].d10 [1]),
        .I4(Q[20]),
        .O(\reg_y[20]_i_91_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[20]_i_92 
       (.I0(\gen_multiples[9].d0 [3]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(\gen_multiples[9].d0 [2]),
        .O(\reg_y[20]_i_92_n_0 ));
  LUT5 #(
    .INIT(32'h41828241)) 
    \reg_y[20]_i_93 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(\gen_multiples[9].d10 [0]),
        .O(\reg_y[20]_i_93_n_0 ));
  LUT4 #(
    .INIT(16'hFDFF)) 
    \reg_y[20]_i_95 
       (.I0(\reg_y_reg[20]_i_94_n_7 ),
        .I1(\reg_y_reg[20]_i_97_n_0 ),
        .I2(\reg_y_reg[20]_i_96_n_6 ),
        .I3(\reg_y_reg[20]_i_94_n_6 ),
        .O(\reg_y[20]_i_95_n_0 ));
  LUT6 #(
    .INIT(64'h86E3389E9E866938)) 
    \reg_y[20]_i_98 
       (.I0(\gen_multiples[3].prod_val [2]),
        .I1(\reg_y_reg[20]_i_37_n_0 ),
        .I2(\gen_multiples[3].prod_val [6]),
        .I3(\gen_multiples[3].prod_val [5]),
        .I4(\gen_multiples[3].prod_val [4]),
        .I5(\gen_multiples[3].prod_val [3]),
        .O(\reg_y[20]_i_98_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT5 #(
    .INIT(32'h9C391831)) 
    \reg_y[20]_i_99 
       (.I0(\gen_multiples[3].prod_val [4]),
        .I1(\gen_multiples[3].prod_val [5]),
        .I2(\gen_multiples[3].prod_val [6]),
        .I3(\reg_y_reg[20]_i_37_n_0 ),
        .I4(\gen_multiples[3].prod_val [3]),
        .O(\gen_multiples[3].d10 [2]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \reg_y[21]_i_1 
       (.I0(\reg_y[21]_i_2_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(y_cand_left[1]),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'hFD02)) 
    \reg_y[21]_i_2 
       (.I0(\reg_y[22]_i_4_n_0 ),
        .I1(l[1]),
        .I2(l[2]),
        .I3(div_q),
        .O(\reg_y[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF2F2F2F3F2F2F2F2)) 
    \reg_y[21]_i_3 
       (.I0(sc_flag),
        .I1(\step_reg[3] ),
        .I2(\reg_y[21]_i_4_n_0 ),
        .I3(l[2]),
        .I4(l[1]),
        .I5(\reg_y[22]_i_4_n_0 ),
        .O(y_cand_left[1]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT4 #(
    .INIT(16'h0070)) 
    \reg_y[21]_i_4 
       (.I0(\reg_y[21]_i_5_n_0 ),
        .I1(\reg_y[22]_i_9_n_0 ),
        .I2(\step_reg[3] ),
        .I3(\reg_y[23]_i_17_n_0 ),
        .O(\reg_y[21]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7FFC1717FCC17F7F)) 
    \reg_y[21]_i_5 
       (.I0(\reg_y[20]_i_24_n_0 ),
        .I1(Q[23]),
        .I2(Q[21]),
        .I3(Q[20]),
        .I4(Q[22]),
        .I5(\reg_y[23]_i_50_n_0 ),
        .O(\reg_y[21]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \reg_y[22]_i_1 
       (.I0(\reg_y[22]_i_2_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(y_cand_left[2]),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(D[2]));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[22]_i_11 
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(\reg_y[22]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[22]_i_12 
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(\reg_y[22]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[22]_i_14 
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(\reg_y[22]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[22]_i_15 
       (.I0(Q[25]),
        .I1(Q[24]),
        .O(\reg_y[22]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h00001C000000FFE0)) 
    \reg_y[22]_i_16 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .I4(Q[21]),
        .I5(Q[20]),
        .O(\reg_y[22]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0001040050051414)) 
    \reg_y[22]_i_17 
       (.I0(Q[19]),
        .I1(\reg_w[26]_i_11_0 [23]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_w[26]_i_11_0 [22]),
        .I5(Q[18]),
        .O(\reg_y[22]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h045D08AE)) 
    \reg_y[22]_i_18 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(\gen_multiples[8].d10 [3]),
        .O(\reg_y[22]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[22]_i_19 
       (.I0(Q[23]),
        .I1(Q[22]),
        .O(\reg_y[22]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT5 #(
    .INIT(32'h00FDFF02)) 
    \reg_y[22]_i_2 
       (.I0(\reg_y[22]_i_4_n_0 ),
        .I1(l[1]),
        .I2(l[2]),
        .I3(div_q),
        .I4(\reg_y[22]_i_7_n_0 ),
        .O(\reg_y[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000E3E01C00001F)) 
    \reg_y[22]_i_20 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .I4(Q[21]),
        .I5(Q[20]),
        .O(\reg_y[22]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h2111142222121141)) 
    \reg_y[22]_i_21 
       (.I0(Q[18]),
        .I1(Q[19]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_w[26]_i_11_0 [21]),
        .I5(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[22]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h41828241)) 
    \reg_y[22]_i_22 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(Q[16]),
        .I3(Q[17]),
        .I4(\gen_multiples[8].d10 [3]),
        .O(\reg_y[22]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001C00)) 
    \reg_y[22]_i_23 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .I4(Q[23]),
        .I5(Q[22]),
        .O(\reg_y[22]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h30B2)) 
    \reg_y[22]_i_24 
       (.I0(\gen_multiples[8].d10 [2]),
        .I1(Q[21]),
        .I2(\gen_multiples[8].d10 [3]),
        .I3(Q[20]),
        .O(\reg_y[22]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[22]_i_25 
       (.I0(Q[19]),
        .I1(\gen_multiples[2].d0 [2]),
        .I2(\gen_multiples[2].d0 [3]),
        .I3(Q[18]),
        .O(\reg_y[22]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000000009A6A816)) 
    \reg_y[22]_i_26 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [23]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [21]),
        .I4(\reg_w[26]_i_11_0 [20]),
        .I5(Q[17]),
        .O(\reg_y[22]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h00001C000000E3FF)) 
    \reg_y[22]_i_27 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .I4(Q[23]),
        .I5(Q[22]),
        .O(\reg_y[22]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h8241)) 
    \reg_y[22]_i_28 
       (.I0(\gen_multiples[8].d10 [2]),
        .I1(\gen_multiples[8].d10 [3]),
        .I2(Q[21]),
        .I3(Q[20]),
        .O(\reg_y[22]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[22]_i_29 
       (.I0(\gen_multiples[2].d0 [3]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(\gen_multiples[2].d0 [2]),
        .O(\reg_y[22]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h7277727250555050)) 
    \reg_y[22]_i_3 
       (.I0(\step_reg[3] ),
        .I1(\reg_y[23]_i_17_n_0 ),
        .I2(sc_flag),
        .I3(\reg_y[23]_i_13_n_0 ),
        .I4(\reg_y[22]_i_8_n_0 ),
        .I5(\reg_y[22]_i_9_n_0 ),
        .O(y_cand_left[2]));
  LUT4 #(
    .INIT(16'h0609)) 
    \reg_y[22]_i_30 
       (.I0(\gen_multiples[8].d10 [2]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(Q[16]),
        .I3(Q[17]),
        .O(\reg_y[22]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT5 #(
    .INIT(32'h31C223C4)) 
    \reg_y[22]_i_31 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [22]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_y[23]_i_123_n_0 ),
        .O(\gen_multiples[2].d0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT5 #(
    .INIT(32'h41084210)) 
    \reg_y[22]_i_32 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .I4(\reg_w[26]_i_11_0 [23]),
        .O(\gen_multiples[2].d0 [3]));
  LUT6 #(
    .INIT(64'hFFFFFF11FFFFFF10)) 
    \reg_y[22]_i_4 
       (.I0(l[5]),
        .I1(l[6]),
        .I2(l[7]),
        .I3(l[3]),
        .I4(l[4]),
        .I5(l[8]),
        .O(\reg_y[22]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'h0000FFFE)) 
    \reg_y[22]_i_7 
       (.I0(l[7]),
        .I1(l[8]),
        .I2(l[6]),
        .I3(l[5]),
        .I4(\reg_y[23]_i_13_n_0 ),
        .O(\reg_y[22]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \reg_y[22]_i_8 
       (.I0(l[5]),
        .I1(l[6]),
        .I2(l[8]),
        .I3(l[7]),
        .O(\reg_y[22]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT4 #(
    .INIT(16'hFE7F)) 
    \reg_y[22]_i_9 
       (.I0(\reg_y[23]_i_50_n_0 ),
        .I1(\u_lut_root/val0__10 [4]),
        .I2(\u_lut_root/val0__10 [6]),
        .I3(\reg_y[23]_i_51_n_0 ),
        .O(\reg_y[22]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \reg_y[23]_i_100 
       (.I0(\reg_y_reg[23]_i_99_n_2 ),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\reg_y_reg[23]_i_97_n_0 ),
        .O(\reg_y[23]_i_100_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT4 #(
    .INIT(16'hAEFF)) 
    \reg_y[23]_i_101 
       (.I0(\reg_y_reg[23]_i_97_n_0 ),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\reg_y_reg[23]_i_99_n_2 ),
        .I3(\reg_y_reg[23]_i_96_n_7 ),
        .O(\reg_y[23]_i_101_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_y[23]_i_102 
       (.I0(\reg_w[24]_i_21_n_0 ),
        .I1(\u_mult_left/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ),
        .O(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ));
  LUT6 #(
    .INIT(64'h444FCCC444444444)) 
    \reg_y[23]_i_103 
       (.I0(\reg_w[0]_i_6_n_0 ),
        .I1(add_left[27]),
        .I2(add_left[25]),
        .I3(\reg_w[24]_i_22_n_0 ),
        .I4(add_left[26]),
        .I5(\reg_w[24]_i_21_n_0 ),
        .O(\reg_y[23]_i_103_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_y[23]_i_104 
       (.I0(\reg_w[27]_i_43_n_0 ),
        .I1(\reg_w[27]_i_38_n_0 ),
        .I2(\reg_w[27]_i_39_n_0 ),
        .I3(\reg_y[23]_i_188_n_0 ),
        .I4(\reg_w[27]_i_42_n_0 ),
        .O(\reg_y[23]_i_104_n_0 ));
  LUT6 #(
    .INIT(64'hEAC0EA00EA00EA00)) 
    \reg_y[23]_i_105 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[0]_i_4_n_0 ),
        .I2(\reg_w[24]_i_22_n_0 ),
        .I3(add_left[23]),
        .I4(add_left[21]),
        .I5(add_left[22]),
        .O(\reg_y[23]_i_105_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \reg_y[23]_i_106 
       (.I0(y_cand_left[3]),
        .I1(\reg_w[24]_i_22_n_0 ),
        .I2(add_left[25]),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_y[23]_i_106_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h22201222)) 
    \reg_y[23]_i_107 
       (.I0(y_cand_left[2]),
        .I1(\reg_y[23]_i_189_n_0 ),
        .I2(y_cand_left[1]),
        .I3(\reg_y[23]_i_190_n_0 ),
        .I4(y_cand_left[3]),
        .O(add_left[26]));
  LUT5 #(
    .INIT(32'h00010800)) 
    \reg_y[23]_i_108 
       (.I0(\reg_y[23]_i_190_n_0 ),
        .I1(y_cand_left[1]),
        .I2(\reg_y[23]_i_189_n_0 ),
        .I3(y_cand_left[2]),
        .I4(y_cand_left[3]),
        .O(add_left[27]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hFAF50508)) 
    \reg_y[23]_i_109 
       (.I0(y_cand_left[3]),
        .I1(y_cand_left[2]),
        .I2(\reg_y[23]_i_189_n_0 ),
        .I3(y_cand_left[1]),
        .I4(\reg_y[23]_i_190_n_0 ),
        .O(add_left[25]));
  LUT6 #(
    .INIT(64'h9666969900000000)) 
    \reg_y[23]_i_110 
       (.I0(\reg_y[23]_i_106_n_0 ),
        .I1(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I2(\reg_w[25]_i_16_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\u_mult_left/cin15_in ),
        .I5(Q[24]),
        .O(\reg_y[23]_i_110_n_0 ));
  LUT5 #(
    .INIT(32'h3C3D0000)) 
    \reg_y[23]_i_111 
       (.I0(\reg_y[23]_i_44_n_0 ),
        .I1(\reg_y[23]_i_43_n_0 ),
        .I2(\reg_y[23]_i_40_n_0 ),
        .I3(\reg_y[23]_i_41_n_0 ),
        .I4(\u_mult_left/yl_sign__2 ),
        .O(\reg_y[23]_i_111_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h17E8)) 
    \reg_y[23]_i_112 
       (.I0(\u_mult_left/cin15_in ),
        .I1(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I2(\reg_y[23]_i_106_n_0 ),
        .I3(\reg_y[23]_i_43_n_0 ),
        .O(\reg_y[23]_i_112_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEA00000000)) 
    \reg_y[23]_i_113 
       (.I0(\reg_y[23]_i_41_n_0 ),
        .I1(\u_mult_left/cin15_in ),
        .I2(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I3(\reg_y[23]_i_106_n_0 ),
        .I4(\reg_y[23]_i_43_n_0 ),
        .I5(\reg_y[23]_i_44_n_0 ),
        .O(\u_mult_left/cout ));
  LUT4 #(
    .INIT(16'h8E71)) 
    \reg_y[23]_i_114 
       (.I0(\reg_y[23]_i_106_n_0 ),
        .I1(\reg_w[25]_i_16_n_0 ),
        .I2(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I3(\reg_y[23]_i_43_n_0 ),
        .O(\reg_y[23]_i_114_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001501)) 
    \reg_y[23]_i_115 
       (.I0(\reg_y[23]_i_41_n_0 ),
        .I1(\reg_y[23]_i_106_n_0 ),
        .I2(\reg_w[25]_i_16_n_0 ),
        .I3(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I4(\reg_y[23]_i_43_n_0 ),
        .I5(\reg_y[23]_i_44_n_0 ),
        .O(\u_mult_left/p_0_in0 ));
  LUT6 #(
    .INIT(64'h4120201818040482)) 
    \reg_y[23]_i_116 
       (.I0(\gen_multiples[6].d10 [2]),
        .I1(\gen_multiples[6].d10 [3]),
        .I2(\gen_multiples[6].d10 [5]),
        .I3(\gen_multiples[6].d10 [4]),
        .I4(\reg_y_reg[23]_i_125_n_0 ),
        .I5(\gen_multiples[6].d10 [1]),
        .O(\gen_multiples[6].d1 [3]));
  LUT6 #(
    .INIT(64'h4BB0244B0DD2B00D)) 
    \reg_y[23]_i_117 
       (.I0(\gen_multiples[6].d10 [3]),
        .I1(\gen_multiples[6].d10 [5]),
        .I2(\gen_multiples[6].d10 [4]),
        .I3(\reg_y_reg[23]_i_125_n_0 ),
        .I4(\gen_multiples[6].d10 [2]),
        .I5(\gen_multiples[6].d10 [1]),
        .O(\gen_multiples[6].d1 [2]));
  LUT6 #(
    .INIT(64'h7E145614D795D781)) 
    \reg_y[23]_i_118 
       (.I0(\reg_y[23]_i_195_n_0 ),
        .I1(\gen_multiples[6].prod_val [3]),
        .I2(\gen_multiples[6].d10 [2]),
        .I3(\gen_multiples[6].d10 [1]),
        .I4(\reg_y[23]_i_123_n_0 ),
        .I5(\gen_multiples[6].prod_val [2]),
        .O(\gen_multiples[6].d10 [0]));
  LUT6 #(
    .INIT(64'h42BFFD42402BBD40)) 
    \reg_y[23]_i_119 
       (.I0(\gen_multiples[6].d10 [2]),
        .I1(\reg_y_reg[23]_i_125_n_0 ),
        .I2(\gen_multiples[6].d10 [4]),
        .I3(\gen_multiples[6].d10 [5]),
        .I4(\gen_multiples[6].d10 [3]),
        .I5(\gen_multiples[6].d10 [1]),
        .O(\reg_y[23]_i_119_n_0 ));
  LUT6 #(
    .INIT(64'h88EEEAA8EAA888EE)) 
    \reg_y[23]_i_120 
       (.I0(\reg_y[23]_i_197_n_0 ),
        .I1(\gen_multiples[6].d10 [2]),
        .I2(\gen_multiples[6].prod_val [2]),
        .I3(\gen_multiples[6].prod_val [3]),
        .I4(\gen_multiples[6].d10 [3]),
        .I5(\gen_multiples[6].prod_val [4]),
        .O(\gen_multiples[6].d10 [1]));
  LUT4 #(
    .INIT(16'h39C6)) 
    \reg_y[23]_i_121 
       (.I0(\gen_multiples[6].d10 [0]),
        .I1(\gen_multiples[6].d10 [1]),
        .I2(\reg_y[23]_i_123_n_0 ),
        .I3(\gen_multiples[6].prod_val [2]),
        .O(\gen_multiples[6].d0 [2]));
  LUT6 #(
    .INIT(64'h96691EE1A55A8778)) 
    \reg_y[23]_i_122 
       (.I0(\gen_multiples[6].d10 [0]),
        .I1(\gen_multiples[6].prod_val [2]),
        .I2(\gen_multiples[6].prod_val [3]),
        .I3(\gen_multiples[6].d10 [2]),
        .I4(\reg_y[23]_i_123_n_0 ),
        .I5(\gen_multiples[6].d10 [1]),
        .O(\gen_multiples[6].d0 [3]));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_y[23]_i_123 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .O(\reg_y[23]_i_123_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_126 
       (.I0(\reg_y_reg[23]_i_125_n_0 ),
        .O(\gen_multiples[6].prod_val [9]));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_127 
       (.I0(\reg_y_reg[23]_i_125_n_0 ),
        .O(\reg_y[23]_i_127_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_128 
       (.I0(\reg_y_reg[23]_i_125_n_0 ),
        .I1(\gen_multiples[6].prod_val [7]),
        .O(\reg_y[23]_i_128_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \reg_y[23]_i_13 
       (.I0(l[1]),
        .I1(l[2]),
        .I2(l[4]),
        .I3(l[3]),
        .O(\reg_y[23]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h2400240824000448)) 
    \reg_y[23]_i_130 
       (.I0(\gen_multiples[5].prod_val [7]),
        .I1(\gen_multiples[5].prod_val [6]),
        .I2(\gen_multiples[5].prod_val [5]),
        .I3(\gen_multiples[5].prod_val [4]),
        .I4(\gen_multiples[5].prod_val [3]),
        .I5(\gen_multiples[5].prod_val [2]),
        .O(\gen_multiples[5].d1 [3]));
  LUT6 #(
    .INIT(64'hA05E05E0A07E05A0)) 
    \reg_y[23]_i_131 
       (.I0(\gen_multiples[5].prod_val [4]),
        .I1(\gen_multiples[5].prod_val [3]),
        .I2(\gen_multiples[5].prod_val [7]),
        .I3(\gen_multiples[5].prod_val [6]),
        .I4(\gen_multiples[5].prod_val [5]),
        .I5(\gen_multiples[5].prod_val [2]),
        .O(\gen_multiples[5].d1 [2]));
  LUT6 #(
    .INIT(64'h88EEEAA8EAA888EE)) 
    \reg_y[23]_i_132 
       (.I0(\reg_y[23]_i_218_n_0 ),
        .I1(\gen_multiples[5].d10 [1]),
        .I2(\gen_multiples[5].prod_val [1]),
        .I3(\gen_multiples[5].prod_val [2]),
        .I4(\gen_multiples[5].d10 [2]),
        .I5(\gen_multiples[5].prod_val [3]),
        .O(\gen_multiples[5].d10 [0]));
  LUT6 #(
    .INIT(64'h00FFF00003FFE000)) 
    \reg_y[23]_i_133 
       (.I0(\gen_multiples[5].prod_val [2]),
        .I1(\gen_multiples[5].prod_val [4]),
        .I2(\gen_multiples[5].prod_val [5]),
        .I3(\gen_multiples[5].prod_val [6]),
        .I4(\gen_multiples[5].prod_val [7]),
        .I5(\gen_multiples[5].prod_val [3]),
        .O(\reg_y[23]_i_133_n_0 ));
  LUT6 #(
    .INIT(64'h1E8FF178180EE170)) 
    \reg_y[23]_i_134 
       (.I0(\gen_multiples[5].prod_val [3]),
        .I1(\gen_multiples[5].prod_val [7]),
        .I2(\gen_multiples[5].prod_val [6]),
        .I3(\gen_multiples[5].prod_val [5]),
        .I4(\gen_multiples[5].prod_val [4]),
        .I5(\gen_multiples[5].prod_val [2]),
        .O(\gen_multiples[5].d10 [1]));
  LUT4 #(
    .INIT(16'h39C6)) 
    \reg_y[23]_i_135 
       (.I0(\gen_multiples[5].d10 [0]),
        .I1(\gen_multiples[5].d10 [1]),
        .I2(\gen_multiples[5].prod_val [1]),
        .I3(\gen_multiples[5].prod_val [2]),
        .O(\gen_multiples[5].d0 [2]));
  LUT6 #(
    .INIT(64'h96691EE1A55A8778)) 
    \reg_y[23]_i_136 
       (.I0(\gen_multiples[5].d10 [0]),
        .I1(\gen_multiples[5].prod_val [2]),
        .I2(\gen_multiples[5].prod_val [3]),
        .I3(\gen_multiples[5].d10 [2]),
        .I4(\gen_multiples[5].prod_val [1]),
        .I5(\gen_multiples[5].d10 [1]),
        .O(\gen_multiples[5].d0 [3]));
  LUT6 #(
    .INIT(64'h33333734CFFFFBFB)) 
    \reg_y[23]_i_14 
       (.I0(\reg_y[23]_i_40_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_y[23]_i_41_n_0 ),
        .I3(\reg_y[23]_i_42_n_0 ),
        .I4(\reg_y[23]_i_43_n_0 ),
        .I5(\reg_y[23]_i_44_n_0 ),
        .O(\reg_y[23]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \reg_y[23]_i_141 
       (.I0(\reg_y_reg[23]_i_74_n_2 ),
        .I1(\reg_y_reg[23]_i_74_n_7 ),
        .I2(\gen_multiples[5].prod_val [7]),
        .O(\reg_y[23]_i_141_n_0 ));
  LUT3 #(
    .INIT(8'h6F)) 
    \reg_y[23]_i_142 
       (.I0(\reg_y_reg[23]_i_74_n_2 ),
        .I1(\reg_y_reg[23]_i_74_n_7 ),
        .I2(\gen_multiples[5].prod_val [6]),
        .O(\reg_y[23]_i_142_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_143 
       (.I0(\reg_y_reg[23]_i_74_n_7 ),
        .I1(\gen_multiples[5].prod_val [5]),
        .O(\reg_y[23]_i_143_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \reg_y[23]_i_144 
       (.I0(\reg_y_reg[23]_i_74_n_2 ),
        .I1(\reg_y_reg[23]_i_74_n_7 ),
        .O(\reg_y[23]_i_144_n_0 ));
  LUT3 #(
    .INIT(8'h3B)) 
    \reg_y[23]_i_145 
       (.I0(\gen_multiples[5].prod_val [7]),
        .I1(\reg_y_reg[23]_i_74_n_2 ),
        .I2(\reg_y_reg[23]_i_74_n_7 ),
        .O(\reg_y[23]_i_145_n_0 ));
  LUT4 #(
    .INIT(16'h63C6)) 
    \reg_y[23]_i_146 
       (.I0(\gen_multiples[5].prod_val [6]),
        .I1(\gen_multiples[5].prod_val [7]),
        .I2(\reg_y_reg[23]_i_74_n_7 ),
        .I3(\reg_y_reg[23]_i_74_n_2 ),
        .O(\reg_y[23]_i_146_n_0 ));
  LUT4 #(
    .INIT(16'h36C9)) 
    \reg_y[23]_i_147 
       (.I0(\gen_multiples[5].prod_val [5]),
        .I1(\gen_multiples[5].prod_val [6]),
        .I2(\reg_y_reg[23]_i_74_n_7 ),
        .I3(\reg_y_reg[23]_i_74_n_2 ),
        .O(\reg_y[23]_i_147_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT5 #(
    .INIT(32'h23C4C21C)) 
    \reg_y[23]_i_148 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [22]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_y[23]_i_123_n_0 ),
        .O(\gen_multiples[8].d10 [1]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT4 #(
    .INIT(16'hE3E0)) 
    \reg_y[23]_i_149 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\gen_multiples[8].d10 [3]));
  LUT6 #(
    .INIT(64'hFEEAAAAAAAAAAAAA)) 
    \reg_y[23]_i_15 
       (.I0(\reg_y[23]_i_45_n_0 ),
        .I1(\reg_w[27]_i_11_n_0 ),
        .I2(\reg_w[27]_i_12_n_0 ),
        .I3(Q[23]),
        .I4(\reg_y[23]_i_46_n_0 ),
        .I5(\reg_y[23]_i_47_n_0 ),
        .O(\reg_y[23]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT5 #(
    .INIT(32'hD21E1206)) 
    \reg_y[23]_i_150 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [22]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_y[23]_i_123_n_0 ),
        .O(\gen_multiples[8].d10 [2]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT4 #(
    .INIT(16'h0288)) 
    \reg_y[23]_i_151 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(\gen_multiples[8].d10 [4]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT5 #(
    .INIT(32'h1206E1D8)) 
    \reg_y[23]_i_152 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [22]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_y[23]_i_123_n_0 ),
        .O(\gen_multiples[8].d10 [0]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT5 #(
    .INIT(32'hE1FFE000)) 
    \reg_y[23]_i_153 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .I4(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_153_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[23]_i_155 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_155_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_158 
       (.I0(\reg_y_reg[23]_i_84_n_1 ),
        .O(\reg_y[23]_i_158_n_0 ));
  LUT6 #(
    .INIT(64'h0F0F4B7B3C0F4F4F)) 
    \reg_y[23]_i_16 
       (.I0(\reg_y[23]_i_40_n_0 ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_y[23]_i_41_n_0 ),
        .I3(\reg_y[23]_i_42_n_0 ),
        .I4(\reg_y[23]_i_43_n_0 ),
        .I5(\reg_y[23]_i_44_n_0 ),
        .O(\reg_y[23]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hAAA22222)) 
    \reg_y[23]_i_160 
       (.I0(\reg_y_reg[23]_i_157_n_5 ),
        .I1(\reg_w[26]_i_11_0 [23]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_160_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_161 
       (.I0(\reg_y_reg[23]_i_85_n_7 ),
        .I1(\reg_y_reg[23]_i_85_n_2 ),
        .O(\reg_y[23]_i_161_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_162 
       (.I0(\reg_y_reg[23]_i_157_n_4 ),
        .I1(\reg_y_reg[23]_i_85_n_7 ),
        .O(\reg_y[23]_i_162_n_0 ));
  LUT6 #(
    .INIT(64'hA8FF00005700FFFF)) 
    \reg_y[23]_i_163 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .I4(\reg_y_reg[23]_i_157_n_5 ),
        .I5(\reg_y_reg[23]_i_157_n_4 ),
        .O(\reg_y[23]_i_163_n_0 ));
  LUT6 #(
    .INIT(64'h822832C81946134C)) 
    \reg_y[23]_i_164 
       (.I0(\reg_y[23]_i_256_n_0 ),
        .I1(\gen_multiples[7].d10 [3]),
        .I2(\gen_multiples[7].d10 [2]),
        .I3(\reg_y[23]_i_259_n_0 ),
        .I4(\gen_multiples[7].d10 [1]),
        .I5(\reg_y[23]_i_260_n_0 ),
        .O(\gen_multiples[7].d1 [3]));
  LUT6 #(
    .INIT(64'h00FFAAD7FF001482)) 
    \reg_y[23]_i_165 
       (.I0(\reg_y[23]_i_256_n_0 ),
        .I1(\reg_y[23]_i_259_n_0 ),
        .I2(\gen_multiples[7].d10 [3]),
        .I3(\reg_y[23]_i_260_n_0 ),
        .I4(\gen_multiples[7].d10 [1]),
        .I5(\gen_multiples[7].d10 [2]),
        .O(\gen_multiples[7].d1 [2]));
  LUT6 #(
    .INIT(64'h7E145614D795D781)) 
    \reg_y[23]_i_166 
       (.I0(\reg_y[23]_i_261_n_0 ),
        .I1(\gen_multiples[7].prod_val [3]),
        .I2(\gen_multiples[7].d10 [2]),
        .I3(\gen_multiples[7].d10 [1]),
        .I4(\gen_multiples[7].prod_val [1]),
        .I5(\gen_multiples[7].prod_val [2]),
        .O(\gen_multiples[7].d10 [0]));
  LUT6 #(
    .INIT(64'h88EEEAA8EAA888EE)) 
    \reg_y[23]_i_167 
       (.I0(\reg_y[23]_i_256_n_0 ),
        .I1(\reg_y[23]_i_260_n_0 ),
        .I2(\gen_multiples[7].d10 [1]),
        .I3(\gen_multiples[7].d10 [2]),
        .I4(\reg_y[23]_i_259_n_0 ),
        .I5(\gen_multiples[7].d10 [3]),
        .O(\reg_y[23]_i_167_n_0 ));
  LUT6 #(
    .INIT(64'h88EEEAA8EAA888EE)) 
    \reg_y[23]_i_168 
       (.I0(\reg_y[23]_i_262_n_0 ),
        .I1(\gen_multiples[7].d10 [2]),
        .I2(\gen_multiples[7].prod_val [2]),
        .I3(\gen_multiples[7].prod_val [3]),
        .I4(\gen_multiples[7].d10 [3]),
        .I5(\gen_multiples[7].prod_val [4]),
        .O(\gen_multiples[7].d10 [1]));
  LUT4 #(
    .INIT(16'h39C6)) 
    \reg_y[23]_i_169 
       (.I0(\gen_multiples[7].d10 [0]),
        .I1(\gen_multiples[7].d10 [1]),
        .I2(\gen_multiples[7].prod_val [1]),
        .I3(\gen_multiples[7].prod_val [2]),
        .O(\gen_multiples[7].d0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT4 #(
    .INIT(16'hAA6A)) 
    \reg_y[23]_i_17 
       (.I0(\u_lut_root/val0__10 [6]),
        .I1(\u_lut_root/val0__10 [4]),
        .I2(\reg_y[23]_i_50_n_0 ),
        .I3(\reg_y[23]_i_51_n_0 ),
        .O(\reg_y[23]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h96691EE1A55A8778)) 
    \reg_y[23]_i_170 
       (.I0(\gen_multiples[7].d10 [0]),
        .I1(\gen_multiples[7].prod_val [2]),
        .I2(\gen_multiples[7].prod_val [3]),
        .I3(\gen_multiples[7].d10 [2]),
        .I4(\gen_multiples[7].prod_val [1]),
        .I5(\gen_multiples[7].d10 [1]),
        .O(\gen_multiples[7].d0 [3]));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_175 
       (.I0(\reg_y_reg[23]_i_98_n_3 ),
        .I1(\gen_multiples[7].prod_val [7]),
        .O(\reg_y[23]_i_175_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_y[23]_i_177 
       (.I0(\reg_y_reg[23]_i_98_n_3 ),
        .I1(\reg_y_reg[23]_i_99_n_7 ),
        .O(\reg_y[23]_i_177_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \reg_y[23]_i_178 
       (.I0(\reg_y_reg[23]_i_98_n_3 ),
        .I1(\reg_y_reg[23]_i_185_n_4 ),
        .O(\reg_y[23]_i_178_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[23]_i_179 
       (.I0(\reg_y_reg[23]_i_185_n_5 ),
        .I1(\gen_multiples[7].prod_val [7]),
        .O(\reg_y[23]_i_179_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \reg_y[23]_i_18 
       (.I0(\reg_y[23]_i_52_n_0 ),
        .I1(\reg_y[23]_i_53_n_0 ),
        .I2(\reg_y[23]_i_54_n_0 ),
        .I3(Q[24]),
        .I4(Q[25]),
        .I5(\step_reg[5] ),
        .O(sc_flag));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_180 
       (.I0(\reg_y_reg[23]_i_185_n_6 ),
        .I1(\gen_multiples[7].prod_val [6]),
        .O(\reg_y[23]_i_180_n_0 ));
  LUT3 #(
    .INIT(8'h63)) 
    \reg_y[23]_i_181 
       (.I0(\reg_y_reg[23]_i_99_n_7 ),
        .I1(\reg_y_reg[23]_i_99_n_2 ),
        .I2(\reg_y_reg[23]_i_98_n_3 ),
        .O(\reg_y[23]_i_181_n_0 ));
  LUT3 #(
    .INIT(8'hB4)) 
    \reg_y[23]_i_182 
       (.I0(\reg_y_reg[23]_i_185_n_4 ),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\reg_y_reg[23]_i_99_n_7 ),
        .O(\reg_y[23]_i_182_n_0 ));
  LUT4 #(
    .INIT(16'h4BB4)) 
    \reg_y[23]_i_183 
       (.I0(\gen_multiples[7].prod_val [7]),
        .I1(\reg_y_reg[23]_i_185_n_5 ),
        .I2(\reg_y_reg[23]_i_98_n_3 ),
        .I3(\reg_y_reg[23]_i_185_n_4 ),
        .O(\reg_y[23]_i_183_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_y[23]_i_184 
       (.I0(\gen_multiples[7].prod_val [6]),
        .I1(\reg_y_reg[23]_i_185_n_6 ),
        .I2(\reg_y_reg[23]_i_185_n_5 ),
        .I3(\gen_multiples[7].prod_val [7]),
        .O(\reg_y[23]_i_184_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_186 
       (.I0(\reg_y_reg[23]_i_96_n_2 ),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .O(\reg_y[23]_i_186_n_0 ));
  LUT6 #(
    .INIT(64'h00F200B000B0002C)) 
    \reg_y[23]_i_187 
       (.I0(\reg_w[24]_i_22_n_0 ),
        .I1(y_cand_left[3]),
        .I2(y_cand_left[2]),
        .I3(\reg_y[23]_i_189_n_0 ),
        .I4(y_cand_left[1]),
        .I5(\reg_y[23]_i_190_n_0 ),
        .O(\u_mult_left/u_add_x2/gen_bcd_adders[7].u_digit_add/sum0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hD4FF00D4)) 
    \reg_y[23]_i_188 
       (.I0(\reg_w[24]_i_15_n_0 ),
        .I1(\reg_w[24]_i_19_n_0 ),
        .I2(\reg_w[24]_i_14_n_0 ),
        .I3(\reg_w[24]_i_9_n_0 ),
        .I4(\reg_w[24]_i_10_n_0 ),
        .O(\reg_y[23]_i_188_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \reg_y[23]_i_189 
       (.I0(\reg_y_reg[23] [0]),
        .I1(\reg_y_reg[23] [3]),
        .I2(\reg_y_reg[23] [1]),
        .I3(\reg_y_reg[23] [5]),
        .I4(\reg_y_reg[23] [4]),
        .I5(\reg_y_reg[23] [2]),
        .O(\reg_y[23]_i_189_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \reg_y[23]_i_19 
       (.I0(l[6]),
        .I1(l[5]),
        .I2(l[8]),
        .I3(l[7]),
        .O(\reg_y[23]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEEE8E8E888)) 
    \reg_y[23]_i_190 
       (.I0(shift_left[24]),
        .I1(\u_add_left/cin12_in ),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_w[26]_i_11_0 [21]),
        .I5(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_190_n_0 ));
  LUT6 #(
    .INIT(64'h793CC7E3613886C3)) 
    \reg_y[23]_i_191 
       (.I0(\gen_multiples[6].prod_val [4]),
        .I1(\reg_y_reg[23]_i_125_n_0 ),
        .I2(\gen_multiples[6].prod_val [7]),
        .I3(\gen_multiples[6].prod_val [6]),
        .I4(\gen_multiples[6].prod_val [5]),
        .I5(\gen_multiples[6].prod_val [3]),
        .O(\gen_multiples[6].d10 [2]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT5 #(
    .INIT(32'h9C391831)) 
    \reg_y[23]_i_192 
       (.I0(\gen_multiples[6].prod_val [5]),
        .I1(\gen_multiples[6].prod_val [6]),
        .I2(\gen_multiples[6].prod_val [7]),
        .I3(\reg_y_reg[23]_i_125_n_0 ),
        .I4(\gen_multiples[6].prod_val [4]),
        .O(\gen_multiples[6].d10 [3]));
  LUT3 #(
    .INIT(8'h08)) 
    \reg_y[23]_i_193 
       (.I0(\gen_multiples[6].prod_val [6]),
        .I1(\gen_multiples[6].prod_val [7]),
        .I2(\reg_y_reg[23]_i_125_n_0 ),
        .O(\gen_multiples[6].d10 [5]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'h9D94)) 
    \reg_y[23]_i_194 
       (.I0(\reg_y_reg[23]_i_125_n_0 ),
        .I1(\gen_multiples[6].prod_val [7]),
        .I2(\gen_multiples[6].prod_val [6]),
        .I3(\gen_multiples[6].prod_val [5]),
        .O(\gen_multiples[6].d10 [4]));
  LUT6 #(
    .INIT(64'h5965969999596696)) 
    \reg_y[23]_i_195 
       (.I0(\gen_multiples[6].prod_val [3]),
        .I1(\gen_multiples[6].prod_val [4]),
        .I2(\reg_y_reg[23]_i_125_n_0 ),
        .I3(\gen_multiples[6].prod_val [7]),
        .I4(\gen_multiples[6].prod_val [6]),
        .I5(\gen_multiples[6].prod_val [5]),
        .O(\reg_y[23]_i_195_n_0 ));
  LUT6 #(
    .INIT(64'h86E3389E9E866938)) 
    \reg_y[23]_i_197 
       (.I0(\gen_multiples[6].prod_val [3]),
        .I1(\reg_y_reg[23]_i_125_n_0 ),
        .I2(\gen_multiples[6].prod_val [7]),
        .I3(\gen_multiples[6].prod_val [6]),
        .I4(\gen_multiples[6].prod_val [5]),
        .I5(\gen_multiples[6].prod_val [4]),
        .O(\reg_y[23]_i_197_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_199 
       (.I0(\reg_y_reg[23]_i_125_n_0 ),
        .I1(\gen_multiples[6].prod_val [6]),
        .O(\reg_y[23]_i_199_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \reg_y[23]_i_2 
       (.I0(\reg_y[23]_i_4_n_0 ),
        .I1(\reg_y[23]_i_5_n_0 ),
        .I2(y_cand_left[3]),
        .I3(\reg_y[23]_i_7_n_0 ),
        .O(D[3]));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_200 
       (.I0(\gen_multiples[6].prod_val [7]),
        .I1(\gen_multiples[6].prod_val [5]),
        .O(\reg_y[23]_i_200_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_201 
       (.I0(\gen_multiples[6].prod_val [6]),
        .I1(\gen_multiples[6].prod_val [4]),
        .O(\reg_y[23]_i_201_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_202 
       (.I0(\gen_multiples[6].prod_val [5]),
        .I1(\gen_multiples[6].prod_val [3]),
        .O(\reg_y[23]_i_202_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[23]_i_203 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_203_n_0 ));
  LUT4 #(
    .INIT(16'hFD55)) 
    \reg_y[23]_i_205 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_205_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_206 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_206_n_0 ));
  LUT4 #(
    .INIT(16'h3199)) 
    \reg_y[23]_i_207 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_207_n_0 ));
  LUT5 #(
    .INIT(32'h8288A828)) 
    \reg_y[23]_i_209 
       (.I0(\reg_y_reg[23]_i_125_n_0 ),
        .I1(\reg_y_reg[23]_i_63_n_0 ),
        .I2(\reg_y_reg[23]_i_63_n_5 ),
        .I3(\reg_y_reg[23]_i_63_n_7 ),
        .I4(\reg_y_reg[23]_i_63_n_6 ),
        .O(\reg_y[23]_i_209_n_0 ));
  LUT6 #(
    .INIT(64'h50145050F53550D4)) 
    \reg_y[23]_i_21 
       (.I0(Q[27]),
        .I1(\reg_y_reg[23]_i_63_n_6 ),
        .I2(\reg_y_reg[23]_i_63_n_0 ),
        .I3(\reg_y[23]_i_64_n_0 ),
        .I4(\reg_y_reg[23]_i_63_n_5 ),
        .I5(Q[26]),
        .O(\reg_y[23]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h00009C66)) 
    \reg_y[23]_i_210 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\reg_y_reg[23]_i_63_n_5 ),
        .I2(\reg_y_reg[23]_i_63_n_0 ),
        .I3(\reg_y_reg[23]_i_63_n_7 ),
        .I4(\gen_multiples[6].prod_val [7]),
        .O(\reg_y[23]_i_210_n_0 ));
  LUT4 #(
    .INIT(16'h9AFF)) 
    \reg_y[23]_i_211 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\reg_y_reg[23]_i_63_n_0 ),
        .I2(\reg_y_reg[23]_i_63_n_7 ),
        .I3(\gen_multiples[6].prod_val [6]),
        .O(\reg_y[23]_i_211_n_0 ));
  LUT3 #(
    .INIT(8'h6F)) 
    \reg_y[23]_i_212 
       (.I0(\reg_y_reg[23]_i_63_n_0 ),
        .I1(\reg_y_reg[23]_i_63_n_7 ),
        .I2(\gen_multiples[6].prod_val [5]),
        .O(\reg_y[23]_i_212_n_0 ));
  LUT5 #(
    .INIT(32'h1F0707A0)) 
    \reg_y[23]_i_213 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\reg_y_reg[23]_i_63_n_7 ),
        .I2(\reg_y_reg[23]_i_63_n_5 ),
        .I3(\reg_y_reg[23]_i_63_n_0 ),
        .I4(\reg_y_reg[23]_i_125_n_0 ),
        .O(\reg_y[23]_i_213_n_0 ));
  LUT6 #(
    .INIT(64'h42D49D3BBD2B62C4)) 
    \reg_y[23]_i_214 
       (.I0(\gen_multiples[6].prod_val [7]),
        .I1(\reg_y_reg[23]_i_63_n_6 ),
        .I2(\reg_y_reg[23]_i_63_n_7 ),
        .I3(\reg_y_reg[23]_i_63_n_5 ),
        .I4(\reg_y_reg[23]_i_63_n_0 ),
        .I5(\reg_y_reg[23]_i_125_n_0 ),
        .O(\reg_y[23]_i_214_n_0 ));
  LUT6 #(
    .INIT(64'h3BC4629DC43B9D62)) 
    \reg_y[23]_i_215 
       (.I0(\gen_multiples[6].prod_val [6]),
        .I1(\reg_y_reg[23]_i_63_n_7 ),
        .I2(\reg_y_reg[23]_i_63_n_0 ),
        .I3(\reg_y_reg[23]_i_63_n_5 ),
        .I4(\reg_y_reg[23]_i_63_n_6 ),
        .I5(\gen_multiples[6].prod_val [7]),
        .O(\reg_y[23]_i_215_n_0 ));
  LUT5 #(
    .INIT(32'h6C3693C9)) 
    \reg_y[23]_i_216 
       (.I0(\gen_multiples[6].prod_val [5]),
        .I1(\gen_multiples[6].prod_val [6]),
        .I2(\reg_y_reg[23]_i_63_n_7 ),
        .I3(\reg_y_reg[23]_i_63_n_0 ),
        .I4(\reg_y_reg[23]_i_63_n_6 ),
        .O(\reg_y[23]_i_216_n_0 ));
  LUT6 #(
    .INIT(64'hE1788EA7A7E11A8E)) 
    \reg_y[23]_i_218 
       (.I0(\gen_multiples[5].prod_val [2]),
        .I1(\gen_multiples[5].prod_val [7]),
        .I2(\gen_multiples[5].prod_val [6]),
        .I3(\gen_multiples[5].prod_val [5]),
        .I4(\gen_multiples[5].prod_val [4]),
        .I5(\gen_multiples[5].prod_val [3]),
        .O(\reg_y[23]_i_218_n_0 ));
  LUT5 #(
    .INIT(32'h739C6318)) 
    \reg_y[23]_i_219 
       (.I0(\gen_multiples[5].prod_val [4]),
        .I1(\gen_multiples[5].prod_val [5]),
        .I2(\gen_multiples[5].prod_val [6]),
        .I3(\gen_multiples[5].prod_val [7]),
        .I4(\gen_multiples[5].prod_val [3]),
        .O(\gen_multiples[5].d10 [2]));
  LUT5 #(
    .INIT(32'h009A82DB)) 
    \reg_y[23]_i_22 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\reg_y[23]_i_65_n_0 ),
        .I2(\reg_y_reg[23]_i_63_n_7 ),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(\reg_y[23]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[23]_i_220 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_220_n_0 ));
  LUT4 #(
    .INIT(16'hA7F0)) 
    \reg_y[23]_i_222 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_222_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_223 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[23]_i_223_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_224 
       (.I0(\reg_w[26]_i_11_0 [21]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .O(\reg_y[23]_i_224_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_227 
       (.I0(\gen_multiples[5].prod_val [7]),
        .I1(\gen_multiples[5].prod_val [5]),
        .O(\reg_y[23]_i_227_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_228 
       (.I0(\gen_multiples[5].prod_val [6]),
        .I1(\gen_multiples[5].prod_val [4]),
        .O(\reg_y[23]_i_228_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_229 
       (.I0(\gen_multiples[5].prod_val [5]),
        .I1(\gen_multiples[5].prod_val [3]),
        .O(\reg_y[23]_i_229_n_0 ));
  LUT6 #(
    .INIT(64'hC40802C431020831)) 
    \reg_y[23]_i_23 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\reg_y_reg[23]_i_63_n_0 ),
        .I2(\reg_y[23]_i_64_n_0 ),
        .I3(\reg_y_reg[23]_i_63_n_5 ),
        .I4(Q[26]),
        .I5(Q[27]),
        .O(\reg_y[23]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[23]_i_230 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_230_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[23]_i_232 
       (.I0(\reg_y_reg[23]_i_74_n_2 ),
        .I1(\gen_multiples[5].prod_val [3]),
        .O(\reg_y[23]_i_232_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_233 
       (.I0(\reg_y_reg[23]_i_74_n_7 ),
        .I1(\gen_multiples[5].prod_val [2]),
        .O(\reg_y[23]_i_233_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_234 
       (.I0(\gen_multiples[5].prod_val [5]),
        .I1(\reg_y_reg[23]_i_74_n_7 ),
        .O(\reg_y[23]_i_234_n_0 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \reg_y[23]_i_235 
       (.I0(\gen_multiples[5].prod_val [3]),
        .I1(\reg_y_reg[23]_i_74_n_2 ),
        .I2(\gen_multiples[5].prod_val [4]),
        .O(\reg_y[23]_i_235_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_y[23]_i_236 
       (.I0(\gen_multiples[5].prod_val [2]),
        .I1(\reg_y_reg[23]_i_74_n_7 ),
        .I2(\reg_y_reg[23]_i_74_n_2 ),
        .I3(\gen_multiples[5].prod_val [3]),
        .O(\reg_y[23]_i_236_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_237 
       (.I0(\gen_multiples[5].prod_val [2]),
        .I1(\reg_y_reg[23]_i_74_n_7 ),
        .O(\reg_y[23]_i_237_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[23]_i_238 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_238_n_0 ));
  LUT5 #(
    .INIT(32'h82411824)) 
    \reg_y[23]_i_24 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\reg_y[23]_i_65_n_0 ),
        .I2(\reg_y_reg[23]_i_63_n_7 ),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(\reg_y[23]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'hA7F0)) 
    \reg_y[23]_i_240 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_240_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_241 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[23]_i_241_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_242 
       (.I0(\reg_w[26]_i_11_0 [21]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .O(\reg_y[23]_i_242_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_244 
       (.I0(\reg_y_reg[23]_i_84_n_6 ),
        .O(\reg_y[23]_i_244_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_245 
       (.I0(\reg_y_reg[23]_i_84_n_6 ),
        .I1(\reg_y_reg[23]_i_84_n_1 ),
        .O(\reg_y[23]_i_245_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_246 
       (.I0(\reg_y_reg[23]_i_84_n_6 ),
        .O(\reg_y[23]_i_246_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_247 
       (.I0(\reg_y_reg[23]_i_84_n_1 ),
        .I1(\reg_y_reg[23]_i_84_n_6 ),
        .O(\reg_y[23]_i_247_n_0 ));
  LUT5 #(
    .INIT(32'hFEAA0155)) 
    \reg_y[23]_i_248 
       (.I0(\reg_w[26]_i_11_0 [19]),
        .I1(\reg_w[26]_i_11_0 [17]),
        .I2(\reg_w[26]_i_11_0 [16]),
        .I3(\reg_w[26]_i_11_0 [18]),
        .I4(\reg_y_reg[23]_i_84_n_1 ),
        .O(\reg_y[23]_i_248_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_249 
       (.I0(\reg_y_reg[23]_i_157_n_6 ),
        .I1(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_249_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_250 
       (.I0(\reg_y_reg[23]_i_157_n_7 ),
        .I1(\reg_w[26]_i_11_0 [21]),
        .O(\reg_y[23]_i_250_n_0 ));
  LUT5 #(
    .INIT(32'h00022222)) 
    \reg_y[23]_i_251 
       (.I0(\reg_y_reg[23]_i_84_n_1 ),
        .I1(\reg_w[26]_i_11_0 [19]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [16]),
        .I4(\reg_w[26]_i_11_0 [18]),
        .O(\reg_y[23]_i_251_n_0 ));
  LUT6 #(
    .INIT(64'h939393639C9C9C9C)) 
    \reg_y[23]_i_252 
       (.I0(\reg_y_reg[23]_i_157_n_6 ),
        .I1(\reg_y_reg[23]_i_157_n_5 ),
        .I2(\reg_w[26]_i_11_0 [22]),
        .I3(\reg_w[26]_i_11_0 [20]),
        .I4(\reg_w[26]_i_11_0 [21]),
        .I5(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_252_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \reg_y[23]_i_253 
       (.I0(\reg_y[23]_i_250_n_0 ),
        .I1(\reg_y_reg[23]_i_157_n_6 ),
        .I2(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_253_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_254 
       (.I0(\reg_y_reg[23]_i_157_n_7 ),
        .I1(\reg_w[26]_i_11_0 [21]),
        .O(\reg_y[23]_i_254_n_0 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \reg_y[23]_i_255 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_y_reg[23]_i_84_n_1 ),
        .I2(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[23]_i_255_n_0 ));
  LUT6 #(
    .INIT(64'h0FFC8C001FF83801)) 
    \reg_y[23]_i_256 
       (.I0(\gen_multiples[7].prod_val [3]),
        .I1(\gen_multiples[7].prod_val [5]),
        .I2(\gen_multiples[7].prod_val [6]),
        .I3(\gen_multiples[7].prod_val [7]),
        .I4(\reg_y_reg[23]_i_98_n_3 ),
        .I5(\gen_multiples[7].prod_val [4]),
        .O(\reg_y[23]_i_256_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT5 #(
    .INIT(32'h9CCE188C)) 
    \reg_y[23]_i_257 
       (.I0(\gen_multiples[7].prod_val [5]),
        .I1(\gen_multiples[7].prod_val [6]),
        .I2(\gen_multiples[7].prod_val [7]),
        .I3(\reg_y_reg[23]_i_98_n_3 ),
        .I4(\gen_multiples[7].prod_val [4]),
        .O(\gen_multiples[7].d10 [3]));
  LUT6 #(
    .INIT(64'h6B3DD6C3432994C2)) 
    \reg_y[23]_i_258 
       (.I0(\gen_multiples[7].prod_val [4]),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\gen_multiples[7].prod_val [7]),
        .I3(\gen_multiples[7].prod_val [6]),
        .I4(\gen_multiples[7].prod_val [5]),
        .I5(\gen_multiples[7].prod_val [3]),
        .O(\gen_multiples[7].d10 [2]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT5 #(
    .INIT(32'h30002000)) 
    \reg_y[23]_i_259 
       (.I0(\gen_multiples[7].prod_val [4]),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\gen_multiples[7].prod_val [7]),
        .I3(\gen_multiples[7].prod_val [6]),
        .I4(\gen_multiples[7].prod_val [5]),
        .O(\reg_y[23]_i_259_n_0 ));
  LUT5 #(
    .INIT(32'h00100000)) 
    \reg_y[23]_i_26 
       (.I0(Q[26]),
        .I1(Q[27]),
        .I2(\reg_y_reg[23]_i_74_n_2 ),
        .I3(\reg_y_reg[23]_i_75_n_0 ),
        .I4(\reg_y_reg[23]_i_74_n_7 ),
        .O(\reg_y[23]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hF0000FFFE0003FFE)) 
    \reg_y[23]_i_260 
       (.I0(\gen_multiples[7].prod_val [3]),
        .I1(\gen_multiples[7].prod_val [5]),
        .I2(\gen_multiples[7].prod_val [6]),
        .I3(\gen_multiples[7].prod_val [7]),
        .I4(\reg_y_reg[23]_i_98_n_3 ),
        .I5(\gen_multiples[7].prod_val [4]),
        .O(\reg_y[23]_i_260_n_0 ));
  LUT6 #(
    .INIT(64'h5666999595566999)) 
    \reg_y[23]_i_261 
       (.I0(\gen_multiples[7].prod_val [3]),
        .I1(\gen_multiples[7].prod_val [4]),
        .I2(\reg_y_reg[23]_i_98_n_3 ),
        .I3(\gen_multiples[7].prod_val [7]),
        .I4(\gen_multiples[7].prod_val [6]),
        .I5(\gen_multiples[7].prod_val [5]),
        .O(\reg_y[23]_i_261_n_0 ));
  LUT6 #(
    .INIT(64'h96C229BCBC966B29)) 
    \reg_y[23]_i_262 
       (.I0(\gen_multiples[7].prod_val [3]),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\gen_multiples[7].prod_val [7]),
        .I3(\gen_multiples[7].prod_val [6]),
        .I4(\gen_multiples[7].prod_val [5]),
        .I5(\gen_multiples[7].prod_val [4]),
        .O(\reg_y[23]_i_262_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_264 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_264_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_265 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [21]),
        .O(\reg_y[23]_i_265_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_266 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[23]_i_266_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_y[23]_i_267 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .O(\reg_y[23]_i_267_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_268 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_268_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_269 
       (.I0(\reg_w[26]_i_11_0 [21]),
        .O(\reg_y[23]_i_269_n_0 ));
  LUT5 #(
    .INIT(32'h009A82DB)) 
    \reg_y[23]_i_27 
       (.I0(\reg_y_reg[23]_i_74_n_2 ),
        .I1(\reg_y_reg[23]_i_75_n_0 ),
        .I2(\reg_y_reg[23]_i_74_n_7 ),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(\reg_y[23]_i_27_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_270 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[23]_i_270_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_y[23]_i_271 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .O(\reg_y[23]_i_271_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_273 
       (.I0(\reg_y_reg[23]_i_98_n_3 ),
        .I1(\gen_multiples[7].prod_val [6]),
        .O(\reg_y[23]_i_273_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_274 
       (.I0(\gen_multiples[7].prod_val [7]),
        .I1(\gen_multiples[7].prod_val [5]),
        .O(\reg_y[23]_i_274_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_275 
       (.I0(\gen_multiples[7].prod_val [6]),
        .I1(\gen_multiples[7].prod_val [4]),
        .O(\reg_y[23]_i_275_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_276 
       (.I0(\gen_multiples[7].prod_val [5]),
        .I1(\gen_multiples[7].prod_val [3]),
        .O(\reg_y[23]_i_276_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[23]_i_277 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_277_n_0 ));
  LUT4 #(
    .INIT(16'hFD55)) 
    \reg_y[23]_i_279 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_279_n_0 ));
  LUT5 #(
    .INIT(32'h000020DF)) 
    \reg_y[23]_i_28 
       (.I0(\reg_y_reg[23]_i_74_n_7 ),
        .I1(\reg_y_reg[23]_i_75_n_0 ),
        .I2(\reg_y_reg[23]_i_74_n_2 ),
        .I3(Q[26]),
        .I4(Q[27]),
        .O(\reg_y[23]_i_28_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_280 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_280_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_281 
       (.I0(\reg_w[26]_i_11_0 [21]),
        .O(\reg_y[23]_i_281_n_0 ));
  LUT4 #(
    .INIT(16'h0DA5)) 
    \reg_y[23]_i_282 
       (.I0(\reg_w[26]_i_11_0 [23]),
        .I1(\reg_w[26]_i_11_0 [21]),
        .I2(\reg_w[26]_i_11_0 [20]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_282_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_283 
       (.I0(\reg_y_reg[23]_i_185_n_7 ),
        .I1(\gen_multiples[7].prod_val [5]),
        .O(\reg_y[23]_i_283_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[23]_i_284 
       (.I0(\reg_y_reg[23]_i_96_n_2 ),
        .I1(\gen_multiples[7].prod_val [3]),
        .O(\reg_y[23]_i_284_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_285 
       (.I0(\reg_y_reg[23]_i_96_n_7 ),
        .I1(\gen_multiples[7].prod_val [2]),
        .O(\reg_y[23]_i_285_n_0 ));
  LUT4 #(
    .INIT(16'hD22D)) 
    \reg_y[23]_i_286 
       (.I0(\gen_multiples[7].prod_val [5]),
        .I1(\reg_y_reg[23]_i_185_n_7 ),
        .I2(\reg_y_reg[23]_i_185_n_6 ),
        .I3(\gen_multiples[7].prod_val [6]),
        .O(\reg_y[23]_i_286_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_287 
       (.I0(\gen_multiples[7].prod_val [5]),
        .I1(\reg_y_reg[23]_i_185_n_7 ),
        .O(\reg_y[23]_i_287_n_0 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \reg_y[23]_i_288 
       (.I0(\gen_multiples[7].prod_val [3]),
        .I1(\reg_y_reg[23]_i_96_n_2 ),
        .I2(\gen_multiples[7].prod_val [4]),
        .O(\reg_y[23]_i_288_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_y[23]_i_289 
       (.I0(\gen_multiples[7].prod_val [2]),
        .I1(\reg_y_reg[23]_i_96_n_7 ),
        .I2(\reg_y_reg[23]_i_96_n_2 ),
        .I3(\gen_multiples[7].prod_val [3]),
        .O(\reg_y[23]_i_289_n_0 ));
  LUT5 #(
    .INIT(32'h82411824)) 
    \reg_y[23]_i_29 
       (.I0(\reg_y_reg[23]_i_74_n_2 ),
        .I1(\reg_y_reg[23]_i_75_n_0 ),
        .I2(\reg_y_reg[23]_i_74_n_7 ),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(\reg_y[23]_i_29_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[23]_i_290 
       (.I0(\reg_y_reg[23]_i_98_n_3 ),
        .I1(\reg_y_reg[23]_i_96_n_2 ),
        .O(\reg_y[23]_i_290_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_291 
       (.I0(\reg_y_reg[23]_i_96_n_7 ),
        .O(\reg_y[23]_i_291_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_292 
       (.I0(\reg_y_reg[23]_i_96_n_7 ),
        .I1(\reg_y_reg[23]_i_96_n_2 ),
        .O(\reg_y[23]_i_292_n_0 ));
  LUT3 #(
    .INIT(8'h1E)) 
    \reg_y[23]_i_293 
       (.I0(\reg_y_reg[23]_i_96_n_2 ),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\reg_y_reg[23]_i_96_n_7 ),
        .O(\reg_y[23]_i_293_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \reg_y[23]_i_294 
       (.I0(\reg_y_reg[23]_i_96_n_7 ),
        .I1(\reg_y_reg[23]_i_98_n_3 ),
        .I2(\reg_y_reg[23]_i_96_n_2 ),
        .O(\reg_y[23]_i_294_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_296 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .I1(\reg_w[26]_i_11_0 [22]),
        .O(\reg_y[23]_i_296_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \reg_y[23]_i_297 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [21]),
        .O(\reg_y[23]_i_297_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \reg_y[23]_i_298 
       (.I0(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[23]_i_298_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_y[23]_i_299 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .O(\reg_y[23]_i_299_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \reg_y[23]_i_3 
       (.I0(\reg_y_reg[23] [3]),
        .I1(\reg_y_reg[23] [0]),
        .I2(\reg_y_reg[23] [1]),
        .I3(\reg_y_reg[23] [5]),
        .I4(\reg_y_reg[23] [4]),
        .I5(\reg_y_reg[23] [2]),
        .O(\step_reg[3] ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_300 
       (.I0(\gen_multiples[6].prod_val [4]),
        .I1(\gen_multiples[6].prod_val [2]),
        .O(\reg_y[23]_i_300_n_0 ));
  LUT5 #(
    .INIT(32'h55566666)) 
    \reg_y[23]_i_301 
       (.I0(\gen_multiples[6].prod_val [3]),
        .I1(\reg_w[26]_i_11_0 [19]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [16]),
        .I4(\reg_w[26]_i_11_0 [18]),
        .O(\reg_y[23]_i_301_n_0 ));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_y[23]_i_302 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .O(\reg_y[23]_i_302_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[23]_i_303 
       (.I0(\reg_y_reg[23]_i_63_n_5 ),
        .I1(\gen_multiples[6].prod_val [4]),
        .O(\reg_y[23]_i_303_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[23]_i_304 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\gen_multiples[6].prod_val [3]),
        .O(\reg_y[23]_i_304_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \reg_y[23]_i_305 
       (.I0(\reg_y_reg[23]_i_63_n_7 ),
        .I1(\gen_multiples[6].prod_val [2]),
        .O(\reg_y[23]_i_305_n_0 ));
  LUT5 #(
    .INIT(32'hB44B4BB4)) 
    \reg_y[23]_i_306 
       (.I0(\gen_multiples[6].prod_val [4]),
        .I1(\reg_y_reg[23]_i_63_n_5 ),
        .I2(\reg_y_reg[23]_i_63_n_0 ),
        .I3(\reg_y_reg[23]_i_63_n_7 ),
        .I4(\gen_multiples[6].prod_val [5]),
        .O(\reg_y[23]_i_306_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \reg_y[23]_i_307 
       (.I0(\gen_multiples[6].prod_val [3]),
        .I1(\reg_y_reg[23]_i_63_n_6 ),
        .I2(\reg_y_reg[23]_i_63_n_5 ),
        .I3(\gen_multiples[6].prod_val [4]),
        .O(\reg_y[23]_i_307_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \reg_y[23]_i_308 
       (.I0(\gen_multiples[6].prod_val [2]),
        .I1(\reg_y_reg[23]_i_63_n_7 ),
        .I2(\reg_y_reg[23]_i_63_n_6 ),
        .I3(\gen_multiples[6].prod_val [3]),
        .O(\reg_y[23]_i_308_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_309 
       (.I0(\gen_multiples[6].prod_val [2]),
        .I1(\reg_y_reg[23]_i_63_n_7 ),
        .O(\reg_y[23]_i_309_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \reg_y[23]_i_31 
       (.I0(Q[26]),
        .I1(Q[27]),
        .I2(\reg_y_reg[23]_i_84_n_1 ),
        .I3(\reg_y_reg[23]_i_85_n_2 ),
        .I4(\reg_y_reg[23]_i_86_n_1 ),
        .I5(\reg_y_reg[23]_i_84_n_6 ),
        .O(\reg_y[23]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'h5700)) 
    \reg_y[23]_i_310 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_310_n_0 ));
  LUT4 #(
    .INIT(16'hA7F0)) 
    \reg_y[23]_i_312 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [23]),
        .O(\reg_y[23]_i_312_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_313 
       (.I0(\reg_w[26]_i_11_0 [22]),
        .I1(\reg_w[26]_i_11_0 [20]),
        .O(\reg_y[23]_i_313_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_314 
       (.I0(\reg_w[26]_i_11_0 [21]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .O(\reg_y[23]_i_314_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_316 
       (.I0(\gen_multiples[5].prod_val [4]),
        .I1(\gen_multiples[5].prod_val [2]),
        .O(\reg_y[23]_i_316_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_317 
       (.I0(\gen_multiples[5].prod_val [3]),
        .I1(\gen_multiples[5].prod_val [1]),
        .O(\reg_y[23]_i_317_n_0 ));
  LUT5 #(
    .INIT(32'h55566666)) 
    \reg_y[23]_i_318 
       (.I0(\gen_multiples[5].prod_val [2]),
        .I1(\reg_w[26]_i_11_0 [19]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [16]),
        .I4(\reg_w[26]_i_11_0 [18]),
        .O(\reg_y[23]_i_318_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_319 
       (.I0(\gen_multiples[7].prod_val [4]),
        .I1(\gen_multiples[7].prod_val [2]),
        .O(\reg_y[23]_i_319_n_0 ));
  LUT6 #(
    .INIT(64'h0000A6AAA208F7AE)) 
    \reg_y[23]_i_32 
       (.I0(\reg_y_reg[23]_i_84_n_1 ),
        .I1(\reg_y_reg[23]_i_85_n_2 ),
        .I2(\reg_y_reg[23]_i_86_n_1 ),
        .I3(\reg_y_reg[23]_i_84_n_6 ),
        .I4(Q[25]),
        .I5(Q[24]),
        .O(\reg_y[23]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_320 
       (.I0(\gen_multiples[7].prod_val [3]),
        .I1(\gen_multiples[7].prod_val [1]),
        .O(\reg_y[23]_i_320_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \reg_y[23]_i_321 
       (.I0(\gen_multiples[7].prod_val [2]),
        .I1(\gen_multiples[7].prod_val [0]),
        .O(\reg_y[23]_i_321_n_0 ));
  LUT6 #(
    .INIT(64'h000000002000DFFF)) 
    \reg_y[23]_i_33 
       (.I0(\reg_y_reg[23]_i_84_n_6 ),
        .I1(\reg_y_reg[23]_i_86_n_1 ),
        .I2(\reg_y_reg[23]_i_85_n_2 ),
        .I3(\reg_y_reg[23]_i_84_n_1 ),
        .I4(Q[26]),
        .I5(Q[27]),
        .O(\reg_y[23]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hA208510404A20851)) 
    \reg_y[23]_i_34 
       (.I0(\reg_y_reg[23]_i_84_n_1 ),
        .I1(\reg_y_reg[23]_i_85_n_2 ),
        .I2(\reg_y_reg[23]_i_86_n_1 ),
        .I3(\reg_y_reg[23]_i_84_n_6 ),
        .I4(Q[25]),
        .I5(Q[24]),
        .O(\reg_y[23]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0808000800000000)) 
    \reg_y[23]_i_36 
       (.I0(\reg_y[23]_i_95_n_0 ),
        .I1(\reg_y_reg[23]_i_96_n_2 ),
        .I2(\reg_y_reg[23]_i_97_n_0 ),
        .I3(\reg_y_reg[23]_i_98_n_3 ),
        .I4(\reg_y_reg[23]_i_99_n_2 ),
        .I5(\reg_y_reg[23]_i_96_n_7 ),
        .O(\reg_y[23]_i_36_n_0 ));
  LUT5 #(
    .INIT(32'h009A82DB)) 
    \reg_y[23]_i_37 
       (.I0(\reg_y_reg[23]_i_96_n_2 ),
        .I1(\reg_y[23]_i_100_n_0 ),
        .I2(\reg_y_reg[23]_i_96_n_7 ),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(\reg_y[23]_i_37_n_0 ));
  LUT4 #(
    .INIT(16'h004B)) 
    \reg_y[23]_i_38 
       (.I0(\reg_y[23]_i_101_n_0 ),
        .I1(\reg_y_reg[23]_i_96_n_2 ),
        .I2(Q[26]),
        .I3(Q[27]),
        .O(\reg_y[23]_i_38_n_0 ));
  LUT5 #(
    .INIT(32'h82411824)) 
    \reg_y[23]_i_39 
       (.I0(\reg_y_reg[23]_i_96_n_2 ),
        .I1(\reg_y[23]_i_100_n_0 ),
        .I2(\reg_y_reg[23]_i_96_n_7 ),
        .I3(Q[25]),
        .I4(Q[24]),
        .O(\reg_y[23]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAFFFFFFFD)) 
    \reg_y[23]_i_4 
       (.I0(\reg_y[23]_i_8_n_0 ),
        .I1(l[6]),
        .I2(l[5]),
        .I3(l[8]),
        .I4(l[7]),
        .I5(\reg_y[23]_i_13_n_0 ),
        .O(\reg_y[23]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hF7755110)) 
    \reg_y[23]_i_40 
       (.I0(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I1(\reg_y[23]_i_103_n_0 ),
        .I2(\reg_y[23]_i_104_n_0 ),
        .I3(\reg_y[23]_i_105_n_0 ),
        .I4(\reg_y[23]_i_106_n_0 ),
        .O(\reg_y[23]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \reg_y[23]_i_41 
       (.I0(y_cand_left[3]),
        .I1(add_left[26]),
        .I2(add_left[27]),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_y[23]_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \reg_y[23]_i_42 
       (.I0(\reg_y[23]_i_106_n_0 ),
        .I1(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I2(\u_mult_left/cin15_in ),
        .O(\reg_y[23]_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \reg_y[23]_i_43 
       (.I0(y_cand_left[3]),
        .I1(add_left[25]),
        .I2(add_left[26]),
        .I3(\reg_w[0]_i_4_n_0 ),
        .O(\reg_y[23]_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \reg_y[23]_i_44 
       (.I0(y_cand_left[3]),
        .I1(add_left[27]),
        .O(\reg_y[23]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hE8EEE8E8E8E8E8EE)) 
    \reg_y[23]_i_45 
       (.I0(\reg_y[23]_i_110_n_0 ),
        .I1(Q[25]),
        .I2(\reg_y[23]_i_111_n_0 ),
        .I3(\u_mult_left/yl_sign__2 ),
        .I4(\reg_y[23]_i_112_n_0 ),
        .I5(\u_mult_left/cout ),
        .O(\reg_y[23]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF90909F9)) 
    \reg_y[23]_i_46 
       (.I0(\u_mult_left/cout ),
        .I1(\reg_y[23]_i_112_n_0 ),
        .I2(\u_mult_left/yl_sign__2 ),
        .I3(\reg_y[23]_i_114_n_0 ),
        .I4(\u_mult_left/p_0_in0 ),
        .I5(Q[25]),
        .O(\reg_y[23]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFD12E2ED1)) 
    \reg_y[23]_i_47 
       (.I0(\u_mult_left/cin15_in ),
        .I1(\u_mult_left/yl_sign__2 ),
        .I2(\reg_w[25]_i_16_n_0 ),
        .I3(\u_mult_left/u_add_pp/gen_bcd_adders[7].u_digit_add/bin_sum0 ),
        .I4(\reg_y[23]_i_106_n_0 ),
        .I5(Q[24]),
        .O(\reg_y[23]_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT4 #(
    .INIT(16'h5780)) 
    \reg_y[23]_i_48 
       (.I0(Q[22]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(Q[23]),
        .O(\u_lut_root/val0__10 [6]));
  LUT4 #(
    .INIT(16'h9666)) 
    \reg_y[23]_i_49 
       (.I0(Q[21]),
        .I1(Q[23]),
        .I2(Q[20]),
        .I3(Q[22]),
        .O(\u_lut_root/val0__10 [4]));
  LUT6 #(
    .INIT(64'h0317173F00000000)) 
    \reg_y[23]_i_5 
       (.I0(Q[26]),
        .I1(\reg_y[23]_i_14_n_0 ),
        .I2(Q[27]),
        .I3(\reg_y[23]_i_15_n_0 ),
        .I4(\reg_y[23]_i_16_n_0 ),
        .I5(\FSM_onehot_state_reg[1] [1]),
        .O(\reg_y[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFDEED5AA54884000)) 
    \reg_y[23]_i_50 
       (.I0(Q[22]),
        .I1(Q[18]),
        .I2(Q[17]),
        .I3(Q[20]),
        .I4(Q[21]),
        .I5(Q[19]),
        .O(\reg_y[23]_i_50_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT4 #(
    .INIT(16'hE877)) 
    \reg_y[23]_i_51 
       (.I0(Q[23]),
        .I1(Q[21]),
        .I2(Q[20]),
        .I3(Q[22]),
        .O(\reg_y[23]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    \reg_y[23]_i_52 
       (.I0(Q[22]),
        .I1(Q[20]),
        .I2(Q[26]),
        .I3(Q[27]),
        .I4(Q[21]),
        .I5(Q[23]),
        .O(\reg_y[23]_i_52_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \reg_y[23]_i_53 
       (.I0(Q[15]),
        .I1(Q[14]),
        .I2(Q[17]),
        .I3(Q[16]),
        .O(\reg_y[23]_i_53_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[23]_i_54 
       (.I0(Q[18]),
        .I1(Q[19]),
        .O(\reg_y[23]_i_54_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \reg_y[23]_i_55 
       (.I0(Q[23]),
        .I1(\gen_multiples[6].d1 [3]),
        .I2(\gen_multiples[6].d1 [2]),
        .I3(Q[22]),
        .O(\reg_y[23]_i_55_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[23]_i_56 
       (.I0(\gen_multiples[6].d10 [0]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(\reg_y[23]_i_119_n_0 ),
        .I4(\gen_multiples[6].d10 [1]),
        .O(\reg_y[23]_i_56_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[23]_i_57 
       (.I0(Q[19]),
        .I1(\gen_multiples[6].d0 [2]),
        .I2(\gen_multiples[6].d0 [3]),
        .I3(Q[18]),
        .O(\reg_y[23]_i_57_n_0 ));
  LUT6 #(
    .INIT(64'h000000000057FFA8)) 
    \reg_y[23]_i_58 
       (.I0(\reg_w[26]_i_11_0 [18]),
        .I1(\reg_w[26]_i_11_0 [16]),
        .I2(\reg_w[26]_i_11_0 [17]),
        .I3(\reg_w[26]_i_11_0 [19]),
        .I4(\gen_multiples[6].d10 [0]),
        .I5(Q[17]),
        .O(\reg_y[23]_i_58_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[23]_i_59 
       (.I0(\gen_multiples[6].d1 [2]),
        .I1(Q[23]),
        .I2(Q[22]),
        .I3(\gen_multiples[6].d1 [3]),
        .O(\reg_y[23]_i_59_n_0 ));
  LUT5 #(
    .INIT(32'hAAAA0003)) 
    \reg_y[23]_i_6 
       (.I0(\reg_y[23]_i_17_n_0 ),
        .I1(sc_flag),
        .I2(\reg_y[23]_i_19_n_0 ),
        .I3(\reg_y[23]_i_13_n_0 ),
        .I4(\step_reg[3] ),
        .O(y_cand_left[3]));
  LUT5 #(
    .INIT(32'h28821441)) 
    \reg_y[23]_i_60 
       (.I0(\gen_multiples[6].d10 [0]),
        .I1(Q[21]),
        .I2(\reg_y[23]_i_119_n_0 ),
        .I3(\gen_multiples[6].d10 [1]),
        .I4(Q[20]),
        .O(\reg_y[23]_i_60_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[23]_i_61 
       (.I0(\gen_multiples[6].d0 [3]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(\gen_multiples[6].d0 [2]),
        .O(\reg_y[23]_i_61_n_0 ));
  LUT4 #(
    .INIT(16'h0609)) 
    \reg_y[23]_i_62 
       (.I0(\gen_multiples[6].d10 [0]),
        .I1(\reg_y[23]_i_123_n_0 ),
        .I2(Q[16]),
        .I3(Q[17]),
        .O(\reg_y[23]_i_62_n_0 ));
  LUT6 #(
    .INIT(64'hAEAAAAEAFFFFFFFF)) 
    \reg_y[23]_i_64 
       (.I0(\reg_y_reg[23]_i_129_n_0 ),
        .I1(\reg_y_reg[23]_i_125_n_0 ),
        .I2(\reg_y_reg[23]_i_63_n_0 ),
        .I3(\reg_y_reg[23]_i_63_n_5 ),
        .I4(\reg_y_reg[23]_i_63_n_6 ),
        .I5(\reg_y_reg[23]_i_63_n_7 ),
        .O(\reg_y[23]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF07A00000)) 
    \reg_y[23]_i_65 
       (.I0(\reg_y_reg[23]_i_63_n_6 ),
        .I1(\reg_y_reg[23]_i_63_n_7 ),
        .I2(\reg_y_reg[23]_i_63_n_5 ),
        .I3(\reg_y_reg[23]_i_63_n_0 ),
        .I4(\reg_y_reg[23]_i_125_n_0 ),
        .I5(\reg_y_reg[23]_i_129_n_0 ),
        .O(\reg_y[23]_i_65_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \reg_y[23]_i_66 
       (.I0(Q[23]),
        .I1(\gen_multiples[5].d1 [3]),
        .I2(\gen_multiples[5].d1 [2]),
        .I3(Q[22]),
        .O(\reg_y[23]_i_66_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[23]_i_67 
       (.I0(\gen_multiples[5].d10 [0]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(\reg_y[23]_i_133_n_0 ),
        .I4(\gen_multiples[5].d10 [1]),
        .O(\reg_y[23]_i_67_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[23]_i_68 
       (.I0(Q[19]),
        .I1(\gen_multiples[5].d0 [2]),
        .I2(\gen_multiples[5].d0 [3]),
        .I3(Q[18]),
        .O(\reg_y[23]_i_68_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[23]_i_69 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(Q[16]),
        .I2(Q[17]),
        .I3(\gen_multiples[5].d10 [0]),
        .I4(\gen_multiples[5].prod_val [1]),
        .O(\reg_y[23]_i_69_n_0 ));
  LUT6 #(
    .INIT(64'hAAA0A880A880A000)) 
    \reg_y[23]_i_7 
       (.I0(\FSM_onehot_state_reg[1] [1]),
        .I1(Q[26]),
        .I2(\reg_y[23]_i_14_n_0 ),
        .I3(Q[27]),
        .I4(\reg_y[23]_i_15_n_0 ),
        .I5(\reg_y[23]_i_16_n_0 ),
        .O(\reg_y[23]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[23]_i_70 
       (.I0(\gen_multiples[5].d1 [2]),
        .I1(Q[23]),
        .I2(Q[22]),
        .I3(\gen_multiples[5].d1 [3]),
        .O(\reg_y[23]_i_70_n_0 ));
  LUT5 #(
    .INIT(32'h28821441)) 
    \reg_y[23]_i_71 
       (.I0(\gen_multiples[5].d10 [0]),
        .I1(Q[21]),
        .I2(\reg_y[23]_i_133_n_0 ),
        .I3(\gen_multiples[5].d10 [1]),
        .I4(Q[20]),
        .O(\reg_y[23]_i_71_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[23]_i_72 
       (.I0(\gen_multiples[5].d0 [3]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(\gen_multiples[5].d0 [2]),
        .O(\reg_y[23]_i_72_n_0 ));
  LUT5 #(
    .INIT(32'h09909009)) 
    \reg_y[23]_i_73 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(Q[16]),
        .I2(Q[17]),
        .I3(\gen_multiples[5].d10 [0]),
        .I4(\gen_multiples[5].prod_val [1]),
        .O(\reg_y[23]_i_73_n_0 ));
  LUT6 #(
    .INIT(64'h1004001010554510)) 
    \reg_y[23]_i_76 
       (.I0(Q[23]),
        .I1(\gen_multiples[8].d10 [1]),
        .I2(\gen_multiples[8].d10 [3]),
        .I3(\gen_multiples[8].d10 [2]),
        .I4(\gen_multiples[8].d10 [4]),
        .I5(Q[22]),
        .O(\reg_y[23]_i_76_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[23]_i_77 
       (.I0(\gen_multiples[8].d10 [0]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(\reg_y[23]_i_153_n_0 ),
        .I4(\gen_multiples[8].d10 [1]),
        .O(\reg_y[23]_i_77_n_0 ));
  LUT6 #(
    .INIT(64'h055041141771C55C)) 
    \reg_y[23]_i_78 
       (.I0(Q[19]),
        .I1(\gen_multiples[8].d10 [1]),
        .I2(\reg_y[23]_i_123_n_0 ),
        .I3(\gen_multiples[8].d10 [2]),
        .I4(\gen_multiples[8].d10 [0]),
        .I5(Q[18]),
        .O(\reg_y[23]_i_78_n_0 ));
  LUT6 #(
    .INIT(64'h00000000514A5294)) 
    \reg_y[23]_i_79 
       (.I0(\reg_y[23]_i_123_n_0 ),
        .I1(\reg_w[26]_i_11_0 [20]),
        .I2(\reg_w[26]_i_11_0 [21]),
        .I3(\reg_w[26]_i_11_0 [22]),
        .I4(\reg_w[26]_i_11_0 [23]),
        .I5(Q[17]),
        .O(\reg_y[23]_i_79_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT4 #(
    .INIT(16'hFF02)) 
    \reg_y[23]_i_8 
       (.I0(\reg_y[22]_i_4_n_0 ),
        .I1(l[1]),
        .I2(l[2]),
        .I3(div_q),
        .O(\reg_y[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h1441142121421441)) 
    \reg_y[23]_i_80 
       (.I0(Q[23]),
        .I1(Q[22]),
        .I2(\gen_multiples[8].d10 [4]),
        .I3(\gen_multiples[8].d10 [2]),
        .I4(\gen_multiples[8].d10 [3]),
        .I5(\gen_multiples[8].d10 [1]),
        .O(\reg_y[23]_i_80_n_0 ));
  LUT5 #(
    .INIT(32'h28821441)) 
    \reg_y[23]_i_81 
       (.I0(\gen_multiples[8].d10 [0]),
        .I1(Q[21]),
        .I2(\reg_y[23]_i_153_n_0 ),
        .I3(\gen_multiples[8].d10 [1]),
        .I4(Q[20]),
        .O(\reg_y[23]_i_81_n_0 ));
  LUT6 #(
    .INIT(64'h1221844848841221)) 
    \reg_y[23]_i_82 
       (.I0(Q[19]),
        .I1(\gen_multiples[8].d10 [1]),
        .I2(\reg_y[23]_i_123_n_0 ),
        .I3(\gen_multiples[8].d10 [2]),
        .I4(\gen_multiples[8].d10 [0]),
        .I5(Q[18]),
        .O(\reg_y[23]_i_82_n_0 ));
  LUT3 #(
    .INIT(8'h21)) 
    \reg_y[23]_i_83 
       (.I0(\gen_multiples[8].d10 [0]),
        .I1(Q[16]),
        .I2(Q[17]),
        .O(\reg_y[23]_i_83_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \reg_y[23]_i_87 
       (.I0(Q[23]),
        .I1(\gen_multiples[7].d1 [3]),
        .I2(\gen_multiples[7].d1 [2]),
        .I3(Q[22]),
        .O(\reg_y[23]_i_87_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[23]_i_88 
       (.I0(\gen_multiples[7].d10 [0]),
        .I1(Q[20]),
        .I2(Q[21]),
        .I3(\reg_y[23]_i_167_n_0 ),
        .I4(\gen_multiples[7].d10 [1]),
        .O(\reg_y[23]_i_88_n_0 ));
  LUT4 #(
    .INIT(16'h50D4)) 
    \reg_y[23]_i_89 
       (.I0(Q[19]),
        .I1(\gen_multiples[7].d0 [2]),
        .I2(\gen_multiples[7].d0 [3]),
        .I3(Q[18]),
        .O(\reg_y[23]_i_89_n_0 ));
  LUT5 #(
    .INIT(32'h022F2F02)) 
    \reg_y[23]_i_90 
       (.I0(\gen_multiples[7].prod_val [0]),
        .I1(Q[16]),
        .I2(Q[17]),
        .I3(\gen_multiples[7].d10 [0]),
        .I4(\gen_multiples[7].prod_val [1]),
        .O(\reg_y[23]_i_90_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[23]_i_91 
       (.I0(\gen_multiples[7].d1 [2]),
        .I1(Q[23]),
        .I2(Q[22]),
        .I3(\gen_multiples[7].d1 [3]),
        .O(\reg_y[23]_i_91_n_0 ));
  LUT5 #(
    .INIT(32'h28821441)) 
    \reg_y[23]_i_92 
       (.I0(\gen_multiples[7].d10 [0]),
        .I1(Q[21]),
        .I2(\reg_y[23]_i_167_n_0 ),
        .I3(\gen_multiples[7].d10 [1]),
        .I4(Q[20]),
        .O(\reg_y[23]_i_92_n_0 ));
  LUT4 #(
    .INIT(16'h8421)) 
    \reg_y[23]_i_93 
       (.I0(\gen_multiples[7].d0 [3]),
        .I1(Q[18]),
        .I2(Q[19]),
        .I3(\gen_multiples[7].d0 [2]),
        .O(\reg_y[23]_i_93_n_0 ));
  LUT5 #(
    .INIT(32'h69000069)) 
    \reg_y[23]_i_94 
       (.I0(\gen_multiples[7].prod_val [1]),
        .I1(\gen_multiples[7].d10 [0]),
        .I2(Q[17]),
        .I3(\gen_multiples[7].prod_val [0]),
        .I4(Q[16]),
        .O(\reg_y[23]_i_94_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \reg_y[23]_i_95 
       (.I0(Q[27]),
        .I1(Q[26]),
        .O(\reg_y[23]_i_95_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[20]_i_10 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_10_n_0 ,\NLW_reg_y_reg[20]_i_10_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[20]_i_27_n_0 ,\reg_y[20]_i_28_n_0 ,\reg_y[20]_i_29_n_0 ,\reg_y[20]_i_30_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_10_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_31_n_0 ,\reg_y[20]_i_32_n_0 ,\reg_y[20]_i_33_n_0 ,\reg_y[20]_i_34_n_0 }));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[20]_i_100 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_100_n_0 ,\NLW_reg_y_reg[20]_i_100_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[3].prod_val [4:2],1'b0}),
        .O(\NLW_reg_y_reg[20]_i_100_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_137_n_0 ,\reg_y[20]_i_138_n_0 ,\reg_y[20]_i_139_n_0 ,\gen_multiples[3].prod_val [1]}));
  CARRY4 \reg_y_reg[20]_i_124 
       (.CI(\reg_y_reg[20]_i_147_n_0 ),
        .CO({\reg_y_reg[20]_i_124_n_0 ,\NLW_reg_y_reg[20]_i_124_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(\gen_multiples[9].prod_val [8:5]),
        .O(\NLW_reg_y_reg[20]_i_124_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_148_n_0 ,\reg_y[20]_i_149_n_0 ,\reg_y[20]_i_150_n_0 ,\reg_y[20]_i_151_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[20]_i_125 
       (.CI(\reg_y_reg[20]_i_145_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_125_CO_UNCONNECTED [3],\gen_multiples[9].prod_val [8],\NLW_reg_y_reg[20]_i_125_CO_UNCONNECTED [1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_reg_y_reg[20]_i_125_O_UNCONNECTED [3:2],\gen_multiples[9].prod_val [7:6]}),
        .S({1'b0,1'b1,\gen_multiples[8].prod_val [4],\reg_w[26]_i_11_0 [22]}));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[20]_i_126 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_126_n_0 ,\NLW_reg_y_reg[20]_i_126_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[20]_i_154_n_0 ,1'b0,\reg_y[20]_i_155_n_0 ,1'b0}),
        .O({\reg_y_reg[20]_i_126_n_4 ,\reg_y_reg[20]_i_126_n_5 ,\reg_y_reg[20]_i_126_n_6 ,\reg_y_reg[20]_i_126_n_7 }),
        .S({\reg_y[20]_i_156_n_0 ,\reg_y[20]_i_157_n_0 ,\reg_y[20]_i_158_n_0 ,\reg_y_reg[20]_i_94_n_7 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[20]_i_129 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_129_n_0 ,\NLW_reg_y_reg[20]_i_129_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[20]_i_159_n_0 ,\reg_y[20]_i_160_n_0 ,\reg_y[20]_i_161_n_0 ,\reg_y[20]_i_162_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_129_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_163_n_0 ,\reg_y[20]_i_164_n_0 ,\reg_y[20]_i_165_n_0 ,\reg_y[20]_i_166_n_0 }));
  (* OPT_MODIFIED = "RETARGET PROPCONST" *) 
  CARRY4 \reg_y_reg[20]_i_145 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_145_n_0 ,\NLW_reg_y_reg[20]_i_145_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,\reg_y[20]_i_167_n_0 ,\reg_y[23]_i_123_n_0 ,1'b0}),
        .O(\gen_multiples[9].prod_val [5:2]),
        .S({\reg_w[26]_i_11_0 [21],\reg_y[20]_i_169_n_0 ,\reg_y[20]_i_170_n_0 ,\reg_w[26]_i_11_0 [21]}));
  (* OPT_MODIFIED = "RETARGET PROPCONST" *) 
  CARRY4 \reg_y_reg[20]_i_147 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_147_n_0 ,\NLW_reg_y_reg[20]_i_147_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[9].prod_val [4:2],1'b0}),
        .O(\NLW_reg_y_reg[20]_i_147_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_172_n_0 ,\reg_y[20]_i_173_n_0 ,\reg_y[20]_i_174_n_0 ,\reg_w[26]_i_11_0 [20]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[20]_i_15 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_15_n_0 ,\NLW_reg_y_reg[20]_i_15_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[20]_i_40_n_0 ,\reg_y[20]_i_41_n_0 ,\reg_y[20]_i_42_n_0 ,\reg_y[20]_i_43_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_15_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_44_n_0 ,\reg_y[20]_i_45_n_0 ,\reg_y[20]_i_46_n_0 ,\reg_y[20]_i_47_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[20]_i_19 
       (.CI(\reg_y_reg[20]_i_50_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_19_CO_UNCONNECTED [3:2],l[9],\NLW_reg_y_reg[20]_i_19_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[20]_i_51_n_0 ,\reg_y[20]_i_52_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_19_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[20]_i_53_n_0 ,\reg_y[20]_i_54_n_0 }));
  CARRY4 \reg_y_reg[20]_i_35 
       (.CI(\reg_y_reg[20]_i_63_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_35_CO_UNCONNECTED [3],\reg_y_reg[20]_i_35_n_1 ,\NLW_reg_y_reg[20]_i_35_CO_UNCONNECTED [1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_reg_y_reg[20]_i_35_O_UNCONNECTED [3:2],\reg_y_reg[20]_i_35_n_6 ,\reg_y_reg[20]_i_35_n_7 }),
        .S({1'b0,1'b1,\gen_multiples[3].prod_val [8],\reg_y[20]_i_65_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[20]_i_36 
       (.CI(\reg_y_reg[20]_i_66_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_36_CO_UNCONNECTED [3],\reg_y_reg[20]_i_36_n_1 ,\NLW_reg_y_reg[20]_i_36_CO_UNCONNECTED [1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,\reg_y[20]_i_67_n_0 ,\reg_y[20]_i_68_n_0 ,\reg_y[20]_i_69_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_36_O_UNCONNECTED [3:0]),
        .S({1'b0,\reg_y[20]_i_70_n_0 ,\reg_y[20]_i_71_n_0 ,\reg_y[20]_i_72_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[20]_i_37 
       (.CI(\reg_y_reg[23]_i_171_n_0 ),
        .CO({\reg_y_reg[20]_i_37_n_0 ,\NLW_reg_y_reg[20]_i_37_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,\reg_y[20]_i_73_n_0 ,1'b1,\reg_w[26]_i_11_0 [21]}),
        .O({\NLW_reg_y_reg[20]_i_37_O_UNCONNECTED [3],\gen_multiples[3].prod_val [6:4]}),
        .S({1'b1,\reg_y[20]_i_75_n_0 ,\reg_y[20]_i_76_n_0 ,\reg_y[20]_i_77_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[20]_i_4 
       (.CI(\reg_y_reg[20]_i_10_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_4_CO_UNCONNECTED [3:2],l[3],\NLW_reg_y_reg[20]_i_4_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[20]_i_11_n_0 ,\reg_y[20]_i_12_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[20]_i_13_n_0 ,\reg_y[20]_i_14_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[20]_i_48 
       (.CI(\reg_y_reg[23]_i_137_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_48_CO_UNCONNECTED [3:2],\reg_y_reg[20]_i_48_n_2 ,\NLW_reg_y_reg[20]_i_48_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_reg_y_reg[20]_i_48_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[20]_i_79_n_0 ,\reg_w[26]_i_11_0 [22]}));
  CARRY4 \reg_y_reg[20]_i_49 
       (.CI(\reg_y_reg[20]_i_81_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_49_CO_UNCONNECTED [3:2],\reg_y_reg[20]_i_49_n_2 ,\NLW_reg_y_reg[20]_i_49_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[20]_i_82_n_0 ,\reg_y[20]_i_83_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_49_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[20]_i_84_n_0 ,\reg_y[20]_i_85_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[20]_i_5 
       (.CI(\reg_y_reg[20]_i_15_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_5_CO_UNCONNECTED [3:2],l[4],\NLW_reg_y_reg[20]_i_5_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\reg_y[20]_i_16_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_5_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[20]_i_17_n_0 ,\reg_y[20]_i_18_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[20]_i_50 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_50_n_0 ,\NLW_reg_y_reg[20]_i_50_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[20]_i_86_n_0 ,\reg_y[20]_i_87_n_0 ,\reg_y[20]_i_88_n_0 ,\reg_y[20]_i_89_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_50_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_90_n_0 ,\reg_y[20]_i_91_n_0 ,\reg_y[20]_i_92_n_0 ,\reg_y[20]_i_93_n_0 }));
  CARRY4 \reg_y_reg[20]_i_63 
       (.CI(\reg_y_reg[20]_i_100_n_0 ),
        .CO({\reg_y_reg[20]_i_63_n_0 ,\NLW_reg_y_reg[20]_i_63_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[3].prod_val [6:5],\gen_multiples[3].prod_val [6:5]}),
        .O(\NLW_reg_y_reg[20]_i_63_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_101_n_0 ,\reg_y[20]_i_102_n_0 ,\reg_y[20]_i_103_n_0 ,\reg_y[20]_i_104_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[20]_i_66 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_66_n_0 ,\NLW_reg_y_reg[20]_i_66_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[20]_i_105_n_0 ,\reg_y[20]_i_106_n_0 ,\reg_y[20]_i_107_n_0 ,1'b0}),
        .O(\NLW_reg_y_reg[20]_i_66_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_108_n_0 ,\reg_y[20]_i_109_n_0 ,\reg_y[20]_i_110_n_0 ,\reg_y[20]_i_111_n_0 }));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[20]_i_81 
       (.CI(1'b0),
        .CO({\reg_y_reg[20]_i_81_n_0 ,\NLW_reg_y_reg[20]_i_81_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[20]_i_112_n_0 ,1'b0}),
        .O(\NLW_reg_y_reg[20]_i_81_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_113_n_0 ,\reg_y[20]_i_114_n_0 ,\reg_y[20]_i_115_n_0 ,\reg_y[20]_i_116_n_0 }));
  CARRY4 \reg_y_reg[20]_i_94 
       (.CI(\reg_y_reg[20]_i_124_n_0 ),
        .CO({\NLW_reg_y_reg[20]_i_94_CO_UNCONNECTED [3],\reg_y_reg[20]_i_94_n_1 ,\NLW_reg_y_reg[20]_i_94_CO_UNCONNECTED [1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_reg_y_reg[20]_i_94_O_UNCONNECTED [3:2],\reg_y_reg[20]_i_94_n_6 ,\reg_y_reg[20]_i_94_n_7 }),
        .S({1'b0,1'b1,\gen_multiples[9].prod_val [8:7]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[20]_i_96 
       (.CI(\reg_y_reg[20]_i_126_n_0 ),
        .CO(\NLW_reg_y_reg[20]_i_96_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\reg_y_reg[20]_i_94_n_6 }),
        .O({\NLW_reg_y_reg[20]_i_96_O_UNCONNECTED [3:2],\reg_y_reg[20]_i_96_n_6 ,\reg_y_reg[20]_i_96_n_7 }),
        .S({1'b0,1'b0,\reg_y[20]_i_127_n_0 ,\reg_y[20]_i_128_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[20]_i_97 
       (.CI(\reg_y_reg[20]_i_129_n_0 ),
        .CO({\reg_y_reg[20]_i_97_n_0 ,\NLW_reg_y_reg[20]_i_97_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y_reg[20]_i_96_n_7 ,\reg_y[20]_i_130_n_0 ,\reg_y[20]_i_131_n_0 ,\reg_y[20]_i_132_n_0 }),
        .O(\NLW_reg_y_reg[20]_i_97_O_UNCONNECTED [3:0]),
        .S({\reg_y[20]_i_133_n_0 ,\reg_y[20]_i_134_n_0 ,\reg_y[20]_i_135_n_0 ,\reg_y[20]_i_136_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[22]_i_10 
       (.CI(1'b0),
        .CO({\reg_y_reg[22]_i_10_n_0 ,\NLW_reg_y_reg[22]_i_10_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({1'b0,\reg_y[22]_i_16_n_0 ,\reg_y[22]_i_17_n_0 ,\reg_y[22]_i_18_n_0 }),
        .O(\NLW_reg_y_reg[22]_i_10_O_UNCONNECTED [3:0]),
        .S({\reg_y[22]_i_19_n_0 ,\reg_y[22]_i_20_n_0 ,\reg_y[22]_i_21_n_0 ,\reg_y[22]_i_22_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[22]_i_13 
       (.CI(1'b0),
        .CO({\reg_y_reg[22]_i_13_n_0 ,\NLW_reg_y_reg[22]_i_13_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[22]_i_23_n_0 ,\reg_y[22]_i_24_n_0 ,\reg_y[22]_i_25_n_0 ,\reg_y[22]_i_26_n_0 }),
        .O(\NLW_reg_y_reg[22]_i_13_O_UNCONNECTED [3:0]),
        .S({\reg_y[22]_i_27_n_0 ,\reg_y[22]_i_28_n_0 ,\reg_y[22]_i_29_n_0 ,\reg_y[22]_i_30_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[22]_i_5 
       (.CI(\reg_y_reg[22]_i_10_n_0 ),
        .CO({\NLW_reg_y_reg[22]_i_5_CO_UNCONNECTED [3:2],l[1],\NLW_reg_y_reg[22]_i_5_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_reg_y_reg[22]_i_5_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[22]_i_11_n_0 ,\reg_y[22]_i_12_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[22]_i_6 
       (.CI(\reg_y_reg[22]_i_13_n_0 ),
        .CO({\NLW_reg_y_reg[22]_i_6_CO_UNCONNECTED [3:2],l[2],\NLW_reg_y_reg[22]_i_6_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_reg_y_reg[22]_i_6_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[22]_i_14_n_0 ,\reg_y[22]_i_15_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_10 
       (.CI(\reg_y_reg[23]_i_25_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_10_CO_UNCONNECTED [3:2],l[5],\NLW_reg_y_reg[23]_i_10_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[23]_i_26_n_0 ,\reg_y[23]_i_27_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_10_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[23]_i_28_n_0 ,\reg_y[23]_i_29_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_11 
       (.CI(\reg_y_reg[23]_i_30_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_11_CO_UNCONNECTED [3:2],l[8],\NLW_reg_y_reg[23]_i_11_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[23]_i_31_n_0 ,\reg_y[23]_i_32_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_11_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[23]_i_33_n_0 ,\reg_y[23]_i_34_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_12 
       (.CI(\reg_y_reg[23]_i_35_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_12_CO_UNCONNECTED [3:2],l[7],\NLW_reg_y_reg[23]_i_12_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[23]_i_36_n_0 ,\reg_y[23]_i_37_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_12_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[23]_i_38_n_0 ,\reg_y[23]_i_39_n_0 }));
  CARRY4 \reg_y_reg[23]_i_124 
       (.CI(\reg_y_reg[23]_i_198_n_0 ),
        .CO({\reg_y_reg[23]_i_124_n_0 ,\NLW_reg_y_reg[23]_i_124_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[6].prod_val [6],\gen_multiples[6].prod_val [7:5]}),
        .O(\NLW_reg_y_reg[23]_i_124_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_199_n_0 ,\reg_y[23]_i_200_n_0 ,\reg_y[23]_i_201_n_0 ,\reg_y[23]_i_202_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[23]_i_125 
       (.CI(\reg_y_reg[23]_i_196_n_0 ),
        .CO({\reg_y_reg[23]_i_125_n_0 ,\NLW_reg_y_reg[23]_i_125_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,\reg_y[23]_i_203_n_0 ,1'b1,\reg_w[26]_i_11_0 [21]}),
        .O({\NLW_reg_y_reg[23]_i_125_O_UNCONNECTED [3],\gen_multiples[6].prod_val [7:5]}),
        .S({1'b1,\reg_y[23]_i_205_n_0 ,\reg_y[23]_i_206_n_0 ,\reg_y[23]_i_207_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[23]_i_129 
       (.CI(\reg_y_reg[23]_i_208_n_0 ),
        .CO({\reg_y_reg[23]_i_129_n_0 ,\NLW_reg_y_reg[23]_i_129_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_209_n_0 ,\reg_y[23]_i_210_n_0 ,\reg_y[23]_i_211_n_0 ,\reg_y[23]_i_212_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_129_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_213_n_0 ,\reg_y[23]_i_214_n_0 ,\reg_y[23]_i_215_n_0 ,\reg_y[23]_i_216_n_0 }));
  (* OPT_MODIFIED = "RETARGET PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_137 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_137_n_0 ,\NLW_reg_y_reg[23]_i_137_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_220_n_0 ,\reg_w[26]_i_11_0 [22],\reg_y[23]_i_123_n_0 ,1'b0}),
        .O({\NLW_reg_y_reg[23]_i_137_O_UNCONNECTED [3:1],\gen_multiples[5].prod_val [1]}),
        .S({\reg_y[23]_i_222_n_0 ,\reg_y[23]_i_223_n_0 ,\reg_y[23]_i_224_n_0 ,\reg_w[26]_i_11_0 [20]}));
  CARRY4 \reg_y_reg[23]_i_138 
       (.CI(\reg_y_reg[23]_i_226_n_0 ),
        .CO({\reg_y_reg[23]_i_138_n_0 ,\NLW_reg_y_reg[23]_i_138_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,\gen_multiples[5].prod_val [7:5]}),
        .O(\NLW_reg_y_reg[23]_i_138_O_UNCONNECTED [3:0]),
        .S({\gen_multiples[5].prod_val [6],\reg_y[23]_i_227_n_0 ,\reg_y[23]_i_228_n_0 ,\reg_y[23]_i_229_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[23]_i_139 
       (.CI(\reg_y_reg[23]_i_217_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_139_CO_UNCONNECTED [3],\gen_multiples[5].prod_val [7],\NLW_reg_y_reg[23]_i_139_CO_UNCONNECTED [1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_reg_y_reg[23]_i_139_O_UNCONNECTED [3:2],\gen_multiples[5].prod_val [6:5]}),
        .S({1'b0,1'b1,\reg_y[23]_i_230_n_0 ,\reg_w[26]_i_11_0 [22]}));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_140 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_140_n_0 ,\NLW_reg_y_reg[23]_i_140_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,\reg_y[23]_i_232_n_0 ,\reg_y[23]_i_233_n_0 ,1'b0}),
        .O(\NLW_reg_y_reg[23]_i_140_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_234_n_0 ,\reg_y[23]_i_235_n_0 ,\reg_y[23]_i_236_n_0 ,\reg_y[23]_i_237_n_0 }));
  (* OPT_MODIFIED = "RETARGET PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_154 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_154_n_0 ,\NLW_reg_y_reg[23]_i_154_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_238_n_0 ,\reg_w[26]_i_11_0 [22],\reg_y[23]_i_123_n_0 ,1'b0}),
        .O(\NLW_reg_y_reg[23]_i_154_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_240_n_0 ,\reg_y[23]_i_241_n_0 ,\reg_y[23]_i_242_n_0 ,\reg_w[26]_i_11_0 [20]}));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_157 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_157_n_0 ,\NLW_reg_y_reg[23]_i_157_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y_reg[23]_i_84_n_6 ,1'b0,\reg_y[23]_i_244_n_0 ,1'b0}),
        .O({\reg_y_reg[23]_i_157_n_4 ,\reg_y_reg[23]_i_157_n_5 ,\reg_y_reg[23]_i_157_n_6 ,\reg_y_reg[23]_i_157_n_7 }),
        .S({\reg_y[23]_i_245_n_0 ,\reg_y[23]_i_246_n_0 ,\reg_y[23]_i_247_n_0 ,\reg_y_reg[23]_i_84_n_6 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[23]_i_159 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_159_n_0 ,\NLW_reg_y_reg[23]_i_159_CO_UNCONNECTED [2:0]}),
        .CYINIT(\reg_y[23]_i_248_n_0 ),
        .DI({\reg_y[23]_i_249_n_0 ,\reg_y[23]_i_250_n_0 ,1'b0,\reg_y[23]_i_251_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_159_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_252_n_0 ,\reg_y[23]_i_253_n_0 ,\reg_y[23]_i_254_n_0 ,\reg_y[23]_i_255_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[23]_i_171 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_171_n_0 ,\NLW_reg_y_reg[23]_i_171_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_w[26]_i_11_0 [20],\reg_y[23]_i_123_n_0 ,1'b0,1'b1}),
        .O({\gen_multiples[3].prod_val [3:1],\gen_multiples[7].prod_val [0]}),
        .S({\reg_y[23]_i_264_n_0 ,\reg_y[23]_i_265_n_0 ,\reg_y[23]_i_266_n_0 ,\reg_y[23]_i_267_n_0 }));
  CARRY4 \reg_y_reg[23]_i_172 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_172_n_0 ,\NLW_reg_y_reg[23]_i_172_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_123_n_0 ,1'b0,1'b0,1'b1}),
        .O({\gen_multiples[7].prod_val [3:1],\NLW_reg_y_reg[23]_i_172_O_UNCONNECTED [0]}),
        .S({\reg_y[23]_i_268_n_0 ,\reg_y[23]_i_269_n_0 ,\reg_y[23]_i_270_n_0 ,\reg_y[23]_i_271_n_0 }));
  CARRY4 \reg_y_reg[23]_i_173 
       (.CI(\reg_y_reg[23]_i_272_n_0 ),
        .CO({\reg_y_reg[23]_i_173_n_0 ,\NLW_reg_y_reg[23]_i_173_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[7].prod_val [6],\gen_multiples[7].prod_val [7:5]}),
        .O(\NLW_reg_y_reg[23]_i_173_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_273_n_0 ,\reg_y[23]_i_274_n_0 ,\reg_y[23]_i_275_n_0 ,\reg_y[23]_i_276_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[23]_i_174 
       (.CI(\reg_y_reg[23]_i_172_n_0 ),
        .CO({\reg_y_reg[23]_i_174_n_0 ,\NLW_reg_y_reg[23]_i_174_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_277_n_0 ,1'b1,1'b1,\reg_w[26]_i_11_0 [20]}),
        .O(\gen_multiples[7].prod_val [7:4]),
        .S({\reg_y[23]_i_279_n_0 ,\reg_y[23]_i_280_n_0 ,\reg_y[23]_i_281_n_0 ,\reg_y[23]_i_282_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[23]_i_176 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_176_n_0 ,\NLW_reg_y_reg[23]_i_176_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_283_n_0 ,1'b0,\reg_y[23]_i_284_n_0 ,\reg_y[23]_i_285_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_176_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_286_n_0 ,\reg_y[23]_i_287_n_0 ,\reg_y[23]_i_288_n_0 ,\reg_y[23]_i_289_n_0 }));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_185 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_185_n_0 ,\NLW_reg_y_reg[23]_i_185_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y_reg[23]_i_96_n_7 ,\reg_y[23]_i_290_n_0 ,\reg_y[23]_i_291_n_0 ,1'b0}),
        .O({\reg_y_reg[23]_i_185_n_4 ,\reg_y_reg[23]_i_185_n_5 ,\reg_y_reg[23]_i_185_n_6 ,\reg_y_reg[23]_i_185_n_7 }),
        .S({\reg_y[23]_i_292_n_0 ,\reg_y[23]_i_293_n_0 ,\reg_y[23]_i_294_n_0 ,\reg_y_reg[23]_i_96_n_7 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[23]_i_196 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_196_n_0 ,\NLW_reg_y_reg[23]_i_196_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_w[26]_i_11_0 [20],\reg_y[23]_i_123_n_0 ,1'b0,1'b1}),
        .O({\gen_multiples[6].prod_val [4:2],\NLW_reg_y_reg[23]_i_196_O_UNCONNECTED [0]}),
        .S({\reg_y[23]_i_296_n_0 ,\reg_y[23]_i_297_n_0 ,\reg_y[23]_i_298_n_0 ,\reg_y[23]_i_299_n_0 }));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_198 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_198_n_0 ,\NLW_reg_y_reg[23]_i_198_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[6].prod_val [4:2],1'b0}),
        .O(\NLW_reg_y_reg[23]_i_198_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_300_n_0 ,\reg_y[23]_i_301_n_0 ,\gen_multiples[6].prod_val [2],\reg_y[23]_i_302_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_20 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_20_n_0 ,\NLW_reg_y_reg[23]_i_20_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[23]_i_55_n_0 ,\reg_y[23]_i_56_n_0 ,\reg_y[23]_i_57_n_0 ,\reg_y[23]_i_58_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_20_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_59_n_0 ,\reg_y[23]_i_60_n_0 ,\reg_y[23]_i_61_n_0 ,\reg_y[23]_i_62_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_208 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_208_n_0 ,\NLW_reg_y_reg[23]_i_208_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_303_n_0 ,\reg_y[23]_i_304_n_0 ,\reg_y[23]_i_305_n_0 ,1'b0}),
        .O(\NLW_reg_y_reg[23]_i_208_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_306_n_0 ,\reg_y[23]_i_307_n_0 ,\reg_y[23]_i_308_n_0 ,\reg_y[23]_i_309_n_0 }));
  (* OPT_MODIFIED = "RETARGET PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_217 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_217_n_0 ,\NLW_reg_y_reg[23]_i_217_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_310_n_0 ,\reg_w[26]_i_11_0 [22],\reg_y[23]_i_123_n_0 ,1'b0}),
        .O({\gen_multiples[5].prod_val [4:2],\NLW_reg_y_reg[23]_i_217_O_UNCONNECTED [0]}),
        .S({\reg_y[23]_i_312_n_0 ,\reg_y[23]_i_313_n_0 ,\reg_y[23]_i_314_n_0 ,\reg_w[26]_i_11_0 [20]}));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_226 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_226_n_0 ,\NLW_reg_y_reg[23]_i_226_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[5].prod_val [4:2],1'b0}),
        .O(\NLW_reg_y_reg[23]_i_226_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_316_n_0 ,\reg_y[23]_i_317_n_0 ,\reg_y[23]_i_318_n_0 ,\gen_multiples[5].prod_val [1]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_25 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_25_n_0 ,\NLW_reg_y_reg[23]_i_25_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[23]_i_66_n_0 ,\reg_y[23]_i_67_n_0 ,\reg_y[23]_i_68_n_0 ,\reg_y[23]_i_69_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_25_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_70_n_0 ,\reg_y[23]_i_71_n_0 ,\reg_y[23]_i_72_n_0 ,\reg_y[23]_i_73_n_0 }));
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \reg_y_reg[23]_i_272 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_272_n_0 ,\NLW_reg_y_reg[23]_i_272_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\gen_multiples[7].prod_val [4:2],1'b0}),
        .O(\NLW_reg_y_reg[23]_i_272_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_319_n_0 ,\reg_y[23]_i_320_n_0 ,\reg_y[23]_i_321_n_0 ,\gen_multiples[7].prod_val [1]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_30 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_30_n_0 ,\NLW_reg_y_reg[23]_i_30_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[23]_i_76_n_0 ,\reg_y[23]_i_77_n_0 ,\reg_y[23]_i_78_n_0 ,\reg_y[23]_i_79_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_30_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_80_n_0 ,\reg_y[23]_i_81_n_0 ,\reg_y[23]_i_82_n_0 ,\reg_y[23]_i_83_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_35 
       (.CI(1'b0),
        .CO({\reg_y_reg[23]_i_35_n_0 ,\NLW_reg_y_reg[23]_i_35_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI({\reg_y[23]_i_87_n_0 ,\reg_y[23]_i_88_n_0 ,\reg_y[23]_i_89_n_0 ,\reg_y[23]_i_90_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_35_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_91_n_0 ,\reg_y[23]_i_92_n_0 ,\reg_y[23]_i_93_n_0 ,\reg_y[23]_i_94_n_0 }));
  CARRY4 \reg_y_reg[23]_i_63 
       (.CI(\reg_y_reg[23]_i_124_n_0 ),
        .CO({\reg_y_reg[23]_i_63_n_0 ,\NLW_reg_y_reg[23]_i_63_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\gen_multiples[6].prod_val [7]}),
        .O({\NLW_reg_y_reg[23]_i_63_O_UNCONNECTED [3],\reg_y_reg[23]_i_63_n_5 ,\reg_y_reg[23]_i_63_n_6 ,\reg_y_reg[23]_i_63_n_7 }),
        .S({1'b1,\gen_multiples[6].prod_val [9],\reg_y[23]_i_127_n_0 ,\reg_y[23]_i_128_n_0 }));
  CARRY4 \reg_y_reg[23]_i_74 
       (.CI(\reg_y_reg[23]_i_138_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_74_CO_UNCONNECTED [3:2],\reg_y_reg[23]_i_74_n_2 ,\NLW_reg_y_reg[23]_i_74_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_reg_y_reg[23]_i_74_O_UNCONNECTED [3:1],\reg_y_reg[23]_i_74_n_7 }),
        .S({1'b0,1'b0,1'b1,\gen_multiples[5].prod_val [7]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[23]_i_75 
       (.CI(\reg_y_reg[23]_i_140_n_0 ),
        .CO({\reg_y_reg[23]_i_75_n_0 ,\NLW_reg_y_reg[23]_i_75_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b1,\reg_y[23]_i_141_n_0 ,\reg_y[23]_i_142_n_0 ,\reg_y[23]_i_143_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_75_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_144_n_0 ,\reg_y[23]_i_145_n_0 ,\reg_y[23]_i_146_n_0 ,\reg_y[23]_i_147_n_0 }));
  (* OPT_MODIFIED = "RETARGET" *) 
  CARRY4 \reg_y_reg[23]_i_84 
       (.CI(\reg_y_reg[23]_i_154_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_84_CO_UNCONNECTED [3],\reg_y_reg[23]_i_84_n_1 ,\NLW_reg_y_reg[23]_i_84_CO_UNCONNECTED [1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_reg_y_reg[23]_i_84_O_UNCONNECTED [3:2],\reg_y_reg[23]_i_84_n_6 ,\NLW_reg_y_reg[23]_i_84_O_UNCONNECTED [0]}),
        .S({1'b0,1'b1,\reg_y[23]_i_155_n_0 ,\reg_w[26]_i_11_0 [22]}));
  CARRY4 \reg_y_reg[23]_i_85 
       (.CI(\reg_y_reg[23]_i_157_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_85_CO_UNCONNECTED [3:2],\reg_y_reg[23]_i_85_n_2 ,\NLW_reg_y_reg[23]_i_85_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\reg_y_reg[23]_i_84_n_1 }),
        .O({\NLW_reg_y_reg[23]_i_85_O_UNCONNECTED [3:1],\reg_y_reg[23]_i_85_n_7 }),
        .S({1'b0,1'b0,1'b1,\reg_y[23]_i_158_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[23]_i_86 
       (.CI(\reg_y_reg[23]_i_159_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_86_CO_UNCONNECTED [3],\reg_y_reg[23]_i_86_n_1 ,\NLW_reg_y_reg[23]_i_86_CO_UNCONNECTED [1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,\reg_y_reg[23]_i_85_n_7 ,\reg_y_reg[23]_i_157_n_4 ,\reg_y[23]_i_160_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_86_O_UNCONNECTED [3:0]),
        .S({1'b0,\reg_y[23]_i_161_n_0 ,\reg_y[23]_i_162_n_0 ,\reg_y[23]_i_163_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \reg_y_reg[23]_i_9 
       (.CI(\reg_y_reg[23]_i_20_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_9_CO_UNCONNECTED [3:2],l[6],\NLW_reg_y_reg[23]_i_9_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\reg_y[23]_i_21_n_0 ,\reg_y[23]_i_22_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_9_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\reg_y[23]_i_23_n_0 ,\reg_y[23]_i_24_n_0 }));
  CARRY4 \reg_y_reg[23]_i_96 
       (.CI(\reg_y_reg[23]_i_173_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_96_CO_UNCONNECTED [3:2],\reg_y_reg[23]_i_96_n_2 ,\NLW_reg_y_reg[23]_i_96_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\gen_multiples[7].prod_val [7]}),
        .O({\NLW_reg_y_reg[23]_i_96_O_UNCONNECTED [3:1],\reg_y_reg[23]_i_96_n_7 }),
        .S({1'b0,1'b0,1'b1,\reg_y[23]_i_175_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \reg_y_reg[23]_i_97 
       (.CI(\reg_y_reg[23]_i_176_n_0 ),
        .CO({\reg_y_reg[23]_i_97_n_0 ,\NLW_reg_y_reg[23]_i_97_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({\reg_y[23]_i_177_n_0 ,\reg_y[23]_i_178_n_0 ,\reg_y[23]_i_179_n_0 ,\reg_y[23]_i_180_n_0 }),
        .O(\NLW_reg_y_reg[23]_i_97_O_UNCONNECTED [3:0]),
        .S({\reg_y[23]_i_181_n_0 ,\reg_y[23]_i_182_n_0 ,\reg_y[23]_i_183_n_0 ,\reg_y[23]_i_184_n_0 }));
  CARRY4 \reg_y_reg[23]_i_98 
       (.CI(\reg_y_reg[23]_i_174_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_98_CO_UNCONNECTED [3:1],\reg_y_reg[23]_i_98_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_reg_y_reg[23]_i_98_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 \reg_y_reg[23]_i_99 
       (.CI(\reg_y_reg[23]_i_185_n_0 ),
        .CO({\NLW_reg_y_reg[23]_i_99_CO_UNCONNECTED [3:2],\reg_y_reg[23]_i_99_n_2 ,\NLW_reg_y_reg[23]_i_99_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\reg_y_reg[23]_i_96_n_2 }),
        .O({\NLW_reg_y_reg[23]_i_99_O_UNCONNECTED [3:1],\reg_y_reg[23]_i_99_n_7 }),
        .S({1'b0,1'b0,1'b1,\reg_y[23]_i_186_n_0 }));
endmodule

(* ECO_CHECKSUM = "91e3d94a" *) (* P = "6" *) (* S_CALC = "2'b01" *) 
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
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire \FSM_onehot_state[2]_i_3_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire done;
  wire done_OBUF;
  wire done_i_1_n_0;
  wire is_step1;
  wire [23:0]radicand_in;
  wire [23:0]radicand_in_IBUF;
  wire ready;
  wire ready_OBUF;
  wire ready_i_1_n_0;
  wire ready_i_2_n_0;
  wire \reg_w[27]_i_1_n_0 ;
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
  wire \reg_w_reg[21]_lopt_replica_1 ;
  wire \reg_w_reg[22]_lopt_replica_1 ;
  wire \reg_w_reg[24]_lopt_replica_1 ;
  wire \reg_w_reg[25]_lopt_replica_1 ;
  wire \reg_w_reg[2]_lopt_replica_1 ;
  wire \reg_w_reg[3]_lopt_replica_1 ;
  wire \reg_w_reg[4]_lopt_replica_1 ;
  wire \reg_w_reg[5]_lopt_replica_1 ;
  wire \reg_w_reg[6]_lopt_replica_1 ;
  wire \reg_w_reg[7]_lopt_replica_1 ;
  wire \reg_w_reg[8]_lopt_replica_1 ;
  wire \reg_w_reg[9]_lopt_replica_1 ;
  wire \reg_y[11]_i_1_n_0 ;
  wire \reg_y[15]_i_1_n_0 ;
  wire \reg_y[15]_i_2_n_0 ;
  wire \reg_y[15]_i_3_n_0 ;
  wire \reg_y[15]_i_4_n_0 ;
  wire \reg_y[19]_i_1_n_0 ;
  wire \reg_y[23]_i_1_n_0 ;
  wire \reg_y[3]_i_1_n_0 ;
  wire \reg_y[7]_i_1_n_0 ;
  wire \reg_y[7]_i_2_n_0 ;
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
  wire \step[5]_i_1_n_0 ;
  wire \step[5]_i_3_n_0 ;
  wire \step_reg_n_0_[0] ;
  wire \step_reg_n_0_[1] ;
  wire \step_reg_n_0_[2] ;
  wire \step_reg_n_0_[3] ;
  wire \step_reg_n_0_[4] ;
  wire \step_reg_n_0_[5] ;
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
    .INIT(32'hF4F4F444)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\FSM_onehot_state[2]_i_3_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(start_IBUF),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(rst_n_IBUF),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFDFF)) 
    \FSM_onehot_state[2]_i_3 
       (.I0(\step_reg_n_0_[1] ),
        .I1(\step_reg_n_0_[5] ),
        .I2(\step_reg_n_0_[4] ),
        .I3(\step_reg_n_0_[2] ),
        .I4(\step_reg_n_0_[0] ),
        .I5(\step_reg_n_0_[3] ),
        .O(\FSM_onehot_state[2]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "S_IDLE:001,S_CALC:010,S_DONE:100," *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(1'b0),
        .PRE(\FSM_onehot_state[2]_i_2_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "S_IDLE:001,S_CALC:010,S_DONE:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_32),
        .Q(\FSM_onehot_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "S_IDLE:001,S_CALC:010,S_DONE:100," *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ));
  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  OBUF done_OBUF_inst
       (.I(done_OBUF),
        .O(done));
  LUT3 #(
    .INIT(8'hF4)) 
    done_i_1
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(done_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    done_reg
       (.C(clk_IBUF_BUFG),
        .CE(ready_i_1_n_0),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(done_i_1_n_0),
        .Q(done_OBUF));
  IBUF \radicand_in_IBUF[0]_inst 
       (.I(radicand_in[0]),
        .O(radicand_in_IBUF[0]));
  IBUF \radicand_in_IBUF[10]_inst 
       (.I(radicand_in[10]),
        .O(radicand_in_IBUF[10]));
  IBUF \radicand_in_IBUF[11]_inst 
       (.I(radicand_in[11]),
        .O(radicand_in_IBUF[11]));
  IBUF \radicand_in_IBUF[12]_inst 
       (.I(radicand_in[12]),
        .O(radicand_in_IBUF[12]));
  IBUF \radicand_in_IBUF[13]_inst 
       (.I(radicand_in[13]),
        .O(radicand_in_IBUF[13]));
  IBUF \radicand_in_IBUF[14]_inst 
       (.I(radicand_in[14]),
        .O(radicand_in_IBUF[14]));
  IBUF \radicand_in_IBUF[15]_inst 
       (.I(radicand_in[15]),
        .O(radicand_in_IBUF[15]));
  IBUF \radicand_in_IBUF[16]_inst 
       (.I(radicand_in[16]),
        .O(radicand_in_IBUF[16]));
  IBUF \radicand_in_IBUF[17]_inst 
       (.I(radicand_in[17]),
        .O(radicand_in_IBUF[17]));
  IBUF \radicand_in_IBUF[18]_inst 
       (.I(radicand_in[18]),
        .O(radicand_in_IBUF[18]));
  IBUF \radicand_in_IBUF[19]_inst 
       (.I(radicand_in[19]),
        .O(radicand_in_IBUF[19]));
  IBUF \radicand_in_IBUF[1]_inst 
       (.I(radicand_in[1]),
        .O(radicand_in_IBUF[1]));
  IBUF \radicand_in_IBUF[20]_inst 
       (.I(radicand_in[20]),
        .O(radicand_in_IBUF[20]));
  IBUF \radicand_in_IBUF[21]_inst 
       (.I(radicand_in[21]),
        .O(radicand_in_IBUF[21]));
  IBUF \radicand_in_IBUF[22]_inst 
       (.I(radicand_in[22]),
        .O(radicand_in_IBUF[22]));
  IBUF \radicand_in_IBUF[23]_inst 
       (.I(radicand_in[23]),
        .O(radicand_in_IBUF[23]));
  IBUF \radicand_in_IBUF[2]_inst 
       (.I(radicand_in[2]),
        .O(radicand_in_IBUF[2]));
  IBUF \radicand_in_IBUF[3]_inst 
       (.I(radicand_in[3]),
        .O(radicand_in_IBUF[3]));
  IBUF \radicand_in_IBUF[4]_inst 
       (.I(radicand_in[4]),
        .O(radicand_in_IBUF[4]));
  IBUF \radicand_in_IBUF[5]_inst 
       (.I(radicand_in[5]),
        .O(radicand_in_IBUF[5]));
  IBUF \radicand_in_IBUF[6]_inst 
       (.I(radicand_in[6]),
        .O(radicand_in_IBUF[6]));
  IBUF \radicand_in_IBUF[7]_inst 
       (.I(radicand_in[7]),
        .O(radicand_in_IBUF[7]));
  IBUF \radicand_in_IBUF[8]_inst 
       (.I(radicand_in[8]),
        .O(radicand_in_IBUF[8]));
  IBUF \radicand_in_IBUF[9]_inst 
       (.I(radicand_in[9]),
        .O(radicand_in_IBUF[9]));
  OBUF ready_OBUF_inst
       (.I(ready_OBUF),
        .O(ready));
  LUT4 #(
    .INIT(16'hFFF4)) 
    ready_i_1
       (.I0(\FSM_onehot_state[2]_i_3_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(ready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    ready_i_2
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(start_IBUF),
        .O(ready_i_2_n_0));
  FDPE #(
    .INIT(1'b1)) 
    ready_reg
       (.C(clk_IBUF_BUFG),
        .CE(ready_i_1_n_0),
        .D(ready_i_2_n_0),
        .PRE(\FSM_onehot_state[2]_i_2_n_0 ),
        .Q(ready_OBUF));
  LUT4 #(
    .INIT(16'hFFA8)) 
    \reg_w[27]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\reg_w[27]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_31),
        .Q(rem_out_OBUF[0]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[0]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_31),
        .Q(\reg_w_reg[0]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_21),
        .Q(rem_out_OBUF[10]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[10]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_21),
        .Q(\reg_w_reg[10]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_20),
        .Q(rem_out_OBUF[11]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[11]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_20),
        .Q(\reg_w_reg[11]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_19),
        .Q(rem_out_OBUF[12]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[12]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_19),
        .Q(\reg_w_reg[12]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_18),
        .Q(rem_out_OBUF[13]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[13]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_18),
        .Q(\reg_w_reg[13]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_17),
        .Q(rem_out_OBUF[14]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[14]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_17),
        .Q(\reg_w_reg[14]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_16),
        .Q(rem_out_OBUF[15]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[15]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_16),
        .Q(\reg_w_reg[15]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_15),
        .Q(rem_out_OBUF[16]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[16]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_15),
        .Q(\reg_w_reg[16]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_14),
        .Q(rem_out_OBUF[17]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[17]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_14),
        .Q(\reg_w_reg[17]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_13),
        .Q(rem_out_OBUF[18]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[18]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_13),
        .Q(\reg_w_reg[18]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_12),
        .Q(rem_out_OBUF[19]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[19]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_12),
        .Q(\reg_w_reg[19]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_30),
        .Q(rem_out_OBUF[1]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[1]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_30),
        .Q(\reg_w_reg[1]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_11),
        .Q(rem_out_OBUF[20]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[20]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_11),
        .Q(\reg_w_reg[20]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_10),
        .Q(rem_out_OBUF[21]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[21]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_10),
        .Q(\reg_w_reg[21]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_9),
        .Q(rem_out_OBUF[22]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[22]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_9),
        .Q(\reg_w_reg[22]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_8),
        .Q(rem_out_OBUF[23]));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[24] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_7),
        .Q(rem_out_OBUF[24]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[24]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_7),
        .Q(\reg_w_reg[24]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[25] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_6),
        .Q(rem_out_OBUF[25]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[25]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_6),
        .Q(\reg_w_reg[25]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[26] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_5),
        .Q(rem_out_OBUF[26]));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[27] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_4),
        .Q(rem_out_OBUF[27]));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_29),
        .Q(rem_out_OBUF[2]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[2]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_29),
        .Q(\reg_w_reg[2]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_28),
        .Q(rem_out_OBUF[3]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[3]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_28),
        .Q(\reg_w_reg[3]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_27),
        .Q(rem_out_OBUF[4]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[4]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_27),
        .Q(\reg_w_reg[4]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_26),
        .Q(rem_out_OBUF[5]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[5]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_26),
        .Q(\reg_w_reg[5]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_25),
        .Q(rem_out_OBUF[6]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[6]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_25),
        .Q(\reg_w_reg[6]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_24),
        .Q(rem_out_OBUF[7]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[7]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_24),
        .Q(\reg_w_reg[7]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_23),
        .Q(rem_out_OBUF[8]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[8]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_23),
        .Q(\reg_w_reg[8]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_22),
        .Q(rem_out_OBUF[9]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_w_reg[9]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_w[27]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_22),
        .Q(\reg_w_reg[9]_lopt_replica_1 ));
  LUT5 #(
    .INIT(32'hCCCCACA0)) 
    \reg_y[11]_i_1 
       (.I0(u_div_n_33),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF10000000)) 
    \reg_y[15]_i_1 
       (.I0(\reg_y[15]_i_2_n_0 ),
        .I1(\step_reg_n_0_[3] ),
        .I2(\step_reg_n_0_[0] ),
        .I3(\step_reg_n_0_[1] ),
        .I4(\reg_y[15]_i_3_n_0 ),
        .I5(\reg_y[15]_i_4_n_0 ),
        .O(\reg_y[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \reg_y[15]_i_2 
       (.I0(\step_reg_n_0_[5] ),
        .I1(\step_reg_n_0_[4] ),
        .I2(\step_reg_n_0_[2] ),
        .O(\reg_y[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \reg_y[15]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT4 #(
    .INIT(16'hAE00)) 
    \reg_y[15]_i_4 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(start_IBUF),
        .O(\reg_y[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCACA0)) 
    \reg_y[19]_i_1 
       (.I0(u_div_n_34),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCACA0)) 
    \reg_y[23]_i_1 
       (.I0(is_step1),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCC5C50)) 
    \reg_y[3]_i_1 
       (.I0(\FSM_onehot_state[2]_i_3_n_0 ),
        .I1(start_IBUF),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\reg_y[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00200000)) 
    \reg_y[7]_i_1 
       (.I0(\reg_y[7]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\step_reg_n_0_[3] ),
        .I4(\step_reg_n_0_[0] ),
        .I5(\reg_y[15]_i_4_n_0 ),
        .O(\reg_y[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \reg_y[7]_i_2 
       (.I0(\step_reg_n_0_[2] ),
        .I1(\step_reg_n_0_[4] ),
        .I2(\step_reg_n_0_[5] ),
        .I3(\step_reg_n_0_[1] ),
        .O(\reg_y[7]_i_2_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(root_out_OBUF[0]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[0]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(\reg_y_reg[0]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[10] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(root_out_OBUF[10]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[10]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(\reg_y_reg[10]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[11] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(root_out_OBUF[11]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[11]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(\reg_y_reg[11]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[12] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(root_out_OBUF[12]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[12]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(\reg_y_reg[12]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[13] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(root_out_OBUF[13]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[13]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(\reg_y_reg[13]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[14] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(root_out_OBUF[14]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[14]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(\reg_y_reg[14]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[15] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(root_out_OBUF[15]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[15]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[15]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(\reg_y_reg[15]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[16] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(root_out_OBUF[16]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[16]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(\reg_y_reg[16]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[17] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(root_out_OBUF[17]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[17]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(\reg_y_reg[17]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[18] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(root_out_OBUF[18]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[18]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(\reg_y_reg[18]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[19] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(root_out_OBUF[19]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[19]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[19]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(\reg_y_reg[19]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(root_out_OBUF[1]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[1]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(\reg_y_reg[1]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[20] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(root_out_OBUF[20]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[20]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(\reg_y_reg[20]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[21] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(root_out_OBUF[21]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[21]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(\reg_y_reg[21]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[22] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(root_out_OBUF[22]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[22]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(\reg_y_reg[22]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[23] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(root_out_OBUF[23]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[23]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[23]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(\reg_y_reg[23]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(root_out_OBUF[2]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[2]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(\reg_y_reg[2]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(root_out_OBUF[3]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[3]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[3]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(\reg_y_reg[3]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(root_out_OBUF[4]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[4]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(\reg_y_reg[4]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(root_out_OBUF[5]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[5]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(\reg_y_reg[5]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(root_out_OBUF[6]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[6]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_1),
        .Q(\reg_y_reg[6]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(root_out_OBUF[7]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[7]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[7]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_0),
        .Q(\reg_y_reg[7]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(root_out_OBUF[8]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[8]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_3),
        .Q(\reg_y_reg[8]_lopt_replica_1 ));
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
        .Q(root_out_OBUF[9]));
  (* OPT_INSERTED_REPDRIVER *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  FDCE #(
    .INIT(1'b0)) 
    \reg_y_reg[9]_lopt_replica 
       (.C(clk_IBUF_BUFG),
        .CE(\reg_y[11]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(u_div_n_2),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[24]_inst 
       (.I(\reg_w_reg[24]_lopt_replica_1 ),
        .O(rem_out[24]));
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \rem_out_OBUF[25]_inst 
       (.I(\reg_w_reg[25]_lopt_replica_1 ),
        .O(rem_out[25]));
  OBUF \rem_out_OBUF[26]_inst 
       (.I(rem_out_OBUF[26]),
        .O(rem_out[26]));
  OBUF \rem_out_OBUF[27]_inst 
       (.I(rem_out_OBUF[27]),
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
  (* OPT_MODIFIED = "SWEEP" *) 
  OBUF \root_out_OBUF[23]_inst 
       (.I(\reg_y_reg[23]_lopt_replica_1 ),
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
  IBUF rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
  IBUF start_IBUF_inst
       (.I(start),
        .O(start_IBUF));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT4 #(
    .INIT(16'hFFF4)) 
    \step[0]_i_1 
       (.I0(\step_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(step[0]));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \step[1]_i_1 
       (.I0(\step_reg_n_0_[1] ),
        .I1(\step_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(step[1]));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT4 #(
    .INIT(16'h7080)) 
    \step[2]_i_1 
       (.I0(\step_reg_n_0_[0] ),
        .I1(\step_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(\step_reg_n_0_[2] ),
        .O(step[2]));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \step[3]_i_1 
       (.I0(\step_reg_n_0_[1] ),
        .I1(\step_reg_n_0_[0] ),
        .I2(\step_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(\step_reg_n_0_[3] ),
        .O(step[3]));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \step[4]_i_1 
       (.I0(\step_reg_n_0_[2] ),
        .I1(\step_reg_n_0_[0] ),
        .I2(\step_reg_n_0_[1] ),
        .I3(\step_reg_n_0_[3] ),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(\step_reg_n_0_[4] ),
        .O(step[4]));
  LUT5 #(
    .INIT(32'hFFA8A8A8)) 
    \step[5]_i_1 
       (.I0(start_IBUF),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_state[2]_i_3_n_0 ),
        .O(\step[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \step[5]_i_2 
       (.I0(\step_reg_n_0_[3] ),
        .I1(\step[5]_i_3_n_0 ),
        .I2(\step_reg_n_0_[2] ),
        .I3(\step_reg_n_0_[4] ),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(\step_reg_n_0_[5] ),
        .O(step[5]));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \step[5]_i_3 
       (.I0(\step_reg_n_0_[0] ),
        .I1(\step_reg_n_0_[1] ),
        .O(\step[5]_i_3_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\step[5]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(step[0]),
        .Q(\step_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\step[5]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(step[1]),
        .Q(\step_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\step[5]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(step[2]),
        .Q(\step_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\step[5]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(step[3]),
        .Q(\step_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\step[5]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(step[4]),
        .Q(\step_reg_n_0_[4] ));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\step[5]_i_1_n_0 ),
        .CLR(\FSM_onehot_state[2]_i_2_n_0 ),
        .D(step[5]),
        .Q(\step_reg_n_0_[5] ));
  bcd_div_est u_div
       (.D({u_div_n_0,u_div_n_1,u_div_n_2,u_div_n_3}),
        .\FSM_onehot_state_reg[0] (u_div_n_32),
        .\FSM_onehot_state_reg[1] ({\FSM_onehot_state_reg_n_0_[2] ,\FSM_onehot_state_reg_n_0_[1] ,\FSM_onehot_state_reg_n_0_[0] }),
        .Q(rem_out_OBUF),
        .is_step1(is_step1),
        .radicand_in_IBUF(radicand_in_IBUF),
        .\reg_w[26]_i_11 (root_out_OBUF),
        .\reg_w_reg[23] ({u_div_n_4,u_div_n_5,u_div_n_6,u_div_n_7,u_div_n_8,u_div_n_9,u_div_n_10,u_div_n_11,u_div_n_12,u_div_n_13,u_div_n_14,u_div_n_15,u_div_n_16,u_div_n_17,u_div_n_18,u_div_n_19,u_div_n_20,u_div_n_21,u_div_n_22,u_div_n_23,u_div_n_24,u_div_n_25,u_div_n_26,u_div_n_27,u_div_n_28,u_div_n_29,u_div_n_30,u_div_n_31}),
        .\reg_y_reg[23] ({\step_reg_n_0_[5] ,\step_reg_n_0_[4] ,\step_reg_n_0_[3] ,\step_reg_n_0_[2] ,\step_reg_n_0_[1] ,\step_reg_n_0_[0] }),
        .\step_reg[1] (u_div_n_33),
        .\step_reg[5] (u_div_n_34));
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
