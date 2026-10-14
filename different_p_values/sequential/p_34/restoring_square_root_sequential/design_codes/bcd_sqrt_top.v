`timescale 1ns / 1ps

module bcd_sqrt_top #(
    parameter P = 34
)(
    input  wire                 clk,
    input  wire                 rst_n,
    input  wire                 start,
    input  wire [4*P-1:0]       radicand_in,
    output reg                  ready,
    output wire                 done,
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

    wire [4*(P+1)-1:0] reg_y_x2;

    genvar i_2y;
    generate
        for (i_2y = 0; i_2y < P; i_2y = i_2y + 1) begin : gen_double_digits
            wire [3:0] cur_y = reg_y[4*i_2y +: 4];
            assign reg_y_x2[4*i_2y + 0] = (i_2y == 0) ? 1'b0 : (reg_y[4*(i_2y-1) +: 4] >= 4'd5);
            assign reg_y_x2[4*i_2y + 1] = (cur_y == 4'd1 || cur_y == 4'd3 || cur_y == 4'd6 || cur_y == 4'd8);
            assign reg_y_x2[4*i_2y + 2] = (cur_y == 4'd2 || cur_y == 4'd3 || cur_y == 4'd7 || cur_y == 4'd8);
            assign reg_y_x2[4*i_2y + 3] = (cur_y == 4'd4 || cur_y == 4'd9);
        end
    endgenerate
    assign reg_y_x2[4*(P+1)-1 : 4*P] = {3'b000, (reg_y[4*(P-1) +: 4] >= 4'd5)};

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
    wire [4:0]  div_b = reg_y_x2[4*(P-1) +: 5];
    wire [3:0]  div_q;

    bcd_div_est u_div (
        .a (div_a),
        .b (div_b),
        .q (div_q)
    );

    wire is_step1 = (step == 6'd1);

    wire [3:0] y_cand_left  = is_step1 ? lut_root_digit : (sc_flag ? 4'd7 : div_q);
    wire [3:0] y_cand_right = div_q - 4'd1;

    reg [4*(P+1)-1:0] add_left;
    reg [4*(P+1)-1:0] add_right;
    integer idx;
    always @(*) begin
        add_left  = reg_y_x2;
        add_right = reg_y_x2;
        for (idx = 0; idx < P; idx = idx + 1) begin
            if (step == (P - idx)) begin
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
        end else begin
            case (state)
                S_IDLE: begin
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
                        ready <= 1'b1;
                    end else begin
                        step <= step + 6'd1;
                    end
                end

                S_DONE: begin
                    state <= S_IDLE;
                end

                default: state <= S_IDLE;
            endcase
        end
    end

    assign done     = (state == S_DONE);
    assign root_out = reg_y;
    assign rem_out  = reg_w;

endmodule
