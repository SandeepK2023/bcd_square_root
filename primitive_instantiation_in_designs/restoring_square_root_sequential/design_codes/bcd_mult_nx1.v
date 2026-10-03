`timescale 1ns / 1ps

module bcd_mult_nx1 #(
    parameter P = 7,
    parameter DIGITS = P + 1
)(
    input  wire [4*DIGITS-1:0]     a,
    input  wire [3:0]              d,
    output wire [4*(DIGITS+1)-1:0] prod
);

    wire [4*(DIGITS+1)-1:0] x10;
    assign x10 = {a, 4'd0};

    wire [4*(DIGITS+1)-1:0] x1;
    assign x1 = {{4{1'b0}}, a};

    wire [DIGITS:0] carry_x2;
    assign carry_x2[0] = 1'b0;

    wire [4*(DIGITS+1)-1:0] x2;
    genvar i_x2;
    generate
        for (i_x2 = 0; i_x2 < DIGITS; i_x2 = i_x2 + 1) begin : gen_x2_digits
            assign carry_x2[i_x2+1] = (a[4*i_x2 +: 4] >= 4'd5);
            wire [4:0] dval = (a[4*i_x2 +: 4] << 1) + carry_x2[i_x2];
            assign x2[4*i_x2 +: 4] = (dval >= 5'd10) ? (dval - 5'd10) : dval[3:0];
        end
    endgenerate
    assign x2[4*(DIGITS+1)-1 : 4*DIGITS] = {3'b000, carry_x2[DIGITS]};

    wire [4*(DIGITS+1)-1:0] x5;
    assign x5[3:0] = a[0] ? 4'd5 : 4'd0;

    genvar i_x5;
    generate
        for (i_x5 = 1; i_x5 < DIGITS; i_x5 = i_x5 + 1) begin : gen_x5_digits
            assign x5[4*i_x5 +: 4] = (a[4*(i_x5-1) +: 4] >> 1) + (a[4*i_x5] ? 4'd5 : 4'd0);
        end
    endgenerate
    assign x5[4*DIGITS +: 4] = a[4*(DIGITS-1) +: 4] >> 1;

    wire [1:0] yu;
    wire [2:0] yl_mag;
    wire       yl_sign;

    assign yu = (d >= 4'd8) ? 2'd2 :
                (d >= 4'd3) ? 2'd1 : 2'd0;

    assign yl_mag = (d == 4'd2 || d == 4'd3 || d == 4'd7 || d == 4'd8) ? 3'd2 :
                    (d == 4'd1 || d == 4'd4 || d == 4'd6 || d == 4'd9) ? 3'd1 : 3'd0;

    assign yl_sign = (d == 4'd3 || d == 4'd4 || d == 4'd8 || d == 4'd9);

    wire [4*(DIGITS+1)-1:0] ppu;
    assign ppu = (yu == 2'd2) ? x10 :
                 (yu == 2'd1) ? x5  : {4*(DIGITS+1){1'b0}};

    wire [4*(DIGITS+1)-1:0] ppl_mag;
    assign ppl_mag = (yl_mag == 3'd2) ? x2 :
                     (yl_mag == 3'd1) ? x1 : {4*(DIGITS+1){1'b0}};

    bcd_addsub_n #(.P(P), .DIGITS(DIGITS+1)) u_addsub_pp (
        .a      (ppu),
        .b      (ppl_mag),
        .is_sub (yl_sign),
        .result (prod),
        .cout   ()
    );

endmodule

module bcd_addsub_n #(
    parameter P = 7,
    parameter DIGITS = P + 1
)(
    input  wire [4*DIGITS-1:0] a,
    input  wire [4*DIGITS-1:0] b,
    input  wire                is_sub,
    output wire [4*DIGITS-1:0] result,
    output wire                cout
);

    localparam NUM_CY8 = (DIGITS + 1) / 2;

    wire [4*DIGITS-1:0] b_eff;
    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_beff
            assign b_eff[4*i +: 4] = is_sub ? (4'd9 - b[4*i +: 4]) : b[4*i +: 4];
        end
    endgenerate

    wire [8*NUM_CY8-1:0] di_all;
    wire [8*NUM_CY8-1:0] s_all;
    wire [8*NUM_CY8-1:0] o_all;
    wire [8*NUM_CY8-1:0] co_all;
    wire [NUM_CY8-1:0]   ci_chain;

    genvar d;
    generate
        for (d = 0; d < DIGITS; d = d + 1) begin : gen_digit_pg
            wire [3:0] w = a[4*d +: 4];
            wire [3:0] z = b_eff[4*d +: 4];

            assign di_all[4*d] = z[0];
            assign di_all[4*d + 1] = z[1];
            assign di_all[4*d + 2] = z[2];
            assign di_all[4*d + 3] = z[3];

            LUT6 #(
                .INIT(64'h6666666666666666)
            ) lut_p0 (
                .O  (s_all[4*d + 0]),
                .I0 (w[0]),
                .I1 (z[0]),
                .I2 (1'b0),
                .I3 (1'b0),
                .I4 (1'b0),
                .I5 (1'b0)
            );

            LUT6 #(
                .INIT(64'h9999999999999999)
            ) lut_p1 (
                .O  (s_all[4*d + 1]),
                .I0 (w[1]),
                .I1 (z[1]),
                .I2 (1'b0),
                .I3 (1'b0),
                .I4 (1'b0),
                .I5 (1'b0)
            );

            LUT6 #(
                .INIT(64'h6969696969696969)
            ) lut_p2 (
                .O  (s_all[4*d + 2]),
                .I0 (w[1]),
                .I1 (w[2]),
                .I2 (z[2]),
                .I3 (1'b0),
                .I4 (1'b0),
                .I5 (1'b0)
            );

            LUT6 #(
                .INIT(64'hE11EE11EE11EE11E)
            ) lut_p3 (
                .O  (s_all[4*d + 3]),
                .I0 (w[1]),
                .I1 (w[2]),
                .I2 (w[3]),
                .I3 (z[3]),
                .I4 (1'b0),
                .I5 (1'b0)
            );
        end
    endgenerate

    genvar pad;
    generate
        for (pad = 4*DIGITS; pad < 8*NUM_CY8; pad = pad + 1) begin : gen_pad
            assign di_all[pad] = 1'b0;
            assign s_all[pad]  = 1'b0;
        end
    endgenerate

    genvar c;
    generate
        for (c = 0; c < NUM_CY8; c = c + 1) begin : gen_cy8
            assign ci_chain[c] = (c == 0) ? is_sub : co_all[8*(c-1) + 7];

            CARRY8 #(
                .CARRY_TYPE("SINGLE_CY8")
            ) cy8_inst (
                .CI     (ci_chain[c]),
                .CI_TOP (1'b0),
                .DI     (di_all[8*c +: 8]),
                .S      (s_all[8*c +: 8]),
                .O      (o_all[8*c +: 8]),
                .CO     (co_all[8*c +: 8])
            );
        end
    endgenerate

    genvar k;
    generate
        for (k = 0; k < DIGITS; k = k + 1) begin : gen_corr
            wire isbcd = co_all[4*k + 3];
            wire [3:0] s_k = o_all[4*k +: 4];
            wire sbcd0;
            wire sbcd1;
            wire sbcd2;
            wire sbcd3;

            assign sbcd0 = s_k[0];

            LUT6_2 #(
                .INIT(64'hC6C6C6C6A5A5A5A5)
            ) lut_corr12 (
                .O6 (sbcd2),
                .O5 (sbcd1),
                .I0 (s_k[1]),
                .I1 (s_k[2]),
                .I2 (isbcd),
                .I3 (1'b0),
                .I4 (1'b0),
                .I5 (1'b1)
            );

            LUT6 #(
                .INIT(64'hF080F080F080F080)
            ) lut_corr3 (
                .O  (sbcd3),
                .I0 (s_k[1]),
                .I1 (s_k[2]),
                .I2 (s_k[3]),
                .I3 (isbcd),
                .I4 (1'b0),
                .I5 (1'b0)
            );

            assign result[4*k +: 4] = {sbcd3, sbcd2, sbcd1, sbcd0};
        end
    endgenerate

    assign cout = co_all[4*DIGITS - 1];

endmodule
