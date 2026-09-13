`timescale 1ns / 1ps

module bcd_sub_n #(
    parameter P = 6,
    parameter DIGITS = P + 2
)(
    input  wire [4*DIGITS-1:0] a,
    input  wire [4*DIGITS-1:0] b,
    input  wire                bin,
    output wire [4*DIGITS-1:0] diff,
    output wire                bout
);

    wire [4*DIGITS-1:0] a_biased;
    wire [4*DIGITS-1:0] b_comp;

    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_pre
            assign a_biased[4*i +: 4] = a[4*i +: 4] + 4'd6;
            assign b_comp[4*i +: 4]   = 4'd9 - b[4*i +: 4];
        end
    endgenerate

    wire [DIGITS:0] c;
    assign c[0] = ~bin;

    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_post
            wire [4:0] digit_sum = a_biased[4*i +: 4] + b_comp[4*i +: 4] + c[i];
            assign c[i+1] = digit_sum[4];
            assign diff[4*i +: 4] = c[i+1] ? digit_sum[3:0] : (digit_sum[3:0] - 4'd6);
        end
    endgenerate

    assign bout = ~c[DIGITS];

endmodule
