module SPI_wrapper(MOSI,SS_n,clk,rst_n,MISO);

input MOSI,SS_n,clk,rst_n;
output MISO;

wire [9:0] rx_data;
wire rx_valid,tx_valid;
wire [7:0] tx_data;

//instantiation
Syn_RAM #(256,8)m1(clk,rst_n,rx_valid,tx_valid,rx_data,tx_data);
SPI_slave m2(clk,rst_n,MOSI,SS_n,tx_valid,tx_data,MISO,rx_valid,rx_data);

endmodule