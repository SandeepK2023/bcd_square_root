`timescale 1ns / 1ps

module bcd_lut_root (
    input  wire [7:0] v_in,
    output wire [3:0] root_digit
);

    wire [6:0] val;
    assign val = v_in[7:4] * 7'd10 + v_in[3:0];

    assign root_digit = (val >= 7'd81) ? 4'd9 :
                        (val >= 7'd64) ? 4'd8 :
                        (val >= 7'd49) ? 4'd7 :
                        (val >= 7'd36) ? 4'd6 :
                        (val >= 7'd25) ? 4'd5 :
                        (val >= 7'd16) ? 4'd4 :
                        (val >= 7'd9)  ? 4'd3 :
                        (val >= 7'd4)  ? 4'd2 :
                        (val >= 7'd1)  ? 4'd1 : 4'd0;

endmodule
