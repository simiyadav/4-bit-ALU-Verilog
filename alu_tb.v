`timescale 1ns/1ps

module alu_tb;

reg [3:0] a;
reg [3:0] b;
reg [1:0] sel;

wire [3:0] out;

alu uut (
    .a(a),
    .b(b),
    .sel(sel),
    .out(out)
);

initial begin

    $dumpfile("alu.vcd");
    $dumpvars(0, alu_tb);

    // Test ADD
    a = 4'b0101;
    b = 4'b0011;
    sel = 2'b00;

    #10;

    // Test SUB
    sel = 2'b01;

    #10;

    // Test AND
    sel = 2'b10;

    #10;

    // Test OR
    sel = 2'b11;

    #10;

    $finish;

end

endmodule
