// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Tue Aug  5 16:04:20 2025
// Host        : DESKTOP-KRV2AMA running 64-bit major release  (build 9200)
// Command     : write_verilog D:/Kareem_Assign/Project_2/spi.v
// Design      : SPI_wrapper
// Purpose     : This is a Verilog netlist of the current design or from a specific cell of the design. The output is an
//               IEEE 1364-2001 compliant Verilog HDL file that contains netlist information obtained from the input
//               design files.
// Device      : xc7a35ticpg236-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module SPI_slave
   (MISO_OBUF,
    rx_valid,
    ADDRBWRADDR,
    rx_data,
    tx_valid_reg,
    WEA,
    clk_IBUF_BUFG,
    rst_n_IBUF,
    mem_reg_i_19,
    mem_reg_i_18,
    mem_reg_i_17,
    mem_reg_i_16,
    mem_reg_i_15,
    mem_reg_i_14,
    mem_reg_i_13,
    mem_reg_i_12,
    tx_valid,
    DOBDO,
    SS_n_IBUF,
    MOSI_IBUF);
  output MISO_OBUF;
  output rx_valid;
  output [7:0]ADDRBWRADDR;
  output [9:0]rx_data;
  output tx_valid_reg;
  output [0:0]WEA;
  input clk_IBUF_BUFG;
  input rst_n_IBUF;
  input mem_reg_i_19;
  input mem_reg_i_18;
  input mem_reg_i_17;
  input mem_reg_i_16;
  input mem_reg_i_15;
  input mem_reg_i_14;
  input mem_reg_i_13;
  input mem_reg_i_12;
  input tx_valid;
  input [7:0]DOBDO;
  input SS_n_IBUF;
  input MOSI_IBUF;

  wire \<const0> ;
  wire \<const1> ;
  wire [7:0]ADDRBWRADDR;
  wire [7:0]DOBDO;
  wire \FSM_sequential_cs[0]_i_1_n_0 ;
  wire \FSM_sequential_cs[1]_i_1_n_0 ;
  wire \FSM_sequential_cs[2]_i_1_n_0 ;
  wire \FSM_sequential_ns_reg[0]_i_1_n_0 ;
  wire \FSM_sequential_ns_reg[1]_i_1_n_0 ;
  wire \FSM_sequential_ns_reg[2]_i_1_n_0 ;
  wire \FSM_sequential_ns_reg[2]_i_2_n_0 ;
  wire GND_2;
  wire MISO_OBUF;
  wire MISO_i_1_n_0;
  wire MISO_i_2_n_0;
  wire MISO_i_3_n_0;
  wire MOSI_IBUF;
  wire SS_n_IBUF;
  wire VCC_2;
  wire [0:0]WEA;
  wire addr_rd_check_i_1_n_0;
  wire addr_rd_check_i_2_n_0;
  wire addr_rd_check_reg_n_0;
  wire [9:9]bus_1;
  wire \bus_1[0]_i_1_n_0 ;
  wire \bus_1[1]_i_1_n_0 ;
  wire \bus_1[2]_i_1_n_0 ;
  wire \bus_1[3]_i_1_n_0 ;
  wire \bus_1[3]_i_2_n_0 ;
  wire \bus_1[4]_i_1_n_0 ;
  wire \bus_1[5]_i_1_n_0 ;
  wire \bus_1[6]_i_1_n_0 ;
  wire \bus_1[6]_i_2_n_0 ;
  wire \bus_1[7]_i_1_n_0 ;
  wire \bus_1[7]_i_2_n_0 ;
  wire \bus_1[7]_i_3_n_0 ;
  wire \bus_1[7]_i_4_n_0 ;
  wire \bus_1[8]_i_1_n_0 ;
  wire \bus_1[8]_i_2_n_0 ;
  wire \bus_1[9]_i_1_n_0 ;
  wire \bus_1[9]_i_3_n_0 ;
  wire \bus_1[9]_i_4_n_0 ;
  wire \bus_1[9]_i_5_n_0 ;
  wire \bus_1_reg_n_0_[0] ;
  wire \bus_1_reg_n_0_[1] ;
  wire \bus_1_reg_n_0_[2] ;
  wire \bus_1_reg_n_0_[3] ;
  wire \bus_1_reg_n_0_[4] ;
  wire \bus_1_reg_n_0_[5] ;
  wire \bus_1_reg_n_0_[6] ;
  wire \bus_1_reg_n_0_[7] ;
  wire \bus_1_reg_n_0_[8] ;
  wire \bus_1_reg_n_0_[9] ;
  wire \bus_2[7]_i_1_n_0 ;
  wire \bus_2_reg_n_0_[0] ;
  wire \bus_2_reg_n_0_[1] ;
  wire \bus_2_reg_n_0_[2] ;
  wire \bus_2_reg_n_0_[3] ;
  wire \bus_2_reg_n_0_[4] ;
  wire \bus_2_reg_n_0_[5] ;
  wire \bus_2_reg_n_0_[6] ;
  wire \bus_2_reg_n_0_[7] ;
  wire clk_IBUF_BUFG;
  wire [3:0]counter_1;
  wire \counter_1[3]_i_1_n_0 ;
  wire \counter_1_reg_n_0_[0] ;
  wire \counter_1_reg_n_0_[1] ;
  wire \counter_1_reg_n_0_[2] ;
  wire \counter_1_reg_n_0_[3] ;
  wire [3:0]counter_2;
  wire \counter_2[3]_i_1_n_0 ;
  wire \counter_2_reg_n_0_[0] ;
  wire \counter_2_reg_n_0_[1] ;
  wire \counter_2_reg_n_0_[2] ;
  wire \counter_2_reg_n_0_[3] ;
  (* RTL_KEEP = "yes" *) wire [2:0]cs;
  wire mem_reg_i_12;
  wire mem_reg_i_13;
  wire mem_reg_i_14;
  wire mem_reg_i_15;
  wire mem_reg_i_16;
  wire mem_reg_i_17;
  wire mem_reg_i_18;
  wire mem_reg_i_19;
  wire [2:0]ns;
  wire rst_n_IBUF;
  wire [9:0]rx_data;
  wire \rx_data[9]_i_1_n_0 ;
  wire \rx_data[9]_i_2_n_0 ;
  wire rx_valid;
  wire rx_valid_i_1_n_0;
  wire tx_valid;
  wire tx_valid_reg;

  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_cs[0]_i_1 
       (.I0(ns[0]),
        .I1(rst_n_IBUF),
        .O(\FSM_sequential_cs[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_cs[1]_i_1 
       (.I0(ns[1]),
        .I1(rst_n_IBUF),
        .O(\FSM_sequential_cs[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_cs[2]_i_1 
       (.I0(ns[2]),
        .I1(rst_n_IBUF),
        .O(\FSM_sequential_cs[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "CHK_CMD:001,IDLE:000,WRITE:010,READ_DATA:100,READ_ADD:011" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_cs_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_sequential_cs[0]_i_1_n_0 ),
        .Q(cs[0]),
        .R(\<const0> ));
  (* FSM_ENCODED_STATES = "CHK_CMD:001,IDLE:000,WRITE:010,READ_DATA:100,READ_ADD:011" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_cs_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_sequential_cs[1]_i_1_n_0 ),
        .Q(cs[1]),
        .R(\<const0> ));
  (* FSM_ENCODED_STATES = "CHK_CMD:001,IDLE:000,WRITE:010,READ_DATA:100,READ_ADD:011" *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_cs_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\FSM_sequential_cs[2]_i_1_n_0 ),
        .Q(cs[2]),
        .R(\<const0> ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_ns_reg[0] 
       (.CLR(GND_2),
        .D(\FSM_sequential_ns_reg[0]_i_1_n_0 ),
        .G(\FSM_sequential_ns_reg[2]_i_2_n_0 ),
        .GE(VCC_2),
        .Q(ns[0]));
  LUT6 #(
    .INIT(64'h000000000B090909)) 
    \FSM_sequential_ns_reg[0]_i_1 
       (.I0(cs[0]),
        .I1(cs[1]),
        .I2(SS_n_IBUF),
        .I3(MOSI_IBUF),
        .I4(addr_rd_check_reg_n_0),
        .I5(cs[2]),
        .O(\FSM_sequential_ns_reg[0]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_ns_reg[1] 
       (.CLR(GND_2),
        .D(\FSM_sequential_ns_reg[1]_i_1_n_0 ),
        .G(\FSM_sequential_ns_reg[2]_i_2_n_0 ),
        .GE(VCC_2),
        .Q(ns[1]));
  LUT6 #(
    .INIT(64'h0000000055554404)) 
    \FSM_sequential_ns_reg[1]_i_1 
       (.I0(SS_n_IBUF),
        .I1(cs[0]),
        .I2(MOSI_IBUF),
        .I3(addr_rd_check_reg_n_0),
        .I4(cs[1]),
        .I5(cs[2]),
        .O(\FSM_sequential_ns_reg[1]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \FSM_sequential_ns_reg[2] 
       (.CLR(GND_2),
        .D(\FSM_sequential_ns_reg[2]_i_1_n_0 ),
        .G(\FSM_sequential_ns_reg[2]_i_2_n_0 ),
        .GE(VCC_2),
        .Q(ns[2]));
  LUT6 #(
    .INIT(64'h00000000AABAAAAA)) 
    \FSM_sequential_ns_reg[2]_i_1 
       (.I0(cs[2]),
        .I1(addr_rd_check_reg_n_0),
        .I2(MOSI_IBUF),
        .I3(cs[1]),
        .I4(cs[0]),
        .I5(SS_n_IBUF),
        .O(\FSM_sequential_ns_reg[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \FSM_sequential_ns_reg[2]_i_2 
       (.I0(cs[0]),
        .I1(cs[1]),
        .I2(cs[2]),
        .O(\FSM_sequential_ns_reg[2]_i_2_n_0 ));
  GND GND
       (.G(\<const0> ));
  GND GND_1
       (.G(GND_2));
  LUT6 #(
    .INIT(64'hA0C0A0C0A0C0C0A0)) 
    MISO_i_1
       (.I0(MISO_i_2_n_0),
        .I1(MISO_i_3_n_0),
        .I2(cs[2]),
        .I3(\counter_2_reg_n_0_[2] ),
        .I4(\counter_2_reg_n_0_[0] ),
        .I5(\counter_2_reg_n_0_[1] ),
        .O(MISO_i_1_n_0));
  LUT6 #(
    .INIT(64'hCCF0AAFFCCF0AA00)) 
    MISO_i_2
       (.I0(\bus_2_reg_n_0_[4] ),
        .I1(\bus_2_reg_n_0_[6] ),
        .I2(\bus_2_reg_n_0_[5] ),
        .I3(\counter_2_reg_n_0_[0] ),
        .I4(\counter_2_reg_n_0_[1] ),
        .I5(\bus_2_reg_n_0_[7] ),
        .O(MISO_i_2_n_0));
  LUT6 #(
    .INIT(64'hCCF0AAFFCCF0AA00)) 
    MISO_i_3
       (.I0(\bus_2_reg_n_0_[0] ),
        .I1(\bus_2_reg_n_0_[2] ),
        .I2(\bus_2_reg_n_0_[1] ),
        .I3(\counter_2_reg_n_0_[0] ),
        .I4(\counter_2_reg_n_0_[1] ),
        .I5(\bus_2_reg_n_0_[3] ),
        .O(MISO_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    MISO_reg
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(MISO_i_1_n_0),
        .Q(MISO_OBUF),
        .R(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  VCC VCC_1
       (.P(VCC_2));
  LUT6 #(
    .INIT(64'hFFFFFDFF00800080)) 
    addr_rd_check_i_1
       (.I0(addr_rd_check_i_2_n_0),
        .I1(cs[0]),
        .I2(cs[1]),
        .I3(cs[2]),
        .I4(tx_valid),
        .I5(addr_rd_check_reg_n_0),
        .O(addr_rd_check_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    addr_rd_check_i_2
       (.I0(\counter_1_reg_n_0_[1] ),
        .I1(\counter_1_reg_n_0_[0] ),
        .I2(\counter_1_reg_n_0_[3] ),
        .I3(\counter_1_reg_n_0_[2] ),
        .O(addr_rd_check_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    addr_rd_check_reg
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(addr_rd_check_i_1_n_0),
        .Q(addr_rd_check_reg_n_0),
        .R(\<const0> ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \bus_1[0]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[3]_i_2_n_0 ),
        .I2(\bus_1[8]_i_2_n_0 ),
        .I3(\bus_1[9]_i_5_n_0 ),
        .I4(\bus_1_reg_n_0_[0] ),
        .O(\bus_1[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \bus_1[1]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[3]_i_2_n_0 ),
        .I2(\bus_1[9]_i_4_n_0 ),
        .I3(\bus_1[9]_i_5_n_0 ),
        .I4(\bus_1_reg_n_0_[1] ),
        .O(\bus_1[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFBFFAAAA0800)) 
    \bus_1[2]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[6]_i_2_n_0 ),
        .I2(\bus_1[3]_i_2_n_0 ),
        .I3(\bus_1[7]_i_4_n_0 ),
        .I4(\bus_1[9]_i_5_n_0 ),
        .I5(\bus_1_reg_n_0_[2] ),
        .O(\bus_1[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFBFFAAAA0800)) 
    \bus_1[3]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[7]_i_2_n_0 ),
        .I2(\bus_1[3]_i_2_n_0 ),
        .I3(\bus_1[7]_i_4_n_0 ),
        .I4(\bus_1[9]_i_5_n_0 ),
        .I5(\bus_1_reg_n_0_[3] ),
        .O(\bus_1[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hEEEB)) 
    \bus_1[3]_i_2 
       (.I0(\counter_1_reg_n_0_[3] ),
        .I1(\counter_1_reg_n_0_[2] ),
        .I2(\counter_1_reg_n_0_[0] ),
        .I3(\counter_1_reg_n_0_[1] ),
        .O(\bus_1[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \bus_1[4]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[7]_i_3_n_0 ),
        .I2(\bus_1[8]_i_2_n_0 ),
        .I3(\bus_1[9]_i_5_n_0 ),
        .I4(\bus_1_reg_n_0_[4] ),
        .O(\bus_1[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \bus_1[5]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[7]_i_3_n_0 ),
        .I2(\bus_1[9]_i_4_n_0 ),
        .I3(\bus_1[9]_i_5_n_0 ),
        .I4(\bus_1_reg_n_0_[5] ),
        .O(\bus_1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFBFFAAAA0800)) 
    \bus_1[6]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[6]_i_2_n_0 ),
        .I2(\bus_1[7]_i_3_n_0 ),
        .I3(\bus_1[7]_i_4_n_0 ),
        .I4(\bus_1[9]_i_5_n_0 ),
        .I5(\bus_1_reg_n_0_[6] ),
        .O(\bus_1[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \bus_1[6]_i_2 
       (.I0(\counter_1_reg_n_0_[1] ),
        .I1(\counter_1_reg_n_0_[0] ),
        .O(\bus_1[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFBFFAAAA0800)) 
    \bus_1[7]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[7]_i_2_n_0 ),
        .I2(\bus_1[7]_i_3_n_0 ),
        .I3(\bus_1[7]_i_4_n_0 ),
        .I4(\bus_1[9]_i_5_n_0 ),
        .I5(\bus_1_reg_n_0_[7] ),
        .O(\bus_1[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \bus_1[7]_i_2 
       (.I0(\counter_1_reg_n_0_[1] ),
        .I1(\counter_1_reg_n_0_[0] ),
        .O(\bus_1[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hBBBD)) 
    \bus_1[7]_i_3 
       (.I0(\counter_1_reg_n_0_[3] ),
        .I1(\counter_1_reg_n_0_[2] ),
        .I2(\counter_1_reg_n_0_[0] ),
        .I3(\counter_1_reg_n_0_[1] ),
        .O(\bus_1[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0F11)) 
    \bus_1[7]_i_4 
       (.I0(tx_valid),
        .I1(cs[0]),
        .I2(cs[2]),
        .I3(cs[1]),
        .O(\bus_1[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \bus_1[8]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[9]_i_3_n_0 ),
        .I2(\bus_1[8]_i_2_n_0 ),
        .I3(\bus_1[9]_i_5_n_0 ),
        .I4(\bus_1_reg_n_0_[8] ),
        .O(\bus_1[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022270000)) 
    \bus_1[8]_i_2 
       (.I0(cs[1]),
        .I1(cs[2]),
        .I2(cs[0]),
        .I3(tx_valid),
        .I4(\counter_1_reg_n_0_[0] ),
        .I5(\counter_1_reg_n_0_[1] ),
        .O(\bus_1[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \bus_1[9]_i_1 
       (.I0(bus_1),
        .I1(\bus_1[9]_i_3_n_0 ),
        .I2(\bus_1[9]_i_4_n_0 ),
        .I3(\bus_1[9]_i_5_n_0 ),
        .I4(\bus_1_reg_n_0_[9] ),
        .O(\bus_1[9]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \bus_1[9]_i_2 
       (.I0(MOSI_IBUF),
        .I1(cs[1]),
        .I2(cs[2]),
        .O(bus_1));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hDDD7)) 
    \bus_1[9]_i_3 
       (.I0(\counter_1_reg_n_0_[3] ),
        .I1(\counter_1_reg_n_0_[2] ),
        .I2(\counter_1_reg_n_0_[0] ),
        .I3(\counter_1_reg_n_0_[1] ),
        .O(\bus_1[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000222700000000)) 
    \bus_1[9]_i_4 
       (.I0(cs[1]),
        .I1(cs[2]),
        .I2(cs[0]),
        .I3(tx_valid),
        .I4(\counter_1_reg_n_0_[0] ),
        .I5(\counter_1_reg_n_0_[1] ),
        .O(\bus_1[9]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \bus_1[9]_i_5 
       (.I0(cs[0]),
        .I1(cs[1]),
        .I2(cs[2]),
        .O(\bus_1[9]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[0]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[0] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[1]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[1] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[2]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[2] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[3]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[3] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[4]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[4] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[5]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[5] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[6]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[6] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[7]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[7] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[8]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[8] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_1_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(\bus_1[9]_i_1_n_0 ),
        .Q(\bus_1_reg_n_0_[9] ),
        .R(\<const0> ));
  LUT3 #(
    .INIT(8'h01)) 
    \bus_2[7]_i_1 
       (.I0(cs[1]),
        .I1(cs[0]),
        .I2(cs[2]),
        .O(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[0]),
        .Q(\bus_2_reg_n_0_[0] ),
        .R(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[1]),
        .Q(\bus_2_reg_n_0_[1] ),
        .R(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[2]),
        .Q(\bus_2_reg_n_0_[2] ),
        .R(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[3]),
        .Q(\bus_2_reg_n_0_[3] ),
        .R(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[4]),
        .Q(\bus_2_reg_n_0_[4] ),
        .R(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[5]),
        .Q(\bus_2_reg_n_0_[5] ),
        .R(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[6]),
        .Q(\bus_2_reg_n_0_[6] ),
        .R(\bus_2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bus_2_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(DOBDO[7]),
        .Q(\bus_2_reg_n_0_[7] ),
        .R(\bus_2[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FEFEFE00)) 
    \counter_1[0]_i_1 
       (.I0(\counter_1_reg_n_0_[1] ),
        .I1(\counter_1_reg_n_0_[3] ),
        .I2(\counter_1_reg_n_0_[2] ),
        .I3(cs[2]),
        .I4(cs[1]),
        .I5(\counter_1_reg_n_0_[0] ),
        .O(counter_1[0]));
  LUT4 #(
    .INIT(16'hF11F)) 
    \counter_1[1]_i_1 
       (.I0(cs[2]),
        .I1(cs[1]),
        .I2(\counter_1_reg_n_0_[1] ),
        .I3(\counter_1_reg_n_0_[0] ),
        .O(counter_1[1]));
  LUT6 #(
    .INIT(64'hFC00FC00FC0000A8)) 
    \counter_1[2]_i_1 
       (.I0(\counter_1_reg_n_0_[3] ),
        .I1(cs[2]),
        .I2(cs[1]),
        .I3(\counter_1_reg_n_0_[2] ),
        .I4(\counter_1_reg_n_0_[0] ),
        .I5(\counter_1_reg_n_0_[1] ),
        .O(counter_1[2]));
  LUT4 #(
    .INIT(16'h5057)) 
    \counter_1[3]_i_1 
       (.I0(cs[2]),
        .I1(tx_valid),
        .I2(cs[1]),
        .I3(cs[0]),
        .O(\counter_1[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF1F1F1F1F1F1F11F)) 
    \counter_1[3]_i_2 
       (.I0(cs[2]),
        .I1(cs[1]),
        .I2(\counter_1_reg_n_0_[3] ),
        .I3(\counter_1_reg_n_0_[2] ),
        .I4(\counter_1_reg_n_0_[1] ),
        .I5(\counter_1_reg_n_0_[0] ),
        .O(counter_1[3]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_1_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_1[3]_i_1_n_0 ),
        .D(counter_1[0]),
        .Q(\counter_1_reg_n_0_[0] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_1_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_1[3]_i_1_n_0 ),
        .D(counter_1[1]),
        .Q(\counter_1_reg_n_0_[1] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_1_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_1[3]_i_1_n_0 ),
        .D(counter_1[2]),
        .Q(\counter_1_reg_n_0_[2] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_1_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_1[3]_i_1_n_0 ),
        .D(counter_1[3]),
        .Q(\counter_1_reg_n_0_[3] ),
        .R(\<const0> ));
  LUT5 #(
    .INIT(32'h0000AAA8)) 
    \counter_2[0]_i_1 
       (.I0(cs[2]),
        .I1(\counter_2_reg_n_0_[3] ),
        .I2(\counter_2_reg_n_0_[2] ),
        .I3(\counter_2_reg_n_0_[1] ),
        .I4(\counter_2_reg_n_0_[0] ),
        .O(counter_2[0]));
  LUT5 #(
    .INIT(32'hAA0000A8)) 
    \counter_2[1]_i_1 
       (.I0(cs[2]),
        .I1(\counter_2_reg_n_0_[3] ),
        .I2(\counter_2_reg_n_0_[2] ),
        .I3(\counter_2_reg_n_0_[1] ),
        .I4(\counter_2_reg_n_0_[0] ),
        .O(counter_2[1]));
  LUT5 #(
    .INIT(32'hA0A0A008)) 
    \counter_2[2]_i_1 
       (.I0(cs[2]),
        .I1(\counter_2_reg_n_0_[3] ),
        .I2(\counter_2_reg_n_0_[2] ),
        .I3(\counter_2_reg_n_0_[1] ),
        .I4(\counter_2_reg_n_0_[0] ),
        .O(counter_2[2]));
  LUT4 #(
    .INIT(16'h000D)) 
    \counter_2[3]_i_1 
       (.I0(cs[2]),
        .I1(tx_valid),
        .I2(cs[0]),
        .I3(cs[1]),
        .O(\counter_2[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hDDDDDDD7)) 
    \counter_2[3]_i_2 
       (.I0(cs[2]),
        .I1(\counter_2_reg_n_0_[3] ),
        .I2(\counter_2_reg_n_0_[2] ),
        .I3(\counter_2_reg_n_0_[1] ),
        .I4(\counter_2_reg_n_0_[0] ),
        .O(counter_2[3]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_2_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(counter_2[0]),
        .Q(\counter_2_reg_n_0_[0] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_2_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(counter_2[1]),
        .Q(\counter_2_reg_n_0_[1] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_2_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(counter_2[2]),
        .Q(\counter_2_reg_n_0_[2] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_2_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\counter_2[3]_i_1_n_0 ),
        .D(counter_2[3]),
        .Q(\counter_2_reg_n_0_[3] ),
        .R(\<const0> ));
  LUT3 #(
    .INIT(8'h80)) 
    mem_reg_i_1
       (.I0(rx_valid),
        .I1(rx_data[9]),
        .I2(rx_data[8]),
        .O(tx_valid_reg));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_10
       (.I0(rx_data[0]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_19),
        .O(ADDRBWRADDR[0]));
  LUT3 #(
    .INIT(8'h20)) 
    mem_reg_i_11
       (.I0(rx_valid),
        .I1(rx_data[9]),
        .I2(rx_data[8]),
        .O(WEA));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_3
       (.I0(rx_data[7]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_12),
        .O(ADDRBWRADDR[7]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_4
       (.I0(rx_data[6]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_13),
        .O(ADDRBWRADDR[6]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_5
       (.I0(rx_data[5]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_14),
        .O(ADDRBWRADDR[5]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_6
       (.I0(rx_data[4]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_15),
        .O(ADDRBWRADDR[4]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_7
       (.I0(rx_data[3]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_16),
        .O(ADDRBWRADDR[3]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_8
       (.I0(rx_data[2]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_17),
        .O(ADDRBWRADDR[2]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    mem_reg_i_9
       (.I0(rx_data[1]),
        .I1(rst_n_IBUF),
        .I2(rx_data[9]),
        .I3(rx_data[8]),
        .I4(rx_valid),
        .I5(mem_reg_i_18),
        .O(ADDRBWRADDR[1]));
  LUT3 #(
    .INIT(8'h01)) 
    \rx_data[9]_i_1 
       (.I0(cs[0]),
        .I1(cs[1]),
        .I2(cs[2]),
        .O(\rx_data[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00010000)) 
    \rx_data[9]_i_2 
       (.I0(\counter_1_reg_n_0_[1] ),
        .I1(\counter_1_reg_n_0_[0] ),
        .I2(\counter_1_reg_n_0_[3] ),
        .I3(\counter_1_reg_n_0_[2] ),
        .I4(\bus_1[7]_i_4_n_0 ),
        .I5(\bus_1[9]_i_5_n_0 ),
        .O(\rx_data[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[0] ),
        .Q(rx_data[0]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[1] ),
        .Q(rx_data[1]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[2] ),
        .Q(rx_data[2]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[3] ),
        .Q(rx_data[3]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[4] ),
        .Q(rx_data[4]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[5] ),
        .Q(rx_data[5]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[6] ),
        .Q(rx_data[6]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[7] ),
        .Q(rx_data[7]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[8] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[8] ),
        .Q(rx_data[8]),
        .R(\rx_data[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[9] 
       (.C(clk_IBUF_BUFG),
        .CE(\rx_data[9]_i_2_n_0 ),
        .D(\bus_1_reg_n_0_[9] ),
        .Q(rx_data[9]),
        .R(\rx_data[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF00A000A20)) 
    rx_valid_i_1
       (.I0(addr_rd_check_i_2_n_0),
        .I1(tx_valid),
        .I2(cs[2]),
        .I3(cs[1]),
        .I4(cs[0]),
        .I5(rx_valid),
        .O(rx_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    rx_valid_reg
       (.C(clk_IBUF_BUFG),
        .CE(\<const1> ),
        .D(rx_valid_i_1_n_0),
        .Q(rx_valid),
        .R(\<const0> ));
endmodule

(* STRUCTURAL_NETLIST = "yes" *)
module SPI_wrapper
   (MOSI,
    SS_n,
    clk,
    rst_n,
    MISO);
  input MOSI;
  input SS_n;
  input clk;
  input rst_n;
  output MISO;

  wire \<const0> ;
  wire MISO;
  wire MISO_OBUF;
  wire MOSI;
  wire MOSI_IBUF;
  wire SS_n;
  wire SS_n_IBUF;
  wire addr_rd;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire [7:0]dout;
  wire m2_n_2;
  wire m2_n_20;
  wire m2_n_3;
  wire m2_n_4;
  wire m2_n_5;
  wire m2_n_6;
  wire m2_n_7;
  wire m2_n_8;
  wire m2_n_9;
  wire mem;
  wire mem_reg_i_12_n_0;
  wire mem_reg_i_13_n_0;
  wire mem_reg_i_14_n_0;
  wire mem_reg_i_15_n_0;
  wire mem_reg_i_16_n_0;
  wire mem_reg_i_17_n_0;
  wire mem_reg_i_18_n_0;
  wire mem_reg_i_19_n_0;
  wire rst_n;
  wire rst_n_IBUF;
  wire [9:0]rx_data;
  wire rx_valid;
  wire tx_valid;

  GND GND
       (.G(\<const0> ));
  OBUF MISO_OBUF_inst
       (.I(MISO_OBUF),
        .O(MISO));
  IBUF MOSI_IBUF_inst
       (.I(MOSI),
        .O(MOSI_IBUF));
  IBUF SS_n_IBUF_inst
       (.I(SS_n),
        .O(SS_n_IBUF));
  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
  Syn_RAM m1
       (.ADDRBWRADDR({m2_n_2,m2_n_3,m2_n_4,m2_n_5,m2_n_6,m2_n_7,m2_n_8,m2_n_9}),
        .DOBDO(dout),
        .WEA(mem),
        .addr_rd(addr_rd),
        .clk_IBUF_BUFG(clk_IBUF_BUFG),
        .rst_n_IBUF(rst_n_IBUF),
        .rx_data(rx_data),
        .rx_valid(rx_valid),
        .rx_valid_reg(m2_n_20),
        .tx_valid(tx_valid));
  SPI_slave m2
       (.ADDRBWRADDR({m2_n_2,m2_n_3,m2_n_4,m2_n_5,m2_n_6,m2_n_7,m2_n_8,m2_n_9}),
        .DOBDO(dout),
        .MISO_OBUF(MISO_OBUF),
        .MOSI_IBUF(MOSI_IBUF),
        .SS_n_IBUF(SS_n_IBUF),
        .WEA(mem),
        .clk_IBUF_BUFG(clk_IBUF_BUFG),
        .mem_reg_i_12(mem_reg_i_12_n_0),
        .mem_reg_i_13(mem_reg_i_13_n_0),
        .mem_reg_i_14(mem_reg_i_14_n_0),
        .mem_reg_i_15(mem_reg_i_15_n_0),
        .mem_reg_i_16(mem_reg_i_16_n_0),
        .mem_reg_i_17(mem_reg_i_17_n_0),
        .mem_reg_i_18(mem_reg_i_18_n_0),
        .mem_reg_i_19(mem_reg_i_19_n_0),
        .rst_n_IBUF(rst_n_IBUF),
        .rx_data(rx_data),
        .rx_valid(rx_valid),
        .tx_valid(tx_valid),
        .tx_valid_reg(m2_n_20));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_12
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[7]),
        .Q(mem_reg_i_12_n_0),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_13
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[6]),
        .Q(mem_reg_i_13_n_0),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_14
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[5]),
        .Q(mem_reg_i_14_n_0),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_15
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[4]),
        .Q(mem_reg_i_15_n_0),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_16
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[3]),
        .Q(mem_reg_i_16_n_0),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_17
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[2]),
        .Q(mem_reg_i_17_n_0),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_18
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[1]),
        .Q(mem_reg_i_18_n_0),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    mem_reg_i_19
       (.C(clk_IBUF_BUFG),
        .CE(addr_rd),
        .D(rx_data[0]),
        .Q(mem_reg_i_19_n_0),
        .R(\<const0> ));
  IBUF rst_n_IBUF_inst
       (.I(rst_n),
        .O(rst_n_IBUF));
endmodule

module Syn_RAM
   (DOBDO,
    addr_rd,
    tx_valid,
    clk_IBUF_BUFG,
    rst_n_IBUF,
    rx_valid_reg,
    ADDRBWRADDR,
    rx_data,
    WEA,
    rx_valid);
  output [7:0]DOBDO;
  output addr_rd;
  output tx_valid;
  input clk_IBUF_BUFG;
  input rst_n_IBUF;
  input rx_valid_reg;
  input [7:0]ADDRBWRADDR;
  input [9:0]rx_data;
  input [0:0]WEA;
  input rx_valid;

  wire \<const0> ;
  wire \<const1> ;
  wire [7:0]ADDRBWRADDR;
  wire [7:0]DOBDO;
  wire [0:0]WEA;
  wire \__1/i__n_0 ;
  wire addr_rd;
  wire [7:0]addr_wr;
  wire clk_IBUF_BUFG;
  wire mem_reg_i_2_n_0;
  wire rst_n_IBUF;
  wire [9:0]rx_data;
  wire rx_valid;
  wire rx_valid_reg;
  wire tx_valid;

  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  LUT4 #(
    .INIT(16'h0800)) 
    \__0/i_ 
       (.I0(rst_n_IBUF),
        .I1(rx_data[9]),
        .I2(rx_data[8]),
        .I3(rx_valid),
        .O(addr_rd));
  LUT4 #(
    .INIT(16'h0200)) 
    \__1/i_ 
       (.I0(rst_n_IBUF),
        .I1(rx_data[8]),
        .I2(rx_data[9]),
        .I3(rx_valid),
        .O(\__1/i__n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[0] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[0]),
        .Q(addr_wr[0]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[1] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[1]),
        .Q(addr_wr[1]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[2] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[2]),
        .Q(addr_wr[2]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[3] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[3]),
        .Q(addr_wr[3]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[4] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[4]),
        .Q(addr_wr[4]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[5] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[5]),
        .Q(addr_wr[5]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[6] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[6]),
        .Q(addr_wr[6]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_wr_reg[7] 
       (.C(clk_IBUF_BUFG),
        .CE(\__1/i__n_0 ),
        .D(rx_data[7]),
        .Q(addr_wr[7]),
        .R(\<const0> ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-16 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "mem" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    mem_reg
       (.ADDRARDADDR({\<const1> ,\<const1> ,addr_wr,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .ADDRBWRADDR({\<const1> ,\<const1> ,ADDRBWRADDR,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .CLKARDCLK(clk_IBUF_BUFG),
        .CLKBWRCLK(clk_IBUF_BUFG),
        .DIADI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,rx_data[7:0]}),
        .DIBDI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .DIPADIP({\<const0> ,\<const0> }),
        .DIPBDIP({\<const0> ,\<const0> }),
        .DOBDO(DOBDO),
        .ENARDEN(rst_n_IBUF),
        .ENBWREN(\<const1> ),
        .REGCEAREGCE(\<const0> ),
        .REGCEB(rx_valid_reg),
        .RSTRAMARSTRAM(\<const0> ),
        .RSTRAMB(\<const0> ),
        .RSTREGARSTREG(\<const0> ),
        .RSTREGB(mem_reg_i_2_n_0),
        .WEA({WEA,WEA}),
        .WEBWE({\<const0> ,\<const0> ,\<const0> ,\<const0> }));
  LUT1 #(
    .INIT(2'h1)) 
    mem_reg_i_2
       (.I0(rst_n_IBUF),
        .O(mem_reg_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    tx_valid_reg
       (.C(clk_IBUF_BUFG),
        .CE(rx_valid_reg),
        .D(rx_valid),
        .Q(tx_valid),
        .R(mem_reg_i_2_n_0));
endmodule
