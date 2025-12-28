module sc2(in,clk,o);
input in,clk;
output o;
reg o;
wire p;

always @(posedge clk) begin
	o <=p ;
	end
	assign p = in^o;
endmodule