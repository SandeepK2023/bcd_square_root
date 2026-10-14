`timescale 1ns / 1ps

module bcd_mult_nx1 #(
    parameter P = 16,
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
    parameter P = 16,
    parameter DIGITS = P + 1
)(
    input  wire [4*DIGITS-1:0] a,
    input  wire [4*DIGITS-1:0] b,
    input  wire                is_sub,
    output wire [4*DIGITS-1:0] result,
    output wire                cout
);

    wire [4*DIGITS-1:0] a_biased;
    wire [4*DIGITS-1:0] b_eff;
    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_bias
            assign a_biased[4*i +: 4] = a[4*i +: 4] + 4'd6;
            assign b_eff[4*i + 0]     = b[4*i + 0] ^ is_sub;
            assign b_eff[4*i + 1]     = b[4*i + 1];
            assign b_eff[4*i + 2]     = b[4*i + 2] ^ (is_sub & b[4*i + 1]);
            assign b_eff[4*i + 3]     = is_sub ? (~(b[4*i + 3] | b[4*i + 2] | b[4*i + 1])) : b[4*i + 3];
        end
    endgenerate

    wire [4*DIGITS:0] raw_sum;
    assign raw_sum = {1'b0, a_biased} + {1'b0, b_eff} + is_sub;

    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_digits
            wire carry_i;
            if (i < DIGITS - 1) begin
                assign carry_i = a_biased[4*(i+1)] ^ b_eff[4*(i+1)] ^ raw_sum[4*(i+1)];
            end else begin
                assign carry_i = raw_sum[4*DIGITS];
            end

            wire [3:0] s_nibble = raw_sum[4*i +: 4];
            assign result[4*i +: 4] = carry_i ? s_nibble : (s_nibble - 4'd6);
        end
    endgenerate

    assign cout = raw_sum[4*DIGITS];

endmodule
