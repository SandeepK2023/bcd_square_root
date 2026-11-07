`timescale 1ns / 1ps

module bcd_selector (
    input  wire [9:1] l,
    output wire [3:0] q
);

    assign q[3] = ~l[8];
    assign q[2] = ~l[4] & l[8];
    assign q[1] = (~l[2] & l[4]) | (~l[6] & l[8]);
    assign q[0] = (~l[1] & l[2]) | (~l[3] & l[4]) | (~l[5] & l[6]) | (~l[7] & l[8]) | ~l[9];

endmodule
