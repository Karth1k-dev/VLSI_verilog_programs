module state_101(rst,clk,x,out);
input rst, clk,x;
output out;
reg out;
reg [2:0] state;
parameter s0 = 2'd0,
		  s1 = 2'd1,
		  s2 = 2'd2,
		  s3 = 2'd3;
always @(posedge clk)
begin 
if (rst == 1'b1)
begin
	state <= s0;
	out <= 1'b0;
	end
else 
begin

	case(state)
	
	s0:
	if(x==1'b1)
	begin
		state<=s1;
		out <= 1'b0;
	end
	else 
	begin
	state <= s0;
	out <= 1'b0;
	end
	s1:
	if (x== 1'b1)
	begin
		state <= s1;
		out<= 1'b0;
		end
	else 
	begin
		state <= s2;
		out <= 1'b0;
		end
	s2:
	if (x== 1'b1)
		begin 
		state <= s3;
		out <= 1'b0;
		end
	else 
		begin
		state <= s0;
		out <= 1'b0;
		end
	s3:
	if (x== 1'b1)
		begin
		state <= s1;
		out<= 1'b1;
		end
	else 
		begin
		state <= s0;
		out<= 1'b0;
		end
endcase
end
end
endmodule