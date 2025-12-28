module nand_gate(A,B,Y);
//port declaration
input A,B;
output Y;
//Data type

wire Y;
nand N1(Y,A,B);
endmodule
