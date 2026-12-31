module decoder3_8(
    input wire [3:0] in,
    output wire [7:0] y
);

assign y[0] = ~in[2] & ~in[1] & ~in[0];
assign y[1] = ~in[2] & ~in[1] & in[0];
assign y[2] = ~in[2] & in[1] & ~in[0];
assign y[3] = ~in[2] & in[1] & in[0];
assign y[4] = in[2] & ~in[1] & ~in[0];
assign y[5] = in[2] & ~in[1] & in[0];
assign y[6] = in[2] & in[1] & ~in[0];
assign y[7] = in[2] & in[1] & in[0];

endmodule

module tb;
reg [3:0] in;
wire [7:0] y;
integer i;

wire in0 = in[0];
wire in1 = in[1];
wire in2 = in[2];
wire y0 = y[0];
wire y1 = y[1];
wire y2 = y[2];
wire y3 = y[3];
wire y4 = y[4];
wire y5 = y[5];
wire y6 = y[6];
wire y7 = y[7];

decoder3_8 uut(
    .in(in),
    .y(y)
);

initial begin
    $dumpfile("decoder3_8.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%4t | in=%b | y=%b ",$time, in, y);

    for( i=0; i<8; i=i+1)begin
      in = i[3:0];
      #10;
    end
    $finish;
end
endmodule

