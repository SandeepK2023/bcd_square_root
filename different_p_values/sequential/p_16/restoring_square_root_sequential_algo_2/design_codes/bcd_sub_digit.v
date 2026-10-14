`timescale 1ns / 1ps

module bcd_sub_digit (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       bin,
    output wire [3:0] diff,
    output wire       bout
);

    wire [4:0] diff_bin;
    assign diff_bin = {1'b0, a} - {1'b0, b} - {4'b0000, bin};
    assign bout   = diff_bin[4];
    assign diff     = bout ? (diff_bin[3:0] - 4'd6) : diff_bin[3:0];

endmodule
