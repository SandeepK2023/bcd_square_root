`timescale 1ns / 1ps

module bcd_sqrt_comb_stage #(
    parameter P = 7,
    parameter STAGE = 1
)(
    input  wire [4*(P+1)-1:0] w_in,
    input  wire [4*P-1:0]     y_in,
    output wire [4*(P+1)-1:0] w_out,
    output wire [4*P-1:0]     y_out
);

    wire [4*(P+2)-1:0] w_x10 = {w_in, 4'd0};

    generate
        if (STAGE == 1) begin : gen_stage1
            wire [3:0] lut_root_digit;
            bcd_lut_root u_lut_root (
                .v_in       (w_in[4*P-1 : 4*(P-2)]),
                .root_digit (lut_root_digit)
            );

            wire [7:0] y1_sqr = (lut_root_digit == 4'd9) ? 8'h81 :
                                (lut_root_digit == 4'd8) ? 8'h64 :
                                (lut_root_digit == 4'd7) ? 8'h49 :
                                (lut_root_digit == 4'd6) ? 8'h36 :
                                (lut_root_digit == 4'd5) ? 8'h25 :
                                (lut_root_digit == 4'd4) ? 8'h16 :
                                (lut_root_digit == 4'd3) ? 8'h09 :
                                (lut_root_digit == 4'd2) ? 8'h04 :
                                (lut_root_digit == 4'd1) ? 8'h01 : 8'h00;

            wire [4*3-1:0] mult_left_act = {4'd0, y1_sqr};

            wire [4*3-1:0] sub_diff_left_act;
            wire           sub_borrow_left;
            bcd_sub_n #(.P(P), .DIGITS(3)) u_sub_left (
                .a    (w_x10[4*(P+2)-1 : 4*(P-1)]),
                .b    (mult_left_act),
                .bin  (1'b0),
                .diff (sub_diff_left_act),
                .bout (sub_borrow_left)
            );

            if (P > 1) begin : gen_s1_w
                assign w_out = {sub_diff_left_act[4*2-1:0], w_x10[4*(P-1)-1 : 0]};
                assign y_out = {lut_root_digit, {(4*(P-1)){1'b0}}};
            end else begin : gen_s1_w
                assign w_out = sub_diff_left_act[4*2-1:0];
                assign y_out = lut_root_digit;
            end

        end else begin : gen_stagen
            localparam K = STAGE;
            localparam DIGITS_MULT = K + 1;
            localparam DIGITS_SUB  = K + 2;

            wire [4*(P+1)-1:0] reg_y_x2;
            genvar i_2y;
            for (i_2y = P - K + 1; i_2y < P; i_2y = i_2y + 1) begin : gen_double_digits
                wire [3:0] cur_y = y_in[4*i_2y +: 4];
                assign reg_y_x2[4*i_2y + 0] = (i_2y == 0) ? 1'b0 : (y_in[4*(i_2y-1) +: 4] >= 4'd5);
                assign reg_y_x2[4*i_2y + 1] = (cur_y == 4'd1 || cur_y == 4'd3 || cur_y == 4'd6 || cur_y == 4'd8);
                assign reg_y_x2[4*i_2y + 2] = (cur_y == 4'd2 || cur_y == 4'd3 || cur_y == 4'd7 || cur_y == 4'd8);
                assign reg_y_x2[4*i_2y + 3] = (cur_y == 4'd4 || cur_y == 4'd9);
            end
            assign reg_y_x2[4*(P+1)-1 : 4*P] = {3'b000, (y_in[4*(P-1) +: 4] >= 4'd5)};

            wire [11:0] div_a = w_x10[4*(P+2)-1 : 4*(P-1)];
            wire [4:0]  div_b = reg_y_x2[4*(P-1) +: 5];
            wire [3:0]  div_q;

            bcd_div_est u_div (
                .a (div_a),
                .b (div_b),
                .q (div_q)
            );

            wire [3:0] y_cand_left;
            if (STAGE == 2) begin : gen_s2_cand
                wire sc_flag;
                bcd_special_case_sc u_sc (
                    .step   (6'd2),
                    .w0     (w_in[4*(P+1)-1 : 4*P]),
                    .w1     (w_in[4*P-1     : 4*(P-1)]),
                    .w2     (w_in[4*(P-1)-1 : 4*(P-2)]),
                    .w3     (w_in[4*(P-2)-1 : 4*(P-3)]),
                    .sc_out (sc_flag)
                );
                assign y_cand_left = sc_flag ? 4'd7 : div_q;
            end else begin : gen_sn_cand
                assign y_cand_left = div_q;
            end

            wire [3:0] y_cand_right = div_q - 4'd1;

            wire [4*DIGITS_MULT-1:0] add_left_act  = {reg_y_x2[4*(P+1)-1 : 4*(P-K+1)], y_cand_left};
            wire [4*DIGITS_MULT-1:0] add_right_act = {reg_y_x2[4*(P+1)-1 : 4*(P-K+1)], y_cand_right};

            wire [4*DIGITS_SUB-1:0] mult_left_act;
            wire [4*DIGITS_SUB-1:0] mult_right_act;

            bcd_mult_nx1 #(.P(P), .DIGITS(DIGITS_MULT)) u_mult_left (
                .a    (add_left_act),
                .d    (y_cand_left),
                .prod (mult_left_act)
            );

            bcd_mult_nx1 #(.P(P), .DIGITS(DIGITS_MULT)) u_mult_right (
                .a    (add_right_act),
                .d    (y_cand_right),
                .prod (mult_right_act)
            );

            wire [4*DIGITS_SUB-1:0] sub_diff_left_act;
            wire                    sub_borrow_left;
            wire [4*DIGITS_SUB-1:0] sub_diff_right_act;
            wire                    sub_borrow_right;

            bcd_sub_n #(.P(P), .DIGITS(DIGITS_SUB)) u_sub_left (
                .a    (w_x10[4*(P+2)-1 : 4*(P-K)]),
                .b    (mult_left_act),
                .bin  (1'b0),
                .diff (sub_diff_left_act),
                .bout (sub_borrow_left)
            );

            bcd_sub_n #(.P(P), .DIGITS(DIGITS_SUB)) u_sub_right (
                .a    (w_x10[4*(P+2)-1 : 4*(P-K)]),
                .b    (mult_right_act),
                .bin  (1'b0),
                .diff (sub_diff_right_act),
                .bout (sub_borrow_right)
            );

            wire [3:0] selected_digit = sub_borrow_left ? y_cand_right : y_cand_left;
            wire [4*DIGITS_MULT-1:0] active_diff = sub_borrow_left ? sub_diff_right_act[4*DIGITS_MULT-1:0] : sub_diff_left_act[4*DIGITS_MULT-1:0];

            if (P - K > 0) begin : gen_w_rem
                assign w_out = {active_diff, w_x10[4*(P-K)-1 : 0]};
                assign y_out = {y_in[4*P-1 : 4*(P-K+1)], selected_digit, {(4*(P-K)){1'b0}}};
            end else begin : gen_w_rem
                assign w_out = active_diff;
                assign y_out = {y_in[4*P-1 : 4], selected_digit};
            end

        end
    endgenerate

endmodule
