module encoder8_3(
    input wire [7:0] in,
    output wire [2:0] y
);

assign y[2]= in[7] | in[6] | in[5] | in[4];
assign y[1]= in[7] | in[6] | in[3] | in[2];
assign y[0]= in[7] | in[5] | in[3] | in[1];

endmodule

module tb;
 reg[7:0] in;
 wire[2:0]y;
 integer i;

 wire in0 = in[0];
 wire in1 = in[1];
 wire in2 = in[2];
 wire in3 = in[3];
 wire in4 = in[4];
 wire in5 = in[5];
 wire in6 = in[6];
 wire in7 = in[7];
 wire y0 = y[0];
 wire y1 = y[1];
 wire y2 = y[2];

 encoder8_3 uut(
    .in(in),
    .y(y)
 );

 initial begin
    $dumpfile("encoder8_3.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%4t, in=%b, y=%b", $time,in,y);

    for(i=0; i<8;i=i+1)begin
        in=8'b00000001<<i;
        #10;
    end
    $finish;
 end
endmodule
