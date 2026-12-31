module decoder2_4 (
    input  wire [1:0] in,
    output wire [3:0] y
);
    assign y[0] = ~in[1] & ~in[0];
    assign y[1] = ~in[1] &  in[0];
    assign y[2] =  in[1] & ~in[0];
    assign y[3] =  in[1] &  in[0];
endmodule

module tb;
    reg  [1:0] in;
    wire [3:0] y;
    integer    i;

    wire in0 = in[0];
    wire in1 = in[1];
    wire y0  = y[0];
    wire y1  = y[1];
    wire y2  = y[2];
    wire y3  = y[3];

    decoder2_4 uut (
        .in (in),
        .y  (y)
    );

    initial begin
        $dumpfile("decoder2-4.vcd");
        $dumpvars(0, tb);
        $monitor("Time=%4t | in=%b | y=%b", $time, in, y);

        for (i = 0; i < 4; i = i + 1) begin
            in = i[1:0];
            #10;
        end
        $finish;
    end
endmodule