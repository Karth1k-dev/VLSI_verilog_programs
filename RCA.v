module RCA(A,B,Cin,sum,carry);
output [3:0]sum;
output carry;
input [3:0]A,B;
input Cin;

wire [2:0] C;
FA I1(.A(A[0]),.B(B[0]),.C(Cin),.sum(sum[0]),.carry(C[0]));
FA I2(.A(A[1]),.B(B[1]),.C(C[0]),.sum(sum[1]),.carry(C[1]));
FA I3(.A(A[2]),.B(B[2]),.C(C[1]),.sum(sum[2]),.carry(C[2]));
FA I4(.A(A[3]),.B(B[3]),.C(C[2]),.sum(sum[3]),.carry(carry));
endmodule  