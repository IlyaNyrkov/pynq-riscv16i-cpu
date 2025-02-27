// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Mon Feb 24 17:07:55 2025
// Host        : ilya-ThinkPad-X1-Carbon-Gen-10 running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ pynq_system_riscv_processor_axi_0_18_sim_netlist.v
// Design      : pynq_system_riscv_processor_axi_0_18
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4
   (s00_axi_rid,
    s00_axi_bid,
    axi_awready_reg,
    axi_rlast_reg,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_aresetn,
    s00_axi_arid,
    s00_axi_awid,
    s00_axi_wvalid,
    s00_axi_wlast,
    s00_axi_awvalid,
    s00_axi_aclk,
    s00_axi_rready,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_arlen);
  output [0:0]s00_axi_rid;
  output [0:0]s00_axi_bid;
  output axi_awready_reg;
  output axi_rlast_reg;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_aresetn;
  input [0:0]s00_axi_arid;
  input [0:0]s00_axi_awid;
  input s00_axi_wvalid;
  input s00_axi_wlast;
  input s00_axi_awvalid;
  input s00_axi_aclk;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input [7:0]s00_axi_arlen;

  wire axi_awready_reg;
  wire axi_rlast_reg;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arvalid;
  wire [0:0]s00_axi_awid;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rready;
  wire s00_axi_wlast;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst
       (.axi_awready_reg_0(axi_awready_reg),
        .axi_rlast_reg_0(axi_rlast_reg),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arid(s00_axi_arid),
        .s00_axi_arlen(s00_axi_arlen),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awid(s00_axi_awid),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bid(s00_axi_bid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rid(s00_axi_rid),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wlast(s00_axi_wlast),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI
   (s00_axi_rid,
    s00_axi_bid,
    axi_awready_reg_0,
    axi_rlast_reg_0,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_aresetn,
    s00_axi_arid,
    s00_axi_awid,
    s00_axi_wvalid,
    s00_axi_wlast,
    s00_axi_awvalid,
    s00_axi_aclk,
    s00_axi_rready,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_arlen);
  output [0:0]s00_axi_rid;
  output [0:0]s00_axi_bid;
  output axi_awready_reg_0;
  output axi_rlast_reg_0;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_aresetn;
  input [0:0]s00_axi_arid;
  input [0:0]s00_axi_awid;
  input s00_axi_wvalid;
  input s00_axi_wlast;
  input s00_axi_awvalid;
  input s00_axi_aclk;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input [7:0]s00_axi_arlen;

  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[0]_i_2_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire axi_arlen_cntr0;
  wire axi_arlen_cntr2;
  wire \axi_arlen_cntr[0]_i_1_n_0 ;
  wire \axi_arlen_cntr[7]_i_10_n_0 ;
  wire \axi_arlen_cntr[7]_i_11_n_0 ;
  wire \axi_arlen_cntr[7]_i_12_n_0 ;
  wire \axi_arlen_cntr[7]_i_13_n_0 ;
  wire \axi_arlen_cntr[7]_i_1_n_0 ;
  wire \axi_arlen_cntr[7]_i_5_n_0 ;
  wire \axi_arlen_cntr[7]_i_6_n_0 ;
  wire \axi_arlen_cntr[7]_i_7_n_0 ;
  wire \axi_arlen_cntr[7]_i_8_n_0 ;
  wire \axi_arlen_cntr[7]_i_9_n_0 ;
  wire [7:0]axi_arlen_cntr_reg;
  wire \axi_arlen_cntr_reg[7]_i_4_n_1 ;
  wire \axi_arlen_cntr_reg[7]_i_4_n_2 ;
  wire \axi_arlen_cntr_reg[7]_i_4_n_3 ;
  wire \axi_arlen_reg_n_0_[0] ;
  wire \axi_arlen_reg_n_0_[1] ;
  wire \axi_arlen_reg_n_0_[2] ;
  wire \axi_arlen_reg_n_0_[3] ;
  wire \axi_arlen_reg_n_0_[4] ;
  wire \axi_arlen_reg_n_0_[5] ;
  wire \axi_arlen_reg_n_0_[6] ;
  wire \axi_arlen_reg_n_0_[7] ;
  wire axi_arready_i_1_n_0;
  wire axi_arready_reg_n_0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_i_2_n_0;
  wire axi_awready_reg_0;
  wire axi_bid;
  wire \axi_bid[0]_i_1_n_0 ;
  wire axi_bvalid_i_1_n_0;
  wire axi_bvalid_i_2_n_0;
  wire axi_rid;
  wire \axi_rid[0]_i_1_n_0 ;
  wire axi_rlast212_in;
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
  wire axi_rlast_i_3_n_0;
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
  wire axi_rvalid;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready_i_1_n_0;
  wire [7:1]p_0_in;
  wire read_valid_reg_n_0;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arvalid;
  wire [0:0]s00_axi_awid;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rready;
  wire s00_axi_wlast;
  wire s00_axi_wready;
  wire s00_axi_wvalid;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire [3:0]\NLW_axi_arlen_cntr_reg[7]_i_4_O_UNCONNECTED ;
  wire [3:0]NLW_axi_rlast_reg_i_12_O_UNCONNECTED;
  wire [3:3]NLW_axi_rlast_reg_i_6_CO_UNCONNECTED;
  wire [3:0]NLW_axi_rlast_reg_i_6_O_UNCONNECTED;
  wire [3:0]NLW_axi_rlast_reg_i_8_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFAABFBF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(\FSM_sequential_state_read[0]_i_2_n_0 ),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_n_0),
        .I3(state_read[0]),
        .I4(state_read[1]),
        .O(\FSM_sequential_state_read[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h40005555)) 
    \FSM_sequential_state_read[0]_i_2 
       (.I0(state_read[0]),
        .I1(axi_rlast_reg_0),
        .I2(s00_axi_rready),
        .I3(axi_rvalid),
        .I4(state_read[1]),
        .O(\FSM_sequential_state_read[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF3FFFAAAA0000)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(axi_rlast_i_3_n_0),
        .I1(axi_rvalid),
        .I2(s00_axi_rready),
        .I3(axi_rlast_reg_0),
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
    .INIT(64'hFFFF88888FFFFFFF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(s00_axi_wlast),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(s00_axi_awvalid),
        .I4(state_write[0]),
        .I5(state_write[1]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF777770000000)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wlast),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .I4(state_write[0]),
        .I5(state_write[1]),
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
  LUT4 #(
    .INIT(16'h4000)) 
    \axi_arlen[7]_i_1 
       (.I0(state_read[1]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_n_0),
        .I3(state_read[0]),
        .O(axi_rid));
  LUT1 #(
    .INIT(2'h1)) 
    \axi_arlen_cntr[0]_i_1 
       (.I0(axi_arlen_cntr_reg[0]),
        .O(\axi_arlen_cntr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \axi_arlen_cntr[1]_i_1 
       (.I0(axi_arlen_cntr_reg[0]),
        .I1(axi_arlen_cntr_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \axi_arlen_cntr[2]_i_1 
       (.I0(axi_arlen_cntr_reg[0]),
        .I1(axi_arlen_cntr_reg[1]),
        .I2(axi_arlen_cntr_reg[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \axi_arlen_cntr[3]_i_1 
       (.I0(axi_arlen_cntr_reg[1]),
        .I1(axi_arlen_cntr_reg[0]),
        .I2(axi_arlen_cntr_reg[2]),
        .I3(axi_arlen_cntr_reg[3]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \axi_arlen_cntr[4]_i_1 
       (.I0(axi_arlen_cntr_reg[2]),
        .I1(axi_arlen_cntr_reg[0]),
        .I2(axi_arlen_cntr_reg[1]),
        .I3(axi_arlen_cntr_reg[3]),
        .I4(axi_arlen_cntr_reg[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \axi_arlen_cntr[5]_i_1 
       (.I0(axi_arlen_cntr_reg[3]),
        .I1(axi_arlen_cntr_reg[1]),
        .I2(axi_arlen_cntr_reg[0]),
        .I3(axi_arlen_cntr_reg[2]),
        .I4(axi_arlen_cntr_reg[4]),
        .I5(axi_arlen_cntr_reg[5]),
        .O(p_0_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \axi_arlen_cntr[6]_i_1 
       (.I0(\axi_arlen_cntr[7]_i_5_n_0 ),
        .I1(axi_arlen_cntr_reg[6]),
        .O(p_0_in[6]));
  LUT3 #(
    .INIT(8'h8F)) 
    \axi_arlen_cntr[7]_i_1 
       (.I0(axi_arready_reg_n_0),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_aresetn),
        .O(\axi_arlen_cntr[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_arlen_cntr[7]_i_10 
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_arlen_cntr_reg[6]),
        .I2(\axi_arlen_reg_n_0_[7] ),
        .I3(axi_arlen_cntr_reg[7]),
        .O(\axi_arlen_cntr[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_arlen_cntr[7]_i_11 
       (.I0(\axi_arlen_reg_n_0_[4] ),
        .I1(axi_arlen_cntr_reg[4]),
        .I2(\axi_arlen_reg_n_0_[5] ),
        .I3(axi_arlen_cntr_reg[5]),
        .O(\axi_arlen_cntr[7]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_arlen_cntr[7]_i_12 
       (.I0(\axi_arlen_reg_n_0_[2] ),
        .I1(axi_arlen_cntr_reg[2]),
        .I2(\axi_arlen_reg_n_0_[3] ),
        .I3(axi_arlen_cntr_reg[3]),
        .O(\axi_arlen_cntr[7]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \axi_arlen_cntr[7]_i_13 
       (.I0(\axi_arlen_reg_n_0_[0] ),
        .I1(axi_arlen_cntr_reg[0]),
        .I2(\axi_arlen_reg_n_0_[1] ),
        .I3(axi_arlen_cntr_reg[1]),
        .O(\axi_arlen_cntr[7]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \axi_arlen_cntr[7]_i_2 
       (.I0(axi_arlen_cntr2),
        .I1(s00_axi_rready),
        .I2(axi_rvalid),
        .O(axi_arlen_cntr0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \axi_arlen_cntr[7]_i_3 
       (.I0(\axi_arlen_cntr[7]_i_5_n_0 ),
        .I1(axi_arlen_cntr_reg[6]),
        .I2(axi_arlen_cntr_reg[7]),
        .O(p_0_in[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \axi_arlen_cntr[7]_i_5 
       (.I0(axi_arlen_cntr_reg[5]),
        .I1(axi_arlen_cntr_reg[3]),
        .I2(axi_arlen_cntr_reg[1]),
        .I3(axi_arlen_cntr_reg[0]),
        .I4(axi_arlen_cntr_reg[2]),
        .I5(axi_arlen_cntr_reg[4]),
        .O(\axi_arlen_cntr[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_arlen_cntr[7]_i_6 
       (.I0(\axi_arlen_reg_n_0_[6] ),
        .I1(axi_arlen_cntr_reg[6]),
        .I2(axi_arlen_cntr_reg[7]),
        .I3(\axi_arlen_reg_n_0_[7] ),
        .O(\axi_arlen_cntr[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_arlen_cntr[7]_i_7 
       (.I0(\axi_arlen_reg_n_0_[4] ),
        .I1(axi_arlen_cntr_reg[4]),
        .I2(axi_arlen_cntr_reg[5]),
        .I3(\axi_arlen_reg_n_0_[5] ),
        .O(\axi_arlen_cntr[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_arlen_cntr[7]_i_8 
       (.I0(\axi_arlen_reg_n_0_[2] ),
        .I1(axi_arlen_cntr_reg[2]),
        .I2(axi_arlen_cntr_reg[3]),
        .I3(\axi_arlen_reg_n_0_[3] ),
        .O(\axi_arlen_cntr[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \axi_arlen_cntr[7]_i_9 
       (.I0(\axi_arlen_reg_n_0_[0] ),
        .I1(axi_arlen_cntr_reg[0]),
        .I2(axi_arlen_cntr_reg[1]),
        .I3(\axi_arlen_reg_n_0_[1] ),
        .O(\axi_arlen_cntr[7]_i_9_n_0 ));
  FDRE \axi_arlen_cntr_reg[0] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(\axi_arlen_cntr[0]_i_1_n_0 ),
        .Q(axi_arlen_cntr_reg[0]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[1] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in[1]),
        .Q(axi_arlen_cntr_reg[1]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in[2]),
        .Q(axi_arlen_cntr_reg[2]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in[3]),
        .Q(axi_arlen_cntr_reg[3]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in[4]),
        .Q(axi_arlen_cntr_reg[4]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in[5]),
        .Q(axi_arlen_cntr_reg[5]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in[6]),
        .Q(axi_arlen_cntr_reg[6]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  FDRE \axi_arlen_cntr_reg[7] 
       (.C(s00_axi_aclk),
        .CE(axi_arlen_cntr0),
        .D(p_0_in[7]),
        .Q(axi_arlen_cntr_reg[7]),
        .R(\axi_arlen_cntr[7]_i_1_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \axi_arlen_cntr_reg[7]_i_4 
       (.CI(1'b0),
        .CO({axi_arlen_cntr2,\axi_arlen_cntr_reg[7]_i_4_n_1 ,\axi_arlen_cntr_reg[7]_i_4_n_2 ,\axi_arlen_cntr_reg[7]_i_4_n_3 }),
        .CYINIT(1'b1),
        .DI({\axi_arlen_cntr[7]_i_6_n_0 ,\axi_arlen_cntr[7]_i_7_n_0 ,\axi_arlen_cntr[7]_i_8_n_0 ,\axi_arlen_cntr[7]_i_9_n_0 }),
        .O(\NLW_axi_arlen_cntr_reg[7]_i_4_O_UNCONNECTED [3:0]),
        .S({\axi_arlen_cntr[7]_i_10_n_0 ,\axi_arlen_cntr[7]_i_11_n_0 ,\axi_arlen_cntr[7]_i_12_n_0 ,\axi_arlen_cntr[7]_i_13_n_0 }));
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
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFB0)) 
    axi_arready_i_1
       (.I0(state_read[1]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_n_0),
        .I3(\FSM_sequential_state_read[0]_i_2_n_0 ),
        .O(axi_arready_i_1_n_0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_i_1_n_0),
        .Q(axi_arready_reg_n_0),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFF008F00FF88FFFF)) 
    axi_awready_i_2
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wlast),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .I4(state_write[1]),
        .I5(state_write[0]),
        .O(axi_awready_i_2_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_i_2_n_0),
        .Q(axi_awready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'hA808)) 
    \axi_bid[0]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(s00_axi_bid),
        .I2(axi_bid),
        .I3(s00_axi_awid),
        .O(\axi_bid[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \axi_bid[0]_i_2 
       (.I0(state_write[0]),
        .I1(state_write[1]),
        .I2(axi_awready_reg_0),
        .I3(s00_axi_awvalid),
        .O(axi_bid));
  FDRE \axi_bid_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_bid[0]_i_1_n_0 ),
        .Q(s00_axi_bid),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFCF4FCCC)) 
    axi_bvalid_i_1
       (.I0(s00_axi_bready),
        .I1(s00_axi_bvalid),
        .I2(axi_bvalid_i_2_n_0),
        .I3(state_write[1]),
        .I4(state_write[0]),
        .O(axi_bvalid_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000800088888888)) 
    axi_bvalid_i_2
       (.I0(s00_axi_wlast),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .I4(state_write[1]),
        .I5(state_write[0]),
        .O(axi_bvalid_i_2_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'hA808)) 
    \axi_rid[0]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(s00_axi_rid),
        .I2(axi_rid),
        .I3(s00_axi_arid),
        .O(\axi_rid[0]_i_1_n_0 ));
  FDRE \axi_rid_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_rid[0]_i_1_n_0 ),
        .Q(s00_axi_rid),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hCECEFFFFCECEC000)) 
    axi_rlast_i_1
       (.I0(axi_rlast_i_2_n_0),
        .I1(axi_rlast_i_3_n_0),
        .I2(state_read[0]),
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
    .INIT(32'h94000294)) 
    axi_rlast_i_19
       (.I0(axi_arlen_cntr_reg[6]),
        .I1(\axi_arlen_reg_n_0_[6] ),
        .I2(axi_rlast_i_17_n_0),
        .I3(\axi_arlen_reg_n_0_[7] ),
        .I4(axi_arlen_cntr_reg[7]),
        .O(axi_rlast_i_19_n_0));
  LUT3 #(
    .INIT(8'h40)) 
    axi_rlast_i_2
       (.I0(axi_rlast_reg_0),
        .I1(axi_rlast212_in),
        .I2(s00_axi_rready),
        .O(axi_rlast_i_2_n_0));
  LUT6 #(
    .INIT(64'h8002200808800220)) 
    axi_rlast_i_20
       (.I0(axi_rlast_i_22_n_0),
        .I1(\axi_arlen_reg_n_0_[5] ),
        .I2(axi_rlast_i_23_n_0),
        .I3(\axi_arlen_reg_n_0_[4] ),
        .I4(axi_arlen_cntr_reg[5]),
        .I5(axi_arlen_cntr_reg[4]),
        .O(axi_rlast_i_20_n_0));
  LUT6 #(
    .INIT(64'h0000128484210000)) 
    axi_rlast_i_21
       (.I0(\axi_arlen_reg_n_0_[2] ),
        .I1(\axi_arlen_reg_n_0_[1] ),
        .I2(axi_arlen_cntr_reg[2]),
        .I3(axi_arlen_cntr_reg[1]),
        .I4(\axi_arlen_reg_n_0_[0] ),
        .I5(axi_arlen_cntr_reg[0]),
        .O(axi_rlast_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hAAA95556)) 
    axi_rlast_i_22
       (.I0(\axi_arlen_reg_n_0_[3] ),
        .I1(\axi_arlen_reg_n_0_[1] ),
        .I2(\axi_arlen_reg_n_0_[0] ),
        .I3(\axi_arlen_reg_n_0_[2] ),
        .I4(axi_arlen_cntr_reg[3]),
        .O(axi_rlast_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    axi_rlast_i_23
       (.I0(\axi_arlen_reg_n_0_[2] ),
        .I1(\axi_arlen_reg_n_0_[0] ),
        .I2(\axi_arlen_reg_n_0_[1] ),
        .I3(\axi_arlen_reg_n_0_[3] ),
        .O(axi_rlast_i_23_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    axi_rlast_i_3
       (.I0(axi_arready_reg_n_0),
        .I1(s00_axi_arvalid),
        .I2(state_read[1]),
        .O(axi_rlast_i_3_n_0));
  LUT5 #(
    .INIT(32'h00000001)) 
    axi_rlast_i_4
       (.I0(s00_axi_arlen[5]),
        .I1(s00_axi_arlen[4]),
        .I2(s00_axi_arlen[6]),
        .I3(s00_axi_arlen[7]),
        .I4(axi_rlast_i_7_n_0),
        .O(axi_rlast_i_4_n_0));
  LUT6 #(
    .INIT(64'h00000000E0400000)) 
    axi_rlast_i_5
       (.I0(axi_rlast_reg_0),
        .I1(axi_rlast212_in),
        .I2(s00_axi_rready),
        .I3(axi_rvalid),
        .I4(state_read[1]),
        .I5(state_read[0]),
        .O(axi_rlast_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    axi_rlast_i_7
       (.I0(s00_axi_arlen[2]),
        .I1(s00_axi_arlen[3]),
        .I2(s00_axi_arlen[0]),
        .I3(s00_axi_arlen[1]),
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
        .CO({NLW_axi_rlast_reg_i_6_CO_UNCONNECTED[3],axi_rlast212_in,axi_rlast_reg_i_6_n_2,axi_rlast_reg_i_6_n_3}),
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
  LUT4 #(
    .INIT(16'h5C00)) 
    axi_rvalid_i_1
       (.I0(s00_axi_rready),
        .I1(read_valid_reg_n_0),
        .I2(axi_rvalid),
        .I3(s00_axi_aresetn),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_i_1_n_0),
        .Q(s00_axi_wready),
        .R(axi_awready_i_1_n_0));
  FDRE read_valid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(read_valid_reg_n_0),
        .Q(read_valid_reg_n_0),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "pynq_system_riscv_processor_axi_0_18,riscv_processor_axi_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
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
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arvalid;
  wire [0:0]s00_axi_awid;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rlast;
  wire s00_axi_rready;
  wire s00_axi_wlast;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  assign s00_axi_arready = \<const0> ;
  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_buser[0] = \<const0> ;
  assign s00_axi_rdata[31] = \<const0> ;
  assign s00_axi_rdata[30] = \<const0> ;
  assign s00_axi_rdata[29] = \<const0> ;
  assign s00_axi_rdata[28] = \<const0> ;
  assign s00_axi_rdata[27] = \<const0> ;
  assign s00_axi_rdata[26] = \<const0> ;
  assign s00_axi_rdata[25] = \<const0> ;
  assign s00_axi_rdata[24] = \<const0> ;
  assign s00_axi_rdata[23] = \<const0> ;
  assign s00_axi_rdata[22] = \<const0> ;
  assign s00_axi_rdata[21] = \<const0> ;
  assign s00_axi_rdata[20] = \<const0> ;
  assign s00_axi_rdata[19] = \<const0> ;
  assign s00_axi_rdata[18] = \<const0> ;
  assign s00_axi_rdata[17] = \<const0> ;
  assign s00_axi_rdata[16] = \<const0> ;
  assign s00_axi_rdata[15] = \<const0> ;
  assign s00_axi_rdata[14] = \<const0> ;
  assign s00_axi_rdata[13] = \<const0> ;
  assign s00_axi_rdata[12] = \<const0> ;
  assign s00_axi_rdata[11] = \<const0> ;
  assign s00_axi_rdata[10] = \<const0> ;
  assign s00_axi_rdata[9] = \<const0> ;
  assign s00_axi_rdata[8] = \<const0> ;
  assign s00_axi_rdata[7] = \<const0> ;
  assign s00_axi_rdata[6] = \<const0> ;
  assign s00_axi_rdata[5] = \<const0> ;
  assign s00_axi_rdata[4] = \<const0> ;
  assign s00_axi_rdata[3] = \<const0> ;
  assign s00_axi_rdata[2] = \<const0> ;
  assign s00_axi_rdata[1] = \<const0> ;
  assign s00_axi_rdata[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  assign s00_axi_ruser[0] = \<const0> ;
  assign s00_axi_rvalid = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper inst
       (.s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arid(s00_axi_arid),
        .s00_axi_arlen(s00_axi_arlen),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awid(s00_axi_awid),
        .s00_axi_awready(s00_axi_awready),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bid(s00_axi_bid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rid(s00_axi_rid),
        .s00_axi_rlast(s00_axi_rlast),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wlast(s00_axi_wlast),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper
   (s00_axi_rid,
    s00_axi_bid,
    s00_axi_awready,
    s00_axi_rlast,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_aresetn,
    s00_axi_arid,
    s00_axi_awid,
    s00_axi_wvalid,
    s00_axi_wlast,
    s00_axi_awvalid,
    s00_axi_aclk,
    s00_axi_rready,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_arlen);
  output [0:0]s00_axi_rid;
  output [0:0]s00_axi_bid;
  output s00_axi_awready;
  output s00_axi_rlast;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_aresetn;
  input [0:0]s00_axi_arid;
  input [0:0]s00_axi_awid;
  input s00_axi_wvalid;
  input s00_axi_wlast;
  input s00_axi_awvalid;
  input s00_axi_aclk;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input [7:0]s00_axi_arlen;

  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [0:0]s00_axi_arid;
  wire [7:0]s00_axi_arlen;
  wire s00_axi_arvalid;
  wire [0:0]s00_axi_awid;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_bid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [0:0]s00_axi_rid;
  wire s00_axi_rlast;
  wire s00_axi_rready;
  wire s00_axi_wlast;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4 axi_interface_inst
       (.axi_awready_reg(s00_axi_awready),
        .axi_rlast_reg(s00_axi_rlast),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arid(s00_axi_arid),
        .s00_axi_arlen(s00_axi_arlen),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awid(s00_axi_awid),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bid(s00_axi_bid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rid(s00_axi_rid),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wlast(s00_axi_wlast),
        .s00_axi_wready(s00_axi_wready),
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
