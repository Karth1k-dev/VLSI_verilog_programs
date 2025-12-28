module fa_ha(a,b,c,sum,carry);
input a,b,c;
output sum,carry;

wire s1,c1,c2;

HA I1(.A(a),.B(b),.sum(s1),.carry(c1);
HA I2(.A(s1),.B(c),.sum(sum),.carry(c2));
or I3(carry,c1,c2);
endmodule