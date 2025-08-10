module Syn_RAM(clk,rst_n,rx_valid,tx_valid,din,dout);

parameter MEM_DEPTH = 256;
parameter ADDR_SIZE = 8;

input clk,rst_n,rx_valid;
input [9:0] din;

output reg [7:0] dout;
output reg tx_valid;

reg [ADDR_SIZE-1:0] addr_rd,addr_wr;

//memory declaration
reg [ADDR_SIZE-1:0] mem [MEM_DEPTH-1:0];

//read,write design
always @(posedge clk) begin
	if (~rst_n) begin
		dout <= 0;
		tx_valid <= 0;
	end
	else if (rx_valid) begin
		case(din[9:8])
			2'b00: addr_wr <= din[7:0];
			2'b01: mem[addr_wr] <= din[7:0];
			2'b10: addr_rd <= din[7:0];
			2'b11:  begin
			          tx_valid <= 1'b1;
				   	  dout <= mem[addr_rd];
				   end
		endcase
	end
end

endmodule