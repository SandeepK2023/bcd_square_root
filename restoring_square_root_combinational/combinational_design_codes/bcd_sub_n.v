`timescale 1ns / 1ps

module bcd_sub_n #(
    parameter DIGITS = 6
)(
    input  wire [4*DIGITS-1:0] a,
    input  wire [4*DIGITS-1:0] b,
    input  wire                bin,
    output wire [4*DIGITS-1:0] diff,
    output wire                bout
);

    wire [DIGITS:0] borrows;
    assign borrows[0] = bin;

    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_sub_digits
            bcd_sub_digit u_sub_digit (
                .a    (a[4*i +: 4]),
                .b    (b[4*i +: 4]),
                .bin  (borrows[i]),
                .diff (diff[4*i +: 4]),
                .bout (borrows[i+1])
            );
        end
    endgenerate

    assign bout = borrows[DIGITS];

endmodule
