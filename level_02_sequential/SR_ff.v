module sr_ff(
    input wire clk,
    input wire rst,
    input wire s,
    input wire r,
    output reg q,
    output wire q_bar
);

    assign q_bar = ~q;

    always @(posedge clk or posedge rst) begin
        if(rst) begin
        q <= 1'b0;
        end else begin
            case({s,r})
                2'b00: q<=q;    //Hold
                2'b01: q<=1'b0; //Reset
                2'b10: q<=1'b1; //Set
                2'b11: q<=1'bx; //Invalid state
            endcase
        end
    end
    
endmodule

module tb;
reg clk,rst,s,r;
wire q,q_bar;

sr_ff uut(
    .clk(clk),
    .rst(rst),
    .s(s),
    .r(r),
    .q(q),
    .q_bar(q_bar)
);

initial clk = 0;
always #5 clk =~clk;

initial begin
  $dumpfile("SR_ff.vcd");
  $dumpvars(0, tb);
  $monitor("Time =%4t | clk=%b  rst =%b | S=%b R=%b | Q=%b Q_bar=%b", $time,clk,rst,s,r,q,q_bar);

  rst =1; s=0;r=0;
  #7 rst =0;

  @(negedge clk); s=1; r=0;// Set
  @(negedge clk); s=0; r=0;// Hold
  @(negedge clk); s=0; r=1;// Reset
  @(negedge clk); s=0; r=0;// Hold
  @(negedge clk); s=1; r=1;// Invalid
  @(negedge clk); s=0; r=1;// Reset

  #10;
  $finish;
end
endmodule
