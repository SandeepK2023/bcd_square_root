`timescale 1ns / 1ps

module tb_bcd_sqrt;

    localparam P = 16;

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

    always #2.400 clk = ~clk;

    task test_sqrt(
        input [4*P-1:0]     test_v,
        input [4*P-1:0]     expected_y,
        input [4*(P+1)-1:0] expected_rem
    );
    begin
        @(negedge clk);
        radicand_in = test_v;
        start       = 1'b1;
        @(negedge clk);
        start       = 1'b0;

        wait(done == 1'b1);
        @(negedge clk);

        $display("=======================================================");
        $display("Input Radicand v = 0.%h", test_v);
        $display("Calculated Root  = 0.%h  (Expected: 0.%h)", root_out, expected_y);
        $display("Final Remainder  = 0.%h (Expected: 0.%h)", rem_out, expected_rem);
        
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
        rst_n       = 0;
        start       = 0;
        radicand_in = 0;

        #200;
        @(negedge clk);
        rst_n = 1;
        repeat(20) @(negedge clk);

        $display("------------------------------------------------------------------");
        $display("Starting Radix-10 Restoring Square Root Sequential Architecture TB");
        $display("------------------------------------------------------------------");

        test_sqrt(64'h6741753000000000, 64'h8210817864256885, 68'h05609946730096775);
        test_sqrt(64'h2548917000000000, 64'h5048680025511618, 68'h08220677347022076);
        test_sqrt(64'h8194326000000000, 64'h9052251653594259, 68'h03560526602240919);
        test_sqrt(64'h1444982000000000, 64'h3801291885662031, 68'h00638724844955039);
        test_sqrt(64'h9876543000000000, 64'h9938079794406965, 68'h16277103959488775);
        test_sqrt(64'h3579124000000000, 64'h5982578039608008, 68'h03861957702271936);

        #50;
        $display("All test vectors executed.");
        $finish;
    end

endmodule
