module demux2x1(
    input wire in,
    input wire sel,
    output wire y0,
    output wire y1
);

assign y0 = (sel == 1'b0) ? in : 1'b0;
assign y1 = (sel == 1'b1) ? in : 1'b0;

endmodule

module tb;
    reg in, sel;
    wire y0, y1;
    integer i;

    demux2x1 uut(
        .in(in),
        .sel(sel),
        .y0(y0),
        .y1(y1)
    );

    initial begin
        $dumpfile("demux2x1.vcd");
        $dempvars(0, tb);
        $monitor("time=%4t, in=%b, sel= %b, y0=%b, y1=%b", $time,in,sel,y0,y1);

        for (i = 0; i < 4; i = i + 1) begin
            {sel, in} = i[1:0];
            #10;
        end
        $finish;
    end
endmodule
