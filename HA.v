module HA(A,B,sum,carry);
output sum,carry;
input A,B;
//Data type
wire sum,carry;
assign sum= A^B;
assign carry = A&B;
endmodule

