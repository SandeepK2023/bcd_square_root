`timescale 1ns / 1ps

module bcd_sqrt_comb_top #(
    parameter P = 6
)(
    input  wire [4*P-1:0]       radicand_in,
    output wire [4*P-1:0]       root_out,
    output wire [4*(P+2)-1:0]   rem_out
);

    wire [7:0] v_top2 = radicand_in[4*P-1 : 4*(P-2)];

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

    wire [4*(P+2)-1:0] r [1:P];
    assign r[1] = {4'd0, diff_s1, radicand_in[4*(P-2)-1:0], 4'd0};

    genvar k;
    generate
        for (k = 2; k <= P; k = k + 1) begin : gen_stage
            wire [4*k-1:0] y_out;

            if (k == 2) begin : gen_first_stage
                bcd_sqrt_comb_stage #(.P(P), .K(k)) u_stage (
                    .r_in  (r[k-1]),
                    .y_in  (y1),
                    .y_out (y_out),
                    .r_out (r[k])
                );
            end else begin : gen_other_stages
                bcd_sqrt_comb_stage #(.P(P), .K(k)) u_stage (
                    .r_in  (r[k-1]),
                    .y_in  (gen_stage[k-1].y_out),
                    .y_out (y_out),
                    .r_out (r[k])
                );
            end
        end
    endgenerate

    assign root_out = gen_stage[P].y_out;
    assign rem_out  = r[P];

endmodule
