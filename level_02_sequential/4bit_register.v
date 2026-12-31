`timescale 1ps/1ps

module reg_4bit(
    input clk,
    input rst,
    input en,
    input [3:0] d,
    output reg [3:0] q
);

    always @(posedge clk or posedge rst) begin
        if(rst)
            q <= 4'b0000;
        else if(en)
            q <= d;
        else
            q <= q;
    end
endmodule

module tb;
    reg clk,rst,en;
    reg [3:0] d;
    wire [3:0] q;

    wire d0 =d[0], d1= d[1], d2= d[2], d3= d[3];
    wire q0= q[0], q1= q[1], q2= q[2], q3= q[3];

    reg_4bit uut (
      .clk  (clk),
      .rst  (rst),
      .en   (en),
      .d    (d),
      .q    (q)
    );
    
    initial clk = 0;
    always #5 clk = ~clk;

    initial begin
      $dumpfile("4bit_register.vcd");
      $dumpvars(0,tb);
      $monitor("Time=%4t | clk=%b  rst= %b en=%b | d=%b | q=%b", $time,clk,rst,en,d,q);

      rst = 1; en = 0; d = 4'b0000;
      #7; rst = 0;
      @(negedge clk); en = 1; d = 4'b1010;
      @(negedge clk); en = 0; d = 4'b1111;
      @(negedge clk); en = 1; d = 4'b0101;
      @(negedge clk); en = 1; d = 4'b1100;
      @(negedge clk); en = 0; d = 4'b0011;
      @(negedge clk); rst =1;

      #10;
      $finish;
    
    end
endmodule

