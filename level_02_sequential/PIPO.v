`timescale 1ns/1ps

module PIPO(
    input wire clk,
    input wire rst,
    input wire [3:0] d,
    output reg [3:0] q
);

    always @(posedge clk or posedge rst) begin
        if(rst)
            q <= 4'b0000;
        else
            q <= d;
    end
endmodule

module tb;
    reg clk,rst;
    reg [3:0]d;
    wire [3:0]q;

    wire q3=q[3], q2= q[2], q1=q[1], q0= q[0];
    wire d3=d[3], d2= d[2], d1=d[1], d0= d[0];

    PIPO uut(
        .clk(clk),
        .rst(rst),
        .d(d),
        .q(q)
    );

    initial clk =0;
    always #5 clk =~clk;

    initial begin
        $dumpfile("PIPO.vcd");
        $dumpvars(0, tb);
        $monitor("Time=%4t | clk=%b  rst=%b | d=%b (0x%h) | q=%b (0x%h) ", $time,clk,rst,d,d,q,q);

        rst = 1; d=4'b0000;
        #7; rst=0;

        @(negedge clk); d= 4'b1010;
        @(negedge clk); d=4'b0110;
        @(negedge clk); d=4'b1101;
        @(negedge clk); d=4'b0011;
        @(negedge clk); rst=1;

        #10;
        $finish;
    end
endmodule

    