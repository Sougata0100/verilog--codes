module half_sub(
    input a,
    input b,
    opuput diff,
    output bout
);

assign diff = a^b;
assign bout = ~a & b;

endmodule

module tb;
    reg a,b;
    wire diff,bout;
    half_sub uut(
        .a(a),
        .b(b),
        .diff(diff),
        .bout(bout)
    );
    initial begin
        $dumpfile("wave.vcd");
        $dumpvars(0, tb);
        $monitor("time=%0t | a=%b b=%b | diff=%d bout=%d", $time, a, b, diff, bout);

        a = 0; b = 0; #10;
        a = 0; b = 1; #10;
        a = 1; b = 0; #10;
        a = 1; b = 1; #10;
        $finish;
    end
endmodule

