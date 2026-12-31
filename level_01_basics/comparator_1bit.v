module comparator_1bit(
    input a,
    input b,
    output reg gt,
    output reg lt,
    output reg eq
);

always @(*) begin
    if (a > b)begin
        gt = 1;
        lt = 0;
        eq = 0;
    end else if (a < b) begin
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
    reg a, b;
    wire gt, lt, eq;
    integer i;

    comparator_1bit uut(
        .a(a),
        .b(b),
        .gt(gt),
        .lt(lt),
        .eq(eq)
    );

    initial begin
        $dumpfile("comparator_1bit.vcd");
        $dumpvars(0, tb);
        $monitor("Time=%0t, a=%b, b=%b, gt=%b, lt=%b, eq=%b", $time, a, b, gt, lt, eq);

        for (i =0; i<4; i = i+1)begin
            {a,b} = i[1:0];
            #10;
        end
        $finish;
    end
endmodule

