module parity_chk(
    input wire [3:0] d,
    input wire p,
    output wire err_even,
    output wire err_odd
);

assign err_even =^{d,p};
assign err_odd = ~^{d,p};

endmodule

module tb;
reg [3:0]d;
reg p;
wire err_even,err_odd;
integer i;

wire d0 = d[0];
wire d1 = d[1];
wire d2 = d[2];
wire d3 = d[3];

parity_chk uut(
    .d(d),
    .p(p),
    .err_even(err_even),
    .err_odd(err_odd)
);

initial begin
  $dumpfile("parity_chk.vcd");
  $dumpvars(0,tb);
  $monitor("Time=%4t | d=%b | p=%b | err_even=%b | err_odd=%b", $time,d,p,err_even,err_odd);

  for(i=0; i<32 ; i=i+1)begin
    {d,p} = i[4:0];
    #10;
  end
  $finish;
end
endmodule

