`timescale 1ns / 1ps

module bcd_sqrt_pipe_top #(
    parameter P = 16
)(
    input  wire                 clk,
    input  wire                 rst_n,
    input  wire [4*P-1:0]       radicand_in,
    output wire [4*P-1:0]       root_out,
    output wire [4*(P+1)-1:0]   rem_out
);

    genvar k;
    generate
        for (k = 1; k <= P; k = k + 1) begin : gen_stages
            wire [4*(P+1)-1:0] w_comb_in;
            wire [4*P-1:0]     y_comb_in;
            wire [4*(P+1)-1:0] two_y_comb_in;
            wire [4*(P+1)-1:0] w_comb_out;
            wire [4*P-1:0]     y_comb_out;
            wire [4*(P+1)-1:0] two_y_comb_out;

            if (k == 1) begin : gen_in_s1
                assign w_comb_in     = {4'd0, radicand_in};
                assign y_comb_in     = {(4*P){1'b0}};
                assign two_y_comb_in = {(4*(P+1)){1'b0}};
            end else begin : gen_in_sn
                assign w_comb_in     = gen_stages[k-1].r_pipe_w;
                assign y_comb_in     = gen_stages[k-1].r_pipe_y;
                assign two_y_comb_in = gen_stages[k-1].r_pipe_two_y;
            end

            bcd_sqrt_comb_stage #(
                .P     (P),
                .STAGE (k)
            ) u_stage (
                .w_in      (w_comb_in),
                .y_in      (y_comb_in),
                .two_y_in  (two_y_comb_in),
                .w_out     (w_comb_out),
                .y_out     (y_comb_out),
                .two_y_out (two_y_comb_out)
            );

            reg [4*(P+1)-1:0] r_pipe_w;
            reg [4*P-1:0]     r_pipe_y;
            reg [4*(P+1)-1:0] r_pipe_two_y;

            always @(posedge clk or negedge rst_n) begin
                if (!rst_n) begin
                    r_pipe_w     <= {(4*(P+1)){1'b0}};
                    r_pipe_y     <= {(4*P){1'b0}};
                    r_pipe_two_y <= {(4*(P+1)){1'b0}};
                end else begin
                    r_pipe_w     <= w_comb_out;
                    r_pipe_y     <= y_comb_out;
                    r_pipe_two_y <= two_y_comb_out;
                end
            end
        end
    endgenerate

    assign root_out = gen_stages[P].r_pipe_y;
    assign rem_out  = gen_stages[P].r_pipe_w;

endmodule
