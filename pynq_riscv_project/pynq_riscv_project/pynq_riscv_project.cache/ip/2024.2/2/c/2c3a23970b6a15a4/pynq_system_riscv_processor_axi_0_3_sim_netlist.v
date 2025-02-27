// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Thu Feb  6 00:37:16 2025
// Host        : ilya-ThinkPad-X1-Carbon-Gen-10 running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ pynq_system_riscv_processor_axi_0_3_sim_netlist.v
// Design      : pynq_system_riscv_processor_axi_0_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4
   (s00_axi_rdata,
    axi_wready_reg,
    axi_awready_reg,
    axi_rlast_reg,
    axi_rvalid_reg,
    axi_arready_reg,
    s00_axi_bid,
    s00_axi_rid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_rready,
    s00_axi_wlast,
    s00_axi_arlen,
    s00_axi_arburst,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_awlen,
    s00_axi_awburst,
    s00_axi_awaddr,
    s00_axi_awid,
    s00_axi_arid,
    s00_axi_bready);
  output [31:0]s00_axi_rdata;
  output axi_wready_reg;
  output axi_awready_reg;
  output axi_rlast_reg;
  output axi_rvalid_reg;
  output axi_arready_reg;
  output [0:0]s00_axi_bid;
  output [0:0]s00_axi_rid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_rready;
  input s00_axi_wlast;
  input [7:0]s00_axi_arlen;
  input [1:0]s00_axi_arburst;
  input [7:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input [7:0]s00_axi_awlen;
  input [1:0]s00_axi_awburst;
  input [7:0]s00_axi_awaddr;
  input [0:0]s00_axi_awid;
  input [0:0]s00_axi_arid;
  input s00_axi_bready;

  wire axi_arready_reg;
  wire axi_awready_reg;
  wire axi_rlast_reg;
  wire axi_rvalid_reg;
  wire axi_wready_reg;
  wire s00_axi_aclk;
  wire [7:0]s00_axi_araddr;
  wire [1:0]s00_axi_arburst;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arvalid;
  wire [7:0]s00_axi_awaddr;
  wire [1:0]s00_axi_awburst;
  wire [0:0]s00_axi_awid;
  wire [7:0]s00_axi_awlen;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wlast;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst
       (.axi_arready_reg_0(axi_arready_reg),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_rlast_reg_0(axi_rlast_reg),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .axi_wready_reg_0(axi_wready_reg),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_arburst(s00_axi_arburst),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arid(s00_axi_arid),
        .s00_axi_arlen(s00_axi_arlen),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awburst(s00_axi_awburst),
        .s00_axi_awid(s00_axi_awid),
        .s00_axi_awlen(s00_axi_awlen),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bid(s00_axi_bid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rid(s00_axi_rid),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wlast(s00_axi_wlast),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI
   (s00_axi_rdata,
    axi_wready_reg_0,
    axi_awready_reg_0,
    axi_rlast_reg_0,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    s00_axi_bid,
    s00_axi_rid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_rready,
    s00_axi_wlast,
    s00_axi_arlen,
    s00_axi_arburst,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_awlen,
    s00_axi_awburst,
    s00_axi_awaddr,
    s00_axi_awid,
    s00_axi_arid,
    s00_axi_bready);
  output [31:0]s00_axi_rdata;
  output axi_wready_reg_0;
  output axi_awready_reg_0;
  output axi_rlast_reg_0;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output [0:0]s00_axi_bid;
  output [0:0]s00_axi_rid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_rready;
  input s00_axi_wlast;
  input [7:0]s00_axi_arlen;
  input [1:0]s00_axi_arburst;
  input [7:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input [7:0]s00_axi_awlen;
  input [1:0]s00_axi_awburst;
  input [7:0]s00_axi_awaddr;
  input [0:0]s00_axi_awid;
  input [0:0]s00_axi_arid;
  input s00_axi_bready;

  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_1 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_2 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_3 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_4 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_5 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_6 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_7 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0 ;
  wire \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0 ;
  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire ar_wrap_en;
  wire aw_wrap_en;
  wire [6:2]axi_araddr0;
  wire [9:6]axi_araddr0_out;
  wire \axi_araddr[6]_i_2_n_0 ;
  wire \axi_araddr[6]_i_3_n_0 ;
  wire \axi_araddr[7]_i_2_n_0 ;
  wire \axi_araddr[7]_i_3_n_0 ;
  wire \axi_araddr[8]_i_3_n_0 ;
  wire \axi_araddr[8]_i_4_n_0 ;
  wire \axi_araddr[9]_i_10_n_0 ;
  wire \axi_araddr[9]_i_11_n_0 ;
  wire \axi_araddr[9]_i_12_n_0 ;
  wire \axi_araddr[9]_i_13_n_0 ;
  wire \axi_araddr[9]_i_16_n_0 ;
  wire \axi_araddr[9]_i_17_n_0 ;
  wire \axi_araddr[9]_i_18_n_0 ;
  wire \axi_araddr[9]_i_19_n_0 ;
  wire \axi_araddr[9]_i_1_n_0 ;
  wire \axi_araddr[9]_i_20_n_0 ;
  wire \axi_araddr[9]_i_21_n_0 ;
  wire \axi_araddr[9]_i_22_n_0 ;
  wire \axi_araddr[9]_i_23_n_0 ;
  wire \axi_araddr[9]_i_24_n_0 ;
  wire \axi_araddr[9]_i_25_n_0 ;
  wire \axi_araddr[9]_i_26_n_0 ;
  wire \axi_araddr[9]_i_5_n_0 ;
  wire \axi_araddr[9]_i_6_n_0 ;
  wire \axi_araddr[9]_i_7_n_0 ;
  wire \axi_araddr[9]_i_8_n_0 ;
  wire \axi_araddr[9]_i_9_n_0 ;
  wire [9:9]axi_araddr__0;
  wire \axi_araddr_reg[9]_i_14_n_1 ;
  wire \axi_araddr_reg[9]_i_14_n_2 ;
  wire \axi_araddr_reg[9]_i_14_n_3 ;
  wire \axi_araddr_reg[9]_i_14_n_4 ;
  wire \axi_araddr_reg[9]_i_14_n_5 ;
  wire \axi_araddr_reg[9]_i_14_n_6 ;
  wire \axi_araddr_reg[9]_i_14_n_7 ;
  wire \axi_araddr_reg[9]_i_15_n_1 ;
  wire \axi_araddr_reg[9]_i_15_n_2 ;
  wire \axi_araddr_reg[9]_i_15_n_3 ;
  wire \axi_araddr_reg[9]_i_3_n_1 ;
  wire \axi_araddr_reg[9]_i_3_n_2 ;
  wire \axi_araddr_reg[9]_i_3_n_3 ;
  wire \axi_araddr_reg_n_0_[6] ;
  wire \axi_araddr_reg_n_0_[7] ;
  wire \axi_araddr_reg_n_0_[8] ;
  wire \axi_araddr_reg_n_0_[9] ;
  wire \axi_arburst_reg_n_0_[0] ;
  wire \axi_arburst_reg_n_0_[1] ;
  wire axi_arlen_cntr0;
  wire axi_arlen_cntr2;
  wire \axi_arlen_cntr[0]_i_1_n_0 ;
  wire \axi_arlen_cntr[7]_i_1_n_0 ;
  wire \axi_arlen_cntr[7]_i_4_n_0 ;
  wire [7:0]axi_arlen_cntr_reg;
  wire \axi_arlen_reg_n_0_[0] ;
  wire \axi_arlen_reg_n_0_[1] ;
  wire \axi_arlen_reg_n_0_[2] ;
  wire \axi_arlen_reg_n_0_[3] ;
  wire \axi_arlen_reg_n_0_[4] ;
  wire \axi_arlen_reg_n_0_[5] ;
  wire \axi_arlen_reg_n_0_[6] ;
  wire \axi_arlen_reg_n_0_[7] ;
  wire axi_arready0;
  wire axi_arready010_out;
  wire axi_arready_i_1_n_0;
  wire axi_arready_reg_0;
  wire [5:5]axi_awaddr;
  wire [7:7]axi_awaddr0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[2]_i_2_n_0 ;
  wire \axi_awaddr[2]_i_3_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_2_n_0 ;
  wire \axi_awaddr[3]_i_3_n_0 ;
  wire \axi_awaddr[4]_i_1_n_0 ;
  wire \axi_awaddr[4]_i_2_n_0 ;
  wire \axi_awaddr[4]_i_3_n_0 ;
  wire \axi_awaddr[4]_i_4_n_0 ;
  wire \axi_awaddr[5]_i_10_n_0 ;
  wire \axi_awaddr[5]_i_11_n_0 ;
  wire \axi_awaddr[5]_i_12_n_0 ;
  wire \axi_awaddr[5]_i_1_n_0 ;
  wire \axi_awaddr[5]_i_2_n_0 ;
  wire \axi_awaddr[5]_i_3_n_0 ;
  wire \axi_awaddr[5]_i_4_n_0 ;
  wire \axi_awaddr[5]_i_6_n_0 ;
  wire \axi_awaddr[5]_i_7_n_0 ;
  wire \axi_awaddr[5]_i_8_n_0 ;
  wire \axi_awaddr[5]_i_9_n_0 ;
  wire \axi_awaddr[6]_i_1_n_0 ;
  wire \axi_awaddr[6]_i_2_n_0 ;
  wire \axi_awaddr[6]_i_3_n_0 ;
  wire \axi_awaddr[6]_i_4_n_0 ;
  wire \axi_awaddr[6]_i_5_n_0 ;
  wire \axi_awaddr[7]_i_1_n_0 ;
  wire \axi_awaddr[7]_i_2_n_0 ;
  wire \axi_awaddr[7]_i_3_n_0 ;
  wire \axi_awaddr[7]_i_4_n_0 ;
  wire \axi_awaddr[7]_i_5_n_0 ;
  wire \axi_awaddr[7]_i_6_n_0 ;
  wire \axi_awaddr[8]_i_1_n_0 ;
  wire \axi_awaddr[8]_i_2_n_0 ;
  wire \axi_awaddr[8]_i_3_n_0 ;
  wire \axi_awaddr[8]_i_4_n_0 ;
  wire \axi_awaddr[8]_i_5_n_0 ;
  wire \axi_awaddr[8]_i_6_n_0 ;
  wire \axi_awaddr[9]_i_10_n_0 ;
  wire \axi_awaddr[9]_i_13_n_0 ;
  wire \axi_awaddr[9]_i_14_n_0 ;
  wire \axi_awaddr[9]_i_15_n_0 ;
  wire \axi_awaddr[9]_i_16_n_0 ;
  wire \axi_awaddr[9]_i_17_n_0 ;
  wire \axi_awaddr[9]_i_18_n_0 ;
  wire \axi_awaddr[9]_i_19_n_0 ;
  wire \axi_awaddr[9]_i_20_n_0 ;
  wire \axi_awaddr[9]_i_21_n_0 ;
  wire \axi_awaddr[9]_i_22_n_0 ;
  wire \axi_awaddr[9]_i_23_n_0 ;
  wire \axi_awaddr[9]_i_24_n_0 ;
  wire \axi_awaddr[9]_i_2_n_0 ;
  wire \axi_awaddr[9]_i_3_n_0 ;
  wire \axi_awaddr[9]_i_4_n_0 ;
  wire \axi_awaddr[9]_i_5_n_0 ;
  wire \axi_awaddr[9]_i_6_n_0 ;
  wire \axi_awaddr[9]_i_7_n_0 ;
  wire \axi_awaddr[9]_i_9_n_0 ;
  wire \axi_awaddr_reg[5]_i_5_n_0 ;
  wire \axi_awaddr_reg[5]_i_5_n_1 ;
  wire \axi_awaddr_reg[5]_i_5_n_2 ;
  wire \axi_awaddr_reg[5]_i_5_n_3 ;
  wire \axi_awaddr_reg[5]_i_5_n_4 ;
  wire \axi_awaddr_reg[5]_i_5_n_5 ;
  wire \axi_awaddr_reg[5]_i_5_n_6 ;
  wire \axi_awaddr_reg[5]_i_5_n_7 ;
  wire \axi_awaddr_reg[9]_i_11_n_1 ;
  wire \axi_awaddr_reg[9]_i_11_n_2 ;
  wire \axi_awaddr_reg[9]_i_11_n_3 ;
  wire \axi_awaddr_reg[9]_i_12_n_1 ;
  wire \axi_awaddr_reg[9]_i_12_n_2 ;
  wire \axi_awaddr_reg[9]_i_12_n_3 ;
  wire \axi_awaddr_reg[9]_i_12_n_4 ;
  wire \axi_awaddr_reg[9]_i_12_n_5 ;
  wire \axi_awaddr_reg[9]_i_12_n_6 ;
  wire \axi_awaddr_reg[9]_i_12_n_7 ;
  wire \axi_awburst_reg_n_0_[0] ;
  wire \axi_awburst_reg_n_0_[1] ;
  wire [7:7]axi_awlen_cntr;
  wire axi_awlen_cntr1;
  wire \axi_awlen_cntr[0]_i_1_n_0 ;
  wire \axi_awlen_cntr[1]_i_1_n_0 ;
  wire \axi_awlen_cntr[2]_i_1_n_0 ;
  wire \axi_awlen_cntr[3]_i_1_n_0 ;
  wire \axi_awlen_cntr[4]_i_1_n_0 ;
  wire \axi_awlen_cntr[5]_i_1_n_0 ;
  wire \axi_awlen_cntr[6]_i_1_n_0 ;
  wire \axi_awlen_cntr[7]_i_10_n_0 ;
  wire \axi_awlen_cntr[7]_i_11_n_0 ;
  wire \axi_awlen_cntr[7]_i_12_n_0 ;
  wire \axi_awlen_cntr[7]_i_13_n_0 ;
  wire \axi_awlen_cntr[7]_i_2_n_0 ;
  wire \axi_awlen_cntr[7]_i_3_n_0 ;
  wire \axi_awlen_cntr[7]_i_5_n_0 ;
  wire \axi_awlen_cntr[7]_i_6_n_0 ;
  wire \axi_awlen_cntr[7]_i_7_n_0 ;
  wire \axi_awlen_cntr[7]_i_8_n_0 ;
  wire \axi_awlen_cntr[7]_i_9_n_0 ;
  wire \axi_awlen_cntr_reg[7]_i_4_n_1 ;
  wire \axi_awlen_cntr_reg[7]_i_4_n_2 ;
  wire \axi_awlen_cntr_reg[7]_i_4_n_3 ;
  wire \axi_awlen_cntr_reg_n_0_[0] ;
  wire \axi_awlen_cntr_reg_n_0_[1] ;
  wire \axi_awlen_cntr_reg_n_0_[2] ;
  wire \axi_awlen_cntr_reg_n_0_[3] ;
  wire \axi_awlen_cntr_reg_n_0_[4] ;
  wire \axi_awlen_cntr_reg_n_0_[5] ;
  wire \axi_awlen_cntr_reg_n_0_[6] ;
  wire \axi_awlen_cntr_reg_n_0_[7] ;
  wire \axi_awlen_reg_n_0_[0] ;
  wire \axi_awlen_reg_n_0_[1] ;
  wire \axi_awlen_reg_n_0_[2] ;
  wire \axi_awlen_reg_n_0_[3] ;
  wire \axi_awlen_reg_n_0_[4] ;
  wire \axi_awlen_reg_n_0_[5] ;
  wire \axi_awlen_reg_n_0_[6] ;
  wire \axi_awlen_reg_n_0_[7] ;
  wire axi_awready_i_1_n_0;
  wire axi_awready_i_2_n_0;
  wire axi_awready_reg_0;
  wire \axi_bid[0]_i_1_n_0 ;
  wire axi_bvalid_i_1_n_0;
  wire axi_bvalid_i_2_n_0;
  wire axi_bvalid_i_3_n_0;
  wire axi_rid;
  wire axi_rlast2;
  wire axi_rlast_i_10_n_0;
  wire axi_rlast_i_11_n_0;
  wire axi_rlast_i_13_n_0;
  wire axi_rlast_i_14_n_0;
  wire axi_rlast_i_15_n_0;
  wire axi_rlast_i_16_n_0;
  wire axi_rlast_i_17_n_0;
  wire axi_rlast_i_18_n_0;
  wire axi_rlast_i_19_n_0;
  wire axi_rlast_i_1_n_0;
  wire axi_rlast_i_20_n_0;
  wire axi_rlast_i_21_n_0;
  wire axi_rlast_i_22_n_0;
  wire axi_rlast_i_23_n_0;
  wire axi_rlast_i_2_n_0;
  wire axi_rlast_i_4_n_0;
  wire axi_rlast_i_5_n_0;
  wire axi_rlast_i_7_n_0;
  wire axi_rlast_i_9_n_0;
  wire axi_rlast_reg_0;
  wire axi_rlast_reg_i_12_n_0;
  wire axi_rlast_reg_i_12_n_1;
  wire axi_rlast_reg_i_12_n_2;
  wire axi_rlast_reg_i_12_n_3;
  wire axi_rlast_reg_i_6_n_2;
  wire axi_rlast_reg_i_6_n_3;
  wire axi_rlast_reg_i_8_n_0;
  wire axi_rlast_reg_i_8_n_1;
  wire axi_rlast_reg_i_8_n_2;
  wire axi_rlast_reg_i_8_n_3;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready_i_1_n_0;
  wire axi_wready_reg_0;
  wire [3:0]mem_address_write;
  wire [7:0]p_0_in;
  wire [7:1]p_0_in__0;
  wire s00_axi_aclk;
  wire [7:0]s00_axi_araddr;
  wire [1:0]s00_axi_arburst;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arvalid;
  wire [7:0]s00_axi_awaddr;
  wire [1:0]s00_axi_awburst;
  wire [0:0]s00_axi_awid;
  wire [7:0]s00_axi_awlen;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wlast;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire [1:0]\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ;
  wire [1:0]\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ;
  wire [1:0]\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ;
  wire [1:0]\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ;
  wire \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ;
  wire [3:3]\NLW_axi_araddr_reg[9]_i_14_CO_UNCONNECTED ;
  wire [3:0]\NLW_axi_araddr_reg[9]_i_15_O_UNCONNECTED ;
  wire [3:0]\NLW_axi_araddr_reg[9]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_axi_awaddr_reg[9]_i_11_O_UNCONNECTED ;
  wire [3:3]\NLW_axi_awaddr_reg[9]_i_12_CO_UNCONNECTED ;
  wire [3:0]\NLW_axi_awlen_cntr_reg[7]_i_4_O_UNCONNECTED ;
  wire [3:0]NLW_axi_rlast_reg_i_12_O_UNCONNECTED;
  wire [3:3]NLW_axi_rlast_reg_i_6_CO_UNCONNECTED;
  wire [3:0]NLW_axi_rlast_reg_i_6_O_UNCONNECTED;
  wire [3:0]NLW_axi_rlast_reg_i_8_O_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5 
       (.ADDRA({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRB({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRC({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRD({1'b0,mem_address_write}),
        .DIA(s00_axi_wdata[1:0]),
        .DIB(s00_axi_wdata[3:2]),
        .DIC(s00_axi_wdata[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(s00_axi_rdata[1:0]),
        .DOB(s00_axi_rdata[3:2]),
        .DOC(s00_axi_rdata[5:4]),
        .DOD(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[6]),
        .DPO(s00_axi_rdata[6]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[7]),
        .DPO(s00_axi_rdata[7]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(axi_wready_reg_0),
        .I2(s00_axi_wvalid),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  FDRE \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1_n_0 ),
        .Q(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .R(axi_awready_i_1_n_0));
  FDRE \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1_n_0 ),
        .Q(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hCCCCF0AAF0AAF0AA)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1 
       (.I0(axi_araddr0[2]),
        .I1(s00_axi_araddr[2]),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3_n_0 ),
        .I3(\axi_arburst_reg_n_0_[1] ),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10 
       (.I0(\axi_arlen_reg_n_0_[0] ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I2(\axi_arlen_reg_n_0_[1] ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I1(\axi_arlen_reg_n_0_[0] ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h78)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_2 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .O(axi_araddr0[2]));
  LUT5 #(
    .INIT(32'hFFE400E4)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3 
       (.I0(ar_wrap_en),
        .I1(axi_araddr0[2]),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_5 ),
        .I3(\axi_arburst_reg_n_0_[0] ),
        .I4(\axi_araddr[6]_i_2_n_0 ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4 
       (.CI(1'b0),
        .CO({\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_1 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_2 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7_n_0 ,1'b0}),
        .O({\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_4 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_5 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_6 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_7 }),
        .S({\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .I1(\axi_arlen_reg_n_0_[2] ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I1(\axi_arlen_reg_n_0_[1] ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I1(\axi_arlen_reg_n_0_[0] ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8 
       (.I0(\axi_arlen_reg_n_0_[2] ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .I2(\axi_arlen_reg_n_0_[3] ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9 
       (.I0(\axi_arlen_reg_n_0_[1] ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I2(\axi_arlen_reg_n_0_[2] ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9_n_0 ));
  FDRE \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1_n_0 ),
        .Q(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hF0F0F0F0FF006666)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I2(s00_axi_araddr[1]),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2_n_0 ),
        .I4(\axi_arburst_reg_n_0_[1] ),
        .I5(axi_arready0),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBE140000BE14)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2 
       (.I0(ar_wrap_en),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_6 ),
        .I4(\axi_arburst_reg_n_0_[0] ),
        .I5(axi_araddr0[3]),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2_n_0 ));
  FDRE \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1_n_0 ),
        .Q(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hCCCCF055F055F055)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I1(s00_axi_araddr[0]),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2_n_0 ),
        .I3(\axi_arburst_reg_n_0_[1] ),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h08FDF8FDF80D080D)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2 
       (.I0(ar_wrap_en),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_7 ),
        .I2(\axi_arburst_reg_n_0_[0] ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I4(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I5(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCF0AAF0AAF0AA)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1 
       (.I0(axi_araddr0[3]),
        .I1(s00_axi_araddr[3]),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3_n_0 ),
        .I3(\axi_arburst_reg_n_0_[1] ),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_2 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .O(axi_araddr0[3]));
  LUT5 #(
    .INIT(32'hFFE400E4)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3 
       (.I0(ar_wrap_en),
        .I1(axi_araddr0[3]),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_4 ),
        .I3(\axi_arburst_reg_n_0_[0] ),
        .I4(\axi_araddr[7]_i_2_n_0 ),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5 
       (.ADDRA({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRB({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRC({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRD({1'b0,mem_address_write}),
        .DIA(s00_axi_wdata[9:8]),
        .DIB(s00_axi_wdata[11:10]),
        .DIC(s00_axi_wdata[13:12]),
        .DID({1'b0,1'b0}),
        .DOA(s00_axi_rdata[9:8]),
        .DOB(s00_axi_rdata[11:10]),
        .DOC(s00_axi_rdata[13:12]),
        .DOD(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[14]),
        .DPO(s00_axi_rdata[14]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[15]),
        .DPO(s00_axi_rdata[15]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(axi_wready_reg_0),
        .I2(s00_axi_wvalid),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5 
       (.ADDRA({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRB({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRC({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRD({1'b0,mem_address_write}),
        .DIA(s00_axi_wdata[17:16]),
        .DIB(s00_axi_wdata[19:18]),
        .DIC(s00_axi_wdata[21:20]),
        .DID({1'b0,1'b0}),
        .DOA(s00_axi_rdata[17:16]),
        .DOB(s00_axi_rdata[19:18]),
        .DOC(s00_axi_rdata[21:20]),
        .DOD(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[22]),
        .DPO(s00_axi_rdata[22]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[23]),
        .DPO(s00_axi_rdata[23]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(axi_wready_reg_0),
        .I2(s00_axi_wvalid),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5 
       (.ADDRA({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRB({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRC({1'b0,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ,\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 }),
        .ADDRD({1'b0,mem_address_write}),
        .DIA(s00_axi_wdata[25:24]),
        .DIB(s00_axi_wdata[27:26]),
        .DIC(s00_axi_wdata[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(s00_axi_rdata[25:24]),
        .DOB(s00_axi_rdata[27:26]),
        .DOC(s00_axi_rdata[29:28]),
        .DOD(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[30]),
        .DPO(s00_axi_rdata[30]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1D \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0 
       (.A0(mem_address_write[0]),
        .A1(mem_address_write[1]),
        .A2(mem_address_write[2]),
        .A3(mem_address_write[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[31]),
        .DPO(s00_axi_rdata[31]),
        .DPRA0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .DPRA1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .DPRA2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .DPRA3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .DPRA4(1'b0),
        .SPO(\NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED ),
        .WCLK(s00_axi_aclk),
        .WE(\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(axi_wready_reg_0),
        .I2(s00_axi_wvalid),
        .O(\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_2 
       (.I0(p_0_in[0]),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[0]),
        .O(mem_address_write[0]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_3 
       (.I0(p_0_in[1]),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[1]),
        .O(mem_address_write[1]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_4 
       (.I0(p_0_in[2]),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[2]),
        .O(mem_address_write[2]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_5 
       (.I0(p_0_in[3]),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[3]),
        .O(mem_address_write[3]));
  LUT6 #(
    .INIT(64'hFFFF808000FFFFFF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(axi_rlast_reg_0),
        .I1(axi_rvalid_reg_0),
        .I2(s00_axi_rready),
        .I3(axi_arready0),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF7FFF00FF00)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(axi_rlast_reg_0),
        .I1(axi_rvalid_reg_0),
        .I2(s00_axi_rready),
        .I3(axi_rid),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[0]_i_1_n_0 ),
        .Q(state_read[0]),
        .R(axi_awready_i_1_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[1]_i_1_n_0 ),
        .Q(state_read[1]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFF8FFF8888FFFF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(s00_axi_wlast),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .I4(state_write[1]),
        .I5(state_write[0]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF700077770000)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wlast),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .I4(state_write[1]),
        .I5(state_write[0]),
        .O(\FSM_sequential_state_write[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[0]_i_1_n_0 ),
        .Q(state_write[0]),
        .R(axi_awready_i_1_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[1]_i_1_n_0 ),
        .Q(state_write[1]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hCCCCF0AAF0AAF0AA)) 
    \axi_araddr[6]_i_1 
       (.I0(\axi_araddr[6]_i_2_n_0 ),
        .I1(s00_axi_araddr[4]),
        .I2(\axi_araddr[6]_i_3_n_0 ),
        .I3(\axi_arburst_reg_n_0_[1] ),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(axi_araddr0_out[6]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_araddr[6]_i_2 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .I4(\axi_araddr_reg_n_0_[6] ),
        .O(\axi_araddr[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFE400E4)) 
    \axi_araddr[6]_i_3 
       (.I0(ar_wrap_en),
        .I1(\axi_araddr[6]_i_2_n_0 ),
        .I2(\axi_araddr_reg[9]_i_14_n_7 ),
        .I3(\axi_arburst_reg_n_0_[0] ),
        .I4(axi_araddr0[6]),
        .O(\axi_araddr[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCF0AAF0AAF0AA)) 
    \axi_araddr[7]_i_1 
       (.I0(\axi_araddr[7]_i_2_n_0 ),
        .I1(s00_axi_araddr[5]),
        .I2(\axi_araddr[7]_i_3_n_0 ),
        .I3(\axi_arburst_reg_n_0_[1] ),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(axi_araddr0_out[7]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \axi_araddr[7]_i_2 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .I4(\axi_araddr_reg_n_0_[6] ),
        .I5(\axi_araddr_reg_n_0_[7] ),
        .O(\axi_araddr[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFE400E4)) 
    \axi_araddr[7]_i_3 
       (.I0(ar_wrap_en),
        .I1(\axi_araddr[7]_i_2_n_0 ),
        .I2(\axi_araddr_reg[9]_i_14_n_6 ),
        .I3(\axi_arburst_reg_n_0_[0] ),
        .I4(\axi_araddr[9]_i_13_n_0 ),
        .O(\axi_araddr[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCF0AAF0AAF0AA)) 
    \axi_araddr[8]_i_1 
       (.I0(axi_araddr0[6]),
        .I1(s00_axi_araddr[6]),
        .I2(\axi_araddr[8]_i_3_n_0 ),
        .I3(\axi_arburst_reg_n_0_[1] ),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(axi_araddr0_out[8]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \axi_araddr[8]_i_2 
       (.I0(\axi_araddr[8]_i_4_n_0 ),
        .I1(\axi_araddr_reg_n_0_[8] ),
        .O(axi_araddr0[6]));
  LUT6 #(
    .INIT(64'hF00000008DD88DD8)) 
    \axi_araddr[8]_i_3 
       (.I0(ar_wrap_en),
        .I1(\axi_araddr_reg[9]_i_14_n_5 ),
        .I2(\axi_araddr_reg_n_0_[8] ),
        .I3(\axi_araddr[8]_i_4_n_0 ),
        .I4(\axi_araddr_reg_n_0_[9] ),
        .I5(\axi_arburst_reg_n_0_[0] ),
        .O(\axi_araddr[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \axi_araddr[8]_i_4 
       (.I0(\axi_araddr_reg_n_0_[7] ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I3(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .I4(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .I5(\axi_araddr_reg_n_0_[6] ),
        .O(\axi_araddr[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFEAAAAAAAAAAAAAA)) 
    \axi_araddr[9]_i_1 
       (.I0(axi_arready0),
        .I1(\axi_arburst_reg_n_0_[1] ),
        .I2(\axi_arburst_reg_n_0_[0] ),
        .I3(s00_axi_rready),
        .I4(axi_rvalid_reg_0),
        .I5(axi_arlen_cntr2),
        .O(\axi_araddr[9]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_araddr[9]_i_10 
       (.I0(axi_arlen_cntr_reg[5]),
        .I1(\axi_arlen_reg_n_0_[5] ),
        .I2(\axi_arlen_reg_n_0_[4] ),
        .I3(axi_arlen_cntr_reg[4]),
        .O(\axi_araddr[9]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_araddr[9]_i_11 
       (.I0(axi_arlen_cntr_reg[3]),
        .I1(\axi_arlen_reg_n_0_[3] ),
        .I2(\axi_arlen_reg_n_0_[2] ),
        .I3(axi_arlen_cntr_reg[2]),
        .O(\axi_araddr[9]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_araddr[9]_i_12 
       (.I0(\axi_arlen_reg_n_0_[1] ),
        .I1(axi_arlen_cntr_reg[1]),
        .I2(axi_arlen_cntr_reg[0]),
        .I3(\axi_arlen_reg_n_0_[0] ),
        .O(\axi_araddr[9]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \axi_araddr[9]_i_13 
       (.I0(\axi_araddr[8]_i_4_n_0 ),
        .I1(\axi_araddr_reg_n_0_[8] ),
        .I2(\axi_araddr_reg_n_0_[9] ),
        .O(\axi_araddr[9]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_araddr[9]_i_16 
       (.I0(\axi_araddr_reg_n_0_[7] ),
        .I1(\axi_arlen_reg_n_0_[5] ),
        .O(\axi_araddr[9]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_araddr[9]_i_17 
       (.I0(\axi_araddr_reg_n_0_[6] ),
        .I1(\axi_arlen_reg_n_0_[4] ),
        .O(\axi_araddr[9]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_araddr[9]_i_18 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .I1(\axi_arlen_reg_n_0_[3] ),
        .O(\axi_araddr[9]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_araddr[9]_i_19 
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(\axi_araddr_reg_n_0_[8] ),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .I3(\axi_araddr_reg_n_0_[9] ),
        .O(\axi_araddr[9]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \axi_araddr[9]_i_2 
       (.I0(s00_axi_araddr[7]),
        .I1(axi_arready_reg_0),
        .I2(s00_axi_arvalid),
        .I3(axi_araddr__0),
        .O(axi_araddr0_out[9]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_araddr[9]_i_20 
       (.I0(\axi_arlen_reg_n_0_[5] ),
        .I1(\axi_araddr_reg_n_0_[7] ),
        .I2(\axi_arlen_reg_n_0_[6] ),
        .I3(\axi_araddr_reg_n_0_[8] ),
        .O(\axi_araddr[9]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_araddr[9]_i_21 
       (.I0(\axi_arlen_reg_n_0_[4] ),
        .I1(\axi_araddr_reg_n_0_[6] ),
        .I2(\axi_arlen_reg_n_0_[5] ),
        .I3(\axi_araddr_reg_n_0_[7] ),
        .O(\axi_araddr[9]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_araddr[9]_i_22 
       (.I0(\axi_arlen_reg_n_0_[3] ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .I2(\axi_arlen_reg_n_0_[4] ),
        .I3(\axi_araddr_reg_n_0_[6] ),
        .O(\axi_araddr[9]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \axi_araddr[9]_i_23 
       (.I0(\axi_arlen_reg_n_0_[7] ),
        .I1(\axi_araddr_reg_n_0_[9] ),
        .O(\axi_araddr[9]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hB0BBB0BB0000B0BB)) 
    \axi_araddr[9]_i_24 
       (.I0(\axi_araddr_reg_n_0_[7] ),
        .I1(\axi_arlen_reg_n_0_[5] ),
        .I2(\axi_araddr_reg_n_0_[6] ),
        .I3(\axi_arlen_reg_n_0_[4] ),
        .I4(\axi_arlen_reg_n_0_[6] ),
        .I5(\axi_araddr_reg_n_0_[8] ),
        .O(\axi_araddr[9]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hB0BBB0BB0000B0BB)) 
    \axi_araddr[9]_i_25 
       (.I0(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0 ),
        .I1(\axi_arlen_reg_n_0_[2] ),
        .I2(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0 ),
        .I3(\axi_arlen_reg_n_0_[1] ),
        .I4(\axi_arlen_reg_n_0_[3] ),
        .I5(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0 ),
        .O(\axi_araddr[9]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \axi_araddr[9]_i_26 
       (.I0(\axi_arlen_reg_n_0_[0] ),
        .I1(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0 ),
        .O(\axi_araddr[9]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'h2222F2AA)) 
    \axi_araddr[9]_i_4 
       (.I0(\axi_araddr[9]_i_13_n_0 ),
        .I1(\axi_arburst_reg_n_0_[1] ),
        .I2(\axi_araddr_reg[9]_i_14_n_4 ),
        .I3(ar_wrap_en),
        .I4(\axi_arburst_reg_n_0_[0] ),
        .O(axi_araddr__0));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_araddr[9]_i_5 
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_arlen_cntr_reg[6]),
        .I2(axi_arlen_cntr_reg[7]),
        .I3(\axi_arlen_reg_n_0_[7] ),
        .O(\axi_araddr[9]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_araddr[9]_i_6 
       (.I0(\axi_arlen_reg_n_0_[4] ),
        .I1(axi_arlen_cntr_reg[4]),
        .I2(axi_arlen_cntr_reg[5]),
        .I3(\axi_arlen_reg_n_0_[5] ),
        .O(\axi_araddr[9]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_araddr[9]_i_7 
       (.I0(\axi_arlen_reg_n_0_[2] ),
        .I1(axi_arlen_cntr_reg[2]),
        .I2(axi_arlen_cntr_reg[3]),
        .I3(\axi_arlen_reg_n_0_[3] ),
        .O(\axi_araddr[9]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_araddr[9]_i_8 
       (.I0(\axi_arlen_reg_n_0_[0] ),
        .I1(axi_arlen_cntr_reg[0]),
        .I2(axi_arlen_cntr_reg[1]),
        .I3(\axi_arlen_reg_n_0_[1] ),
        .O(\axi_araddr[9]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_araddr[9]_i_9 
       (.I0(axi_arlen_cntr_reg[7]),
        .I1(\axi_arlen_reg_n_0_[7] ),
        .I2(\axi_arlen_reg_n_0_[6] ),
        .I3(axi_arlen_cntr_reg[6]),
        .O(\axi_araddr[9]_i_9_n_0 ));
  FDRE \axi_araddr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(axi_araddr0_out[6]),
        .Q(\axi_araddr_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(axi_araddr0_out[7]),
        .Q(\axi_araddr_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(axi_araddr0_out[8]),
        .Q(\axi_araddr_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[9]_i_1_n_0 ),
        .D(axi_araddr0_out[9]),
        .Q(\axi_araddr_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_araddr_reg[9]_i_14 
       (.CI(\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_0 ),
        .CO({\NLW_axi_araddr_reg[9]_i_14_CO_UNCONNECTED [3],\axi_araddr_reg[9]_i_14_n_1 ,\axi_araddr_reg[9]_i_14_n_2 ,\axi_araddr_reg[9]_i_14_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\axi_araddr[9]_i_16_n_0 ,\axi_araddr[9]_i_17_n_0 ,\axi_araddr[9]_i_18_n_0 }),
        .O({\axi_araddr_reg[9]_i_14_n_4 ,\axi_araddr_reg[9]_i_14_n_5 ,\axi_araddr_reg[9]_i_14_n_6 ,\axi_araddr_reg[9]_i_14_n_7 }),
        .S({\axi_araddr[9]_i_19_n_0 ,\axi_araddr[9]_i_20_n_0 ,\axi_araddr[9]_i_21_n_0 ,\axi_araddr[9]_i_22_n_0 }));
  CARRY4 \axi_araddr_reg[9]_i_15 
       (.CI(1'b0),
        .CO({ar_wrap_en,\axi_araddr_reg[9]_i_15_n_1 ,\axi_araddr_reg[9]_i_15_n_2 ,\axi_araddr_reg[9]_i_15_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_axi_araddr_reg[9]_i_15_O_UNCONNECTED [3:0]),
        .S({\axi_araddr[9]_i_23_n_0 ,\axi_araddr[9]_i_24_n_0 ,\axi_araddr[9]_i_25_n_0 ,\axi_araddr[9]_i_26_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \axi_araddr_reg[9]_i_3 
       (.CI(1'b0),
        .CO({axi_arlen_cntr2,\axi_araddr_reg[9]_i_3_n_1 ,\axi_araddr_reg[9]_i_3_n_2 ,\axi_araddr_reg[9]_i_3_n_3 }),
        .CYINIT(1'b1),
        .DI({\axi_araddr[9]_i_5_n_0 ,\axi_araddr[9]_i_6_n_0 ,\axi_araddr[9]_i_7_n_0 ,\axi_araddr[9]_i_8_n_0 }),
        .O(\NLW_axi_araddr_reg[9]_i_3_O_UNCONNECTED [3:0]),
        .S({\axi_araddr[9]_i_9_n_0 ,\axi_araddr[9]_i_10_n_0 ,\axi_araddr[9]_i_11_n_0 ,\axi_araddr[9]_i_12_n_0 }));
  FDRE \axi_arburst_reg[0] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arburst[0]),
        .Q(\axi_arburst_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arburst_reg[1] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arburst[1]),
        .Q(\axi_arburst_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \axi_arlen_cntr[0]_i_1 
       (.I0(axi_arlen_cntr_reg[0]),
        .O(\axi_arlen_cntr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \axi_arlen_cntr[1]_i_1 
       (.I0(axi_arlen_cntr_reg[0]),
        .I1(axi_arlen_cntr_reg[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \axi_arlen_cntr[2]_i_1 
       (.I0(axi_arlen_cntr_reg[0]),
        .I1(axi_arlen_cntr_reg[1]),
        .I2(axi_arlen_cntr_reg[2]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \axi_arlen_cntr[3]_i_1 
       (.I0(axi_arlen_cntr_reg[1]),
        .I1(axi_arlen_cntr_reg[0]),
        .I2(axi_arlen_cntr_reg[2]),
        .I3(axi_arlen_cntr_reg[3]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_arlen_cntr[4]_i_1 
       (.I0(axi_arlen_cntr_reg[2]),
        .I1(axi_arlen_cntr_reg[0]),
        .I2(axi_arlen_cntr_reg[1]),
        .I3(axi_arlen_cntr_reg[3]),
        .I4(axi_arlen_cntr_reg[4]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \axi_arlen_cntr[5]_i_1 
       (.I0(axi_arlen_cntr_reg[3]),
        .I1(axi_arlen_cntr_reg[1]),
        .I2(axi_arlen_cntr_reg[0]),
        .I3(axi_arlen_cntr_reg[2]),
        .I4(axi_arlen_cntr_reg[4]),
        .I5(axi_arlen_cntr_reg[5]),
        .O(p_0_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \axi_arlen_cntr[6]_i_1 
       (.I0(\axi_arlen_cntr[7]_i_4_n_0 ),
        .I1(axi_arlen_cntr_reg[6]),
        .O(p_0_in__0[6]));
  LUT3 #(
    .INIT(8'h8F)) 
    \axi_arlen_cntr[7]_i_1 
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .I2(s00_axi_aresetn),
        .O(\axi_arlen_cntr[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \axi_arlen_cntr[7]_i_2 
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(axi_arlen_cntr2),
        .O(axi_arlen_cntr0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \axi_arlen_cntr[7]_i_3 
       (.I0(\axi_arlen_cntr[7]_i_4_n_0 ),
        .I1(axi_arlen_cntr_reg[6]),
        .I2(axi_arlen_cntr_reg[7]),
        .O(p_0_in__0[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \axi_arlen_cntr[7]_i_4 
       (.I0(axi_arlen_cntr_reg[5]),
        .I1(axi_arlen_cntr_reg[3]),
        .I2(axi_arlen_cntr_reg[1]),
        .I3(axi_arlen_cntr_reg[0]),
        .I4(axi_arlen_cntr_reg[2]),
        .I5(axi_arlen_cntr_reg[4]),
        .O(\axi_arlen_cntr[7]_i_4_n_0 ));
  FDRE \axi_arlen_cntr_reg[0] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(\axi_arlen_cntr[0]_i_1_n_0 ),
        .Q(axi_arlen_cntr_reg[0]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[1] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in__0[1]),
        .Q(axi_arlen_cntr_reg[1]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in__0[2]),
        .Q(axi_arlen_cntr_reg[2]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in__0[3]),
        .Q(axi_arlen_cntr_reg[3]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in__0[4]),
        .Q(axi_arlen_cntr_reg[4]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in__0[5]),
        .Q(axi_arlen_cntr_reg[5]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in__0[6]),
        .Q(axi_arlen_cntr_reg[6]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[7] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in__0[7]),
        .Q(axi_arlen_cntr_reg[7]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_reg[0] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[0]),
        .Q(\axi_arlen_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arlen_reg[1] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[1]),
        .Q(\axi_arlen_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arlen_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[2]),
        .Q(\axi_arlen_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arlen_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[3]),
        .Q(\axi_arlen_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arlen_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[4]),
        .Q(\axi_arlen_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arlen_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[5]),
        .Q(\axi_arlen_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arlen_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[6]),
        .Q(\axi_arlen_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_arlen_reg[7] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arlen[7]),
        .Q(\axi_arlen_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hAFAA2F2F)) 
    axi_arready_i_1
       (.I0(axi_arready_reg_0),
        .I1(s00_axi_arvalid),
        .I2(state_read[0]),
        .I3(axi_arready010_out),
        .I4(state_read[1]),
        .O(axi_arready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h80)) 
    axi_arready_i_2
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(axi_rlast_reg_0),
        .O(axi_arready010_out));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_i_1_n_0),
        .Q(axi_arready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF141414)) 
    \axi_awaddr[2]_i_1 
       (.I0(axi_bvalid_i_3_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awaddr[0]),
        .I3(\axi_awaddr[2]_i_2_n_0 ),
        .I4(\axi_awaddr[4]_i_3_n_0 ),
        .I5(\axi_awaddr[2]_i_3_n_0 ),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h2A00)) 
    \axi_awaddr[2]_i_2 
       (.I0(\axi_awburst_reg_n_0_[1] ),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(\axi_awburst_reg_n_0_[0] ),
        .O(\axi_awaddr[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0303A33300000000)) 
    \axi_awaddr[2]_i_3 
       (.I0(\axi_awaddr_reg[5]_i_5_n_7 ),
        .I1(p_0_in[0]),
        .I2(\axi_awburst_reg_n_0_[1] ),
        .I3(aw_wrap_en),
        .I4(\axi_awburst_reg_n_0_[0] ),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEEEFFEFFEE)) 
    \axi_awaddr[3]_i_1 
       (.I0(\axi_awaddr[3]_i_2_n_0 ),
        .I1(\axi_awaddr[3]_i_3_n_0 ),
        .I2(s00_axi_awaddr[0]),
        .I3(s00_axi_awaddr[1]),
        .I4(s00_axi_wvalid),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hACA0000000000000)) 
    \axi_awaddr[3]_i_2 
       (.I0(\axi_awaddr[5]_i_3_n_0 ),
        .I1(\axi_awaddr_reg[5]_i_5_n_6 ),
        .I2(\axi_awburst_reg_n_0_[0] ),
        .I3(aw_wrap_en),
        .I4(\axi_awburst_reg_n_0_[1] ),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000002AA02AA0000)) 
    \axi_awaddr[3]_i_3 
       (.I0(axi_bvalid_i_3_n_0),
        .I1(\axi_awburst_reg_n_0_[0] ),
        .I2(aw_wrap_en),
        .I3(\axi_awburst_reg_n_0_[1] ),
        .I4(p_0_in[1]),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEAEAEA)) 
    \axi_awaddr[4]_i_1 
       (.I0(\axi_awaddr[4]_i_2_n_0 ),
        .I1(\axi_awaddr[4]_i_3_n_0 ),
        .I2(\axi_awaddr[7]_i_4_n_0 ),
        .I3(\axi_awaddr[7]_i_5_n_0 ),
        .I4(s00_axi_awaddr[2]),
        .I5(\axi_awaddr[4]_i_4_n_0 ),
        .O(\axi_awaddr[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hACA0000000000000)) 
    \axi_awaddr[4]_i_2 
       (.I0(\axi_awaddr[6]_i_3_n_0 ),
        .I1(\axi_awaddr_reg[5]_i_5_n_5 ),
        .I2(\axi_awburst_reg_n_0_[0] ),
        .I3(aw_wrap_en),
        .I4(\axi_awburst_reg_n_0_[1] ),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \axi_awaddr[4]_i_3 
       (.I0(p_0_in[1]),
        .I1(p_0_in[0]),
        .I2(p_0_in[2]),
        .O(\axi_awaddr[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0080800080008000)) 
    \axi_awaddr[4]_i_4 
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awaddr[2]),
        .I4(s00_axi_awaddr[1]),
        .I5(s00_axi_awaddr[0]),
        .O(\axi_awaddr[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEAEAEA)) 
    \axi_awaddr[5]_i_1 
       (.I0(\axi_awaddr[5]_i_2_n_0 ),
        .I1(\axi_awaddr[5]_i_3_n_0 ),
        .I2(\axi_awaddr[7]_i_4_n_0 ),
        .I3(\axi_awaddr[7]_i_5_n_0 ),
        .I4(s00_axi_awaddr[3]),
        .I5(\axi_awaddr[5]_i_4_n_0 ),
        .O(\axi_awaddr[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_awaddr[5]_i_10 
       (.I0(\axi_awlen_reg_n_0_[1] ),
        .I1(p_0_in[1]),
        .I2(\axi_awlen_reg_n_0_[2] ),
        .I3(p_0_in[2]),
        .O(\axi_awaddr[5]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \axi_awaddr[5]_i_11 
       (.I0(\axi_awlen_reg_n_0_[0] ),
        .I1(p_0_in[0]),
        .I2(\axi_awlen_reg_n_0_[1] ),
        .I3(p_0_in[1]),
        .O(\axi_awaddr[5]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \axi_awaddr[5]_i_12 
       (.I0(p_0_in[0]),
        .I1(\axi_awlen_reg_n_0_[0] ),
        .O(\axi_awaddr[5]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hACA0000000000000)) 
    \axi_awaddr[5]_i_2 
       (.I0(\axi_awaddr[7]_i_3_n_0 ),
        .I1(\axi_awaddr_reg[5]_i_5_n_4 ),
        .I2(\axi_awburst_reg_n_0_[0] ),
        .I3(aw_wrap_en),
        .I4(\axi_awburst_reg_n_0_[1] ),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \axi_awaddr[5]_i_3 
       (.I0(p_0_in[2]),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .O(\axi_awaddr[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0440404040404040)) 
    \axi_awaddr[5]_i_4 
       (.I0(axi_bvalid_i_3_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awaddr[3]),
        .I3(s00_axi_awaddr[2]),
        .I4(s00_axi_awaddr[1]),
        .I5(s00_axi_awaddr[0]),
        .O(\axi_awaddr[5]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_awaddr[5]_i_6 
       (.I0(p_0_in[2]),
        .I1(\axi_awlen_reg_n_0_[2] ),
        .O(\axi_awaddr[5]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_awaddr[5]_i_7 
       (.I0(p_0_in[1]),
        .I1(\axi_awlen_reg_n_0_[1] ),
        .O(\axi_awaddr[5]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \axi_awaddr[5]_i_8 
       (.I0(p_0_in[0]),
        .I1(\axi_awlen_reg_n_0_[0] ),
        .O(\axi_awaddr[5]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_awaddr[5]_i_9 
       (.I0(\axi_awlen_reg_n_0_[2] ),
        .I1(p_0_in[2]),
        .I2(\axi_awlen_reg_n_0_[3] ),
        .I3(p_0_in[3]),
        .O(\axi_awaddr[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEAEAEA)) 
    \axi_awaddr[6]_i_1 
       (.I0(\axi_awaddr[6]_i_2_n_0 ),
        .I1(\axi_awaddr[6]_i_3_n_0 ),
        .I2(\axi_awaddr[7]_i_4_n_0 ),
        .I3(\axi_awaddr[7]_i_5_n_0 ),
        .I4(s00_axi_awaddr[4]),
        .I5(\axi_awaddr[6]_i_4_n_0 ),
        .O(\axi_awaddr[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hACA0000000000000)) 
    \axi_awaddr[6]_i_2 
       (.I0(\axi_awaddr[8]_i_6_n_0 ),
        .I1(\axi_awaddr_reg[9]_i_12_n_7 ),
        .I2(\axi_awburst_reg_n_0_[0] ),
        .I3(aw_wrap_en),
        .I4(\axi_awburst_reg_n_0_[1] ),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_awaddr[6]_i_3 
       (.I0(p_0_in[3]),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(p_0_in[4]),
        .O(\axi_awaddr[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \axi_awaddr[6]_i_4 
       (.I0(\axi_awaddr[6]_i_5_n_0 ),
        .I1(s00_axi_awaddr[4]),
        .I2(s00_axi_awaddr[0]),
        .I3(s00_axi_awaddr[2]),
        .I4(s00_axi_awaddr[3]),
        .I5(s00_axi_awaddr[1]),
        .O(\axi_awaddr[6]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \axi_awaddr[6]_i_5 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(axi_awready_reg_0),
        .O(\axi_awaddr[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEAEAEA)) 
    \axi_awaddr[7]_i_1 
       (.I0(\axi_awaddr[7]_i_2_n_0 ),
        .I1(\axi_awaddr[7]_i_3_n_0 ),
        .I2(\axi_awaddr[7]_i_4_n_0 ),
        .I3(\axi_awaddr[7]_i_5_n_0 ),
        .I4(s00_axi_awaddr[5]),
        .I5(\axi_awaddr[7]_i_6_n_0 ),
        .O(\axi_awaddr[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hACA0000000000000)) 
    \axi_awaddr[7]_i_2 
       (.I0(\axi_awaddr[9]_i_10_n_0 ),
        .I1(\axi_awaddr_reg[9]_i_12_n_6 ),
        .I2(\axi_awburst_reg_n_0_[0] ),
        .I3(aw_wrap_en),
        .I4(\axi_awburst_reg_n_0_[1] ),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \axi_awaddr[7]_i_3 
       (.I0(p_0_in[4]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[3]),
        .I5(p_0_in[5]),
        .O(\axi_awaddr[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00575757)) 
    \axi_awaddr[7]_i_4 
       (.I0(\axi_awburst_reg_n_0_[1] ),
        .I1(aw_wrap_en),
        .I2(\axi_awburst_reg_n_0_[0] ),
        .I3(s00_axi_awvalid),
        .I4(axi_awready_reg_0),
        .O(\axi_awaddr[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \axi_awaddr[7]_i_5 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .O(\axi_awaddr[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0440404040404040)) 
    \axi_awaddr[7]_i_6 
       (.I0(axi_bvalid_i_3_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awaddr[5]),
        .I3(\axi_awaddr[9]_i_13_n_0 ),
        .I4(s00_axi_awaddr[4]),
        .I5(s00_axi_awaddr[1]),
        .O(\axi_awaddr[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAABFAAEA)) 
    \axi_awaddr[8]_i_1 
       (.I0(\axi_awaddr[8]_i_2_n_0 ),
        .I1(\axi_awaddr[8]_i_3_n_0 ),
        .I2(s00_axi_wvalid),
        .I3(axi_bvalid_i_3_n_0),
        .I4(s00_axi_awaddr[6]),
        .I5(\axi_awaddr[8]_i_4_n_0 ),
        .O(\axi_awaddr[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \axi_awaddr[8]_i_2 
       (.I0(\axi_awaddr[2]_i_2_n_0 ),
        .I1(p_0_in[7]),
        .I2(p_0_in[6]),
        .I3(p_0_in[5]),
        .I4(\axi_awaddr[8]_i_5_n_0 ),
        .O(\axi_awaddr[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \axi_awaddr[8]_i_3 
       (.I0(s00_axi_awaddr[5]),
        .I1(s00_axi_awaddr[1]),
        .I2(s00_axi_awaddr[4]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awaddr[2]),
        .I5(s00_axi_awaddr[3]),
        .O(\axi_awaddr[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0C0AAAAA00000000)) 
    \axi_awaddr[8]_i_4 
       (.I0(\axi_awaddr[8]_i_6_n_0 ),
        .I1(\axi_awaddr_reg[9]_i_12_n_5 ),
        .I2(\axi_awburst_reg_n_0_[0] ),
        .I3(aw_wrap_en),
        .I4(\axi_awburst_reg_n_0_[1] ),
        .I5(axi_bvalid_i_3_n_0),
        .O(\axi_awaddr[8]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \axi_awaddr[8]_i_5 
       (.I0(p_0_in[3]),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(p_0_in[4]),
        .O(\axi_awaddr[8]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h78)) 
    \axi_awaddr[8]_i_6 
       (.I0(p_0_in[5]),
        .I1(\axi_awaddr[8]_i_5_n_0 ),
        .I2(p_0_in[6]),
        .O(\axi_awaddr[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFAFFF8)) 
    \axi_awaddr[9]_i_1 
       (.I0(\axi_awaddr[9]_i_3_n_0 ),
        .I1(s00_axi_awlen[1]),
        .I2(\axi_awaddr[9]_i_4_n_0 ),
        .I3(\axi_awaddr[9]_i_5_n_0 ),
        .I4(s00_axi_awlen[0]),
        .I5(\axi_awaddr[9]_i_6_n_0 ),
        .O(axi_awaddr));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \axi_awaddr[9]_i_10 
       (.I0(\axi_awaddr[8]_i_5_n_0 ),
        .I1(p_0_in[5]),
        .I2(p_0_in[6]),
        .I3(p_0_in[7]),
        .O(\axi_awaddr[9]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \axi_awaddr[9]_i_13 
       (.I0(s00_axi_awaddr[3]),
        .I1(s00_axi_awaddr[2]),
        .I2(s00_axi_awaddr[0]),
        .O(\axi_awaddr[9]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \axi_awaddr[9]_i_14 
       (.I0(\axi_awlen_reg_n_0_[7] ),
        .I1(p_0_in[7]),
        .O(\axi_awaddr[9]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hDD0D0000DD0DDD0D)) 
    \axi_awaddr[9]_i_15 
       (.I0(\axi_awlen_reg_n_0_[6] ),
        .I1(p_0_in[6]),
        .I2(\axi_awlen_reg_n_0_[5] ),
        .I3(p_0_in[5]),
        .I4(p_0_in[4]),
        .I5(\axi_awlen_reg_n_0_[4] ),
        .O(\axi_awaddr[9]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hDD0D0000DD0DDD0D)) 
    \axi_awaddr[9]_i_16 
       (.I0(\axi_awlen_reg_n_0_[3] ),
        .I1(p_0_in[3]),
        .I2(\axi_awlen_reg_n_0_[2] ),
        .I3(p_0_in[2]),
        .I4(p_0_in[1]),
        .I5(\axi_awlen_reg_n_0_[1] ),
        .O(\axi_awaddr[9]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \axi_awaddr[9]_i_17 
       (.I0(\axi_awlen_reg_n_0_[0] ),
        .I1(p_0_in[0]),
        .O(\axi_awaddr[9]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_awaddr[9]_i_18 
       (.I0(p_0_in[5]),
        .I1(\axi_awlen_reg_n_0_[5] ),
        .O(\axi_awaddr[9]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_awaddr[9]_i_19 
       (.I0(p_0_in[4]),
        .I1(\axi_awlen_reg_n_0_[4] ),
        .O(\axi_awaddr[9]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFAEEAAAAAAAAAAAA)) 
    \axi_awaddr[9]_i_2 
       (.I0(\axi_awaddr[9]_i_7_n_0 ),
        .I1(s00_axi_awaddr[7]),
        .I2(axi_awaddr0),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(axi_awready_reg_0),
        .O(\axi_awaddr[9]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \axi_awaddr[9]_i_20 
       (.I0(p_0_in[3]),
        .I1(\axi_awlen_reg_n_0_[3] ),
        .O(\axi_awaddr[9]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_awaddr[9]_i_21 
       (.I0(\axi_awlen_reg_n_0_[6] ),
        .I1(p_0_in[6]),
        .I2(\axi_awlen_reg_n_0_[7] ),
        .I3(p_0_in[7]),
        .O(\axi_awaddr[9]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_awaddr[9]_i_22 
       (.I0(\axi_awlen_reg_n_0_[5] ),
        .I1(p_0_in[5]),
        .I2(\axi_awlen_reg_n_0_[6] ),
        .I3(p_0_in[6]),
        .O(\axi_awaddr[9]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_awaddr[9]_i_23 
       (.I0(\axi_awlen_reg_n_0_[4] ),
        .I1(p_0_in[4]),
        .I2(\axi_awlen_reg_n_0_[5] ),
        .I3(p_0_in[5]),
        .O(\axi_awaddr[9]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \axi_awaddr[9]_i_24 
       (.I0(\axi_awlen_reg_n_0_[3] ),
        .I1(p_0_in[3]),
        .I2(\axi_awlen_reg_n_0_[4] ),
        .I3(p_0_in[4]),
        .O(\axi_awaddr[9]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \axi_awaddr[9]_i_3 
       (.I0(s00_axi_awburst[0]),
        .I1(s00_axi_awburst[1]),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .O(\axi_awaddr[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF04040404040404)) 
    \axi_awaddr[9]_i_4 
       (.I0(axi_bvalid_i_3_n_0),
        .I1(s00_axi_awburst[0]),
        .I2(s00_axi_awburst[1]),
        .I3(\axi_awaddr[9]_i_9_n_0 ),
        .I4(axi_awlen_cntr1),
        .I5(s00_axi_wvalid),
        .O(\axi_awaddr[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h20FF000000000000)) 
    \axi_awaddr[9]_i_5 
       (.I0(s00_axi_awlen[2]),
        .I1(s00_axi_awburst[0]),
        .I2(s00_axi_awburst[1]),
        .I3(s00_axi_wvalid),
        .I4(axi_awready_reg_0),
        .I5(s00_axi_awvalid),
        .O(\axi_awaddr[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0000FFFE0000)) 
    \axi_awaddr[9]_i_6 
       (.I0(s00_axi_awlen[3]),
        .I1(s00_axi_awlen[6]),
        .I2(s00_axi_awlen[7]),
        .I3(s00_axi_awlen[5]),
        .I4(\axi_awaddr[9]_i_3_n_0 ),
        .I5(s00_axi_awlen[4]),
        .O(\axi_awaddr[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h22FA0000222A0000)) 
    \axi_awaddr[9]_i_7 
       (.I0(\axi_awaddr[9]_i_10_n_0 ),
        .I1(\axi_awburst_reg_n_0_[1] ),
        .I2(aw_wrap_en),
        .I3(\axi_awburst_reg_n_0_[0] ),
        .I4(axi_bvalid_i_3_n_0),
        .I5(\axi_awaddr_reg[9]_i_12_n_4 ),
        .O(\axi_awaddr[9]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \axi_awaddr[9]_i_8 
       (.I0(\axi_awaddr[9]_i_13_n_0 ),
        .I1(s00_axi_awaddr[6]),
        .I2(s00_axi_awaddr[5]),
        .I3(s00_axi_awaddr[4]),
        .I4(s00_axi_awaddr[1]),
        .I5(s00_axi_awaddr[7]),
        .O(axi_awaddr0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0EEE)) 
    \axi_awaddr[9]_i_9 
       (.I0(\axi_awburst_reg_n_0_[0] ),
        .I1(\axi_awburst_reg_n_0_[1] ),
        .I2(axi_awready_reg_0),
        .I3(s00_axi_awvalid),
        .O(\axi_awaddr[9]_i_9_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[4]_i_1_n_0 ),
        .Q(p_0_in[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[5]_i_1_n_0 ),
        .Q(p_0_in[3]),
        .R(axi_awready_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_awaddr_reg[5]_i_5 
       (.CI(1'b0),
        .CO({\axi_awaddr_reg[5]_i_5_n_0 ,\axi_awaddr_reg[5]_i_5_n_1 ,\axi_awaddr_reg[5]_i_5_n_2 ,\axi_awaddr_reg[5]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({\axi_awaddr[5]_i_6_n_0 ,\axi_awaddr[5]_i_7_n_0 ,\axi_awaddr[5]_i_8_n_0 ,1'b0}),
        .O({\axi_awaddr_reg[5]_i_5_n_4 ,\axi_awaddr_reg[5]_i_5_n_5 ,\axi_awaddr_reg[5]_i_5_n_6 ,\axi_awaddr_reg[5]_i_5_n_7 }),
        .S({\axi_awaddr[5]_i_9_n_0 ,\axi_awaddr[5]_i_10_n_0 ,\axi_awaddr[5]_i_11_n_0 ,\axi_awaddr[5]_i_12_n_0 }));
  FDRE \axi_awaddr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[6]_i_1_n_0 ),
        .Q(p_0_in[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[7] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[7]_i_1_n_0 ),
        .Q(p_0_in[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[8] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[8]_i_1_n_0 ),
        .Q(p_0_in[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[9] 
       (.C(s00_axi_aclk),
        .CE(axi_awaddr),
        .D(\axi_awaddr[9]_i_2_n_0 ),
        .Q(p_0_in[7]),
        .R(axi_awready_i_1_n_0));
  CARRY4 \axi_awaddr_reg[9]_i_11 
       (.CI(1'b0),
        .CO({aw_wrap_en,\axi_awaddr_reg[9]_i_11_n_1 ,\axi_awaddr_reg[9]_i_11_n_2 ,\axi_awaddr_reg[9]_i_11_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_axi_awaddr_reg[9]_i_11_O_UNCONNECTED [3:0]),
        .S({\axi_awaddr[9]_i_14_n_0 ,\axi_awaddr[9]_i_15_n_0 ,\axi_awaddr[9]_i_16_n_0 ,\axi_awaddr[9]_i_17_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \axi_awaddr_reg[9]_i_12 
       (.CI(\axi_awaddr_reg[5]_i_5_n_0 ),
        .CO({\NLW_axi_awaddr_reg[9]_i_12_CO_UNCONNECTED [3],\axi_awaddr_reg[9]_i_12_n_1 ,\axi_awaddr_reg[9]_i_12_n_2 ,\axi_awaddr_reg[9]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\axi_awaddr[9]_i_18_n_0 ,\axi_awaddr[9]_i_19_n_0 ,\axi_awaddr[9]_i_20_n_0 }),
        .O({\axi_awaddr_reg[9]_i_12_n_4 ,\axi_awaddr_reg[9]_i_12_n_5 ,\axi_awaddr_reg[9]_i_12_n_6 ,\axi_awaddr_reg[9]_i_12_n_7 }),
        .S({\axi_awaddr[9]_i_21_n_0 ,\axi_awaddr[9]_i_22_n_0 ,\axi_awaddr[9]_i_23_n_0 ,\axi_awaddr[9]_i_24_n_0 }));
  FDRE \axi_awburst_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awburst[0]),
        .Q(\axi_awburst_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awburst_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awburst[1]),
        .Q(\axi_awburst_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hD5EA2A2A00000000)) 
    \axi_awlen_cntr[0]_i_1 
       (.I0(\axi_awlen_cntr_reg_n_0_[0] ),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(axi_awlen_cntr1),
        .I4(s00_axi_wvalid),
        .I5(s00_axi_aresetn),
        .O(\axi_awlen_cntr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0770)) 
    \axi_awlen_cntr[1]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(\axi_awlen_cntr_reg_n_0_[1] ),
        .I3(\axi_awlen_cntr_reg_n_0_[0] ),
        .O(\axi_awlen_cntr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h07707070)) 
    \axi_awlen_cntr[2]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(\axi_awlen_cntr_reg_n_0_[2] ),
        .I3(\axi_awlen_cntr_reg_n_0_[0] ),
        .I4(\axi_awlen_cntr_reg_n_0_[1] ),
        .O(\axi_awlen_cntr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0770707070707070)) 
    \axi_awlen_cntr[3]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(\axi_awlen_cntr_reg_n_0_[3] ),
        .I3(\axi_awlen_cntr_reg_n_0_[1] ),
        .I4(\axi_awlen_cntr_reg_n_0_[0] ),
        .I5(\axi_awlen_cntr_reg_n_0_[2] ),
        .O(\axi_awlen_cntr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \axi_awlen_cntr[4]_i_1 
       (.I0(axi_bvalid_i_3_n_0),
        .I1(\axi_awlen_cntr_reg_n_0_[4] ),
        .I2(\axi_awlen_cntr_reg_n_0_[2] ),
        .I3(\axi_awlen_cntr_reg_n_0_[0] ),
        .I4(\axi_awlen_cntr_reg_n_0_[1] ),
        .I5(\axi_awlen_cntr_reg_n_0_[3] ),
        .O(\axi_awlen_cntr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h07707070)) 
    \axi_awlen_cntr[5]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(\axi_awlen_cntr_reg_n_0_[5] ),
        .I3(\axi_awlen_cntr[7]_i_5_n_0 ),
        .I4(\axi_awlen_cntr_reg_n_0_[4] ),
        .O(\axi_awlen_cntr[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0770707070707070)) 
    \axi_awlen_cntr[6]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(\axi_awlen_cntr_reg_n_0_[6] ),
        .I3(\axi_awlen_cntr_reg_n_0_[5] ),
        .I4(\axi_awlen_cntr_reg_n_0_[4] ),
        .I5(\axi_awlen_cntr[7]_i_5_n_0 ),
        .O(\axi_awlen_cntr[6]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8F)) 
    \axi_awlen_cntr[7]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_aresetn),
        .O(axi_awlen_cntr));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_awlen_cntr[7]_i_10 
       (.I0(\axi_awlen_cntr_reg_n_0_[7] ),
        .I1(\axi_awlen_reg_n_0_[7] ),
        .I2(\axi_awlen_cntr_reg_n_0_[6] ),
        .I3(\axi_awlen_reg_n_0_[6] ),
        .O(\axi_awlen_cntr[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_awlen_cntr[7]_i_11 
       (.I0(\axi_awlen_cntr_reg_n_0_[5] ),
        .I1(\axi_awlen_reg_n_0_[5] ),
        .I2(\axi_awlen_cntr_reg_n_0_[4] ),
        .I3(\axi_awlen_reg_n_0_[4] ),
        .O(\axi_awlen_cntr[7]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_awlen_cntr[7]_i_12 
       (.I0(\axi_awlen_cntr_reg_n_0_[3] ),
        .I1(\axi_awlen_reg_n_0_[3] ),
        .I2(\axi_awlen_cntr_reg_n_0_[2] ),
        .I3(\axi_awlen_reg_n_0_[2] ),
        .O(\axi_awlen_cntr[7]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_awlen_cntr[7]_i_13 
       (.I0(\axi_awlen_cntr_reg_n_0_[1] ),
        .I1(\axi_awlen_reg_n_0_[1] ),
        .I2(\axi_awlen_cntr_reg_n_0_[0] ),
        .I3(\axi_awlen_reg_n_0_[0] ),
        .O(\axi_awlen_cntr[7]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \axi_awlen_cntr[7]_i_2 
       (.I0(s00_axi_wvalid),
        .I1(axi_awlen_cntr1),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .O(\axi_awlen_cntr[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \axi_awlen_cntr[7]_i_3 
       (.I0(axi_bvalid_i_3_n_0),
        .I1(\axi_awlen_cntr_reg_n_0_[7] ),
        .I2(\axi_awlen_cntr_reg_n_0_[4] ),
        .I3(\axi_awlen_cntr_reg_n_0_[5] ),
        .I4(\axi_awlen_cntr_reg_n_0_[6] ),
        .I5(\axi_awlen_cntr[7]_i_5_n_0 ),
        .O(\axi_awlen_cntr[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \axi_awlen_cntr[7]_i_5 
       (.I0(\axi_awlen_cntr_reg_n_0_[2] ),
        .I1(\axi_awlen_cntr_reg_n_0_[0] ),
        .I2(\axi_awlen_cntr_reg_n_0_[1] ),
        .I3(\axi_awlen_cntr_reg_n_0_[3] ),
        .O(\axi_awlen_cntr[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \axi_awlen_cntr[7]_i_6 
       (.I0(\axi_awlen_reg_n_0_[7] ),
        .I1(\axi_awlen_cntr_reg_n_0_[7] ),
        .I2(\axi_awlen_reg_n_0_[6] ),
        .I3(\axi_awlen_cntr_reg_n_0_[6] ),
        .O(\axi_awlen_cntr[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \axi_awlen_cntr[7]_i_7 
       (.I0(\axi_awlen_reg_n_0_[5] ),
        .I1(\axi_awlen_cntr_reg_n_0_[5] ),
        .I2(\axi_awlen_reg_n_0_[4] ),
        .I3(\axi_awlen_cntr_reg_n_0_[4] ),
        .O(\axi_awlen_cntr[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \axi_awlen_cntr[7]_i_8 
       (.I0(\axi_awlen_reg_n_0_[3] ),
        .I1(\axi_awlen_cntr_reg_n_0_[3] ),
        .I2(\axi_awlen_reg_n_0_[2] ),
        .I3(\axi_awlen_cntr_reg_n_0_[2] ),
        .O(\axi_awlen_cntr[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \axi_awlen_cntr[7]_i_9 
       (.I0(\axi_awlen_reg_n_0_[1] ),
        .I1(\axi_awlen_cntr_reg_n_0_[1] ),
        .I2(\axi_awlen_reg_n_0_[0] ),
        .I3(\axi_awlen_cntr_reg_n_0_[0] ),
        .O(\axi_awlen_cntr[7]_i_9_n_0 ));
  FDRE \axi_awlen_cntr_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awlen_cntr[0]_i_1_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \axi_awlen_cntr_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\axi_awlen_cntr[7]_i_2_n_0 ),
        .D(\axi_awlen_cntr[1]_i_1_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[1] ),
        .R(axi_awlen_cntr));
  FDRE \axi_awlen_cntr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\axi_awlen_cntr[7]_i_2_n_0 ),
        .D(\axi_awlen_cntr[2]_i_1_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[2] ),
        .R(axi_awlen_cntr));
  FDRE \axi_awlen_cntr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\axi_awlen_cntr[7]_i_2_n_0 ),
        .D(\axi_awlen_cntr[3]_i_1_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[3] ),
        .R(axi_awlen_cntr));
  FDRE \axi_awlen_cntr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\axi_awlen_cntr[7]_i_2_n_0 ),
        .D(\axi_awlen_cntr[4]_i_1_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[4] ),
        .R(axi_awlen_cntr));
  FDRE \axi_awlen_cntr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\axi_awlen_cntr[7]_i_2_n_0 ),
        .D(\axi_awlen_cntr[5]_i_1_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[5] ),
        .R(axi_awlen_cntr));
  FDRE \axi_awlen_cntr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\axi_awlen_cntr[7]_i_2_n_0 ),
        .D(\axi_awlen_cntr[6]_i_1_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[6] ),
        .R(axi_awlen_cntr));
  FDRE \axi_awlen_cntr_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\axi_awlen_cntr[7]_i_2_n_0 ),
        .D(\axi_awlen_cntr[7]_i_3_n_0 ),
        .Q(\axi_awlen_cntr_reg_n_0_[7] ),
        .R(axi_awlen_cntr));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \axi_awlen_cntr_reg[7]_i_4 
       (.CI(1'b0),
        .CO({axi_awlen_cntr1,\axi_awlen_cntr_reg[7]_i_4_n_1 ,\axi_awlen_cntr_reg[7]_i_4_n_2 ,\axi_awlen_cntr_reg[7]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\axi_awlen_cntr[7]_i_6_n_0 ,\axi_awlen_cntr[7]_i_7_n_0 ,\axi_awlen_cntr[7]_i_8_n_0 ,\axi_awlen_cntr[7]_i_9_n_0 }),
        .O(\NLW_axi_awlen_cntr_reg[7]_i_4_O_UNCONNECTED [3:0]),
        .S({\axi_awlen_cntr[7]_i_10_n_0 ,\axi_awlen_cntr[7]_i_11_n_0 ,\axi_awlen_cntr[7]_i_12_n_0 ,\axi_awlen_cntr[7]_i_13_n_0 }));
  FDRE \axi_awlen_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[0]),
        .Q(\axi_awlen_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awlen_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[1]),
        .Q(\axi_awlen_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awlen_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[2]),
        .Q(\axi_awlen_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awlen_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[3]),
        .Q(\axi_awlen_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awlen_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[4]),
        .Q(\axi_awlen_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awlen_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[5]),
        .Q(\axi_awlen_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awlen_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[6]),
        .Q(\axi_awlen_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awlen_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awlen[7]),
        .Q(\axi_awlen_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hAAA2A2A2FFAFAFAF)) 
    axi_awready_i_2
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(state_write[1]),
        .I3(s00_axi_wlast),
        .I4(s00_axi_wvalid),
        .I5(state_write[0]),
        .O(axi_awready_i_2_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_i_2_n_0),
        .Q(axi_awready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    \axi_bid[0]_i_1 
       (.I0(state_write[1]),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(state_write[0]),
        .O(\axi_bid[0]_i_1_n_0 ));
  FDRE \axi_bid_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\axi_bid[0]_i_1_n_0 ),
        .D(s00_axi_awid),
        .Q(s00_axi_bid),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hF2FF02A0FFFF02A0)) 
    axi_bvalid_i_1
       (.I0(axi_bvalid_i_2_n_0),
        .I1(axi_bvalid_i_3_n_0),
        .I2(state_write[1]),
        .I3(state_write[0]),
        .I4(s00_axi_bvalid),
        .I5(s00_axi_bready),
        .O(axi_bvalid_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    axi_bvalid_i_2
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wlast),
        .O(axi_bvalid_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h7)) 
    axi_bvalid_i_3
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .O(axi_bvalid_i_3_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    \axi_rid[0]_i_1 
       (.I0(state_read[1]),
        .I1(axi_arready_reg_0),
        .I2(s00_axi_arvalid),
        .I3(state_read[0]),
        .O(axi_rid));
  FDRE \axi_rid_reg[0] 
       (.C(s00_axi_aclk),
        .CE(axi_rid),
        .D(s00_axi_arid),
        .Q(s00_axi_rid),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hBABABAFFBABABA00)) 
    axi_rlast_i_1
       (.I0(axi_rlast_i_2_n_0),
        .I1(state_read[1]),
        .I2(axi_arready0),
        .I3(axi_rlast_i_4_n_0),
        .I4(axi_rlast_i_5_n_0),
        .I5(axi_rlast_reg_0),
        .O(axi_rlast_i_1_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_10
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_10_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_11
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_11_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_13
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_13_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_14
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_14_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_15
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_15_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_16
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_16_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    axi_rlast_i_17
       (.I0(\axi_arlen_reg_n_0_[4] ),
        .I1(\axi_arlen_reg_n_0_[2] ),
        .I2(\axi_arlen_reg_n_0_[0] ),
        .I3(\axi_arlen_reg_n_0_[1] ),
        .I4(\axi_arlen_reg_n_0_[3] ),
        .I5(\axi_arlen_reg_n_0_[5] ),
        .O(axi_rlast_i_17_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_18
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_18_n_0));
  LUT5 #(
    .INIT(32'h84422110)) 
    axi_rlast_i_19
       (.I0(axi_arlen_cntr_reg[6]),
        .I1(axi_arlen_cntr_reg[7]),
        .I2(\axi_arlen_reg_n_0_[6] ),
        .I3(axi_rlast_i_17_n_0),
        .I4(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    axi_rlast_i_2
       (.I0(state_read[0]),
        .I1(axi_rlast2),
        .I2(s00_axi_rready),
        .I3(axi_rlast_reg_0),
        .O(axi_rlast_i_2_n_0));
  LUT6 #(
    .INIT(64'h8020200808020280)) 
    axi_rlast_i_20
       (.I0(axi_rlast_i_22_n_0),
        .I1(axi_arlen_cntr_reg[4]),
        .I2(axi_arlen_cntr_reg[5]),
        .I3(\axi_arlen_reg_n_0_[4] ),
        .I4(axi_rlast_i_23_n_0),
        .I5(\axi_arlen_reg_n_0_[5] ),
        .O(axi_rlast_i_20_n_0));
  LUT6 #(
    .INIT(64'h4010200804010280)) 
    axi_rlast_i_21
       (.I0(axi_arlen_cntr_reg[0]),
        .I1(axi_arlen_cntr_reg[1]),
        .I2(axi_arlen_cntr_reg[2]),
        .I3(\axi_arlen_reg_n_0_[1] ),
        .I4(\axi_arlen_reg_n_0_[0] ),
        .I5(\axi_arlen_reg_n_0_[2] ),
        .O(axi_rlast_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hAAA95556)) 
    axi_rlast_i_22
       (.I0(\axi_arlen_reg_n_0_[3] ),
        .I1(\axi_arlen_reg_n_0_[1] ),
        .I2(\axi_arlen_reg_n_0_[0] ),
        .I3(\axi_arlen_reg_n_0_[2] ),
        .I4(axi_arlen_cntr_reg[3]),
        .O(axi_rlast_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    axi_rlast_i_23
       (.I0(\axi_arlen_reg_n_0_[2] ),
        .I1(\axi_arlen_reg_n_0_[0] ),
        .I2(\axi_arlen_reg_n_0_[1] ),
        .I3(\axi_arlen_reg_n_0_[3] ),
        .O(axi_rlast_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    axi_rlast_i_3
       (.I0(axi_arready_reg_0),
        .I1(s00_axi_arvalid),
        .O(axi_arready0));
  LUT6 #(
    .INIT(64'h4000404040000000)) 
    axi_rlast_i_4
       (.I0(state_read[0]),
        .I1(state_read[1]),
        .I2(s00_axi_rready),
        .I3(axi_rvalid_reg_0),
        .I4(axi_rlast_reg_0),
        .I5(axi_rlast2),
        .O(axi_rlast_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    axi_rlast_i_5
       (.I0(axi_rlast_i_7_n_0),
        .I1(s00_axi_arlen[7]),
        .I2(s00_axi_arlen[6]),
        .I3(s00_axi_arlen[5]),
        .I4(s00_axi_arlen[4]),
        .I5(axi_rid),
        .O(axi_rlast_i_5_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    axi_rlast_i_7
       (.I0(s00_axi_arlen[1]),
        .I1(s00_axi_arlen[0]),
        .I2(s00_axi_arlen[3]),
        .I3(s00_axi_arlen[2]),
        .O(axi_rlast_i_7_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    axi_rlast_i_9
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_rlast_i_17_n_0),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .O(axi_rlast_i_9_n_0));
  FDRE axi_rlast_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rlast_i_1_n_0),
        .Q(axi_rlast_reg_0),
        .R(axi_awready_i_1_n_0));
  CARRY4 axi_rlast_reg_i_12
       (.CI(1'b0),
        .CO({axi_rlast_reg_i_12_n_0,axi_rlast_reg_i_12_n_1,axi_rlast_reg_i_12_n_2,axi_rlast_reg_i_12_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_axi_rlast_reg_i_12_O_UNCONNECTED[3:0]),
        .S({axi_rlast_i_18_n_0,axi_rlast_i_19_n_0,axi_rlast_i_20_n_0,axi_rlast_i_21_n_0}));
  CARRY4 axi_rlast_reg_i_6
       (.CI(axi_rlast_reg_i_8_n_0),
        .CO({NLW_axi_rlast_reg_i_6_CO_UNCONNECTED[3],axi_rlast2,axi_rlast_reg_i_6_n_2,axi_rlast_reg_i_6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_axi_rlast_reg_i_6_O_UNCONNECTED[3:0]),
        .S({1'b0,axi_rlast_i_9_n_0,axi_rlast_i_10_n_0,axi_rlast_i_11_n_0}));
  CARRY4 axi_rlast_reg_i_8
       (.CI(axi_rlast_reg_i_12_n_0),
        .CO({axi_rlast_reg_i_8_n_0,axi_rlast_reg_i_8_n_1,axi_rlast_reg_i_8_n_2,axi_rlast_reg_i_8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_axi_rlast_reg_i_8_O_UNCONNECTED[3:0]),
        .S({axi_rlast_i_13_n_0,axi_rlast_i_14_n_0,axi_rlast_i_15_n_0,axi_rlast_i_16_n_0}));
  LUT6 #(
    .INIT(64'hF0F0FAFA30F0F0F0)) 
    axi_rvalid_i_1
       (.I0(axi_arready0),
        .I1(s00_axi_rready),
        .I2(axi_rvalid_reg_0),
        .I3(axi_rlast_reg_0),
        .I4(state_read[1]),
        .I5(state_read[0]),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'hAB)) 
    axi_wready_i_1
       (.I0(axi_wready_reg_0),
        .I1(state_write[0]),
        .I2(state_write[1]),
        .O(axi_wready_i_1_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_i_1_n_0),
        .Q(axi_wready_reg_0),
        .R(axi_awready_i_1_n_0));
endmodule

(* CHECK_LICENSE_TYPE = "pynq_system_riscv_processor_axi_0_3,riscv_processor_axi_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "riscv_processor_axi_wrapper,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    reset,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awid,
    s00_axi_awaddr,
    s00_axi_awlen,
    s00_axi_awsize,
    s00_axi_awburst,
    s00_axi_awlock,
    s00_axi_awcache,
    s00_axi_awprot,
    s00_axi_awqos,
    s00_axi_awregion,
    s00_axi_awuser,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wlast,
    s00_axi_wuser,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bid,
    s00_axi_bresp,
    s00_axi_buser,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_arid,
    s00_axi_araddr,
    s00_axi_arlen,
    s00_axi_arsize,
    s00_axi_arburst,
    s00_axi_arlock,
    s00_axi_arcache,
    s00_axi_arprot,
    s00_axi_arqos,
    s00_axi_arregion,
    s00_axi_aruser,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rid,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rlast,
    s00_axi_ruser,
    s00_axi_rvalid,
    s00_axi_rready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF s00_axi, ASSOCIATED_RESET reset, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pynq_system_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 s00_axi_aclk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s00_axi_aclk, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pynq_system_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 s00_axi_aresetn RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s00_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWID" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s00_axi, DATA_WIDTH 32, PROTOCOL AXI4, FREQ_HZ 50000000, ID_WIDTH 1, ADDR_WIDTH 10, AWUSER_WIDTH 1, ARUSER_WIDTH 1, WUSER_WIDTH 1, RUSER_WIDTH 1, BUSER_WIDTH 1, READ_WRITE_MODE READ_WRITE, HAS_BURST 1, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 256, PHASE 0.0, CLK_DOMAIN pynq_system_processing_system7_0_2_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [0:0]s00_axi_awid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWADDR" *) input [9:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWLEN" *) input [7:0]s00_axi_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWSIZE" *) input [2:0]s00_axi_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWBURST" *) input [1:0]s00_axi_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWLOCK" *) input s00_axi_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWCACHE" *) input [3:0]s00_axi_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWQOS" *) input [3:0]s00_axi_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWREGION" *) input [3:0]s00_axi_awregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWUSER" *) input [0:0]s00_axi_awuser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WLAST" *) input s00_axi_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WUSER" *) input [0:0]s00_axi_wuser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BID" *) output [0:0]s00_axi_bid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BUSER" *) output [0:0]s00_axi_buser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARID" *) input [0:0]s00_axi_arid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARADDR" *) input [9:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARLEN" *) input [7:0]s00_axi_arlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARSIZE" *) input [2:0]s00_axi_arsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARBURST" *) input [1:0]s00_axi_arburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARLOCK" *) input s00_axi_arlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARCACHE" *) input [3:0]s00_axi_arcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARQOS" *) input [3:0]s00_axi_arqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARREGION" *) input [3:0]s00_axi_arregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARUSER" *) input [0:0]s00_axi_aruser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RID" *) output [0:0]s00_axi_rid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RLAST" *) output s00_axi_rlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RUSER" *) output [0:0]s00_axi_ruser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s00_axi RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [9:0]s00_axi_araddr;
  wire [1:0]s00_axi_arburst;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [9:0]s00_axi_awaddr;
  wire [1:0]s00_axi_awburst;
  wire [0:0]s00_axi_awid;
  wire [7:0]s00_axi_awlen;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rlast;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wlast;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_buser[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  assign s00_axi_ruser[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper inst
       (.axi_arready_reg(s00_axi_arready),
        .axi_awready_reg(s00_axi_awready),
        .axi_rlast_reg(s00_axi_rlast),
        .axi_rvalid_reg(s00_axi_rvalid),
        .axi_wready_reg(s00_axi_wready),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[9:2]),
        .s00_axi_arburst(s00_axi_arburst),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arid(s00_axi_arid),
        .s00_axi_arlen(s00_axi_arlen),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[9:2]),
        .s00_axi_awburst(s00_axi_awburst),
        .s00_axi_awid(s00_axi_awid),
        .s00_axi_awlen(s00_axi_awlen),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bid(s00_axi_bid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rid(s00_axi_rid),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wlast(s00_axi_wlast),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper
   (s00_axi_rdata,
    axi_wready_reg,
    axi_awready_reg,
    axi_rlast_reg,
    axi_rvalid_reg,
    axi_arready_reg,
    s00_axi_bid,
    s00_axi_rid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_rready,
    s00_axi_wlast,
    s00_axi_arlen,
    s00_axi_arburst,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_awlen,
    s00_axi_awburst,
    s00_axi_awaddr,
    s00_axi_awid,
    s00_axi_arid,
    s00_axi_bready);
  output [31:0]s00_axi_rdata;
  output axi_wready_reg;
  output axi_awready_reg;
  output axi_rlast_reg;
  output axi_rvalid_reg;
  output axi_arready_reg;
  output [0:0]s00_axi_bid;
  output [0:0]s00_axi_rid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_rready;
  input s00_axi_wlast;
  input [7:0]s00_axi_arlen;
  input [1:0]s00_axi_arburst;
  input [7:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input [7:0]s00_axi_awlen;
  input [1:0]s00_axi_awburst;
  input [7:0]s00_axi_awaddr;
  input [0:0]s00_axi_awid;
  input [0:0]s00_axi_arid;
  input s00_axi_bready;

  wire axi_arready_reg;
  wire axi_awready_reg;
  wire axi_rlast_reg;
  wire axi_rvalid_reg;
  wire axi_wready_reg;
  wire s00_axi_aclk;
  wire [7:0]s00_axi_araddr;
  wire [1:0]s00_axi_arburst;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arvalid;
  wire [7:0]s00_axi_awaddr;
  wire [1:0]s00_axi_awburst;
  wire [0:0]s00_axi_awid;
  wire [7:0]s00_axi_awlen;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wlast;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4 axi_interface_inst
       (.axi_arready_reg(axi_arready_reg),
        .axi_awready_reg(axi_awready_reg),
        .axi_rlast_reg(axi_rlast_reg),
        .axi_rvalid_reg(axi_rvalid_reg),
        .axi_wready_reg(axi_wready_reg),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_arburst(s00_axi_arburst),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arid(s00_axi_arid),
        .s00_axi_arlen(s00_axi_arlen),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awburst(s00_axi_awburst),
        .s00_axi_awid(s00_axi_awid),
        .s00_axi_awlen(s00_axi_awlen),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bid(s00_axi_bid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rid(s00_axi_rid),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wlast(s00_axi_wlast),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
