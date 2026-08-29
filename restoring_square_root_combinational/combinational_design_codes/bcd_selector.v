`timescale 1ns / 1ps

module bcd_selector (
    input  wire [9:1] l,
    output wire [3:0] q
);

    assign q = l[1] ? 4'd0 :
               l[2] ? 4'd1 :
               l[3] ? 4'd2 :
               l[4] ? 4'd3 :
               l[5] ? 4'd4 :
               l[6] ? 4'd5 :
               l[7] ? 4'd6 :
               l[8] ? 4'd7 :
               l[9] ? 4'd8 : 4'd9;

endmodule
