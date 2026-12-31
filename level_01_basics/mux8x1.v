module mux8x1(
    input wire [7:0] in,
    input wire [2:0] sel,
    output wire y
);

assign y = (sel == 3'b000) ? in[0] :
           (sel == 3'b001) ? in[1] :
           (sel == 3'b010) ? in[2] :
           (sel == 3'b011) ? in[3] :
           (sel == 3'b100) ? in[4] :
           (sel == 3'b101) ? in[5] :
           (sel == 3'b110) ? in[6] :
           (sel == 3'b111) ? in[7] : 1'bx;

endmodule

module tb;
    reg [7:0] in;
    reg [2:0] sel;
    wire y;
    integer i;

    mux8x1 uut(
        .in(in),
        .sel(sel),
        .y(y)
    );

    initial begin
        $dumpfile("mux8x1.vcd");
        $dumpvars(0,tb);
        $monitor("$Time = %0t, in=%b, sel=%b, y=%b", $time, in, sel, y);

        // Walking 1: y must be 1 for all 8 values of sel
        for (i = 0; i < 8; i = i + 1) begin
            in  = 8'b0000_0001 << i;
            sel = i[2:0];
            #10;
        end

// Walking 0: y must be 0 for all 8 values of sel
        for (i = 0; i < 8; i = i + 1) begin
            in  = ~(8'b0000_0001 << i);
            sel = i[2:0];
            #10;
        end
        $finish;
    end
endmodule
