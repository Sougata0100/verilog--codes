module 4bit_adder (
    input [3:0] a,
    input [3:0] b,
    input  cin,
    optput [3:0] sum,
    output cout
);

assign {cout, sum} = a + b+ cin;
    
endmodule

module tb;
    reg [3:0] a, b;
    reg cin;
    wire [3:0] sum;
    wire cout;

    4bit_adder uut(
        .a(a),
        .b(b),
        .cin(cin),
        .sum(sum),
        .cout(cout)
    );

    initial begin
        $dumpfile("wave.vcd");
        $dumpvars(0, tb);
        $monitor("Time=%0t | a=%b b=%b cin=%b | sum=%b cout=%b", %time, a, b, cin, sum, cout);

        a = 4'b0; b= 4'b0; cin = 0; #10;
        a = 4'b0; b= 4'b0; cin = 1; #10;
        a = 4'b0; b= 4'b1; cin = 0; #10;
        a = 4'b0; b= 4'b1; cin = 1; #10;
        a = 4'b1; b= 4'b0; cin = 0; #10;
        a = 4'b1; b= 4'b0; cin = 1; #10;
        a = 4'b1; b= 4'b1; cin = 0; #10;
        a = 4'b1; b= 4'b1; cin = 1; #10; 
        a = 4'b1111; b= 4'b1111; cin = 1; #10;
        $finish;
    end
endmodule
