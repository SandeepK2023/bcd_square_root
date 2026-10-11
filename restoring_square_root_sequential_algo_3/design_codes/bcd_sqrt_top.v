`timescale 1ns / 1ps

module bcd_sqrt_top #(
    parameter P = 7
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

    wire is_step1 = (step == 6'd1);

    wire [4*(P+2)-1:0] sub_diff_cand [0:9];
    wire               sub_borrow_cand [0:9];

    assign sub_diff_cand[0]   = reg_w_x10;
    assign sub_borrow_cand[0] = 1'b0;

    genvar d_idx, p_idx;
    generate
        for (d_idx = 1; d_idx <= 9; d_idx = d_idx + 1) begin : gen_cand_ops
            wire [4*(P+1)-1:0] cand_val;
            for (p_idx = 0; p_idx < P; p_idx = p_idx + 1) begin : gen_cand_digits
                assign cand_val[4*p_idx +: 4] = (step == (P - p_idx)) ? d_idx[3:0] : reg_y_x2[4*p_idx +: 4];
            end
            assign cand_val[4*(P+1)-1 : 4*P] = reg_y_x2[4*(P+1)-1 : 4*P];

            wire [4*(P+2)-1:0] mult_out;
            bcd_mult_nx1 #(.P(P), .DIGITS(P+1)) u_mult_cand (
                .a    (cand_val),
                .d    (d_idx[3:0]),
                .prod (mult_out)
            );

            bcd_sub_n #(.P(P), .DIGITS(P+2)) u_sub_cand (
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
    assign auto_digit[0] = ~(sub_borrow_cand[1] ^ sub_borrow_cand[2] ^ sub_borrow_cand[3] ^ 
                             sub_borrow_cand[4] ^ sub_borrow_cand[5] ^ sub_borrow_cand[6] ^ 
                             sub_borrow_cand[7] ^ sub_borrow_cand[8] ^ sub_borrow_cand[9]);

    wire [3:0] selected_digit = is_step1 ? lut_root_digit : auto_digit;

    reg [4*(P+1)-1:0] next_w;
    always @(*) begin
        case (selected_digit)
            4'd0: next_w = sub_diff_cand[0][4*(P+1)-1:0];
            4'd1: next_w = sub_diff_cand[1][4*(P+1)-1:0];
            4'd2: next_w = sub_diff_cand[2][4*(P+1)-1:0];
            4'd3: next_w = sub_diff_cand[3][4*(P+1)-1:0];
            4'd4: next_w = sub_diff_cand[4][4*(P+1)-1:0];
            4'd5: next_w = sub_diff_cand[5][4*(P+1)-1:0];
            4'd6: next_w = sub_diff_cand[6][4*(P+1)-1:0];
            4'd7: next_w = sub_diff_cand[7][4*(P+1)-1:0];
            4'd8: next_w = sub_diff_cand[8][4*(P+1)-1:0];
            4'd9: next_w = sub_diff_cand[9][4*(P+1)-1:0];
            default: next_w = sub_diff_cand[0][4*(P+1)-1:0];
        endcase
    end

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
