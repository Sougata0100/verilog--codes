module siso(
    input wire clk,
    input wire rst,
    input wire si,
    output wire so
);

    reg [3:0] q;

    always @(posedge clk or posedge rst) begin
        if(rst)
            q<=4'b0000;
        else
            q<= {si,q[3:1]};
    end

    assign so = q[0];

endmodule

module tb;
    reg clk,rst,si;
    wire so;

    siso uut(
        .clk(clk),
        .rst(rst),
        .si(si),
        .so(so)
    );

    wire ff1_q = uut.q[3];
    wire ff2_q = uut.q[2];
    wire ff3_q = uut.q[1];
    wire ff4_q = uut.q[0];

    initial clk= 0;
    always #5 clk =~clk;

    initial begin
        $dumpfile("SISO.vcd");
        $dumpvars(0, tb);
        $monitor("Time =%4t | clk=%b  rst= %b | si=%b | q=%b | so=%b ", $time, clk, rst, si, uut.q, so);

        rst=1;si=0;
        #7; rst=0;

        @(negedge clk); si = 1;
        @(negedge clk); si = 0;
        @(negedge clk); si = 1;
        @(negedge clk); si = 1;

        @(negedge clk); si = 0;
        @(negedge clk); si = 0;
        @(negedge clk); si = 0;
        @(negedge clk); si = 0;

        #10;
        $finish;
    end
endmodule

