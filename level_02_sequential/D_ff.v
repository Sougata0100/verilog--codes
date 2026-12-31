module d_ff(
    input clk,
    input rst,
    input d,
    output reg q,
    output q_bar
);

    assign q_bar = ~q;

    always @(posedge clk or posedge rst) begin
        if(rst)
            q<= 1'b0;
        else
            q<= d;
    end
endmodule

module tb;
    reg clk,rst,d;
    wire q, q_bar;

    d_ff uut(
        .clk(clk),
        .rst(rst),
        .d(d),
        .q(q),
        .q_bar(q_bar)
    );

    initial clk = 0;
    always #5 clk = ~clk;

    initial begin
        $dumpfile("d_ff.vcd");
        $dumpvars(0, tb);
        $monitor("Time=%4t | clk=%b  rst=%b | D=%b | Q=%b  Q_bar=%b",$time,clk,rst,d,q,q_bar);

        rst =1; d=0;
        #7; rst= 0;

        @(negedge clk); d=1;
        @(negedge clk); d=0;
        @(negedge clk); d=1;
        @(negedge clk); d=1;
        @(negedge clk); d=0;

        #10;
        $finish;
    end
endmodule
