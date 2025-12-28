module pg(even_p,odd_p,d);
 output even_p,odd_p;
 input [7:0] d;
 wire t1,t2,t3,t4,t5,t6;
 assign t1 = d[0] ^ d[1];
 assign t2 = d[2] ^ t1;
 assign t3 = d[3] ^ t2;
 assign t4 = d[4] ^ t3;
 assign t5 = d[5] ^ t4;
 assign t6 = d[6] ^ t5;
 assign even_p = d[7] ^ t6;
 assign odd_p = ~even_p;
endmodule