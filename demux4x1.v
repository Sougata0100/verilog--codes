module demux4x1(
    input wire in,
    input wire [1:0] sel,
    output wire y0,
    output wire y1,
    output wire y2,
    output wire y3
);

assign y0 = (sel == 2'b00) ? in :1'b0;
assign y1 = (sel == 2'b01) ? in :1'b0;
assign y2 = (sel == 2'b10) ? in :1'b0;
assign y3 = (sel == 2'b11) ? in :1'b0;

endmodule

module tb;
    reg in;
    reg [1:0] sel;
    wire y0, y1, y2, y3;
    integer i;

    demux4x1 uut(
        .in(in),
        .sel(sel),
        .y0(y0),
        .y1(y1),
        .y2(y2),
        .y3(y3)
    );

    initial begin
        $dumpfile("demux4x1.vcd");
        $dumpvars(0,tb);
        $monitor("time=%4t, in=%b, sel=%b, y0=%b, y1=%b, y2=%b, y3=%b", $time,in,sel,y0,y1,y2,y3);

        for(i=0; i<8; i= i+1)begin
            {sel,in}= i[2:0];
            #10;
        end
        $finish;
    end
endmodule

