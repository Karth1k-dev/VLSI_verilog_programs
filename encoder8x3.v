module encoder8x3(a,b,c,d);
  input [0:7] d;
  output a,b,c;
     assign c = d[1] | d[3] | d[5] | d[7]);
     assign b = d[2] | d[3] | d[6] | d[7]);
     assign a = d[4] | d[5] | d[6] | d[7]);
endmodule