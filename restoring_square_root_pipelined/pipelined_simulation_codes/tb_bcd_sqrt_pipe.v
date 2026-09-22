`timescale 1ns / 1ps

module tb_bcd_sqrt_pipe;

    localparam P = 7;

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

    always #1.999 clk = ~clk;

    task test_pipe(
        input [4*P-1:0]     test_v,
        input [4*P-1:0]     expected_y,
        input [4*(P+2)-1:0] expected_rem
    );
    begin
        @(negedge clk);
        radicand_in = test_v;
        repeat(P) @(posedge clk);
        @(negedge clk);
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

        #200;
        @(negedge clk);
        rst_n = 1;
        repeat(20) @(negedge clk);

        $display("------------------------------------------------------------------");
        $display("Starting 7-Stage Pipelined Radix-10 Restoring Square Root TB");
        $display("------------------------------------------------------------------");

        test_pipe(28'h6741753, 28'h8210817, 36'h014192511);
        test_pipe(28'h2548917, 28'h5048680, 36'h000257600);
        test_pipe(28'h8194326, 28'h9052251, 36'h011832999);
        test_pipe(28'h1444982, 28'h3801291, 36'h006733319);
        test_pipe(28'h9876543, 28'h9938079, 36'h015789759);
        test_pipe(28'h3579124, 28'h5982578, 36'h000473916);

        #50;
        $display("All pipelined test vectors executed.");
        $finish;
    end

endmodule
