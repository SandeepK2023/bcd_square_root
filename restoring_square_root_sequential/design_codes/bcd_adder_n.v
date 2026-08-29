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

    wire [DIGITS:0] carry;
    assign carry[0] = cin;
    assign cout     = carry[DIGITS];

    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_bcd_adders
            bcd_adder_digit u_digit_add (
                .a    (a[4*i +: 4]),
                .b    (b[4*i +: 4]),
                .cin  (carry[i]),
                .sum  (sum[4*i +: 4]),
                .cout (carry[i+1])
            );
        end
    endgenerate

endmodule
