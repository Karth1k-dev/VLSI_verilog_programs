module de2x4(en,a,b,w,x,y,z);

output en,w,x,y,z;
input a,b;

assign w = (~a) & (~b) & en;
assign x = (~a) & b & en;
assign y = a & (~b) & en;
assign z = a & b & en;
endmodule