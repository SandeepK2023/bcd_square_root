`timescale 1ns / 1ps

module bcd_sqrt_top #(
    parameter P = 6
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

    wire [4*P-1:0]     sum_2y;
    wire               cout_2y;
    bcd_adder_n #(.P(P), .DIGITS(P)) u_x2_adder (
        .a    (reg_y),
        .b    (reg_y),
        .cin  (1'b0),
        .sum  (sum_2y),
        .cout (cout_2y)
    );
    wire [4*(P+1)-1:0] reg_y_x2 = {3'b000, cout_2y, sum_2y};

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

    wire [4*(P+1)-1:0] shift_left;
    wire [4*(P+1)-1:0] shift_right;

    bcd_shift_digit #(.P(P)) u_shift_left (
        .digit       (y_cand_left),
        .step_i      (step),
        .shifted_out (shift_left)
    );

    bcd_shift_digit #(.P(P)) u_shift_right (
        .digit       (y_cand_right),
        .step_i      (step),
        .shifted_out (shift_right)
    );

    wire [4*(P+1)-1:0] add_left;
    wire [4*(P+1)-1:0] add_right;

    bcd_adder_n #(.P(P), .DIGITS(P+1)) u_add_left (
        .a    (reg_y_x2),
        .b    (shift_left),
        .cin  (1'b0),
        .sum  (add_left),
        .cout ()
    );

    bcd_adder_n #(.P(P), .DIGITS(P+1)) u_add_right (
        .a    (reg_y_x2),
        .b    (shift_right),
        .cin  (1'b0),
        .sum  (add_right),
        .cout ()
    );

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
            state <= S_IDLE;
            step  <= 6'd0;
            ready <= 1'b1;
            done  <= 1'b0;
            reg_w <= {4*(P+1){1'b0}};
            reg_y <= {4*P{1'b0}};
        end else begin
            case (state)
                S_IDLE: begin
                    done  <= 1'b0;
                    ready <= 1'b1;
                    if (start) begin
                        reg_w <= {4'd0, radicand_in};
                        reg_y <= {4*P{1'b0}};
                        step  <= 6'd1;
                        ready <= 1'b0;
                        state <= S_CALC;
                    end
                end

                S_CALC: begin
                    done  <= 1'b0;
                    ready <= 1'b0;
                    reg_w <= next_w;

                    for (k = 0; k < P; k = k + 1) begin
                        if (step == (P - k)) begin
                            reg_y[4*k +: 4] <= selected_digit;
                        end
                    end

                    if (step == P[5:0]) begin
                        state <= S_DONE;
                        done  <= 1'b1;
                    end else begin
                        step  <= step + 6'd1;
                    end
                end

                S_DONE: begin
                    done  <= 1'b0;
                    ready <= 1'b1;
                    if (start) begin
                        reg_w <= {4'd0, radicand_in};
                        reg_y <= {4*P{1'b0}};
                        step  <= 6'd1;
                        ready <= 1'b0;
                        state <= S_CALC;
                    end else begin
                        state <= S_IDLE;
                    end
                end

                default: state <= S_IDLE;
            endcase
        end
    end

    assign root_out = reg_y;
    assign rem_out  = reg_w;

endmodule
