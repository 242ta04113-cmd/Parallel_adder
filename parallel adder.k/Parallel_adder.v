// 4-bit Parallel Adder
// Adds two 4-bit binary numbers

module parallel_adder (
    input  [3:0] A,
    input  [3:0] B,
    input        Cin,
    output [3:0] Sum,
    output       Cout
);

    assign {Cout, Sum} = A + B + Cin;

endmodule