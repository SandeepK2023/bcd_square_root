`timescale 1ns / 1ps

module bcd_shift_digit #(
    parameter P = 16
)(
    input  wire [3:0]         digit,
    input  wire [5:0]         step_i,
    output wire [4*(P+1)-1:0] shifted_out
);

    genvar k;
    generate
        for (k = 0; k <= P; k = k + 1) begin : gen_shift_pos
            assign shifted_out[4*k +: 4] = (step_i == (P - k)) ? digit : 4'd0;
        end
    endgenerate

endmodule
