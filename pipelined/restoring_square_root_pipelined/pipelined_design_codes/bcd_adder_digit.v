`timescale 1ns / 1ps

module bcd_adder_digit (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       cin,
    output wire [3:0] sum,
    output wire       cout
);

    wire [4:0] bin_sum;
    assign bin_sum = a + b + cin;
    assign cout     = (bin_sum > 5'd9);
    assign sum     = cout ? (bin_sum[3:0] + 4'd6) : bin_sum[3:0];

endmodule
