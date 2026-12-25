module mux4x1(
    input wire a,
    input wire b,
    input wire c,
    input wire d,
    input wire[1:0]sel,
    output wire y
);

assign y =(sel == 2'b00) ? a:
        (sel == 2'b01) ? b:
        (sel == 2'b10) ? c:
        (sel == 2'b11) ? d : 1'bx;

endmodule

module tb;
reg a, b, c, d;
reg [1:0] sel;
wire y;
integer i;

mux4x1 uut(
    .a(a),
    .b(b),
    .c(c),
    .d(d),
    .sel(sel),
    .y(y)
);

initial begin
    $dumpfile("mux4x1.vcd");
    $dumpvars(0, tb);
    $monitor("Time=%4t, a=%b, b=%b,c=%b, d=%b, sel=%b, y=%b", $time, a,b,c,d,sel,y);

    for(i =0; i<16; i=i+1)begin
        {sel, a, b, c, d} = i[5:0];
        #10;
    end
    $finish;
end
endmodule


