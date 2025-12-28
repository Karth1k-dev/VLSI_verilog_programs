module scl(in,clk,out);
input in,clk;
output out;
reg q1;
wire out;
always @(posedge clk)
	begin
		q1<=in;
	end
assign out=in|q1;
endmodule