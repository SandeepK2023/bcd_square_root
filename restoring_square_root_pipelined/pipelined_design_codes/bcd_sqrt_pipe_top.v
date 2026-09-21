`timescale 1ns / 1ps

module bcd_sqrt_pipe_top #(
    parameter P = 6
)(
    input  wire                 clk,
    input  wire                 rst_n,
    input  wire [4*P-1:0]       radicand_in,
    output reg  [4*P-1:0]       root_out,
    output reg  [4*(P+2)-1:0]   rem_out
);

    reg [4*P-1:0] r_radicand;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n)
            r_radicand <= { (4*P){1'b0} };
        else
            r_radicand <= radicand_in;
    end

    wire [7:0] v_top2 = r_radicand[4*P-1 : 4*(P-2)];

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

    wire [4*(P+2)-1:0] r1 = {4'd0, diff_s1, r_radicand[4*(P-2)-1:0], 4'd0};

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

    wire [7:0]         comb_y_2;
    wire [4*(P+2)-1:0] comb_r_2;

    bcd_sqrt_comb_stage #(.P(P), .K(2)) u_stage2 (
        .r_in  (pipe_r_1),
        .y_in  (pipe_y_1),
        .y_out (comb_y_2),
        .r_out (comb_r_2)
    );

    reg [7:0]         pipe_y_2;
    reg [4*(P+2)-1:0] pipe_r_2;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            pipe_y_2 <= 8'd0;
            pipe_r_2 <= { (4*(P+2)){1'b0} };
        end else begin
            pipe_y_2 <= comb_y_2;
            pipe_r_2 <= comb_r_2;
        end
    end

    wire [11:0]        comb_y_3;
    wire [4*(P+2)-1:0] comb_r_3;

    bcd_sqrt_comb_stage #(.P(P), .K(3)) u_stage3 (
        .r_in  (pipe_r_2),
        .y_in  (pipe_y_2),
        .y_out (comb_y_3),
        .r_out (comb_r_3)
    );

    reg [11:0]        pipe_y_3;
    reg [4*(P+2)-1:0] pipe_r_3;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            pipe_y_3 <= 12'd0;
            pipe_r_3 <= { (4*(P+2)){1'b0} };
        end else begin
            pipe_y_3 <= comb_y_3;
            pipe_r_3 <= comb_r_3;
        end
    end

    wire [15:0]        comb_y_4;
    wire [4*(P+2)-1:0] comb_r_4;

    bcd_sqrt_comb_stage #(.P(P), .K(4)) u_stage4 (
        .r_in  (pipe_r_3),
        .y_in  (pipe_y_3),
        .y_out (comb_y_4),
        .r_out (comb_r_4)
    );

    reg [15:0]        pipe_y_4;
    reg [4*(P+2)-1:0] pipe_r_4;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            pipe_y_4 <= 16'd0;
            pipe_r_4 <= { (4*(P+2)){1'b0} };
        end else begin
            pipe_y_4 <= comb_y_4;
            pipe_r_4 <= comb_r_4;
        end
    end

    wire [19:0]        comb_y_5;
    wire [4*(P+2)-1:0] comb_r_5;

    bcd_sqrt_comb_stage #(.P(P), .K(5)) u_stage5 (
        .r_in  (pipe_r_4),
        .y_in  (pipe_y_4),
        .y_out (comb_y_5),
        .r_out (comb_r_5)
    );

    reg [19:0]        pipe_y_5;
    reg [4*(P+2)-1:0] pipe_r_5;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            pipe_y_5 <= 20'd0;
            pipe_r_5 <= { (4*(P+2)){1'b0} };
        end else begin
            pipe_y_5 <= comb_y_5;
            pipe_r_5 <= comb_r_5;
        end
    end

    wire [23:0]        comb_y_6;
    wire [4*(P+2)-1:0] comb_r_6;

    bcd_sqrt_comb_stage #(.P(P), .K(6)) u_stage6 (
        .r_in  (pipe_r_5),
        .y_in  (pipe_y_5),
        .y_out (comb_y_6),
        .r_out (comb_r_6)
    );

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            root_out <= { (4*P){1'b0} };
            rem_out  <= { (4*(P+2)){1'b0} };
        end else begin
            root_out <= comb_y_6;
            rem_out  <= comb_r_6;
        end
    end

endmodule
