`timescale 1ns / 1ps

module bcd_sub_n #(
    parameter P = 16,
    parameter DIGITS = P + 2,
    parameter DIFF_DIGITS = DIGITS
)(
    input  wire [4*DIGITS-1:0]      a,
    input  wire [4*DIGITS-1:0]      b,
    input  wire                     bin,
    output wire [4*DIFF_DIGITS-1:0] diff,
    output wire                     bout
);

    wire [4*DIGITS:0] raw_diff;
    assign raw_diff = {1'b0, a} - {1'b0, b} - bin;

    genvar i;
    generate
        for (i = 0; i < DIFF_DIGITS; i = i + 1) begin : gen_digits
            wire borrow_i;
            if (i < DIGITS - 1) begin
                assign borrow_i = a[4*(i+1)] ^ b[4*(i+1)] ^ raw_diff[4*(i+1)];
            end else begin
                assign borrow_i = raw_diff[4*DIGITS];
            end

            wire [3:0] d_nibble = raw_diff[4*i +: 4];
            assign diff[4*i +: 4] = borrow_i ? (d_nibble - 4'd6) : d_nibble;
        end
    endgenerate

    assign bout = raw_diff[4*DIGITS];

endmodule
