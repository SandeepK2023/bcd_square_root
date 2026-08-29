`timescale 1ns / 1ps

module bcd_sub_digit (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       bin,
    output wire [3:0] diff,
    output wire       bout
);

    wire [4:0] bin_diff;
    assign bin_diff = {1'b0, a} - {1'b0, b} - {4'd0, bin};
    assign bout     = bin_diff[4];
    assign diff     = bout ? (bin_diff[3:0] - 4'd6) : bin_diff[3:0];

endmodule
