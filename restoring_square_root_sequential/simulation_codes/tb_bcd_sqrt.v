`timescale 1ns / 1ps

module tb_bcd_sqrt;

    localparam P = 6;

    reg                 clk;
    reg                 rst_n;
    reg                 start;
    reg  [4*P-1:0]      radicand_in;
    wire                ready;
    wire                done;
    wire [4*P-1:0]      root_out;
    wire [4*(P+1)-1:0]  rem_out;

    bcd_sqrt_top #(.P(P)) uut (
        .clk         (clk),
        .rst_n       (rst_n),
        .start       (start),
        .radicand_in (radicand_in),
        .ready       (ready),
        .done        (done),
        .root_out    (root_out),
        .rem_out     (rem_out)
    );

    always #5 clk = ~clk;

    task test_sqrt(
        input [4*P-1:0]     test_v,
        input [4*P-1:0]     expected_y,
        input [4*(P+1)-1:0] expected_rem
    );
    begin
        @(posedge clk);
        while (!ready) @(posedge clk);
        
        radicand_in = test_v;
        start       = 1'b1;
        @(posedge clk);
        start       = 1'b0;

        while (!done) @(posedge clk);

        @(posedge clk);
        $display("\n=======================================================");
        $display("Input Radicand v = 0.%h", test_v);
        $display("Calculated Root  = 0.%h  (Expected: 0.%h)", root_out, expected_y);
        $display("Final Remainder  = 0.%h (Expected: 0.%h)", rem_out, expected_rem);
        
        if (root_out === expected_y) begin
            $display(">>> TEST PASSED <<<");
        end else begin
            $display(">>> TEST FAILED! Expected Root: 0.%h, Got: 0.%h <<<", expected_y, root_out);
        end
        $display("=======================================================\n");
        @(posedge clk);
    end
    endtask

    initial begin
        clk         = 0;
        rst_n       = 0;
        start       = 0;
        radicand_in = 0;

        #20;
        rst_n = 1;
        #20;

        $display("------------------------------------------------------------------");
        $display("Starting Radix-10 Restoring Square Root Sequential Architecture TB");
        $display("------------------------------------------------------------------");

        test_sqrt(24'h674175, 24'h821081, 28'h0991439);
        test_sqrt(24'h250000, 24'h500000, 28'h0000000);
        test_sqrt(24'h810000, 24'h900000, 28'h0000000);
        test_sqrt(24'h100000, 24'h316227, 28'h0483871);
        test_sqrt(24'h144400, 24'h380000, 28'h0000000);

        #50;
        $display("All test vectors executed.");
        $finish;
    end

endmodule
