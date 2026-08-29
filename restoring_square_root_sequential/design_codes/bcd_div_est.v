`timescale 1ns / 1ps

module bcd_div_est (
    input  wire [11:0] a,
    input  wire [7:0]  b,
    output wire [3:0]  q
);

    wire [7:0] b_val;
    assign b_val = b[7:4] * 8'd10 + b[3:0];

    wire [107:0] pj;
    wire [9:1]   l;

    genvar j;
    generate
        for (j = 1; j <= 9; j = j + 1) begin : gen_multiples
            wire [11:0] prod_val = b_val * j;
            
            wire [3:0] d2 = prod_val / 100;
            wire [3:0] d1 = (prod_val / 10) % 10;
            wire [3:0] d0 = prod_val % 10;

            assign pj[(j-1)*12 +: 12] = {d2, d1, d0};

            assign l[j]               = (a <= pj[(j-1)*12 +: 12]);
        end
    endgenerate

    bcd_selector u_sel (
        .l (l),
        .q (q)
    );

endmodule
