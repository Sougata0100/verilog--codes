module full_sub(
    input a,
    input b,
    input bin,
    output diff,
    output bout
);

assign diff = a^b^bin;
assign bout = (~a&b) | (((~a|b) & bin));
endmodule

module tb;
    reg a,b ,bin;
    wire diff, bout;
    integer i;
    full_sub uut(
        .a(a),
        .b(b),
        .bin(bin),
        .diff(diff),
        .bout(bout)
    );

    initial begin
        $dumpfile("full_sub.vcd");
        $dumpvars(0,tb);
        $monitor("Time=%0t, a=%b, b=%b, bin=%b, diff=%b, bout=%b", $time, a,b,bin,diff,bout);

        for (i = 0; i < 8; i = i + 1) begin
            {a, b, bin} = i[2:0]; // <-- Make sure this line is inside the loop!
            #10;
        end
        $finish;
    end
    endmodule

