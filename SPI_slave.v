module SPI_slave(clk,rst_n,MOSI,SS_n,tx_valid,tx_data,MISO,rx_valid,rx_data);

//states
parameter IDLE = 3'b000;
parameter READ_DATA = 3'b001;
parameter READ_ADD = 3'b010;
parameter WRITE = 3'b011;
parameter CHK_CMD = 3'b100;

//Inputs & Outputs
input clk,rst_n,MOSI,SS_n,tx_valid;
input [7:0] tx_data;

output reg MISO,rx_valid;
output reg [9:0] rx_data;

//Encoding Method
(*fsm_encoding = "sequential"*)
reg [2:0] cs,ns;

//regs
reg [3:0] counter_1;
reg [3:0] counter_2;
reg addr_rd_check; //1: read_addr is received
reg [9:0] bus_1;
reg [7:0] bus_2;

//State Memory
always @(posedge clk) begin
	if (~rst_n) begin
		cs <= IDLE;
	end
	else begin
		cs <= ns;
	end
end

//Next State Logic
always @(*) begin
	case(cs)
		IDLE:
			if (SS_n) begin
				ns = IDLE;
			end
			else begin
				ns = CHK_CMD;
			end
		READ_DATA:
			if (SS_n) begin
				ns = IDLE;
			end
			else begin
				ns = READ_DATA;
			end
		READ_ADD:
			if (SS_n) begin
				ns = IDLE;
			end
			else begin
				ns = READ_ADD;
			end
		WRITE:
			if (SS_n) begin
				ns = IDLE;
			end
			else begin
				ns = WRITE;
			end
		CHK_CMD:
			if (SS_n) begin
				ns = IDLE;
			end
			else begin
				if (~MOSI) begin
					ns = WRITE;
				end
				else begin
					if (addr_rd_check) begin
						ns = READ_ADD;
					end
					else begin
						ns = READ_DATA;
					end
				end
			end
	endcase
end

//Output Logic
always @(posedge clk) begin
	case(cs)
		IDLE: begin
			MISO <= 0;
			rx_valid <= 0;
			rx_data <= 0;
			counter_1 <= 4'd10;
			counter_2 <= 4'd8;
			bus_1 <= 0;
			bus_2 <= 0;
		end
		WRITE: begin
			bus_1[counter_1-1] <= MOSI;
			counter_1 <= counter_1 - 1;
			if (counter_1 == 0) begin
				counter_1 <= 4'd10; //so when we start assigning it starts from 0
				rx_valid <= 1;
				rx_data <= bus_1;
			end
		end
		READ_ADD: begin
			bus_1[counter_1-1] <= MOSI;
			counter_1 <= counter_1 - 1;
			if (counter_1 == 0) begin
				counter_1 <= 4'd10; //so when we start assigning, it starts from 9
				addr_rd_check <= 1;
				rx_valid <= 1;
				rx_data <= bus_1;
			end
		end
		READ_DATA: begin
			if (tx_valid) begin
				bus_2 <= tx_data;
				MISO <= bus_2[counter_2-1];
				counter_2 <= counter_2 - 1;
				if (counter_2 == 0) begin
					counter_2 <= 4'd8; //so when we start assigning, it starts from 7
				end
			end
			else begin
				bus_1[counter_1-1] <= MOSI;
				counter_1 <= counter_1 - 1;
				if (counter_1 == 0) begin
					counter_1 <= 4'd10; //so when we start assigning, it starts from 9
					addr_rd_check <= 0;
					rx_valid <= 1;
					rx_data <= bus_1;
				end
			end
		end
	endcase
end
	
endmodule

