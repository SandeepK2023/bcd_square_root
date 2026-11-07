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

            wire [4*(P+1)-1:0] add_left;
            if (P > 1) begin : gen_s1_add
                assign add_left = {4'd0, lut_root_digit, {(4*(P-1)){1'b0}}};
                assign y_out    = {lut_root_digit, {(4*(P-1)){1'b0}}};
            end else begin : gen_s1_add
                assign add_left = {4'd0, lut_root_digit};
                assign y_out    = lut_root_digit;
            end

            wire [4*(P+2)-1:0] mult_left;
            bcd_mult_nx1 #(.P(P), .DIGITS(P+1)) u_mult_left (
                .a    (add_left),
                .d    (lut_root_digit),
                .prod (mult_left)
            );

            wire [4*(P+2)-1:0] sub_diff_left;
            wire               sub_borrow_left;
            bcd_sub_n #(.P(P), .DIGITS(P+2)) u_sub_left (
                .a    (w_x10),
                .b    (mult_left),
                .bin  (1'b0),
                .diff (sub_diff_left),
                .bout (sub_borrow_left)
            );

            assign w_out = sub_diff_left[4*(P+1)-1:0];

        end else begin : gen_stagen
            wire [4*(P+1)-1:0] reg_y_x2;
            genvar i_2y;
            for (i_2y = 0; i_2y < P; i_2y = i_2y + 1) begin : gen_double_digits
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

            reg [4*(P+1)-1:0] add_left;
            reg [4*(P+1)-1:0] add_right;
            integer idx;
            always @(*) begin
                add_left  = reg_y_x2;
                add_right = reg_y_x2;
                for (idx = 0; idx < P; idx = idx + 1) begin
                    if (STAGE == (P - idx)) begin
                        add_left[4*idx +: 4]  = y_cand_left;
                        add_right[4*idx +: 4] = y_cand_right;
                    end
                end
            end

            wire [4*(P+2)-1:0] mult_left;
            wire [4*(P+2)-1:0] mult_right;

            bcd_mult_nx1 #(.P(P), .DIGITS(P+1)) u_mult_left (
                .a    (add_left),
                .d    (y_cand_left),
                .prod (mult_left)
            );

            bcd_mult_nx1 #(.P(P), .DIGITS(P+1)) u_mult_right (
                .a    (add_right),
                .d    (y_cand_right),
                .prod (mult_right)
            );

            wire [4*(P+2)-1:0] sub_diff_left;
            wire               sub_borrow_left;
            wire [4*(P+2)-1:0] sub_diff_right;
            wire               sub_borrow_right;

            bcd_sub_n #(.P(P), .DIGITS(P+2)) u_sub_left (
                .a    (w_x10),
                .b    (mult_left),
                .bin  (1'b0),
                .diff (sub_diff_left),
                .bout (sub_borrow_left)
            );

            bcd_sub_n #(.P(P), .DIGITS(P+2)) u_sub_right (
                .a    (w_x10),
                .b    (mult_right),
                .bin  (1'b0),
                .diff (sub_diff_right),
                .bout (sub_borrow_right)
            );

            wire [3:0] selected_digit = sub_borrow_left ? y_cand_right                : y_cand_left;
            assign w_out              = sub_borrow_left ? sub_diff_right[4*(P+1)-1:0] : sub_diff_left[4*(P+1)-1:0];

            reg [4*P-1:0] reg_y_out;
            integer k;
            always @(*) begin
                reg_y_out = y_in;
                for (k = 0; k < P; k = k + 1) begin
                    if (STAGE == (P - k)) begin
                        reg_y_out[4*k +: 4] = selected_digit;
                    end
                end
            end
            assign y_out = reg_y_out;

        end
    endgenerate

endmodule
