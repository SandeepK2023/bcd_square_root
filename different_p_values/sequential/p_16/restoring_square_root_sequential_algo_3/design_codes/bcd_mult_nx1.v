`timescale 1ns / 1ps

module bcd_mult_nx1 #(
    parameter P = 16,
    parameter DIGITS = P + 1,
    parameter [3:0] D_CONST = 4'd0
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
    wire [4*(DIGITS+2)-1:0] x10_ext;
    assign x10_ext = {4'd0, x10};

    genvar i;
    generate
        for (i = 0; i < (DIGITS + 1); i = i + 1) begin : gen_div2
            assign x5[4*i +: 4] = (x10[4*i +: 4] >> 1) + (x10_ext[4*(i+1)] ? 4'd5 : 4'd0);
        end
    endgenerate

    generate
        if (D_CONST == 4'd1) begin : gen_d1
            assign prod = x1;
        end else if (D_CONST == 4'd2) begin : gen_d2
            assign prod = x2;
        end else if (D_CONST == 4'd3) begin : gen_d3
            bcd_sub_n #(.P(P), .DIGITS(DIGITS+1)) u_sub3 (
                .a    (x5),
                .b    (x2),
                .bin  (1'b0),
                .diff (prod),
                .bout ()
            );
        end else if (D_CONST == 4'd4) begin : gen_d4
            bcd_sub_n #(.P(P), .DIGITS(DIGITS+1)) u_sub4 (
                .a    (x5),
                .b    (x1),
                .bin  (1'b0),
                .diff (prod),
                .bout ()
            );
        end else if (D_CONST == 4'd5) begin : gen_d5
            assign prod = x5;
        end else if (D_CONST == 4'd6) begin : gen_d6
            bcd_adder_n #(.P(P), .DIGITS(DIGITS+1)) u_add6 (
                .a    (x5),
                .b    (x1),
                .cin  (1'b0),
                .sum  (prod),
                .cout ()
            );
        end else if (D_CONST == 4'd7) begin : gen_d7
            bcd_adder_n #(.P(P), .DIGITS(DIGITS+1)) u_add7 (
                .a    (x5),
                .b    (x2),
                .cin  (1'b0),
                .sum  (prod),
                .cout ()
            );
        end else if (D_CONST == 4'd8) begin : gen_d8
            bcd_sub_n #(.P(P), .DIGITS(DIGITS+1)) u_sub8 (
                .a    (x10),
                .b    (x2),
                .bin  (1'b0),
                .diff (prod),
                .bout ()
            );
        end else if (D_CONST == 4'd9) begin : gen_d9
            bcd_sub_n #(.P(P), .DIGITS(DIGITS+1)) u_sub9 (
                .a    (x10),
                .b    (x1),
                .bin  (1'b0),
                .diff (prod),
                .bout ()
            );
        end else begin : gen_dynamic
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

            wire [4*(DIGITS+1)-1:0] sum_pp;
            bcd_adder_n #(.P(P), .DIGITS(DIGITS+1)) u_add_pp (
                .a    (ppu),
                .b    (ppl_mag),
                .cin  (1'b0),
                .sum  (sum_pp),
                .cout ()
            );

            wire [4*(DIGITS+1)-1:0] diff_pp;
            bcd_sub_n #(.P(P), .DIGITS(DIGITS+1)) u_sub_pp (
                .a    (ppu),
                .b    (ppl_mag),
                .bin  (1'b0),
                .diff (diff_pp),
                .bout ()
            );

            assign prod = yl_sign ? diff_pp : sum_pp;
        end
    endgenerate

endmodule
