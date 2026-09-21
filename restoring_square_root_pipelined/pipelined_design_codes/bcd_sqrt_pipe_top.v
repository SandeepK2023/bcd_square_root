`timescale 1ns / 1ps

module bcd_sqrt_pipe_top #(
    parameter P = 6
)(
    input  wire                 clk,
    input  wire                 rst_n,
    input  wire [4*P-1:0]       radicand_in,
    output wire [4*P-1:0]       root_out,
    output wire [4*(P+2)-1:0]   rem_out
);

    wire [7:0] v_top2 = radicand_in[4*P-1 : 4*(P-2)];

    wire [3:0] y1;
    bcd_lut_root u_lut (
        .v_in       (v_top2),
        .root_digit (y1)
    );

    wire [7:0] y1_sqr;
    bcd_mult_nx1 #(.DIGITS(1)) u_sqr (
        .a    (y1),
        .d    (y1),
        .prod (y1_sqr)
    );

    wire [7:0] diff_s1;
    bcd_sub_n #(.DIGITS(2)) u_sub1 (
        .a    (v_top2),
        .b    (y1_sqr),
        .bin  (1'b0),
        .diff (diff_s1),
        .bout ()
    );

    wire [4*(P+2)-1:0] r1 = {4'd0, diff_s1, radicand_in[4*(P-2)-1:0], 4'd0};

    reg [3:0]         pipe_y_1;
    reg [4*(P+2)-1:0] pipe_r_1;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            pipe_y_1 <= 4'd0;
            pipe_r_1 <= { (4*(P+2)){1'b0} };
        end else begin
            pipe_y_1 <= y1;
            pipe_r_1 <= r1;
        end
    end

    genvar k;
    generate
        for (k = 2; k <= P; k = k + 1) begin : gen_pipe_stage
            wire [4*k-1:0]       comb_y;
            wire [4*(P+2)-1:0]   comb_r;

            if (k == 2) begin : gen_first_pipe
                bcd_sqrt_comb_stage #(.P(P), .K(k)) u_stage (
                    .r_in  (pipe_r_1),
                    .y_in  (pipe_y_1),
                    .y_out (comb_y),
                    .r_out (comb_r)
                );
            end else begin : gen_other_pipe
                bcd_sqrt_comb_stage #(.P(P), .K(k)) u_stage (
                    .r_in  (gen_pipe_stage[k-1].r_pipe_r),
                    .y_in  (gen_pipe_stage[k-1].r_pipe_y),
                    .y_out (comb_y),
                    .r_out (comb_r)
                );
            end

            reg [4*k-1:0]       r_pipe_y;
            reg [4*(P+2)-1:0]   r_pipe_r;

            always @(posedge clk or negedge rst_n) begin
                if (!rst_n) begin
                    r_pipe_y <= { (4*k){1'b0} };
                    r_pipe_r <= { (4*(P+2)){1'b0} };
                end else begin
                    r_pipe_y <= comb_y;
                    r_pipe_r <= comb_r;
                end
            end
        end
    endgenerate

    assign root_out = gen_pipe_stage[P].r_pipe_y;
    assign rem_out  = gen_pipe_stage[P].r_pipe_r;

endmodule
