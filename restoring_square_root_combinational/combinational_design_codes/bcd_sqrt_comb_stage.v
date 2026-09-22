`timescale 1ns / 1ps

module bcd_sqrt_comb_stage #(
    parameter P = 7,
    parameter K = 2
)(
    input  wire [4*(P+2)-1:0]   r_in,
    input  wire [4*(K-1)-1:0]   y_in,
    output wire [4*K-1:0]       y_out,
    output wire [4*(P+2)-1:0]   r_out
);

    wire [K-1:0] carry_2y;
    assign carry_2y[0] = 1'b0;
    wire [4*K-1:0] y_x2;
    genvar i_2y;
    generate
        for (i_2y = 0; i_2y < (K - 1); i_2y = i_2y + 1) begin : gen_double_digits
            assign carry_2y[i_2y+1] = (y_in[4*i_2y +: 4] >= 4'd5);
            wire [4:0] doubled_val = (y_in[4*i_2y +: 4] << 1) + carry_2y[i_2y];
            assign y_x2[4*i_2y +: 4] = (doubled_val >= 5'd10) ? (doubled_val - 5'd10) : doubled_val[3:0];
        end
    endgenerate
    assign y_x2[4*K-1 : 4*(K-1)] = {3'b000, carry_2y[K-1]};

    wire [4*(P+2)-1:0] r_x10 = {r_in[4*(P+1)-1 : 0], 4'd0};

    wire [3:0] div_q;
    bcd_div_est u_div (
        .a (r_x10[4*(P+2)-1 : 4*(P-1)]),
        .b (y_x2[4*K-1      : 4*(K-2)]),
        .q (div_q)
    );

    wire sc_out;
    generate
        if (K == 2) begin : gen_sc
            bcd_special_case_sc u_sc (
                .w0     (r_in[4*(P+1)-1 : 4*P]),
                .w1     (r_in[4*P-1     : 4*(P-1)]),
                .w2     (r_in[4*(P-1)-1 : 4*(P-2)]),
                .w3     (r_in[4*(P-2)-1 : 4*(P-3)]),
                .sc_out (sc_out)
            );
        end else begin : gen_no_sc
            assign sc_out = 1'b0;
        end
    endgenerate

    wire [3:0] cand_left  = sc_out ? 4'd7 : div_q;
    wire [3:0] cand_right = div_q - 4'd1;

    wire [4*(K+1)-1:0] mult_op_left  = {y_x2, cand_left};
    wire [4*(K+1)-1:0] mult_op_right = {y_x2, cand_right};

    wire [4*(K+2)-1:0] prod_left;
    wire [4*(K+2)-1:0] prod_right;

    bcd_mult_nx1 #(.DIGITS(K+1)) u_mult_l (
        .a    (mult_op_left),
        .d    (cand_left),
        .prod (prod_left)
    );

    bcd_mult_nx1 #(.DIGITS(K+1)) u_mult_r (
        .a    (mult_op_right),
        .d    (cand_right),
        .prod (prod_right)
    );

    wire [4*(P+2)-1:0] sub_op_left;
    wire [4*(P+2)-1:0] sub_op_right;
    generate
        if (P > K) begin : gen_pad
            assign sub_op_left  = {prod_left,  {(P - K){4'd0}}};
            assign sub_op_right = {prod_right, {(P - K){4'd0}}};
        end else begin : gen_no_pad
            assign sub_op_left  = prod_left;
            assign sub_op_right = prod_right;
        end
    endgenerate

    wire [4*(P+2)-1:0] diff_left;
    wire               borrow_left;
    wire [4*(P+2)-1:0] diff_right;
    wire               borrow_right;

    bcd_sub_n #(.DIGITS(P+2)) u_sub_l (
        .a    (r_x10),
        .b    (sub_op_left),
        .bin  (1'b0),
        .diff (diff_left),
        .bout (borrow_left)
    );

    bcd_sub_n #(.DIGITS(P+2)) u_sub_r (
        .a    (r_x10),
        .b    (sub_op_right),
        .bin  (1'b0),
        .diff (diff_right),
        .bout (borrow_right)
    );

    wire [3:0]         sel_digit = borrow_left ? cand_right : cand_left;
    wire [4*(P+2)-1:0] sel_diff  = borrow_left ? diff_right : diff_left;

    assign y_out = {y_in, sel_digit};
    assign r_out = sel_diff;

endmodule
