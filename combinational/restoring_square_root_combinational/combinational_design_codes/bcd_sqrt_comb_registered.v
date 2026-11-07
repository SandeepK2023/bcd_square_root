`timescale 1ns / 1ps

module bcd_sqrt_comb_registered #(
    parameter P = 7
)(
    input  wire                 clk,
    input  wire [4*P-1:0]       radicand_in,
    output reg  [4*P-1:0]       root_out,
    output reg  [4*(P+1)-1:0]   rem_out
);

    // Input pipeline register (Launches data into combinational fabric)
    reg [4*P-1:0] r_radicand;
    always @(posedge clk) begin
        r_radicand <= radicand_in;
    end

    // Pure combinational core
    wire [4*P-1:0]     comb_root;
    wire [4*(P+1)-1:0] comb_rem;

    bcd_sqrt_comb_top #(.P(P)) u_core (
        .radicand_in (r_radicand),
        .root_out    (comb_root),
        .rem_out     (comb_rem)
    );

    // Output pipeline register (Captures data from combinational fabric)
    always @(posedge clk) begin
        root_out <= comb_root;
        rem_out  <= comb_rem;
    end

endmodule
