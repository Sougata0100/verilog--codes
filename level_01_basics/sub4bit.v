module sub4bit (
    input  wire [3:0] a,
    input  wire [3:0] b,
    input  wire       bin,
    output wire [3:0] diff,
    output wire       bout
);
    assign {bout, diff} = a - b - bin;
endmodule

module tb;
    reg  [3:0] a, b;
    reg        bin;
    wire [3:0] diff;
    wire       bout;

    sub4bit uut (
        .a    (a),
        .b    (b),
        .bin  (bin),
        .diff (diff),
        .bout (bout)
    );

    initial begin
        $dumpfile("sub4bit.vcd");
        $dumpvars(0, tb);
        $monitor("Time=%4t | a=%b b=%b bin=%b | diff=%b bout=%b", $time, a, b, bin, diff, bout);

        a = 4'b0;    b = 4'b0;    bin = 0; #10;
        a = 4'b0;    b = 4'b0;    bin = 1; #10;
        a = 4'b0;    b = 4'b1;    bin = 0; #10;
        a = 4'b0;    b = 4'b1;    bin = 1; #10;
        a = 4'b1;    b = 4'b0;    bin = 0; #10;
        a = 4'b1;    b = 4'b0;    bin = 1; #10;
        a = 4'b1;    b = 4'b1;    bin = 0; #10;
        a = 4'b1;    b = 4'b1;    bin = 1; #10;
        a = 4'b1111; b = 4'b1111; bin = 1; #10;

        $finish;
    end
endmodule