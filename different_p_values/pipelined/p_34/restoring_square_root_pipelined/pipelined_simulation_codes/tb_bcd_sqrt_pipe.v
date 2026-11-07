`timescale 1ns / 1ps

module tb_bcd_sqrt_pipe;

    localparam P = 34;

    reg                 clk;
    reg                 rst_n;
    reg  [4*P-1:0]      radicand_in;
    wire [4*P-1:0]      root_out;
    wire [4*(P+1)-1:0]  rem_out;

    bcd_sqrt_pipe_top #(.P(P)) uut (
        .clk         (clk),
        .rst_n       (rst_n),
        .radicand_in (radicand_in),
        .root_out    (root_out),
        .rem_out     (rem_out)
    );

    always #2.0 clk = ~clk;

    task test_pipe(
        input [4*P-1:0]     test_v,
        input [4*P-1:0]     expected_y,
        input [4*(P+1)-1:0] expected_rem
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
        $display("Starting 34-Stage Pipelined Radix-10 Restoring Square Root TB");
        $display("------------------------------------------------------------------");

        test_pipe(136'h6741753000000000000000000000000000, 136'h8210817864256885341619240789510537, 140'h03924201557803930132809351965971631);
        test_pipe(136'h2548917000000000000000000000000000, 136'h5048680025511618814141251325292366, 140'h08714557731070755302205144622122044);
        test_pipe(136'h8194326000000000000000000000000000, 136'h9052251653594259196665246310689302, 140'h04910260653721471888675573622752796);
        test_pipe(136'h1444982000000000000000000000000000, 136'h3801291885662031084014180463781855, 140'h05484888200504085291498590972758975);
        test_pipe(136'h9876543000000000000000000000000000, 136'h9938079794406965818926004631666267, 140'h05162128817316809809183591134284711);
        test_pipe(136'h3579124000000000000000000000000000, 136'h5982578039608008322767014212235839, 140'h11286868918520923919326456643966079);

        #50;
        $display("All pipelined test vectors executed.");
        $finish;
    end

endmodule
