module jk_ff(
    input clk,
    input rst,
    input j,
    input k,
    output reg q,
    output q_bar
);

    assign q_bar = ~q;

    always @(posedge clk or posedge rst) begin
        if (rst) begin
            q<= 1'b0;
        end else begin
            case ({j, k})
                2'b00: q <= q;
                2'b01: q <= 1'b0;
                2'b10: q <= 1'b1;
                2'b11: q <= 1'bx;
            endcase
        end
    end
endmodule

module tb;
    reg clk,rst,j,k;
    wire q,q_bar;

    jk_ff uut(
        .clk(clk),
        .rst(rst),
        .j(j),
        .k(k),
        .q(q),
        .q_bar(q_bar)
    );

    initial clk =0;
    always #5 clk = ~clk;

    initial begin
      $dumpfile("JK_ff.vcd");
      $dumpvars(0, tb);
      $monitor("Time=%4t | clk=%b  rst=%b | j=%b  k=%b | q=%b  q_bar=%b", $time,clk,rst,j,k,q,q_bar);
      rst =1;j=0;k=0;
      #7; rst= 0;

      @(negedge clk); j = 1; k = 0;
      @(negedge clk); j = 0; k = 0;
      @(negedge clk); j = 0; k = 1;
      @(negedge clk); j = 1; k = 1;
      @(negedge clk); j = 1; k = 1;
      @(negedge clk); j = 0; k = 0;

      #10;
      $finish;
    end
endmodule