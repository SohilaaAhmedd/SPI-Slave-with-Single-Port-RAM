module SPI_TB();

reg MOSI,SS_n,clk,rst_n;
wire MISO;

reg [9:0] data_addr;

//DUT instantiation
SPI_wrapper DUT(MOSI,SS_n,clk,rst_n,MISO);

//clk generation
initial begin
	clk = 1'b0;
	forever
		#1 clk = ~clk;
end

//test
integer i;
initial begin
	//1. reset functionality
	rst_n = 0;
	SS_n = $random;MOSI = $random;
	@(negedge clk);
	rst_n = 1;


	//2. write address operation
	data_addr = 10'b0001100011;
	SS_n = 0;MOSI = 0;
	@(negedge clk);
	for(i=9;i>=0;i=i-1) begin
		@(negedge clk);
		MOSI = data_addr[i];
	end

	repeat(2) @(negedge clk);
	SS_n = 1; //to go back to idle state and end commuication(reset) 
	repeat(2) @(negedge clk);


	//3. write data operation
	data_addr = 10'b0101010011;
	SS_n = 0;MOSI = 0;
	@(negedge clk);
	for(i=9;i>=0;i=i-1) begin
		@(negedge clk);
		MOSI = data_addr[i];
	end

	repeat(2) @(negedge clk);
	SS_n = 1; //to go back to idle state and end commuication(reset) 
	repeat(2) @(negedge clk);


	//4. read address operation
	data_addr = 10'b1001100011;
	SS_n = 0;MOSI = 1;
	@(negedge clk);
	for(i=9;i>=0;i=i-1) begin
		@(negedge clk);
		MOSI = data_addr[i];
	end

	repeat(2) @(negedge clk);
	SS_n = 1; //to go back to idle state and end commuication(reset) 
	repeat(2) @(negedge clk);


	//5. read data operation
	data_addr = 10'b1100001111;
	SS_n = 0;MOSI = 1;
	@(negedge clk);
	for(i=9;i>=0;i=i-1) begin
		@(negedge clk);
		MOSI = data_addr[i];
	end

	repeat(10) @(negedge clk);
	SS_n = 1; //to go back to idle state and end commuication(reset) 
	repeat(2) @(negedge clk);
	$stop;
end

endmodule