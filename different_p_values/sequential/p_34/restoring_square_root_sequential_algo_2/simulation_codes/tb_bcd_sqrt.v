`timescale 1ns / 1ps

module tb_bcd_sqrt;

    localparam P = 34;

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

        test_sqrt(136'h6741753000000000000000000000000000, 136'h8210817864256885341619240789510537, 140'h03924201557803930132809351965971631);
        test_sqrt(136'h2548917000000000000000000000000000, 136'h5048680025511618814141251325292366, 140'h08714557731070755302205144622122044);
        test_sqrt(136'h8194326000000000000000000000000000, 136'h9052251653594259196665246310689302, 140'h04910260653721471888675573622752796);
        test_sqrt(136'h1444982000000000000000000000000000, 136'h3801291885662031084014180463781855, 140'h05484888200504085291498590972758975);
        test_sqrt(136'h9876543000000000000000000000000000, 136'h9938079794406965818926004631666267, 140'h05162128817316809809183591134284711);
        test_sqrt(136'h3579124000000000000000000000000000, 136'h5982578039608008322767014212235839, 140'h11286868918520923919326456643966079);

        #50;
        $display("All test vectors executed.");
        $finish;
    end

endmodule
