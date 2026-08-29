`timescale 1ns / 1ps

module bcd_special_case_sc (
    input  wire [5:0] step,
    input  wire [3:0] w0,
    input  wire [3:0] w1,
    input  wire [3:0] w2,
    input  wire [3:0] w3,
    output wire       sc_out
);

    assign sc_out = (step == 6'd2) && (w0 == 4'd0) && (w1 == 4'd5) && (w2 == 4'd4) && (w3 <= 4'd3);

endmodule
