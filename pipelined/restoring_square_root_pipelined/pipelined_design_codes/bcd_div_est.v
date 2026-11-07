`timescale 1ns / 1ps

module bcd_div_est (
    input  wire [11:0] a,
    input  wire [7:0]  b,
    output wire [3:0]  q
);

    wire [11:0] p1 = {4'h0, b};
    reg  [11:0] p2;
    reg  [11:0] p3;
    reg  [11:0] p4;
    reg  [11:0] p5;
    reg  [11:0] p6;
    reg  [11:0] p7;
    reg  [11:0] p8;
    reg  [11:0] p9;

    always @(*) begin
        case (b)
            8'h06: begin p2 = 12'h012; p3 = 12'h018; p4 = 12'h024; p5 = 12'h030; p6 = 12'h036; p7 = 12'h042; p8 = 12'h048; p9 = 12'h054; end
            8'h07: begin p2 = 12'h014; p3 = 12'h021; p4 = 12'h028; p5 = 12'h035; p6 = 12'h042; p7 = 12'h049; p8 = 12'h056; p9 = 12'h063; end
            8'h08: begin p2 = 12'h016; p3 = 12'h024; p4 = 12'h032; p5 = 12'h040; p6 = 12'h048; p7 = 12'h056; p8 = 12'h064; p9 = 12'h072; end
            8'h09: begin p2 = 12'h018; p3 = 12'h027; p4 = 12'h036; p5 = 12'h045; p6 = 12'h054; p7 = 12'h063; p8 = 12'h072; p9 = 12'h081; end
            8'h10: begin p2 = 12'h020; p3 = 12'h030; p4 = 12'h040; p5 = 12'h050; p6 = 12'h060; p7 = 12'h070; p8 = 12'h080; p9 = 12'h090; end
            8'h11: begin p2 = 12'h022; p3 = 12'h033; p4 = 12'h044; p5 = 12'h055; p6 = 12'h066; p7 = 12'h077; p8 = 12'h088; p9 = 12'h099; end
            8'h12: begin p2 = 12'h024; p3 = 12'h036; p4 = 12'h048; p5 = 12'h060; p6 = 12'h072; p7 = 12'h084; p8 = 12'h096; p9 = 12'h108; end
            8'h13: begin p2 = 12'h026; p3 = 12'h039; p4 = 12'h052; p5 = 12'h065; p6 = 12'h078; p7 = 12'h091; p8 = 12'h104; p9 = 12'h117; end
            8'h14: begin p2 = 12'h028; p3 = 12'h042; p4 = 12'h056; p5 = 12'h070; p6 = 12'h084; p7 = 12'h098; p8 = 12'h112; p9 = 12'h126; end
            8'h15: begin p2 = 12'h030; p3 = 12'h045; p4 = 12'h060; p5 = 12'h075; p6 = 12'h090; p7 = 12'h105; p8 = 12'h120; p9 = 12'h135; end
            8'h16: begin p2 = 12'h032; p3 = 12'h048; p4 = 12'h064; p5 = 12'h080; p6 = 12'h096; p7 = 12'h112; p8 = 12'h128; p9 = 12'h144; end
            8'h17: begin p2 = 12'h034; p3 = 12'h051; p4 = 12'h068; p5 = 12'h085; p6 = 12'h102; p7 = 12'h119; p8 = 12'h136; p9 = 12'h153; end
            8'h18: begin p2 = 12'h036; p3 = 12'h054; p4 = 12'h072; p5 = 12'h090; p6 = 12'h108; p7 = 12'h126; p8 = 12'h144; p9 = 12'h162; end
            8'h19: begin p2 = 12'h038; p3 = 12'h057; p4 = 12'h076; p5 = 12'h095; p6 = 12'h114; p7 = 12'h133; p8 = 12'h152; p9 = 12'h171; end
            default: begin p2 = 12'h000; p3 = 12'h000; p4 = 12'h000; p5 = 12'h000; p6 = 12'h000; p7 = 12'h000; p8 = 12'h000; p9 = 12'h000; end
        endcase
    end

    wire [9:1] l;
    assign l[1] = (a < p1);
    assign l[2] = (a < p2);
    assign l[3] = (a < p3);
    assign l[4] = (a < p4);
    assign l[5] = (a < p5);
    assign l[6] = (a < p6);
    assign l[7] = (a < p7);
    assign l[8] = (a < p8);
    assign l[9] = (a < p9);

    bcd_selector u_sel (
        .l (l),
        .q (q)
    );

endmodule
