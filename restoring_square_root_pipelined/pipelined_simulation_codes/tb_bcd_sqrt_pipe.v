`timescale 1ns / 1ps

module tb_bcd_sqrt_pipe;

    localparam P = 6;

    reg                 clk;
    reg                 rst_n;
    reg  [4*P-1:0]      radicand_in;
    wire [4*P-1:0]      root_out;
    wire [4*(P+2)-1:0]  rem_out;

    bcd_sqrt_pipe_top #(.P(P)) uut (
        .clk         (clk),
        .rst_n       (rst_n),
        .radicand_in (radicand_in),
        .root_out    (root_out),
        .rem_out     (rem_out)
    );

    always #2.5 clk = ~clk;

    task test_pipe(
        input [4*P-1:0]     test_v,
        input [4*P-1:0]     expected_y,
        input [4*(P+2)-1:0] expected_rem
    );
    begin
        @(posedge clk);
        radicand_in = test_v;
        repeat(6) @(posedge clk);
        #1;
        $display("=======================================================");
        $display("Input Radicand v = 0.%h", test_v);
        $display("Calculated Root  = 0.%h  (Expected: 0.%h)", root_out, expected_y);
        $display("Final Remainder  = 0.%h (Expected: 0.%h)", rem_out, expected_rem);

        if ((root_out === expected_y) && (rem_out === expected_rem)) begin
            $display(">>> TEST PASSED <<<");
        end else begin
            $display(">>> TEST FAILED! <<<");
            if (root_out !== expected_y)
                $display("  Root Mismatch: Expected 0.%h, Got 0.%h", expected_y, root_out);
            if (rem_out !== expected_rem)
                $display("  Remainder Mismatch: Expected 0.%h, Got 0.%h", expected_rem, rem_out);
        end
        $display("=======================================================\n");
    end
    endtask

    initial begin
        clk = 0;
        rst_n = 0;
        radicand_in = 0;

        #20;
        @(negedge clk);
        rst_n = 1;

        $display("------------------------------------------------------------------");
        $display("Starting 6-Stage Pipelined Radix-10 Restoring Square Root TB");
        $display("------------------------------------------------------------------");

        test_pipe(24'h674175, 24'h821081, 32'h00991439);
        test_pipe(24'h250000, 24'h500000, 32'h00000000);
        test_pipe(24'h810000, 24'h900000, 32'h00000000);
        test_pipe(24'h100000, 24'h316227, 32'h00484471);
        test_pipe(24'h144400, 24'h380000, 32'h00000000);

        #50;
        $display("All pipelined test vectors executed.");
        $finish;
    end

endmodule
