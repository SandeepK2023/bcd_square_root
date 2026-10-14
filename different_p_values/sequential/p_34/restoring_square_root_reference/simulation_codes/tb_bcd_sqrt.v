`timescale 1ns / 1ps

module tb_bcd_sqrt;

    localparam P = 34;

    reg                 clk;
    reg                 rst;
    reg                 start;
    reg  [4*P-1:0]      radicand_in;
    wire                done;
    wire [4*P-1:0]      root_out;

    sq_root_r10_opt #(
        .N(P),
        .P(P),
        .K(6)
    ) uut (
        .clk   (clk),
        .rst   (rst),
        .start (start),
        .v     (radicand_in),
        .sr    (root_out),
        .done  (done)
    );

    always #5.0 clk = ~clk;

    task test_sqrt(
        input [4*P-1:0] test_v,
        input [4*P-1:0] expected_y
    );
    begin
        @(negedge clk);
        radicand_in = test_v;
        start       = 1'b1;
        @(negedge clk);
        start       = 1'b0;

        while (done !== 1'b1) @(negedge clk);

        $display("=======================================================");
        $display("Input Radicand v = 0.%h", test_v);
        $display("Calculated Root  = 0.%h  (Expected: 0.%h)", root_out, expected_y);
        
        if (root_out === expected_y) begin
            $display(">>> TEST PASSED <<<");
        end else begin
            $display(">>> TEST FAILED! Expected Root: 0.%h, Got: 0.%h <<<", expected_y, root_out);
        end
        $display("=======================================================\n");

        repeat(2) @(negedge clk);
    end
    endtask

    initial begin
        clk         = 0;
        rst         = 1;
        start       = 0;
        radicand_in = 0;

        #200;
        @(negedge clk);
        rst = 0;
        repeat(5) @(negedge clk);

        $display("------------------------------------------------------------------");
        $display("Starting Reference Paper Radix-10 Restoring Square Root Simulation");
        $display("------------------------------------------------------------------");

        test_sqrt(136'h6741753000000000000000000000000000, 136'h8210817864256885341619240789510537);
        test_sqrt(136'h2548917000000000000000000000000000, 136'h5048680025511618814141251325292366);
        test_sqrt(136'h8194326000000000000000000000000000, 136'h9052251653594259196665246310689302);
        test_sqrt(136'h1444982000000000000000000000000000, 136'h3801291885662031084014180463781855);
        test_sqrt(136'h9876543000000000000000000000000000, 136'h9938079794406965818926004631666267);
        test_sqrt(136'h3579124000000000000000000000000000, 136'h5982578039608008322767014212235839);

        #50;
        $display("All test vectors executed.");
        $finish;
    end

endmodule
