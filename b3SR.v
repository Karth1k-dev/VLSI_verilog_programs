module b3SR(in,c,out);
output [2:0] out;
input [2:0] in;
input c;

reg [2:0] out;
// we can also write "assign out = ctrl ? (in << 1) : (in >> 1);"
always @(*)
	begin
	if (c)
		out=in << 1;
	else
		out=in >> 1;
	end
endmodule
		
