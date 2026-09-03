`timescale 1ns / 1ps

module bcd_div_est (
    input  wire [11:0] a,
    input  wire [7:0]  b,
    output wire [3:0]  q
);

    wire [11:0] x10 = {b, 4'd0};
    wire [11:0] x1  = {4'd0, b};

    wire [11:0] x2;
    wire        cout_x2;
    bcd_adder_n #(.DIGITS(3)) u_add_x2 (
        .a    (x1),
        .b    (x1),
        .cin  (1'b0),
        .sum  (x2),
        .cout (cout_x2)
    );

    wire [11:0] x5;
    wire [15:0] x10_ext = {4'd0, x10};

    genvar i;
    generate
        for (i = 0; i < 3; i = i + 1) begin : gen_div2
            assign x5[4*i +: 4] = (x10[4*i +: 4] >> 1) + (x10_ext[4*(i+1)] ? 4'd5 : 4'd0);
        end
    endgenerate

    wire [11:0] p [1:9];
    assign p[1] = x1;
    assign p[2] = x2;

    bcd_sub_n #(.DIGITS(3)) u_sub_p3 (.a(x5),  .b(x2),  .bin(1'b0), .diff(p[3]), .bout());
    bcd_sub_n #(.DIGITS(3)) u_sub_p4 (.a(x5),  .b(x1),  .bin(1'b0), .diff(p[4]), .bout());
    assign p[5] = x5;
    bcd_adder_n #(.DIGITS(3)) u_add_p6 (.a(x5),  .b(x1),  .cin(1'b0), .sum(p[6]),  .cout());
    bcd_adder_n #(.DIGITS(3)) u_add_p7 (.a(x5),  .b(x2),  .cin(1'b0), .sum(p[7]),  .cout());
    bcd_sub_n #(.DIGITS(3)) u_sub_p8 (.a(x10), .b(x2),  .bin(1'b0), .diff(p[8]), .bout());
    bcd_sub_n #(.DIGITS(3)) u_sub_p9 (.a(x10), .b(x1),  .bin(1'b0), .diff(p[9]), .bout());

    wire [9:1] l;
    genvar j;
    generate
        for (j = 1; j <= 9; j = j + 1) begin : gen_cmp
            assign l[j] = (a <= p[j]);
        end
    endgenerate

    bcd_selector u_sel (
        .l (l),
        .q (q)
    );

endmodule
