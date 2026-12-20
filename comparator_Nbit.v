module comparator_nbit
#(parameter N = 4)(
    input [N-1:0]a,
    input [N-1:0]b,
    output reg gt,
    output reg lt,
    output reg eq
);

always @(*) begin
    if (a > b)begin
        gt = 1;
        lt = 0;
        eq = 0;
    end else if (a < b)begin
        gt = 0;
        lt = 1;
        eq = 0;
    end else begin
        gt = 0;
        lt = 0;
        eq = 1;
    end
end

endmodule

module tb;
parameter N = 4;
    reg [N-1:0]a,b;
    wire gt, lt, eq;
    integer i;

    comparator_nbit #(N) uut(
        .a(a),
        .b(b),
        .gt(gt),
        .lt(lt),
        .eq(eq)
    );

    initial begin
        $dumpfile("comparator_nbit.vcd");
        $dumpvars(0, tb);
        $monitor("Time=%0t, a=%b, b=%b, gt=%b, lt=%b, eq=%b", $time, a, b, gt, lt, eq);

        for(i=0; i<(1<<(N*2)); i = i+1)begin
            {a,b} = i;
            #10;
        end
        $finish;
    end
endmodule

