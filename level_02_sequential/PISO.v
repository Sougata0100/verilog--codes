module PISO(
    input wire clk,
    input wire rst,
    input wire load,
    input wire [3:0] d,
    output wire so
);

    reg [3:0] q;

    always @(posedge clk or posedge rst) begin
        if(rst)
            q <= 4'b0000;
        else if(load)
            q <=d;
        else
            q <={1'b0, q[3:1]};
    end
    
    assign so = q[0];
endmodule

module tb;
    reg clk,rst,load;
    reg [3:0] d;
    wire so;

    PISO uut(
        .clk(clk),
        .rst(rst),
        .load(load),
        .d(d),
        .so(so)
    );

    wire q3 = uut.q[3];
    wire q2 = uut.q[2];
    wire q1 = uut.q[1];
    wire q0 = uut.q[0];

    initial clk = 0;
    always #5 clk = ~clk;

    initial begin
      $dumpfile("PISO.vcd");
      $dumpvars(0, tb);
      $monitor("Time=%4t | clk= %b rst=%b load%b | d=%b | q=%b | so=%b", $time,clk,rst,load,d,uut.q,so);

      rst =1; load =0;d =4'b0000;
      #7; rst =0;

      @(negedge clk); load = 1; d = 4'b1011;
      @(negedge clk); load = 0;
      @(negedge clk); load = 0;
      @(negedge clk); load = 0;
      @(negedge clk); load = 0;

      @(negedge clk); load = 1; d = 4'b1100;

      #10;
      $finish;
    end
endmodule


