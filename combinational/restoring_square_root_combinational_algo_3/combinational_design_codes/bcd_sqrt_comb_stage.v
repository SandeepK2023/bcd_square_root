`timescale 1ns / 1ps

module bcd_sqrt_comb_stage #(
    parameter P = 7,
    parameter STAGE = 1
)(
    input  wire [4*(P+1)-1:0] w_in,
    input  wire [4*P-1:0]     y_in,
    input  wire [4*(P+1)-1:0] two_y_in,
    output wire [4*(P+1)-1:0] w_out,
    output wire [4*P-1:0]     y_out,
    output wire [4*(P+1)-1:0] two_y_out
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
            bcd_sub_n #(.P(P), .DIGITS(3), .DIFF_DIGITS(3)) u_sub_left (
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

            assign two_y_out[4*(P+1)-1 : 4*P] = {3'b000, (lut_root_digit >= 4'd5)};
            assign two_y_out[4*(P-1) + 0]     = 1'b0;
            assign two_y_out[4*(P-1) + 1]     = (lut_root_digit == 4'd1 || lut_root_digit == 4'd3 || lut_root_digit == 4'd6 || lut_root_digit == 4'd8);
            assign two_y_out[4*(P-1) + 2]     = (lut_root_digit == 4'd2 || lut_root_digit == 4'd3 || lut_root_digit == 4'd7 || lut_root_digit == 4'd8);
            assign two_y_out[4*(P-1) + 3]     = (lut_root_digit == 4'd4 || lut_root_digit == 4'd9);

            if (P > 1) begin : gen_s1_two_y_low
                assign two_y_out[4*(P-1)-1 : 0] = {(4*(P-1)){1'b0}};
            end

        end else begin : gen_stagen
            localparam M = P - STAGE;

            wire [4*(P+2)-1:0] mult_out        [1:9];
            wire [4*(P+1)-1:0] sub_diff_cand   [0:9];
            wire               sub_borrow_cand [0:9];

            assign sub_diff_cand[0]   = w_x10[4*(P+1)-1:0];
            assign sub_borrow_cand[0] = 1'b0;

            genvar d_idx;
            for (d_idx = 1; d_idx <= 9; d_idx = d_idx + 1) begin : gen_cand_ops
                wire [4*(P+1)-1:0] cand_val;
                genvar p_idx;
                for (p_idx = 0; p_idx < P; p_idx = p_idx + 1) begin : gen_cand_digits
                    assign cand_val[4*p_idx +: 4] = (p_idx == M) ? d_idx[3:0] : two_y_in[4*p_idx +: 4];
                end
                assign cand_val[4*(P+1)-1 : 4*P] = two_y_in[4*(P+1)-1 : 4*P];

                bcd_mult_nx1 #(.P(P), .DIGITS(P+1), .D_CONST(d_idx[3:0])) u_mult_cand (
                    .a    (cand_val),
                    .d    (d_idx[3:0]),
                    .prod (mult_out[d_idx])
                );

                bcd_sub_n #(.P(P), .DIGITS(P+2), .DIFF_DIGITS(P+1)) u_sub_cand (
                    .a    (w_x10),
                    .b    (mult_out[d_idx]),
                    .bin  (1'b0),
                    .diff (sub_diff_cand[d_idx]),
                    .bout (sub_borrow_cand[d_idx])
                );
            end

            wire [3:0] auto_digit;
            assign auto_digit[3] = ~sub_borrow_cand[8];
            assign auto_digit[2] = ~sub_borrow_cand[4] & sub_borrow_cand[8];
            assign auto_digit[1] = (~sub_borrow_cand[2] & sub_borrow_cand[4]) | (~sub_borrow_cand[6] & sub_borrow_cand[8]);
            assign auto_digit[0] = sub_borrow_cand[4] ? (sub_borrow_cand[2] ? ~sub_borrow_cand[1] : ~sub_borrow_cand[3]) :
                                   (sub_borrow_cand[8] ? (sub_borrow_cand[6] ? ~sub_borrow_cand[5] : ~sub_borrow_cand[7]) : ~sub_borrow_cand[9]);

            wire [4*(P+1)-1:0] pair_w_0 = sub_borrow_cand[1] ? sub_diff_cand[0] : sub_diff_cand[1];
            wire [4*(P+1)-1:0] pair_w_1 = sub_borrow_cand[3] ? sub_diff_cand[2] : sub_diff_cand[3];
            wire [4*(P+1)-1:0] pair_w_2 = sub_borrow_cand[5] ? sub_diff_cand[4] : sub_diff_cand[5];
            wire [4*(P+1)-1:0] pair_w_3 = sub_borrow_cand[7] ? sub_diff_cand[6] : sub_diff_cand[7];
            wire [4*(P+1)-1:0] pair_w_4 = sub_borrow_cand[9] ? sub_diff_cand[8] : sub_diff_cand[9];

            assign w_out = sub_borrow_cand[4] ? (sub_borrow_cand[2] ? pair_w_0 : pair_w_1) :
                           (sub_borrow_cand[8] ? (sub_borrow_cand[6] ? pair_w_2 : pair_w_3) : pair_w_4);

            genvar y_idx;
            for (y_idx = 0; y_idx < P; y_idx = y_idx + 1) begin : gen_y_out
                assign y_out[4*y_idx +: 4] = (y_idx == M) ? auto_digit : y_in[4*y_idx +: 4];
            end

            genvar i_2y;
            for (i_2y = 0; i_2y < P; i_2y = i_2y + 1) begin : gen_two_y
                if (i_2y == M) begin : gen_cur_digit
                    assign two_y_out[4*i_2y + 0] = 1'b0;
                    assign two_y_out[4*i_2y + 1] = (auto_digit == 4'd1 || auto_digit == 4'd3 || auto_digit == 4'd6 || auto_digit == 4'd8);
                    assign two_y_out[4*i_2y + 2] = (auto_digit == 4'd2 || auto_digit == 4'd3 || auto_digit == 4'd7 || auto_digit == 4'd8);
                    assign two_y_out[4*i_2y + 3] = (auto_digit == 4'd4 || auto_digit == 4'd9);
                end else if (i_2y == M + 1) begin : gen_carry_digit
                    assign two_y_out[4*i_2y + 0] = (auto_digit >= 4'd5);
                    assign two_y_out[4*i_2y + 1] = two_y_in[4*i_2y + 1];
                    assign two_y_out[4*i_2y + 2] = two_y_in[4*i_2y + 2];
                    assign two_y_out[4*i_2y + 3] = two_y_in[4*i_2y + 3];
                end else begin : gen_other_digits
                    assign two_y_out[4*i_2y +: 4] = two_y_in[4*i_2y +: 4];
                end
            end

            assign two_y_out[4*(P+1)-1 : 4*P] = two_y_in[4*(P+1)-1 : 4*P];

        end
    endgenerate

endmodule
