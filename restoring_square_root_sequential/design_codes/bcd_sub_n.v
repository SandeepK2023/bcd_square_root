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

    wire [DIGITS:0] borrow;
    assign borrow[0] = bin;
    assign bout      = borrow[DIGITS];

    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_bcd_subs
            bcd_sub_digit u_digit_sub (
                .a    (a[4*i +: 4]),
                .b    (b[4*i +: 4]),
                .bin  (borrow[i]),
                .diff (diff[4*i +: 4]),
                .bout (borrow[i+1])
            );
        end
    endgenerate

endmodule
