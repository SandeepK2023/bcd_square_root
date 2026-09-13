`timescale 1ns / 1ps

module bcd_adder_n #(
    parameter P = 6,
    parameter DIGITS = P + 1
)(
    input  wire [4*DIGITS-1:0] a,
    input  wire [4*DIGITS-1:0] b,
    input  wire                cin,
    output wire [4*DIGITS-1:0] sum,
    output wire                cout
);

    wire [4*DIGITS-1:0] a_biased;

    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_pre
            assign a_biased[4*i +: 4] = a[4*i +: 4] + 4'd6;
        end
    endgenerate

    wire [DIGITS:0] c;
    assign c[0] = cin;

    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_post
            wire [4:0] digit_sum = a_biased[4*i +: 4] + b[4*i +: 4] + c[i];
            assign c[i+1] = digit_sum[4];
            assign sum[4*i +: 4] = c[i+1] ? digit_sum[3:0] : (digit_sum[3:0] - 4'd6);
        end
    endgenerate

    assign cout = c[DIGITS];

endmodule
