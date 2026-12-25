module 2x1_mux(
    input wire a,
    input wire b,
    input wire sel,
    output wire y
);

assign y = sel ? b : a;

endmodule

module tb;
    reg a, b, sel;
    wire y;
    integer i;

    2x1_mux uut(
        .a(a),
        .b(b),
        .sel(sel),
        .y(y)
    )

    initial begin
        $dumpfile("2x1_mux.vcd");
        $dumpvars(0, tb);
        $monitor("time=%4t, a=%b, b=%b, sel=%b, y=%b", $time, a, b, sel, y);

        for (i =0; i<8; i= i=1)begin
            {sel, a, b}= i[2:0];
            #10;
        end
        $finish;
    end
endmodule