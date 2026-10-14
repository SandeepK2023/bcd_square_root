`timescale 1ns / 1ps

module bcd_sqrt_top #(
    parameter P = 16
)(
    input  wire                 clk,
    input  wire                 rst_n,
    input  wire                 start,
    input  wire [4*P-1:0]       radicand_in,
    output reg                  ready,
    output reg                  done,
    output wire [4*P-1:0]       root_out,
    output wire [4*(P+1)-1:0]   rem_out
);

    localparam S_IDLE = 2'd0;
    localparam S_CALC = 2'd1;
    localparam S_DONE = 2'd2;

    reg [1:0] state;
    reg [5:0] step;

    reg [4*(P+1)-1:0] reg_w;
    reg [4*P-1:0]     reg_y;

    wire [4*(P+2)-1:0] reg_w_x10 = {reg_w, 4'd0};

    wire [P:0] carry_2y;
    assign carry_2y[0] = 1'b0;

    wire [4*(P+1)-1:0] reg_y_x2;

    genvar i_2y;
    generate
        for (i_2y = 0; i_2y < P; i_2y = i_2y + 1) begin : gen_double_digits
            assign carry_2y[i_2y+1] = (reg_y[4*i_2y +: 4] >= 4'd5);
            wire [4:0] doubled_val = (reg_y[4*i_2y +: 4] << 1) + carry_2y[i_2y];
            assign reg_y_x2[4*i_2y +: 4] = (doubled_val >= 5'd10) ? (doubled_val - 5'd10) : doubled_val[3:0];
        end
    endgenerate
    assign reg_y_x2[4*(P+1)-1 : 4*P] = {3'b000, carry_2y[P]};

    wire [3:0] lut_root_digit;
    bcd_lut_root u_lut_root (
        .v_in       (reg_w[4*P-1 : 4*(P-2)]),
        .root_digit (lut_root_digit)
    );

    wire sc_flag;
    bcd_special_case_sc u_sc (
        .step   (step),
        .w0     (reg_w[4*(P+1)-1 : 4*P]),
        .w1     (reg_w[4*P-1 : 4*(P-1)]),
        .w2     (reg_w[4*(P-1)-1 : 4*(P-2)]),
        .w3     (reg_w[4*(P-2)-1 : 4*(P-3)]),
        .sc_out (sc_flag)
    );

    wire [11:0] div_a = reg_w_x10[4*(P+2)-1 : 4*(P-1)];
    wire [7:0]  div_b = reg_y_x2[4*(P+1)-1  : 4*(P-1)];
    wire [3:0]  div_q;

    bcd_div_est u_div (
        .a (div_a),
        .b (div_b),
        .q (div_q)
    );

    wire is_step1 = (step == 6'd1);

    wire [3:0] y_cand_left  = is_step1 ? lut_root_digit : (sc_flag ? 4'd7 : div_q);
    wire [3:0] y_cand_right = div_q - 4'd1;

    wire [4*(P+2)-1:0] mult_cand [1:9];

    genvar d_idx, p_idx;
    generate
        for (d_idx = 1; d_idx <= 9; d_idx = d_idx + 1) begin : gen_cand_mult
            wire [4*(P+1)-1:0] cand_val;
            for (p_idx = 0; p_idx < P; p_idx = p_idx + 1) begin : gen_cand_digits
                assign cand_val[4*p_idx +: 4] = (step == (P - p_idx)) ? d_idx[3:0] : reg_y_x2[4*p_idx +: 4];
            end
            assign cand_val[4*(P+1)-1 : 4*P] = reg_y_x2[4*(P+1)-1 : 4*P];

            bcd_mult_nx1 #(.P(P), .DIGITS(P+1)) u_mult_cand (
                .a    (cand_val),
                .d    (d_idx[3:0]),
                .prod (mult_cand[d_idx])
            );
        end
    endgenerate

    reg [4*(P+2)-1:0] mult_left;
    reg [4*(P+2)-1:0] mult_right;

    always @(*) begin
        case (y_cand_left)
            4'd1: mult_left = mult_cand[1];
            4'd2: mult_left = mult_cand[2];
            4'd3: mult_left = mult_cand[3];
            4'd4: mult_left = mult_cand[4];
            4'd5: mult_left = mult_cand[5];
            4'd6: mult_left = mult_cand[6];
            4'd7: mult_left = mult_cand[7];
            4'd8: mult_left = mult_cand[8];
            4'd9: mult_left = mult_cand[9];
            default: mult_left = {(4*(P+2)){1'b0}};
        endcase
    end

    always @(*) begin
        case (y_cand_right)
            4'd1: mult_right = mult_cand[1];
            4'd2: mult_right = mult_cand[2];
            4'd3: mult_right = mult_cand[3];
            4'd4: mult_right = mult_cand[4];
            4'd5: mult_right = mult_cand[5];
            4'd6: mult_right = mult_cand[6];
            4'd7: mult_right = mult_cand[7];
            4'd8: mult_right = mult_cand[8];
            4'd9: mult_right = mult_cand[9];
            default: mult_right = {(4*(P+2)){1'b0}};
        endcase
    end

    wire [4*(P+2)-1:0] sub_diff_left;
    wire               sub_borrow_left;
    wire [4*(P+2)-1:0] sub_diff_right;
    wire               sub_borrow_right;

    bcd_sub_n #(.P(P), .DIGITS(P+2)) u_sub_left (
        .a    (reg_w_x10),
        .b    (mult_left),
        .bin  (1'b0),
        .diff (sub_diff_left),
        .bout (sub_borrow_left)
    );

    bcd_sub_n #(.P(P), .DIGITS(P+2)) u_sub_right (
        .a    (reg_w_x10),
        .b    (mult_right),
        .bin  (1'b0),
        .diff (sub_diff_right),
        .bout (sub_borrow_right)
    );

    wire [4*(P+1)-1:0] next_w          = sub_borrow_left ? sub_diff_right[4*(P+1)-1:0] : sub_diff_left[4*(P+1)-1:0];
    wire [3:0]         selected_digit  = sub_borrow_left ? y_cand_right                : y_cand_left;

    integer k;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            state   <= S_IDLE;
            step    <= 6'd0;
            reg_w   <= {(4*(P+1)){1'b0}};
            reg_y   <= {(4*P){1'b0}};
            ready   <= 1'b1;
            done    <= 1'b0;
        end else begin
            case (state)
                S_IDLE: begin
                    done <= 1'b0;
                    if (start) begin
                        ready <= 1'b0;
                        state <= S_CALC;
                        step  <= 6'd1;
                        reg_w <= {4'd0, radicand_in};
                        reg_y <= {(4*P){1'b0}};
                    end else begin
                        ready <= 1'b1;
                    end
                end

                S_CALC: begin
                    reg_w <= next_w;
                    for (k = 0; k < P; k = k + 1) begin
                        if (step == (P - k)) begin
                            reg_y[4*k +: 4] <= selected_digit;
                        end
                    end

                    if (step == P) begin
                        state <= S_DONE;
                        done  <= 1'b1;
                        ready <= 1'b1;
                    end else begin
                        step <= step + 6'd1;
                    end
                end

                S_DONE: begin
                    done  <= 1'b0;
                    state <= S_IDLE;
                end

                default: state <= S_IDLE;
            endcase
        end
    end

    assign root_out = reg_y;
    assign rem_out  = reg_w;

endmodule
