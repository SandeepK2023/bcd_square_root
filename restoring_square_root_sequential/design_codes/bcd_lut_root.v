`timescale 1ns / 1ps

module bcd_lut_root (
    input  wire [7:0] v_in,
    output wire [3:0] root_digit
);

    wire v7 = v_in[7];
    wire v6 = v_in[6];
    wire v5 = v_in[5];
    wire v4 = v_in[4];
    wire v3 = v_in[3];
    wire v2 = v_in[2];
    wire v1 = v_in[1];
    wire v0 = v_in[0];

    wire c9 = v7 & (v4 | v3 | v2 | v1 | v0);
    wire c8 = v7 | (v6 & v5 & (v4 | v3 | v2));
    wire c7 = v6 & (v5 | v4 | (v3 & v0));
    wire c6 = v6 | (v5 & v4 & (v3 | (v2 & v1)));
    wire c5 = v5 & (v4 | v3 | (v2 & (v1 | v0)));
    wire c4 = v5 | (v4 & (v3 | (v2 & v1)));
    wire c3 = v4 | (v3 & v0);
    wire c2 = v3 | v2;
    wire c1 = v1 | v0;

    assign root_digit = c9 ? 4'd9 :
                        c8 ? 4'd8 :
                        c7 ? 4'd7 :
                        c6 ? 4'd6 :
                        c5 ? 4'd5 :
                        c4 ? 4'd4 :
                        c3 ? 4'd3 :
                        c2 ? 4'd2 :
                        c1 ? 4'd1 : 4'd0;

endmodule
