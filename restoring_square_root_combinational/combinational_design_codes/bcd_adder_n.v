`timescale 1ns / 1ps

module bcd_adder_n #(
    parameter DIGITS = 6
)(
    input  wire [4*DIGITS-1:0] a,
    input  wire [4*DIGITS-1:0] b,
    input  wire                cin,
    output wire [4*DIGITS-1:0] sum,
    output wire                cout
);

    wire [DIGITS:0] c;
    assign c[0] = cin;

    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_digits
            bcd_adder_digit u_add_digit (
                .a    (a[4*i +: 4]),
                .b    (b[4*i +: 4]),
                .cin  (c[i]),
                .sum  (sum[4*i +: 4]),
                .cout (c[i+1])
            );
        end
    endgenerate

    assign cout = c[DIGITS];

endmodule
