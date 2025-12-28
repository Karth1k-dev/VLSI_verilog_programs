module FA(A,B,C,sum,carry);
output sum,carry;
input A,B,C;
//Data TYpe
wire sum,carry;
assign sum=A^B^C;
assign carry = (A&B)|(B&C)|(C&A);
endmodule