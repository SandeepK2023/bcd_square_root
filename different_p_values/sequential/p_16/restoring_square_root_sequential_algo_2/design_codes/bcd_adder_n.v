`timescale 1ns / 1ps

module bcd_adder_n #(
    parameter P = 16,
    parameter DIGITS = P + 1
)(
    input  wire [4*DIGITS-1:0] a,
    input  wire [4*DIGITS-1:0] b,
    input  wire                cin,
    output wire [4*DIGITS-1:0] sum,
    output wire                cout
);

    wire [4*DIGITS-1:0] a_biased;
    genvar i;
    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_bias
            assign a_biased[4*i +: 4] = a[4*i +: 4] + 4'd6;
        end
    endgenerate

    wire [4*DIGITS:0] raw_sum;
    assign raw_sum = {1'b0, a_biased} + {1'b0, b} + cin;

    generate
        for (i = 0; i < DIGITS; i = i + 1) begin : gen_digits
            wire carry_i;
            if (i < DIGITS - 1) begin
                assign carry_i = a_biased[4*(i+1)] ^ b[4*(i+1)] ^ raw_sum[4*(i+1)];
            end else begin
                assign carry_i = raw_sum[4*DIGITS];
            end

            wire [3:0] s_nibble = raw_sum[4*i +: 4];
            assign sum[4*i +: 4] = carry_i ? s_nibble : (s_nibble - 4'd6);
        end
    endgenerate

    assign cout = raw_sum[4*DIGITS];

endmodule
