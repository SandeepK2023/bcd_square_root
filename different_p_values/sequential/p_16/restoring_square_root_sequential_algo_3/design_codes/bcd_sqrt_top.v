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
    reg [P-1:0] step_mask;

    reg [4*(P+1)-1:0] reg_w;
    reg [4*P-1:0]     reg_y;

    wire [4*(P+2)-1:0] reg_w_x10 = {reg_w, 4'd0};

    reg [4*(P+1)-1:0] reg_2y;


    wire [4*(P+1)-1:0] sub_diff_cand [0:9];
    wire               sub_borrow_cand [0:9];

    assign sub_diff_cand[0]   = reg_w_x10[4*(P+1)-1:0];
    assign sub_borrow_cand[0] = 1'b0;

    genvar d_idx, p_idx;
    generate
        for (d_idx = 1; d_idx <= 9; d_idx = d_idx + 1) begin : gen_cand_ops
            wire [4*(P+1)-1:0] cand_val;
            for (p_idx = 0; p_idx < P; p_idx = p_idx + 1) begin : gen_cand_digits
                assign cand_val[4*p_idx +: 4] = step_mask[p_idx] ? d_idx[3:0] : reg_2y[4*p_idx +: 4];
            end
            assign cand_val[4*(P+1)-1 : 4*P] = reg_2y[4*(P+1)-1 : 4*P];

            wire [4*(P+2)-1:0] mult_out;
            bcd_mult_nx1 #(.P(P), .DIGITS(P+1), .D_CONST(d_idx[3:0])) u_mult_cand (
                .a    (cand_val),
                .d    (d_idx[3:0]),
                .prod (mult_out)
            );

            bcd_sub_n #(.P(P), .DIGITS(P+2), .DIFF_DIGITS(P+1)) u_sub_cand (
                .a    (reg_w_x10),
                .b    (mult_out),
                .bin  (1'b0),
                .diff (sub_diff_cand[d_idx]),
                .bout (sub_borrow_cand[d_idx])
            );
        end
    endgenerate

    wire [3:0] auto_digit;
    assign auto_digit[3] = ~sub_borrow_cand[8];
    assign auto_digit[2] = ~sub_borrow_cand[4] & sub_borrow_cand[8];
    assign auto_digit[1] = (~sub_borrow_cand[2] & sub_borrow_cand[4]) | (~sub_borrow_cand[6] & sub_borrow_cand[8]);
    assign auto_digit[0] = sub_borrow_cand[4] ? (sub_borrow_cand[2] ? ~sub_borrow_cand[1] : ~sub_borrow_cand[3]) :
                           (sub_borrow_cand[8] ? (sub_borrow_cand[6] ? ~sub_borrow_cand[5] : ~sub_borrow_cand[7]) : ~sub_borrow_cand[9]);

    wire [3:0] selected_digit = auto_digit;

    wire [4*(P+1)-1:0] pair_w_0 = sub_borrow_cand[1] ? sub_diff_cand[0] : sub_diff_cand[1];
    wire [4*(P+1)-1:0] pair_w_1 = sub_borrow_cand[3] ? sub_diff_cand[2] : sub_diff_cand[3];
    wire [4*(P+1)-1:0] pair_w_2 = sub_borrow_cand[5] ? sub_diff_cand[4] : sub_diff_cand[5];
    wire [4*(P+1)-1:0] pair_w_3 = sub_borrow_cand[7] ? sub_diff_cand[6] : sub_diff_cand[7];
    wire [4*(P+1)-1:0] pair_w_4 = sub_borrow_cand[9] ? sub_diff_cand[8] : sub_diff_cand[9];

    wire [4*(P+1)-1:0] next_w = sub_borrow_cand[4] ? (sub_borrow_cand[2] ? pair_w_0 : pair_w_1) :
                                (sub_borrow_cand[8] ? (sub_borrow_cand[6] ? pair_w_2 : pair_w_3) : pair_w_4);

    integer k;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            state     <= S_IDLE;
            step_mask <= {P{1'b0}};
            reg_w   <= {(4*(P+1)){1'b0}};
            reg_y   <= {(4*P){1'b0}};
            reg_2y  <= {(4*(P+1)){1'b0}};
            ready   <= 1'b1;
            done    <= 1'b0;
        end else begin
            case (state)
                S_IDLE: begin
                    done <= 1'b0;
                    if (start) begin
                        ready <= 1'b0;
                        state     <= S_CALC;
                        step_mask <= {1'b1, {(P-1){1'b0}}};
                        reg_w <= {4'd0, radicand_in};
                        reg_y <= {(4*P){1'b0}};
                        reg_2y <= {(4*(P+1)){1'b0}};
                    end else begin
                        ready <= 1'b1;
                    end
                end

                S_CALC: begin
                    reg_w <= next_w;
                    for (k = 0; k < P; k = k + 1) begin
                        if (step_mask[k]) begin
                            reg_y[4*k +: 4] <= selected_digit;
                            reg_2y[4*k + 0] <= 1'b0;
                            reg_2y[4*k + 1] <= (selected_digit == 4'd1 || selected_digit == 4'd3 || selected_digit == 4'd6 || selected_digit == 4'd8);
                            reg_2y[4*k + 2] <= (selected_digit == 4'd2 || selected_digit == 4'd3 || selected_digit == 4'd7 || selected_digit == 4'd8);
                            reg_2y[4*k + 3] <= (selected_digit == 4'd4 || selected_digit == 4'd9);
                            if (k < P - 1) begin
                                reg_2y[4*(k+1) + 0] <= (selected_digit >= 4'd5);
                            end
                        end
                    end
                    if (step_mask[P-1]) begin
                        reg_2y[4*P +: 4] <= {3'b000, (selected_digit >= 4'd5)};
                    end

                    if (step_mask[0]) begin
                        state <= S_DONE;
                        done  <= 1'b1;
                        ready <= 1'b1;
                    end else begin
                        step_mask <= {1'b0, step_mask[P-1:1]};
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
