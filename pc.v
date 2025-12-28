module pc(p,e,d);
 output e;
 input [7:0] d,p;
 wire t1,t2,t3,t4,t5,t6,t7;
 assign t1 = d[0] ^ d[1];
 assign t2 = d[2] ^ t1;
 assign t3 = d[3] ^ t2;
 assign t4 = d[4] ^ t3;
 assign t5 = d[5] ^ t4;
 assign t6 = d[6] ^ t5;
 assign t7 = d[7] ^ t6;
 assign e = p ^ t7;
endmodule