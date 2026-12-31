module mux2x1 (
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

    mux2x1 uut(
        .a(a),
        .b(b),
        .sel(sel),
        .y(y)
    );

    initial begin
        $dumpfile("mux2x1.vcd");
        $dumpvars(0, tb);
        $monitor("time=%4t, a=%b, b=%b, sel=%b, y=%b", $time, a, b, sel, y);

        for (i = 0; i < 8; i = i + 1) begin
            {sel, a, b} = i[2:0];
            #10;
        end
        $finish;
    end
endmodule