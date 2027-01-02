module ring_counter (
    input wire clk,
    input wire rst,
    output reg [3:0] q
);

    always @(posedge clk or posedge rst) begin
      if(rst)
        q <= 4'b1000;
      else
        q <= {q[0], q[3:1]};
    end
endmodule

module tb;
    reg clk, rst;
    wire [3:0] q;

    wire q3 = q[3], q2 = q[2], q1= q[1], q0 = q[0];

    ring_counter uut (
      .clk  (clk),
      .rst  (rst),
      .q    (q)
    );

    initial clk = 0;
    always #5 clk = ~clk;

    initial begin
      $dumpfile("ring_counter.vcd");
      $dumpvars(0, tb);
      $monitor("Time=%4t | clk=%b  rst=%b  | q=%b (0x%h)", $time, clk, rst, q, q);


      rst =1;
      #7; rst = 0;

      repeat (8) @(posedge clk);
      #5;
      $finish;
    end
endmodule

    