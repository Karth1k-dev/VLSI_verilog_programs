module mux_2x1(s,d1,d2,y);
input s,d1,d2;
output y;

wire a1,a2;

and I1(a1,d1,~s);
and I2(a2,d2,s);
or i3(y,a1,a2);
endmodule