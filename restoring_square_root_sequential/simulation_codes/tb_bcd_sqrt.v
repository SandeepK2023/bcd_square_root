`timescale 1ns / 1ps

module tb_bcd_sqrt;

    localparam P = 7;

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

        test_sqrt(28'h6741753, 28'h8210817, 32'h14192511);
        test_sqrt(28'h2548917, 28'h5048680, 32'h00257600);
        test_sqrt(28'h8194326, 28'h9052251, 32'h11832999);
        test_sqrt(28'h1444982, 28'h3801291, 32'h06733319);
        test_sqrt(28'h9876543, 28'h9938079, 32'h15789759);
        test_sqrt(28'h3579124, 28'h5982578, 32'h00109916);

        #50;
        $display("All test vectors executed.");
        $finish;
    end

endmodule
