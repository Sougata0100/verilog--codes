module t_ff(
    input clk,
    input rst,
    input t,
    output reg q,
    output q_bar
);

    assign q_bar = ~q;

    always @(posedge clk or posedge rst) begin
        if(rst)
            q <= 1'b0;
        else if(t)
            q <= ~q;
        else
            q <= q;
    end
endmodule

module tb;
    reg clk,rst,t;
    wire q,q_bar;

    t_ff uut(
        .clk(clk),
        .rst(rst),
        .t(t),
        .q(q),
        .q_bar(q_bar)
    );

    initial clk = 0;
    always #5 clk = ~clk;
    
    initial begin
      $dumpfile("T_ff.vcd");
      $dumpvars(0, tb);
      $monitor("Time=%4t | clk=%b  rst=%b | T=%b | Q=%b Q_bar=%b",$time, clk, rst, t, q, q_bar);

      rst =1; t =0;
      #7; rst = 0;

      @(negedge clk); t = 1;
      @(negedge clk); t = 1;
      @(negedge clk); t = 0;
      @(negedge clk); t = 1;
      @(negedge clk); t = 0;
      @(negedge clk); t = 1;

      #10;
      $finish;
    end
endmodule
