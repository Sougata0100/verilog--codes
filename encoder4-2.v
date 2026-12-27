module encoder4_2(
    input wire [3:0] in,
    output wire [1:0] y
);

assign y[1] = in[3] | in[2];
assign y[0] = in[3] | in[1];

endmodule

module tb;
reg[3:0] in;
wire[1:0] y;
integer i;

wire in0 = in[0];
wire in1 = in[1];
wire in2 = in[2];
wire in3 = in[3];
wire y0  = y[0];
wire y1  = y[1];

encoder4_2 uut(
    .in(in),
    .y(y)
);

initial begin
    $dumpfile("encoder4_2.vcd");
    $dumpvars(0, tb);
    $monitor("Time=%4t, in=%b, y=%b", $time, in,y);

    for(i=0; i<4; i=i+1)begin
        in=4'b0001<<i;
        #10;
    end
    $finish;
end
endmodule
