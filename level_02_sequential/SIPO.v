module  SIPO(
    input wire clk,
    input wire rst,
    input wire si,
    output reg [3:0] q
);

    always @(posedge clk or posedge rst) begin
        if(rst)
            q<=4'b0000;
        else
            q <= {si, q[3:1]};
    end
endmodule

module tb;
    reg clk, rst, si;
    wire [3:0] q;

    wire q3= q[3], q2=q[2], q1=q[1],q0=q[0];

    SIPO uut (
      .clk  (clk),
      .rst  (rst),
      .si   (si),
      .q    (q)
    );

    initial clk = 0;
    always #5 clk =~clk;

    initial begin
      $dumpfile("SIPO.vcd");
      $dumpvars(0, tb);
      $monitor("Time=%4t | clk=%b  rst=%b | si=%b | q=%b (0x%h)",$time , clk, rst, si, q, q);

      rst = 1; si = 0;
      #7; rst = 0;

      @(negedge clk);si = 1;
      @(negedge clk); si = 0;
      @(negedge clk); si = 1;
      @(negedge clk); si = 1;

      @(negedge clk); si = 0;
      @(negedge clk); rst = 1;

      #10;
      $finish;
    end
endmodule

    