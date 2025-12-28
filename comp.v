module comp(a,b,aEb,aGb,aLb);
output aEb,aGb,aLb;
input a,b;
wire aEb,aGb,aLb;

and I1(aEb,a,b);
and I2(aGb,a,~b);
and I3(aLb,~a,b);

endmodule


