vlib work
vlog SPI_slave.v SPI_wrapper.v Syn_RAM.v SPI_TB.v
vsim -voptargs=+acc work.SPI_TB
add wave *
run -all
#quit -sim

