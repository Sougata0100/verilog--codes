module reg_8bit(
    input wire clk,
    input wire rst,
    input wire en,
    input wire [7:0] d,
    output reg [7:0] q
);

    always @(posedge clk or posedge rst) begin
        if (rst)
            q <= 8'h00;
        else if (en)
            q <= d;
        else
            q <= q;
    end
endmodule

module tb;
    reg clk,rst,en;
    reg [7:0] d;
    wire [7:0] q;

    wire q0 =q[0], q1=q[1], q2 =q[2], q3= q[3];
    wire q4= q[4], q5=q[5], q6 =q[6], q7= q[7];

    reg_8bit uut(
      .clk  (clk),
      .rst  (rst),
      .en   (en),
      .d    (d),
      .q    (q)
    );
    
    initial clk = 0;
    always #5 clk = ~clk;

    initial begin
      $dumpfile("8bit_reg.vcd");
      $dumpvars(0, tb);
      $monitor("Time=%4t | clk= %b  rst=%b en=%b | d=%b (0x%h) | q=%b (0x%h)",$time, clk, rst, en, d, d, q, q);
      rst = 1; en = 0; d = 8'h00;
      #7; rst = 0;

      @(negedge clk); en=1;d=8'b1010_0101;
      @(negedge clk); en=0; d=8'b1111_1111;
      @(negedge clk); en=1; d=8'b0011_1100;
      @(negedge clk); en=1; d=8'b1100_1001;
      @(negedge clk); en=0; d=8'b0101_0101;
      @(negedge clk); rst=1;

      #10;
      $finish;

    end
endmodule
