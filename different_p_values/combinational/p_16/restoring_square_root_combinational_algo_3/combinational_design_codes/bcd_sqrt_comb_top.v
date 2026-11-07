`timescale 1ns / 1ps

module bcd_sqrt_comb_top #(
    parameter P = 16
)(
    input  wire [4*P-1:0]       radicand_in,
    output wire [4*P-1:0]       root_out,
    output wire [4*(P+1)-1:0]   rem_out
);

    wire [4*(P+1)-1:0] w_stage     [0:P];
    wire [4*P-1:0]     y_stage     [0:P];
    wire [4*(P+1)-1:0] two_y_stage [0:P];

    assign w_stage[0]     = {4'd0, radicand_in};
    assign y_stage[0]     = {(4*P){1'b0}};
    assign two_y_stage[0] = {(4*(P+1)){1'b0}};

    genvar k;
    generate
        for (k = 1; k <= P; k = k + 1) begin : gen_stages
            bcd_sqrt_comb_stage #(
                .P     (P),
                .STAGE (k)
            ) u_stage (
                .w_in      (w_stage[k-1]),
                .y_in      (y_stage[k-1]),
                .two_y_in  (two_y_stage[k-1]),
                .w_out     (w_stage[k]),
                .y_out     (y_stage[k]),
                .two_y_out (two_y_stage[k])
            );
        end
    endgenerate

    assign root_out = y_stage[P];
    assign rem_out  = w_stage[P];

endmodule
