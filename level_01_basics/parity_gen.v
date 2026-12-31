module parity_gen(
    input wire [3:0] d,
    output wire p_even,
    output wire p_odd
);

assign p_even = ^d;
assign p_odd =~^d;

endmodule

module tb;
reg [3:0] d;
wire p_even,p_odd;
integer i;

wire d0 = d[0];
wire d1 = d[1];
wire d2 = d[2];

parity_gen uut(
    .d(d),
    .p_even(p_even),
    .p_odd(p_odd)
);

initial begin
  $dumpfile("parity_gen.vcd");
  $dumpvars(0, tb);
  $monitor("$time = %4t | d = %b | p_even =%b  p_odd=%b", $time,d,p_even,p_odd );

  for(i=0; i<16 ; i=i+1)begin
    d= i[3:0];
    #10;
  end
  $finish;
end
endmodule
