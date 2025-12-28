module sc3(clk,start,reset,o);
	output o;
	input clk,start,reset;
	//data 
	reg p1,o;
	wire p2;

	always @(posedge clk)
		begin 
		o<= p1;
		end
	always @(*)
	begin
	if (reset == 1'b1)
		p1=1'b0;
	else 
		p1=p2;
	end
	assign p2 = start|o;
endmodule