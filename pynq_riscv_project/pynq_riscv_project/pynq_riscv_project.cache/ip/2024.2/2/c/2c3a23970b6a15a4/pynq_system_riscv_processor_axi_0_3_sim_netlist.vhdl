-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Thu Feb  6 00:37:16 2025
-- Host        : ilya-ThinkPad-X1-Carbon-Gen-10 running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ pynq_system_riscv_processor_axi_0_3_sim_netlist.vhdl
-- Design      : pynq_system_riscv_processor_axi_0_3
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI is
  port (
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_wready_reg_0 : out STD_LOGIC;
    axi_awready_reg_0 : out STD_LOGIC;
    axi_rlast_reg_0 : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    s00_axi_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_wlast : in STD_LOGIC;
    s00_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI is
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_1\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_2\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_3\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_4\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_5\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_6\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_7\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0\ : STD_LOGIC;
  signal \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[1]_i_1_n_0\ : STD_LOGIC;
  signal ar_wrap_en : STD_LOGIC;
  signal aw_wrap_en : STD_LOGIC;
  signal axi_araddr0 : STD_LOGIC_VECTOR ( 6 downto 2 );
  signal axi_araddr0_out : STD_LOGIC_VECTOR ( 9 downto 6 );
  signal \axi_araddr[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_araddr[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_araddr[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_araddr[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_araddr[8]_i_3_n_0\ : STD_LOGIC;
  signal \axi_araddr[8]_i_4_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_10_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_11_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_12_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_13_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_16_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_17_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_18_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_19_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_20_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_21_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_22_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_23_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_24_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_25_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_26_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_5_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_6_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_7_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_8_n_0\ : STD_LOGIC;
  signal \axi_araddr[9]_i_9_n_0\ : STD_LOGIC;
  signal \axi_araddr__0\ : STD_LOGIC_VECTOR ( 9 to 9 );
  signal \axi_araddr_reg[9]_i_14_n_1\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_14_n_2\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_14_n_3\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_14_n_4\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_14_n_5\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_14_n_6\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_14_n_7\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_15_n_1\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_15_n_2\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_15_n_3\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_3_n_1\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_3_n_2\ : STD_LOGIC;
  signal \axi_araddr_reg[9]_i_3_n_3\ : STD_LOGIC;
  signal \axi_araddr_reg_n_0_[6]\ : STD_LOGIC;
  signal \axi_araddr_reg_n_0_[7]\ : STD_LOGIC;
  signal \axi_araddr_reg_n_0_[8]\ : STD_LOGIC;
  signal \axi_araddr_reg_n_0_[9]\ : STD_LOGIC;
  signal \axi_arburst_reg_n_0_[0]\ : STD_LOGIC;
  signal \axi_arburst_reg_n_0_[1]\ : STD_LOGIC;
  signal axi_arlen_cntr0 : STD_LOGIC;
  signal axi_arlen_cntr2 : STD_LOGIC;
  signal \axi_arlen_cntr[0]_i_1_n_0\ : STD_LOGIC;
  signal \axi_arlen_cntr[7]_i_1_n_0\ : STD_LOGIC;
  signal \axi_arlen_cntr[7]_i_4_n_0\ : STD_LOGIC;
  signal axi_arlen_cntr_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \axi_arlen_reg_n_0_[0]\ : STD_LOGIC;
  signal \axi_arlen_reg_n_0_[1]\ : STD_LOGIC;
  signal \axi_arlen_reg_n_0_[2]\ : STD_LOGIC;
  signal \axi_arlen_reg_n_0_[3]\ : STD_LOGIC;
  signal \axi_arlen_reg_n_0_[4]\ : STD_LOGIC;
  signal \axi_arlen_reg_n_0_[5]\ : STD_LOGIC;
  signal \axi_arlen_reg_n_0_[6]\ : STD_LOGIC;
  signal \axi_arlen_reg_n_0_[7]\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal axi_arready010_out : STD_LOGIC;
  signal axi_arready_i_1_n_0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal axi_awaddr : STD_LOGIC_VECTOR ( 5 to 5 );
  signal axi_awaddr0 : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[2]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[4]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[4]_i_4_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_10_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_11_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_12_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_4_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_6_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_7_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_8_n_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_9_n_0\ : STD_LOGIC;
  signal \axi_awaddr[6]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[6]_i_4_n_0\ : STD_LOGIC;
  signal \axi_awaddr[6]_i_5_n_0\ : STD_LOGIC;
  signal \axi_awaddr[7]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[7]_i_4_n_0\ : STD_LOGIC;
  signal \axi_awaddr[7]_i_5_n_0\ : STD_LOGIC;
  signal \axi_awaddr[7]_i_6_n_0\ : STD_LOGIC;
  signal \axi_awaddr[8]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[8]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[8]_i_4_n_0\ : STD_LOGIC;
  signal \axi_awaddr[8]_i_5_n_0\ : STD_LOGIC;
  signal \axi_awaddr[8]_i_6_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_10_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_13_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_14_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_15_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_16_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_17_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_18_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_19_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_20_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_21_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_22_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_23_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_24_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_4_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_5_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_6_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_7_n_0\ : STD_LOGIC;
  signal \axi_awaddr[9]_i_9_n_0\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_0\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_1\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_2\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_3\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_4\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_5\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_6\ : STD_LOGIC;
  signal \axi_awaddr_reg[5]_i_5_n_7\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_11_n_1\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_11_n_2\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_11_n_3\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_12_n_1\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_12_n_2\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_12_n_3\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_12_n_4\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_12_n_5\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_12_n_6\ : STD_LOGIC;
  signal \axi_awaddr_reg[9]_i_12_n_7\ : STD_LOGIC;
  signal \axi_awburst_reg_n_0_[0]\ : STD_LOGIC;
  signal \axi_awburst_reg_n_0_[1]\ : STD_LOGIC;
  signal axi_awlen_cntr : STD_LOGIC_VECTOR ( 7 to 7 );
  signal axi_awlen_cntr1 : STD_LOGIC;
  signal \axi_awlen_cntr[0]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[1]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[4]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[5]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[6]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_10_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_11_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_12_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_13_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_5_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_6_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_7_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_8_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr[7]_i_9_n_0\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg[7]_i_4_n_1\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg[7]_i_4_n_2\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg[7]_i_4_n_3\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[0]\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[1]\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[2]\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[3]\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[4]\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[5]\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[6]\ : STD_LOGIC;
  signal \axi_awlen_cntr_reg_n_0_[7]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[0]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[1]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[2]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[3]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[4]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[5]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[6]\ : STD_LOGIC;
  signal \axi_awlen_reg_n_0_[7]\ : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal axi_awready_i_2_n_0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal \axi_bid[0]_i_1_n_0\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_2_n_0 : STD_LOGIC;
  signal axi_bvalid_i_3_n_0 : STD_LOGIC;
  signal axi_rid : STD_LOGIC;
  signal axi_rlast2 : STD_LOGIC;
  signal axi_rlast_i_10_n_0 : STD_LOGIC;
  signal axi_rlast_i_11_n_0 : STD_LOGIC;
  signal axi_rlast_i_13_n_0 : STD_LOGIC;
  signal axi_rlast_i_14_n_0 : STD_LOGIC;
  signal axi_rlast_i_15_n_0 : STD_LOGIC;
  signal axi_rlast_i_16_n_0 : STD_LOGIC;
  signal axi_rlast_i_17_n_0 : STD_LOGIC;
  signal axi_rlast_i_18_n_0 : STD_LOGIC;
  signal axi_rlast_i_19_n_0 : STD_LOGIC;
  signal axi_rlast_i_1_n_0 : STD_LOGIC;
  signal axi_rlast_i_20_n_0 : STD_LOGIC;
  signal axi_rlast_i_21_n_0 : STD_LOGIC;
  signal axi_rlast_i_22_n_0 : STD_LOGIC;
  signal axi_rlast_i_23_n_0 : STD_LOGIC;
  signal axi_rlast_i_2_n_0 : STD_LOGIC;
  signal axi_rlast_i_4_n_0 : STD_LOGIC;
  signal axi_rlast_i_5_n_0 : STD_LOGIC;
  signal axi_rlast_i_7_n_0 : STD_LOGIC;
  signal axi_rlast_i_9_n_0 : STD_LOGIC;
  signal \^axi_rlast_reg_0\ : STD_LOGIC;
  signal axi_rlast_reg_i_12_n_0 : STD_LOGIC;
  signal axi_rlast_reg_i_12_n_1 : STD_LOGIC;
  signal axi_rlast_reg_i_12_n_2 : STD_LOGIC;
  signal axi_rlast_reg_i_12_n_3 : STD_LOGIC;
  signal axi_rlast_reg_i_6_n_2 : STD_LOGIC;
  signal axi_rlast_reg_i_6_n_3 : STD_LOGIC;
  signal axi_rlast_reg_i_8_n_0 : STD_LOGIC;
  signal axi_rlast_reg_i_8_n_1 : STD_LOGIC;
  signal axi_rlast_reg_i_8_n_2 : STD_LOGIC;
  signal axi_rlast_reg_i_8_n_3 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready_i_1_n_0 : STD_LOGIC;
  signal \^axi_wready_reg_0\ : STD_LOGIC;
  signal mem_address_write : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal state_read : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state_write : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_axi_araddr_reg[9]_i_14_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_axi_araddr_reg[9]_i_15_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_axi_araddr_reg[9]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_axi_awaddr_reg[9]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_axi_awaddr_reg[9]_i_12_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_axi_awlen_cntr_reg[7]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_axi_rlast_reg_i_12_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_axi_rlast_reg_i_6_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_axi_rlast_reg_i_6_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_axi_rlast_reg_i_8_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is 128;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is 15;
  attribute ram_offset : integer;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\ : label is 5;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\ : label is 7;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\ : label is 7;
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_2\ : label is "soft_lutpair2";
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is "auto";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\ : label is 5;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\ : label is 7;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\ : label is 7;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is "auto";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\ : label is 5;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\ : label is 7;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\ : label is 7;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is "axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI__GB6/BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is "auto";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is 0;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\ : label is 5;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\ : label is 7;
  attribute METHODOLOGY_DRC_VIOS of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is "";
  attribute RTL_RAM_BITS of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is 128;
  attribute RTL_RAM_NAME of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is "pynq_system_riscv_processor_axi_0_3/inst/axi_interface_inst/axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst/BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7";
  attribute RTL_RAM_STYLE of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is "NONE";
  attribute RTL_RAM_TYPE of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is "RAM_SDP";
  attribute ram_addr_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_addr_end of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is 15;
  attribute ram_offset of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is 0;
  attribute ram_slice_begin of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is 6;
  attribute ram_slice_end of \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\ : label is 7;
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[0]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[1]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[0]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[1]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute SOFT_HLUTNM of \axi_araddr[6]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \axi_araddr[8]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \axi_araddr[9]_i_13\ : label is "soft_lutpair15";
  attribute ADDER_THRESHOLD of \axi_araddr_reg[9]_i_14\ : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \axi_araddr_reg[9]_i_3\ : label is 11;
  attribute SOFT_HLUTNM of \axi_arlen_cntr[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_arlen_cntr[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \axi_arlen_cntr[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \axi_arlen_cntr[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \axi_arlen_cntr[6]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \axi_arlen_cntr[7]_i_3\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of axi_arready_i_2 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \axi_awaddr[2]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \axi_awaddr[4]_i_3\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_awaddr[5]_i_3\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_awaddr[6]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \axi_awaddr[6]_i_5\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_awaddr[7]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \axi_awaddr[7]_i_5\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \axi_awaddr[8]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_awaddr[8]_i_5\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \axi_awaddr[9]_i_10\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_awaddr[9]_i_3\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_awaddr[9]_i_9\ : label is "soft_lutpair3";
  attribute ADDER_THRESHOLD of \axi_awaddr_reg[5]_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \axi_awaddr_reg[9]_i_12\ : label is 35;
  attribute SOFT_HLUTNM of \axi_awlen_cntr[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \axi_awlen_cntr[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \axi_awlen_cntr[5]_i_1\ : label is "soft_lutpair6";
  attribute COMPARATOR_THRESHOLD of \axi_awlen_cntr_reg[7]_i_4\ : label is 11;
  attribute SOFT_HLUTNM of axi_bvalid_i_3 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of axi_rlast_i_2 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of axi_rlast_i_22 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of axi_rlast_i_23 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of axi_rlast_i_3 : label is "soft_lutpair8";
begin
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_rlast_reg_0 <= \^axi_rlast_reg_0\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  axi_wready_reg_0 <= \^axi_wready_reg_0\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5\: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRA(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRA(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRA(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRB(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRB(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRB(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRC(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRC(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRC(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => mem_address_write(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(1 downto 0),
      DIB(1 downto 0) => s00_axi_wdata(3 downto 2),
      DIC(1 downto 0) => s00_axi_wdata(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => s00_axi_rdata(1 downto 0),
      DOB(1 downto 0) => s00_axi_rdata(3 downto 2),
      DOC(1 downto 0) => s00_axi_rdata(5 downto 4),
      DOD(1 downto 0) => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(6),
      DPO => s00_axi_rdata(6),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(7),
      DPO => s00_axi_rdata(7),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => \^axi_wready_reg_0\,
      I2 => s00_axi_wvalid,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1_n_0\,
      Q => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      R => axi_awready_i_1_n_0
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1_n_0\,
      Q => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      R => axi_awready_i_1_n_0
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCF0AAF0AAF0AA"
    )
        port map (
      I0 => axi_araddr0(2),
      I1 => s00_axi_araddr(2),
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3_n_0\,
      I3 => \axi_arburst_reg_n_0_[1]\,
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[0]\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I2 => \axi_arlen_reg_n_0_[1]\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I1 => \axi_arlen_reg_n_0_[0]\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      O => axi_araddr0(2)
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE400E4"
    )
        port map (
      I0 => ar_wrap_en,
      I1 => axi_araddr0(2),
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_5\,
      I3 => \axi_arburst_reg_n_0_[0]\,
      I4 => \axi_araddr[6]_i_2_n_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_3_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_0\,
      CO(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_1\,
      CO(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_2\,
      CO(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_3\,
      CYINIT => '0',
      DI(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5_n_0\,
      DI(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6_n_0\,
      DI(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7_n_0\,
      DI(0) => '0',
      O(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_4\,
      O(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_5\,
      O(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_6\,
      O(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_7\,
      S(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8_n_0\,
      S(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9_n_0\,
      S(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_10_n_0\,
      S(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_11_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      I1 => \axi_arlen_reg_n_0_[2]\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_5_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I1 => \axi_arlen_reg_n_0_[1]\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_6_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I1 => \axi_arlen_reg_n_0_[0]\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_7_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[2]\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      I2 => \axi_arlen_reg_n_0_[3]\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_8_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[1]\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I2 => \axi_arlen_reg_n_0_[2]\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_9_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1_n_0\,
      Q => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      R => axi_awready_i_1_n_0
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F0F0FF006666"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I2 => s00_axi_araddr(1),
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2_n_0\,
      I4 => \axi_arburst_reg_n_0_[1]\,
      I5 => axi_arready0,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBE140000BE14"
    )
        port map (
      I0 => ar_wrap_en,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_6\,
      I4 => \axi_arburst_reg_n_0_[0]\,
      I5 => axi_araddr0(3),
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_i_2_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1_n_0\,
      Q => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      R => axi_awready_i_1_n_0
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCF055F055F055"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I1 => s00_axi_araddr(0),
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2_n_0\,
      I3 => \axi_arburst_reg_n_0_[1]\,
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08FDF8FDF80D080D"
    )
        port map (
      I0 => ar_wrap_en,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_7\,
      I2 => \axi_arburst_reg_n_0_[0]\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I4 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I5 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_i_2_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCF0AAF0AAF0AA"
    )
        port map (
      I0 => axi_araddr0(3),
      I1 => s00_axi_araddr(3),
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3_n_0\,
      I3 => \axi_arburst_reg_n_0_[1]\,
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      O => axi_araddr0(3)
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE400E4"
    )
        port map (
      I0 => ar_wrap_en,
      I1 => axi_araddr0(3),
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_4\,
      I3 => \axi_arburst_reg_n_0_[0]\,
      I4 => \axi_araddr[7]_i_2_n_0\,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_i_3_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5\: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRA(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRA(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRA(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRB(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRB(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRB(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRC(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRC(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRC(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => mem_address_write(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(9 downto 8),
      DIB(1 downto 0) => s00_axi_wdata(11 downto 10),
      DIC(1 downto 0) => s00_axi_wdata(13 downto 12),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => s00_axi_rdata(9 downto 8),
      DOB(1 downto 0) => s00_axi_rdata(11 downto 10),
      DOC(1 downto 0) => s00_axi_rdata(13 downto 12),
      DOD(1 downto 0) => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(14),
      DPO => s00_axi_rdata(14),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(15),
      DPO => s00_axi_rdata(15),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_wstrb(1),
      I1 => \^axi_wready_reg_0\,
      I2 => s00_axi_wvalid,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[1].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5\: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRA(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRA(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRA(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRB(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRB(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRB(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRC(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRC(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRC(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => mem_address_write(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(17 downto 16),
      DIB(1 downto 0) => s00_axi_wdata(19 downto 18),
      DIC(1 downto 0) => s00_axi_wdata(21 downto 20),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => s00_axi_rdata(17 downto 16),
      DOB(1 downto 0) => s00_axi_rdata(19 downto 18),
      DOC(1 downto 0) => s00_axi_rdata(21 downto 20),
      DOD(1 downto 0) => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(22),
      DPO => s00_axi_rdata(22),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(23),
      DPO => s00_axi_rdata(23),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_wstrb(2),
      I1 => \^axi_wready_reg_0\,
      I2 => s00_axi_wvalid,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[2].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5\: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4) => '0',
      ADDRA(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRA(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRA(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRA(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRB(4) => '0',
      ADDRB(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRB(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRB(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRB(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRC(4) => '0',
      ADDRC(3) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      ADDRC(2) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      ADDRC(1) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      ADDRC(0) => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      ADDRD(4) => '0',
      ADDRD(3 downto 0) => mem_address_write(3 downto 0),
      DIA(1 downto 0) => s00_axi_wdata(25 downto 24),
      DIB(1 downto 0) => s00_axi_wdata(27 downto 26),
      DIC(1 downto 0) => s00_axi_wdata(29 downto 28),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => s00_axi_rdata(25 downto 24),
      DOB(1 downto 0) => s00_axi_rdata(27 downto 26),
      DOC(1 downto 0) => s00_axi_rdata(29 downto 28),
      DOD(1 downto 0) => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_0_5_DOD_UNCONNECTED\(1 downto 0),
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(30),
      DPO => s00_axi_rdata(30),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0\: unisim.vcomponents.RAM32X1D
     port map (
      A0 => mem_address_write(0),
      A1 => mem_address_write(1),
      A2 => mem_address_write(2),
      A3 => mem_address_write(3),
      A4 => '0',
      D => s00_axi_wdata(31),
      DPO => s00_axi_rdata(31),
      DPRA0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      DPRA1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      DPRA2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      DPRA3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      DPRA4 => '0',
      SPO => \NLW_BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7__0_SPO_UNCONNECTED\,
      WCLK => s00_axi_aclk,
      WE => \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_wstrb(3),
      I1 => \^axi_wready_reg_0\,
      I2 => s00_axi_wvalid,
      O => \BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_1_n_0\
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => p_0_in(0),
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(0),
      O => mem_address_write(0)
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => p_0_in(1),
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(1),
      O => mem_address_write(1)
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => p_0_in(2),
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(2),
      O => mem_address_write(2)
    );
\BRAM_GEN[0].BYTE_BRAM_GEN[3].byte_ram_reg_0_15_6_7_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => p_0_in(3),
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(3),
      O => mem_address_write(3)
    );
\FSM_sequential_state_read[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF808000FFFFFF"
    )
        port map (
      I0 => \^axi_rlast_reg_0\,
      I1 => \^axi_rvalid_reg_0\,
      I2 => s00_axi_rready,
      I3 => axi_arready0,
      I4 => state_read(0),
      I5 => state_read(1),
      O => \FSM_sequential_state_read[0]_i_1_n_0\
    );
\FSM_sequential_state_read[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF7FFF00FF00"
    )
        port map (
      I0 => \^axi_rlast_reg_0\,
      I1 => \^axi_rvalid_reg_0\,
      I2 => s00_axi_rready,
      I3 => axi_rid,
      I4 => state_read(0),
      I5 => state_read(1),
      O => \FSM_sequential_state_read[1]_i_1_n_0\
    );
\FSM_sequential_state_read_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[0]_i_1_n_0\,
      Q => state_read(0),
      R => axi_awready_i_1_n_0
    );
\FSM_sequential_state_read_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[1]_i_1_n_0\,
      Q => state_read(1),
      R => axi_awready_i_1_n_0
    );
\FSM_sequential_state_write[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8FFF8888FFFF"
    )
        port map (
      I0 => s00_axi_wlast,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => state_write(1),
      I5 => state_write(0),
      O => \FSM_sequential_state_write[0]_i_1_n_0\
    );
\FSM_sequential_state_write[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF700077770000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wlast,
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => state_write(1),
      I5 => state_write(0),
      O => \FSM_sequential_state_write[1]_i_1_n_0\
    );
\FSM_sequential_state_write_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[0]_i_1_n_0\,
      Q => state_write(0),
      R => axi_awready_i_1_n_0
    );
\FSM_sequential_state_write_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[1]_i_1_n_0\,
      Q => state_write(1),
      R => axi_awready_i_1_n_0
    );
\axi_araddr[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCF0AAF0AAF0AA"
    )
        port map (
      I0 => \axi_araddr[6]_i_2_n_0\,
      I1 => s00_axi_araddr(4),
      I2 => \axi_araddr[6]_i_3_n_0\,
      I3 => \axi_arburst_reg_n_0_[1]\,
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg_0\,
      O => axi_araddr0_out(6)
    );
\axi_araddr[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      I4 => \axi_araddr_reg_n_0_[6]\,
      O => \axi_araddr[6]_i_2_n_0\
    );
\axi_araddr[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE400E4"
    )
        port map (
      I0 => ar_wrap_en,
      I1 => \axi_araddr[6]_i_2_n_0\,
      I2 => \axi_araddr_reg[9]_i_14_n_7\,
      I3 => \axi_arburst_reg_n_0_[0]\,
      I4 => axi_araddr0(6),
      O => \axi_araddr[6]_i_3_n_0\
    );
\axi_araddr[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCF0AAF0AAF0AA"
    )
        port map (
      I0 => \axi_araddr[7]_i_2_n_0\,
      I1 => s00_axi_araddr(5),
      I2 => \axi_araddr[7]_i_3_n_0\,
      I3 => \axi_arburst_reg_n_0_[1]\,
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg_0\,
      O => axi_araddr0_out(7)
    );
\axi_araddr[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      I4 => \axi_araddr_reg_n_0_[6]\,
      I5 => \axi_araddr_reg_n_0_[7]\,
      O => \axi_araddr[7]_i_2_n_0\
    );
\axi_araddr[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE400E4"
    )
        port map (
      I0 => ar_wrap_en,
      I1 => \axi_araddr[7]_i_2_n_0\,
      I2 => \axi_araddr_reg[9]_i_14_n_6\,
      I3 => \axi_arburst_reg_n_0_[0]\,
      I4 => \axi_araddr[9]_i_13_n_0\,
      O => \axi_araddr[7]_i_3_n_0\
    );
\axi_araddr[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCF0AAF0AAF0AA"
    )
        port map (
      I0 => axi_araddr0(6),
      I1 => s00_axi_araddr(6),
      I2 => \axi_araddr[8]_i_3_n_0\,
      I3 => \axi_arburst_reg_n_0_[1]\,
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg_0\,
      O => axi_araddr0_out(8)
    );
\axi_araddr[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_araddr[8]_i_4_n_0\,
      I1 => \axi_araddr_reg_n_0_[8]\,
      O => axi_araddr0(6)
    );
\axi_araddr[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00000008DD88DD8"
    )
        port map (
      I0 => ar_wrap_en,
      I1 => \axi_araddr_reg[9]_i_14_n_5\,
      I2 => \axi_araddr_reg_n_0_[8]\,
      I3 => \axi_araddr[8]_i_4_n_0\,
      I4 => \axi_araddr_reg_n_0_[9]\,
      I5 => \axi_arburst_reg_n_0_[0]\,
      O => \axi_araddr[8]_i_3_n_0\
    );
\axi_araddr[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \axi_araddr_reg_n_0_[7]\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I3 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      I4 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      I5 => \axi_araddr_reg_n_0_[6]\,
      O => \axi_araddr[8]_i_4_n_0\
    );
\axi_araddr[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAAAAAAAAAAAAAA"
    )
        port map (
      I0 => axi_arready0,
      I1 => \axi_arburst_reg_n_0_[1]\,
      I2 => \axi_arburst_reg_n_0_[0]\,
      I3 => s00_axi_rready,
      I4 => \^axi_rvalid_reg_0\,
      I5 => axi_arlen_cntr2,
      O => \axi_araddr[9]_i_1_n_0\
    );
\axi_araddr[9]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => axi_arlen_cntr_reg(5),
      I1 => \axi_arlen_reg_n_0_[5]\,
      I2 => \axi_arlen_reg_n_0_[4]\,
      I3 => axi_arlen_cntr_reg(4),
      O => \axi_araddr[9]_i_10_n_0\
    );
\axi_araddr[9]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => axi_arlen_cntr_reg(3),
      I1 => \axi_arlen_reg_n_0_[3]\,
      I2 => \axi_arlen_reg_n_0_[2]\,
      I3 => axi_arlen_cntr_reg(2),
      O => \axi_araddr[9]_i_11_n_0\
    );
\axi_araddr[9]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[1]\,
      I1 => axi_arlen_cntr_reg(1),
      I2 => axi_arlen_cntr_reg(0),
      I3 => \axi_arlen_reg_n_0_[0]\,
      O => \axi_araddr[9]_i_12_n_0\
    );
\axi_araddr[9]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \axi_araddr[8]_i_4_n_0\,
      I1 => \axi_araddr_reg_n_0_[8]\,
      I2 => \axi_araddr_reg_n_0_[9]\,
      O => \axi_araddr[9]_i_13_n_0\
    );
\axi_araddr[9]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \axi_araddr_reg_n_0_[7]\,
      I1 => \axi_arlen_reg_n_0_[5]\,
      O => \axi_araddr[9]_i_16_n_0\
    );
\axi_araddr[9]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \axi_araddr_reg_n_0_[6]\,
      I1 => \axi_arlen_reg_n_0_[4]\,
      O => \axi_araddr[9]_i_17_n_0\
    );
\axi_araddr[9]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      I1 => \axi_arlen_reg_n_0_[3]\,
      O => \axi_araddr[9]_i_18_n_0\
    );
\axi_araddr[9]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => \axi_araddr_reg_n_0_[8]\,
      I2 => \axi_arlen_reg_n_0_[7]\,
      I3 => \axi_araddr_reg_n_0_[9]\,
      O => \axi_araddr[9]_i_19_n_0\
    );
\axi_araddr[9]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => s00_axi_araddr(7),
      I1 => \^axi_arready_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => \axi_araddr__0\(9),
      O => axi_araddr0_out(9)
    );
\axi_araddr[9]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[5]\,
      I1 => \axi_araddr_reg_n_0_[7]\,
      I2 => \axi_arlen_reg_n_0_[6]\,
      I3 => \axi_araddr_reg_n_0_[8]\,
      O => \axi_araddr[9]_i_20_n_0\
    );
\axi_araddr[9]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[4]\,
      I1 => \axi_araddr_reg_n_0_[6]\,
      I2 => \axi_arlen_reg_n_0_[5]\,
      I3 => \axi_araddr_reg_n_0_[7]\,
      O => \axi_araddr[9]_i_21_n_0\
    );
\axi_araddr[9]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[3]\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      I2 => \axi_arlen_reg_n_0_[4]\,
      I3 => \axi_araddr_reg_n_0_[6]\,
      O => \axi_araddr[9]_i_22_n_0\
    );
\axi_araddr[9]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[7]\,
      I1 => \axi_araddr_reg_n_0_[9]\,
      O => \axi_araddr[9]_i_23_n_0\
    );
\axi_araddr[9]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0BBB0BB0000B0BB"
    )
        port map (
      I0 => \axi_araddr_reg_n_0_[7]\,
      I1 => \axi_arlen_reg_n_0_[5]\,
      I2 => \axi_araddr_reg_n_0_[6]\,
      I3 => \axi_arlen_reg_n_0_[4]\,
      I4 => \axi_arlen_reg_n_0_[6]\,
      I5 => \axi_araddr_reg_n_0_[8]\,
      O => \axi_araddr[9]_i_24_n_0\
    );
\axi_araddr[9]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0BBB0BB0000B0BB"
    )
        port map (
      I0 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_n_0\,
      I1 => \axi_arlen_reg_n_0_[2]\,
      I2 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__1_n_0\,
      I3 => \axi_arlen_reg_n_0_[1]\,
      I4 => \axi_arlen_reg_n_0_[3]\,
      I5 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out_n_0\,
      O => \axi_araddr[9]_i_25_n_0\
    );
\axi_araddr[9]_i_26\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[0]\,
      I1 => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__2_n_0\,
      O => \axi_araddr[9]_i_26_n_0\
    );
\axi_araddr[9]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2222F2AA"
    )
        port map (
      I0 => \axi_araddr[9]_i_13_n_0\,
      I1 => \axi_arburst_reg_n_0_[1]\,
      I2 => \axi_araddr_reg[9]_i_14_n_4\,
      I3 => ar_wrap_en,
      I4 => \axi_arburst_reg_n_0_[0]\,
      O => \axi_araddr__0\(9)
    );
\axi_araddr[9]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_arlen_cntr_reg(6),
      I2 => axi_arlen_cntr_reg(7),
      I3 => \axi_arlen_reg_n_0_[7]\,
      O => \axi_araddr[9]_i_5_n_0\
    );
\axi_araddr[9]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[4]\,
      I1 => axi_arlen_cntr_reg(4),
      I2 => axi_arlen_cntr_reg(5),
      I3 => \axi_arlen_reg_n_0_[5]\,
      O => \axi_araddr[9]_i_6_n_0\
    );
\axi_araddr[9]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[2]\,
      I1 => axi_arlen_cntr_reg(2),
      I2 => axi_arlen_cntr_reg(3),
      I3 => \axi_arlen_reg_n_0_[3]\,
      O => \axi_araddr[9]_i_7_n_0\
    );
\axi_araddr[9]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[0]\,
      I1 => axi_arlen_cntr_reg(0),
      I2 => axi_arlen_cntr_reg(1),
      I3 => \axi_arlen_reg_n_0_[1]\,
      O => \axi_araddr[9]_i_8_n_0\
    );
\axi_araddr[9]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => axi_arlen_cntr_reg(7),
      I1 => \axi_arlen_reg_n_0_[7]\,
      I2 => \axi_arlen_reg_n_0_[6]\,
      I3 => axi_arlen_cntr_reg(6),
      O => \axi_araddr[9]_i_9_n_0\
    );
\axi_araddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => axi_araddr0_out(6),
      Q => \axi_araddr_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => axi_araddr0_out(7),
      Q => \axi_araddr_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => axi_araddr0_out(8),
      Q => \axi_araddr_reg_n_0_[8]\,
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[9]_i_1_n_0\,
      D => axi_araddr0_out(9),
      Q => \axi_araddr_reg_n_0_[9]\,
      R => axi_awready_i_1_n_0
    );
\axi_araddr_reg[9]_i_14\: unisim.vcomponents.CARRY4
     port map (
      CI => \BRAM_GEN[0].BYTE_BRAM_GEN[0].data_out__0_i_4_n_0\,
      CO(3) => \NLW_axi_araddr_reg[9]_i_14_CO_UNCONNECTED\(3),
      CO(2) => \axi_araddr_reg[9]_i_14_n_1\,
      CO(1) => \axi_araddr_reg[9]_i_14_n_2\,
      CO(0) => \axi_araddr_reg[9]_i_14_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \axi_araddr[9]_i_16_n_0\,
      DI(1) => \axi_araddr[9]_i_17_n_0\,
      DI(0) => \axi_araddr[9]_i_18_n_0\,
      O(3) => \axi_araddr_reg[9]_i_14_n_4\,
      O(2) => \axi_araddr_reg[9]_i_14_n_5\,
      O(1) => \axi_araddr_reg[9]_i_14_n_6\,
      O(0) => \axi_araddr_reg[9]_i_14_n_7\,
      S(3) => \axi_araddr[9]_i_19_n_0\,
      S(2) => \axi_araddr[9]_i_20_n_0\,
      S(1) => \axi_araddr[9]_i_21_n_0\,
      S(0) => \axi_araddr[9]_i_22_n_0\
    );
\axi_araddr_reg[9]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ar_wrap_en,
      CO(2) => \axi_araddr_reg[9]_i_15_n_1\,
      CO(1) => \axi_araddr_reg[9]_i_15_n_2\,
      CO(0) => \axi_araddr_reg[9]_i_15_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_axi_araddr_reg[9]_i_15_O_UNCONNECTED\(3 downto 0),
      S(3) => \axi_araddr[9]_i_23_n_0\,
      S(2) => \axi_araddr[9]_i_24_n_0\,
      S(1) => \axi_araddr[9]_i_25_n_0\,
      S(0) => \axi_araddr[9]_i_26_n_0\
    );
\axi_araddr_reg[9]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => axi_arlen_cntr2,
      CO(2) => \axi_araddr_reg[9]_i_3_n_1\,
      CO(1) => \axi_araddr_reg[9]_i_3_n_2\,
      CO(0) => \axi_araddr_reg[9]_i_3_n_3\,
      CYINIT => '1',
      DI(3) => \axi_araddr[9]_i_5_n_0\,
      DI(2) => \axi_araddr[9]_i_6_n_0\,
      DI(1) => \axi_araddr[9]_i_7_n_0\,
      DI(0) => \axi_araddr[9]_i_8_n_0\,
      O(3 downto 0) => \NLW_axi_araddr_reg[9]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \axi_araddr[9]_i_9_n_0\,
      S(2) => \axi_araddr[9]_i_10_n_0\,
      S(1) => \axi_araddr[9]_i_11_n_0\,
      S(0) => \axi_araddr[9]_i_12_n_0\
    );
\axi_arburst_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arburst(0),
      Q => \axi_arburst_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\axi_arburst_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arburst(1),
      Q => \axi_arburst_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_cntr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => axi_arlen_cntr_reg(0),
      O => \axi_arlen_cntr[0]_i_1_n_0\
    );
\axi_arlen_cntr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => axi_arlen_cntr_reg(0),
      I1 => axi_arlen_cntr_reg(1),
      O => \p_0_in__0\(1)
    );
\axi_arlen_cntr[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => axi_arlen_cntr_reg(0),
      I1 => axi_arlen_cntr_reg(1),
      I2 => axi_arlen_cntr_reg(2),
      O => \p_0_in__0\(2)
    );
\axi_arlen_cntr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => axi_arlen_cntr_reg(1),
      I1 => axi_arlen_cntr_reg(0),
      I2 => axi_arlen_cntr_reg(2),
      I3 => axi_arlen_cntr_reg(3),
      O => \p_0_in__0\(3)
    );
\axi_arlen_cntr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => axi_arlen_cntr_reg(2),
      I1 => axi_arlen_cntr_reg(0),
      I2 => axi_arlen_cntr_reg(1),
      I3 => axi_arlen_cntr_reg(3),
      I4 => axi_arlen_cntr_reg(4),
      O => \p_0_in__0\(4)
    );
\axi_arlen_cntr[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => axi_arlen_cntr_reg(3),
      I1 => axi_arlen_cntr_reg(1),
      I2 => axi_arlen_cntr_reg(0),
      I3 => axi_arlen_cntr_reg(2),
      I4 => axi_arlen_cntr_reg(4),
      I5 => axi_arlen_cntr_reg(5),
      O => \p_0_in__0\(5)
    );
\axi_arlen_cntr[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \axi_arlen_cntr[7]_i_4_n_0\,
      I1 => axi_arlen_cntr_reg(6),
      O => \p_0_in__0\(6)
    );
\axi_arlen_cntr[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      I2 => s00_axi_aresetn,
      O => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => axi_arlen_cntr2,
      O => axi_arlen_cntr0
    );
\axi_arlen_cntr[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \axi_arlen_cntr[7]_i_4_n_0\,
      I1 => axi_arlen_cntr_reg(6),
      I2 => axi_arlen_cntr_reg(7),
      O => \p_0_in__0\(7)
    );
\axi_arlen_cntr[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => axi_arlen_cntr_reg(5),
      I1 => axi_arlen_cntr_reg(3),
      I2 => axi_arlen_cntr_reg(1),
      I3 => axi_arlen_cntr_reg(0),
      I4 => axi_arlen_cntr_reg(2),
      I5 => axi_arlen_cntr_reg(4),
      O => \axi_arlen_cntr[7]_i_4_n_0\
    );
\axi_arlen_cntr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \axi_arlen_cntr[0]_i_1_n_0\,
      Q => axi_arlen_cntr_reg(0),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \p_0_in__0\(1),
      Q => axi_arlen_cntr_reg(1),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \p_0_in__0\(2),
      Q => axi_arlen_cntr_reg(2),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \p_0_in__0\(3),
      Q => axi_arlen_cntr_reg(3),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \p_0_in__0\(4),
      Q => axi_arlen_cntr_reg(4),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \p_0_in__0\(5),
      Q => axi_arlen_cntr_reg(5),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \p_0_in__0\(6),
      Q => axi_arlen_cntr_reg(6),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_cntr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_arlen_cntr0,
      D => \p_0_in__0\(7),
      Q => axi_arlen_cntr_reg(7),
      R => \axi_arlen_cntr[7]_i_1_n_0\
    );
\axi_arlen_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(0),
      Q => \axi_arlen_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(1),
      Q => \axi_arlen_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(2),
      Q => \axi_arlen_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(3),
      Q => \axi_arlen_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(4),
      Q => \axi_arlen_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(5),
      Q => \axi_arlen_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(6),
      Q => \axi_arlen_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\axi_arlen_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arlen(7),
      Q => \axi_arlen_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFAA2F2F"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s00_axi_arvalid,
      I2 => state_read(0),
      I3 => axi_arready010_out,
      I4 => state_read(1),
      O => axi_arready_i_1_n_0
    );
axi_arready_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => \^axi_rlast_reg_0\,
      O => axi_arready010_out
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready_i_1_n_0,
      Q => \^axi_arready_reg_0\,
      R => axi_awready_i_1_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF141414"
    )
        port map (
      I0 => axi_bvalid_i_3_n_0,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awaddr(0),
      I3 => \axi_awaddr[2]_i_2_n_0\,
      I4 => \axi_awaddr[4]_i_3_n_0\,
      I5 => \axi_awaddr[2]_i_3_n_0\,
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A00"
    )
        port map (
      I0 => \axi_awburst_reg_n_0_[1]\,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => \axi_awburst_reg_n_0_[0]\,
      O => \axi_awaddr[2]_i_2_n_0\
    );
\axi_awaddr[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0303A33300000000"
    )
        port map (
      I0 => \axi_awaddr_reg[5]_i_5_n_7\,
      I1 => p_0_in(0),
      I2 => \axi_awburst_reg_n_0_[1]\,
      I3 => aw_wrap_en,
      I4 => \axi_awburst_reg_n_0_[0]\,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[2]_i_3_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEEFFEFFEE"
    )
        port map (
      I0 => \axi_awaddr[3]_i_2_n_0\,
      I1 => \axi_awaddr[3]_i_3_n_0\,
      I2 => s00_axi_awaddr(0),
      I3 => s00_axi_awaddr(1),
      I4 => s00_axi_wvalid,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACA0000000000000"
    )
        port map (
      I0 => \axi_awaddr[5]_i_3_n_0\,
      I1 => \axi_awaddr_reg[5]_i_5_n_6\,
      I2 => \axi_awburst_reg_n_0_[0]\,
      I3 => aw_wrap_en,
      I4 => \axi_awburst_reg_n_0_[1]\,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[3]_i_2_n_0\
    );
\axi_awaddr[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000002AA02AA0000"
    )
        port map (
      I0 => axi_bvalid_i_3_n_0,
      I1 => \axi_awburst_reg_n_0_[0]\,
      I2 => aw_wrap_en,
      I3 => \axi_awburst_reg_n_0_[1]\,
      I4 => p_0_in(1),
      I5 => p_0_in(0),
      O => \axi_awaddr[3]_i_3_n_0\
    );
\axi_awaddr[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFEAEAEA"
    )
        port map (
      I0 => \axi_awaddr[4]_i_2_n_0\,
      I1 => \axi_awaddr[4]_i_3_n_0\,
      I2 => \axi_awaddr[7]_i_4_n_0\,
      I3 => \axi_awaddr[7]_i_5_n_0\,
      I4 => s00_axi_awaddr(2),
      I5 => \axi_awaddr[4]_i_4_n_0\,
      O => \axi_awaddr[4]_i_1_n_0\
    );
\axi_awaddr[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACA0000000000000"
    )
        port map (
      I0 => \axi_awaddr[6]_i_3_n_0\,
      I1 => \axi_awaddr_reg[5]_i_5_n_5\,
      I2 => \axi_awburst_reg_n_0_[0]\,
      I3 => aw_wrap_en,
      I4 => \axi_awburst_reg_n_0_[1]\,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[4]_i_2_n_0\
    );
\axi_awaddr[4]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(0),
      I2 => p_0_in(2),
      O => \axi_awaddr[4]_i_3_n_0\
    );
\axi_awaddr[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080800080008000"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awaddr(2),
      I4 => s00_axi_awaddr(1),
      I5 => s00_axi_awaddr(0),
      O => \axi_awaddr[4]_i_4_n_0\
    );
\axi_awaddr[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFEAEAEA"
    )
        port map (
      I0 => \axi_awaddr[5]_i_2_n_0\,
      I1 => \axi_awaddr[5]_i_3_n_0\,
      I2 => \axi_awaddr[7]_i_4_n_0\,
      I3 => \axi_awaddr[7]_i_5_n_0\,
      I4 => s00_axi_awaddr(3),
      I5 => \axi_awaddr[5]_i_4_n_0\,
      O => \axi_awaddr[5]_i_1_n_0\
    );
\axi_awaddr[5]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[1]\,
      I1 => p_0_in(1),
      I2 => \axi_awlen_reg_n_0_[2]\,
      I3 => p_0_in(2),
      O => \axi_awaddr[5]_i_10_n_0\
    );
\axi_awaddr[5]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[0]\,
      I1 => p_0_in(0),
      I2 => \axi_awlen_reg_n_0_[1]\,
      I3 => p_0_in(1),
      O => \axi_awaddr[5]_i_11_n_0\
    );
\axi_awaddr[5]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \axi_awlen_reg_n_0_[0]\,
      O => \axi_awaddr[5]_i_12_n_0\
    );
\axi_awaddr[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACA0000000000000"
    )
        port map (
      I0 => \axi_awaddr[7]_i_3_n_0\,
      I1 => \axi_awaddr_reg[5]_i_5_n_4\,
      I2 => \axi_awburst_reg_n_0_[0]\,
      I3 => aw_wrap_en,
      I4 => \axi_awburst_reg_n_0_[1]\,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[5]_i_2_n_0\
    );
\axi_awaddr[5]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(0),
      I2 => p_0_in(1),
      I3 => p_0_in(3),
      O => \axi_awaddr[5]_i_3_n_0\
    );
\axi_awaddr[5]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440404040404040"
    )
        port map (
      I0 => axi_bvalid_i_3_n_0,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awaddr(3),
      I3 => s00_axi_awaddr(2),
      I4 => s00_axi_awaddr(1),
      I5 => s00_axi_awaddr(0),
      O => \axi_awaddr[5]_i_4_n_0\
    );
\axi_awaddr[5]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \axi_awlen_reg_n_0_[2]\,
      O => \axi_awaddr[5]_i_6_n_0\
    );
\axi_awaddr[5]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \axi_awlen_reg_n_0_[1]\,
      O => \axi_awaddr[5]_i_7_n_0\
    );
\axi_awaddr[5]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \axi_awlen_reg_n_0_[0]\,
      O => \axi_awaddr[5]_i_8_n_0\
    );
\axi_awaddr[5]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[2]\,
      I1 => p_0_in(2),
      I2 => \axi_awlen_reg_n_0_[3]\,
      I3 => p_0_in(3),
      O => \axi_awaddr[5]_i_9_n_0\
    );
\axi_awaddr[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFEAEAEA"
    )
        port map (
      I0 => \axi_awaddr[6]_i_2_n_0\,
      I1 => \axi_awaddr[6]_i_3_n_0\,
      I2 => \axi_awaddr[7]_i_4_n_0\,
      I3 => \axi_awaddr[7]_i_5_n_0\,
      I4 => s00_axi_awaddr(4),
      I5 => \axi_awaddr[6]_i_4_n_0\,
      O => \axi_awaddr[6]_i_1_n_0\
    );
\axi_awaddr[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACA0000000000000"
    )
        port map (
      I0 => \axi_awaddr[8]_i_6_n_0\,
      I1 => \axi_awaddr_reg[9]_i_12_n_7\,
      I2 => \axi_awburst_reg_n_0_[0]\,
      I3 => aw_wrap_en,
      I4 => \axi_awburst_reg_n_0_[1]\,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[6]_i_2_n_0\
    );
\axi_awaddr[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => p_0_in(3),
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => p_0_in(4),
      O => \axi_awaddr[6]_i_3_n_0\
    );
\axi_awaddr[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \axi_awaddr[6]_i_5_n_0\,
      I1 => s00_axi_awaddr(4),
      I2 => s00_axi_awaddr(0),
      I3 => s00_axi_awaddr(2),
      I4 => s00_axi_awaddr(3),
      I5 => s00_axi_awaddr(1),
      O => \axi_awaddr[6]_i_4_n_0\
    );
\axi_awaddr[6]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awvalid,
      I2 => \^axi_awready_reg_0\,
      O => \axi_awaddr[6]_i_5_n_0\
    );
\axi_awaddr[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFEAEAEA"
    )
        port map (
      I0 => \axi_awaddr[7]_i_2_n_0\,
      I1 => \axi_awaddr[7]_i_3_n_0\,
      I2 => \axi_awaddr[7]_i_4_n_0\,
      I3 => \axi_awaddr[7]_i_5_n_0\,
      I4 => s00_axi_awaddr(5),
      I5 => \axi_awaddr[7]_i_6_n_0\,
      O => \axi_awaddr[7]_i_1_n_0\
    );
\axi_awaddr[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACA0000000000000"
    )
        port map (
      I0 => \axi_awaddr[9]_i_10_n_0\,
      I1 => \axi_awaddr_reg[9]_i_12_n_6\,
      I2 => \axi_awburst_reg_n_0_[0]\,
      I3 => aw_wrap_en,
      I4 => \axi_awburst_reg_n_0_[1]\,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[7]_i_2_n_0\
    );
\axi_awaddr[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => p_0_in(4),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      I4 => p_0_in(3),
      I5 => p_0_in(5),
      O => \axi_awaddr[7]_i_3_n_0\
    );
\axi_awaddr[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00575757"
    )
        port map (
      I0 => \axi_awburst_reg_n_0_[1]\,
      I1 => aw_wrap_en,
      I2 => \axi_awburst_reg_n_0_[0]\,
      I3 => s00_axi_awvalid,
      I4 => \^axi_awready_reg_0\,
      O => \axi_awaddr[7]_i_4_n_0\
    );
\axi_awaddr[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_wvalid,
      O => \axi_awaddr[7]_i_5_n_0\
    );
\axi_awaddr[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0440404040404040"
    )
        port map (
      I0 => axi_bvalid_i_3_n_0,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awaddr(5),
      I3 => \axi_awaddr[9]_i_13_n_0\,
      I4 => s00_axi_awaddr(4),
      I5 => s00_axi_awaddr(1),
      O => \axi_awaddr[7]_i_6_n_0\
    );
\axi_awaddr[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAABFAAEA"
    )
        port map (
      I0 => \axi_awaddr[8]_i_2_n_0\,
      I1 => \axi_awaddr[8]_i_3_n_0\,
      I2 => s00_axi_wvalid,
      I3 => axi_bvalid_i_3_n_0,
      I4 => s00_axi_awaddr(6),
      I5 => \axi_awaddr[8]_i_4_n_0\,
      O => \axi_awaddr[8]_i_1_n_0\
    );
\axi_awaddr[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \axi_awaddr[2]_i_2_n_0\,
      I1 => p_0_in(7),
      I2 => p_0_in(6),
      I3 => p_0_in(5),
      I4 => \axi_awaddr[8]_i_5_n_0\,
      O => \axi_awaddr[8]_i_2_n_0\
    );
\axi_awaddr[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => s00_axi_awaddr(5),
      I1 => s00_axi_awaddr(1),
      I2 => s00_axi_awaddr(4),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awaddr(2),
      I5 => s00_axi_awaddr(3),
      O => \axi_awaddr[8]_i_3_n_0\
    );
\axi_awaddr[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0AAAAA00000000"
    )
        port map (
      I0 => \axi_awaddr[8]_i_6_n_0\,
      I1 => \axi_awaddr_reg[9]_i_12_n_5\,
      I2 => \axi_awburst_reg_n_0_[0]\,
      I3 => aw_wrap_en,
      I4 => \axi_awburst_reg_n_0_[1]\,
      I5 => axi_bvalid_i_3_n_0,
      O => \axi_awaddr[8]_i_4_n_0\
    );
\axi_awaddr[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => p_0_in(3),
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => p_0_in(4),
      O => \axi_awaddr[8]_i_5_n_0\
    );
\axi_awaddr[8]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => p_0_in(5),
      I1 => \axi_awaddr[8]_i_5_n_0\,
      I2 => p_0_in(6),
      O => \axi_awaddr[8]_i_6_n_0\
    );
\axi_awaddr[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFAFFF8"
    )
        port map (
      I0 => \axi_awaddr[9]_i_3_n_0\,
      I1 => s00_axi_awlen(1),
      I2 => \axi_awaddr[9]_i_4_n_0\,
      I3 => \axi_awaddr[9]_i_5_n_0\,
      I4 => s00_axi_awlen(0),
      I5 => \axi_awaddr[9]_i_6_n_0\,
      O => axi_awaddr(5)
    );
\axi_awaddr[9]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \axi_awaddr[8]_i_5_n_0\,
      I1 => p_0_in(5),
      I2 => p_0_in(6),
      I3 => p_0_in(7),
      O => \axi_awaddr[9]_i_10_n_0\
    );
\axi_awaddr[9]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => s00_axi_awaddr(3),
      I1 => s00_axi_awaddr(2),
      I2 => s00_axi_awaddr(0),
      O => \axi_awaddr[9]_i_13_n_0\
    );
\axi_awaddr[9]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[7]\,
      I1 => p_0_in(7),
      O => \axi_awaddr[9]_i_14_n_0\
    );
\axi_awaddr[9]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DD0D0000DD0DDD0D"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[6]\,
      I1 => p_0_in(6),
      I2 => \axi_awlen_reg_n_0_[5]\,
      I3 => p_0_in(5),
      I4 => p_0_in(4),
      I5 => \axi_awlen_reg_n_0_[4]\,
      O => \axi_awaddr[9]_i_15_n_0\
    );
\axi_awaddr[9]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DD0D0000DD0DDD0D"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[3]\,
      I1 => p_0_in(3),
      I2 => \axi_awlen_reg_n_0_[2]\,
      I3 => p_0_in(2),
      I4 => p_0_in(1),
      I5 => \axi_awlen_reg_n_0_[1]\,
      O => \axi_awaddr[9]_i_16_n_0\
    );
\axi_awaddr[9]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[0]\,
      I1 => p_0_in(0),
      O => \axi_awaddr[9]_i_17_n_0\
    );
\axi_awaddr[9]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in(5),
      I1 => \axi_awlen_reg_n_0_[5]\,
      O => \axi_awaddr[9]_i_18_n_0\
    );
\axi_awaddr[9]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in(4),
      I1 => \axi_awlen_reg_n_0_[4]\,
      O => \axi_awaddr[9]_i_19_n_0\
    );
\axi_awaddr[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAEEAAAAAAAAAAAA"
    )
        port map (
      I0 => \axi_awaddr[9]_i_7_n_0\,
      I1 => s00_axi_awaddr(7),
      I2 => axi_awaddr0(7),
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => \^axi_awready_reg_0\,
      O => \axi_awaddr[9]_i_2_n_0\
    );
\axi_awaddr[9]_i_20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => p_0_in(3),
      I1 => \axi_awlen_reg_n_0_[3]\,
      O => \axi_awaddr[9]_i_20_n_0\
    );
\axi_awaddr[9]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[6]\,
      I1 => p_0_in(6),
      I2 => \axi_awlen_reg_n_0_[7]\,
      I3 => p_0_in(7),
      O => \axi_awaddr[9]_i_21_n_0\
    );
\axi_awaddr[9]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[5]\,
      I1 => p_0_in(5),
      I2 => \axi_awlen_reg_n_0_[6]\,
      I3 => p_0_in(6),
      O => \axi_awaddr[9]_i_22_n_0\
    );
\axi_awaddr[9]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[4]\,
      I1 => p_0_in(4),
      I2 => \axi_awlen_reg_n_0_[5]\,
      I3 => p_0_in(5),
      O => \axi_awaddr[9]_i_23_n_0\
    );
\axi_awaddr[9]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[3]\,
      I1 => p_0_in(3),
      I2 => \axi_awlen_reg_n_0_[4]\,
      I3 => p_0_in(4),
      O => \axi_awaddr[9]_i_24_n_0\
    );
\axi_awaddr[9]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => s00_axi_awburst(0),
      I1 => s00_axi_awburst(1),
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      O => \axi_awaddr[9]_i_3_n_0\
    );
\axi_awaddr[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF04040404040404"
    )
        port map (
      I0 => axi_bvalid_i_3_n_0,
      I1 => s00_axi_awburst(0),
      I2 => s00_axi_awburst(1),
      I3 => \axi_awaddr[9]_i_9_n_0\,
      I4 => axi_awlen_cntr1,
      I5 => s00_axi_wvalid,
      O => \axi_awaddr[9]_i_4_n_0\
    );
\axi_awaddr[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20FF000000000000"
    )
        port map (
      I0 => s00_axi_awlen(2),
      I1 => s00_axi_awburst(0),
      I2 => s00_axi_awburst(1),
      I3 => s00_axi_wvalid,
      I4 => \^axi_awready_reg_0\,
      I5 => s00_axi_awvalid,
      O => \axi_awaddr[9]_i_5_n_0\
    );
\axi_awaddr[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0000FFFE0000"
    )
        port map (
      I0 => s00_axi_awlen(3),
      I1 => s00_axi_awlen(6),
      I2 => s00_axi_awlen(7),
      I3 => s00_axi_awlen(5),
      I4 => \axi_awaddr[9]_i_3_n_0\,
      I5 => s00_axi_awlen(4),
      O => \axi_awaddr[9]_i_6_n_0\
    );
\axi_awaddr[9]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22FA0000222A0000"
    )
        port map (
      I0 => \axi_awaddr[9]_i_10_n_0\,
      I1 => \axi_awburst_reg_n_0_[1]\,
      I2 => aw_wrap_en,
      I3 => \axi_awburst_reg_n_0_[0]\,
      I4 => axi_bvalid_i_3_n_0,
      I5 => \axi_awaddr_reg[9]_i_12_n_4\,
      O => \axi_awaddr[9]_i_7_n_0\
    );
\axi_awaddr[9]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \axi_awaddr[9]_i_13_n_0\,
      I1 => s00_axi_awaddr(6),
      I2 => s00_axi_awaddr(5),
      I3 => s00_axi_awaddr(4),
      I4 => s00_axi_awaddr(1),
      I5 => s00_axi_awaddr(7),
      O => axi_awaddr0(7)
    );
\axi_awaddr[9]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0EEE"
    )
        port map (
      I0 => \axi_awburst_reg_n_0_[0]\,
      I1 => \axi_awburst_reg_n_0_[1]\,
      I2 => \^axi_awready_reg_0\,
      I3 => s00_axi_awvalid,
      O => \axi_awaddr[9]_i_9_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in(0),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in(1),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[4]_i_1_n_0\,
      Q => p_0_in(2),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[5]_i_1_n_0\,
      Q => p_0_in(3),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[5]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \axi_awaddr_reg[5]_i_5_n_0\,
      CO(2) => \axi_awaddr_reg[5]_i_5_n_1\,
      CO(1) => \axi_awaddr_reg[5]_i_5_n_2\,
      CO(0) => \axi_awaddr_reg[5]_i_5_n_3\,
      CYINIT => '0',
      DI(3) => \axi_awaddr[5]_i_6_n_0\,
      DI(2) => \axi_awaddr[5]_i_7_n_0\,
      DI(1) => \axi_awaddr[5]_i_8_n_0\,
      DI(0) => '0',
      O(3) => \axi_awaddr_reg[5]_i_5_n_4\,
      O(2) => \axi_awaddr_reg[5]_i_5_n_5\,
      O(1) => \axi_awaddr_reg[5]_i_5_n_6\,
      O(0) => \axi_awaddr_reg[5]_i_5_n_7\,
      S(3) => \axi_awaddr[5]_i_9_n_0\,
      S(2) => \axi_awaddr[5]_i_10_n_0\,
      S(1) => \axi_awaddr[5]_i_11_n_0\,
      S(0) => \axi_awaddr[5]_i_12_n_0\
    );
\axi_awaddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[6]_i_1_n_0\,
      Q => p_0_in(4),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[7]_i_1_n_0\,
      Q => p_0_in(5),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[8]_i_1_n_0\,
      Q => p_0_in(6),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awaddr(5),
      D => \axi_awaddr[9]_i_2_n_0\,
      Q => p_0_in(7),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[9]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => aw_wrap_en,
      CO(2) => \axi_awaddr_reg[9]_i_11_n_1\,
      CO(1) => \axi_awaddr_reg[9]_i_11_n_2\,
      CO(0) => \axi_awaddr_reg[9]_i_11_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_axi_awaddr_reg[9]_i_11_O_UNCONNECTED\(3 downto 0),
      S(3) => \axi_awaddr[9]_i_14_n_0\,
      S(2) => \axi_awaddr[9]_i_15_n_0\,
      S(1) => \axi_awaddr[9]_i_16_n_0\,
      S(0) => \axi_awaddr[9]_i_17_n_0\
    );
\axi_awaddr_reg[9]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => \axi_awaddr_reg[5]_i_5_n_0\,
      CO(3) => \NLW_axi_awaddr_reg[9]_i_12_CO_UNCONNECTED\(3),
      CO(2) => \axi_awaddr_reg[9]_i_12_n_1\,
      CO(1) => \axi_awaddr_reg[9]_i_12_n_2\,
      CO(0) => \axi_awaddr_reg[9]_i_12_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \axi_awaddr[9]_i_18_n_0\,
      DI(1) => \axi_awaddr[9]_i_19_n_0\,
      DI(0) => \axi_awaddr[9]_i_20_n_0\,
      O(3) => \axi_awaddr_reg[9]_i_12_n_4\,
      O(2) => \axi_awaddr_reg[9]_i_12_n_5\,
      O(1) => \axi_awaddr_reg[9]_i_12_n_6\,
      O(0) => \axi_awaddr_reg[9]_i_12_n_7\,
      S(3) => \axi_awaddr[9]_i_21_n_0\,
      S(2) => \axi_awaddr[9]_i_22_n_0\,
      S(1) => \axi_awaddr[9]_i_23_n_0\,
      S(0) => \axi_awaddr[9]_i_24_n_0\
    );
\axi_awburst_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awburst(0),
      Q => \axi_awburst_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\axi_awburst_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awburst(1),
      Q => \axi_awburst_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_cntr[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D5EA2A2A00000000"
    )
        port map (
      I0 => \axi_awlen_cntr_reg_n_0_[0]\,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => axi_awlen_cntr1,
      I4 => s00_axi_wvalid,
      I5 => s00_axi_aresetn,
      O => \axi_awlen_cntr[0]_i_1_n_0\
    );
\axi_awlen_cntr[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0770"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => \axi_awlen_cntr_reg_n_0_[1]\,
      I3 => \axi_awlen_cntr_reg_n_0_[0]\,
      O => \axi_awlen_cntr[1]_i_1_n_0\
    );
\axi_awlen_cntr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"07707070"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => \axi_awlen_cntr_reg_n_0_[2]\,
      I3 => \axi_awlen_cntr_reg_n_0_[0]\,
      I4 => \axi_awlen_cntr_reg_n_0_[1]\,
      O => \axi_awlen_cntr[2]_i_1_n_0\
    );
\axi_awlen_cntr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0770707070707070"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => \axi_awlen_cntr_reg_n_0_[3]\,
      I3 => \axi_awlen_cntr_reg_n_0_[1]\,
      I4 => \axi_awlen_cntr_reg_n_0_[0]\,
      I5 => \axi_awlen_cntr_reg_n_0_[2]\,
      O => \axi_awlen_cntr[3]_i_1_n_0\
    );
\axi_awlen_cntr[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => axi_bvalid_i_3_n_0,
      I1 => \axi_awlen_cntr_reg_n_0_[4]\,
      I2 => \axi_awlen_cntr_reg_n_0_[2]\,
      I3 => \axi_awlen_cntr_reg_n_0_[0]\,
      I4 => \axi_awlen_cntr_reg_n_0_[1]\,
      I5 => \axi_awlen_cntr_reg_n_0_[3]\,
      O => \axi_awlen_cntr[4]_i_1_n_0\
    );
\axi_awlen_cntr[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"07707070"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => \axi_awlen_cntr_reg_n_0_[5]\,
      I3 => \axi_awlen_cntr[7]_i_5_n_0\,
      I4 => \axi_awlen_cntr_reg_n_0_[4]\,
      O => \axi_awlen_cntr[5]_i_1_n_0\
    );
\axi_awlen_cntr[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0770707070707070"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => \axi_awlen_cntr_reg_n_0_[6]\,
      I3 => \axi_awlen_cntr_reg_n_0_[5]\,
      I4 => \axi_awlen_cntr_reg_n_0_[4]\,
      I5 => \axi_awlen_cntr[7]_i_5_n_0\,
      O => \axi_awlen_cntr[6]_i_1_n_0\
    );
\axi_awlen_cntr[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_aresetn,
      O => axi_awlen_cntr(7)
    );
\axi_awlen_cntr[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \axi_awlen_cntr_reg_n_0_[7]\,
      I1 => \axi_awlen_reg_n_0_[7]\,
      I2 => \axi_awlen_cntr_reg_n_0_[6]\,
      I3 => \axi_awlen_reg_n_0_[6]\,
      O => \axi_awlen_cntr[7]_i_10_n_0\
    );
\axi_awlen_cntr[7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \axi_awlen_cntr_reg_n_0_[5]\,
      I1 => \axi_awlen_reg_n_0_[5]\,
      I2 => \axi_awlen_cntr_reg_n_0_[4]\,
      I3 => \axi_awlen_reg_n_0_[4]\,
      O => \axi_awlen_cntr[7]_i_11_n_0\
    );
\axi_awlen_cntr[7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \axi_awlen_cntr_reg_n_0_[3]\,
      I1 => \axi_awlen_reg_n_0_[3]\,
      I2 => \axi_awlen_cntr_reg_n_0_[2]\,
      I3 => \axi_awlen_reg_n_0_[2]\,
      O => \axi_awlen_cntr[7]_i_12_n_0\
    );
\axi_awlen_cntr[7]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \axi_awlen_cntr_reg_n_0_[1]\,
      I1 => \axi_awlen_reg_n_0_[1]\,
      I2 => \axi_awlen_cntr_reg_n_0_[0]\,
      I3 => \axi_awlen_reg_n_0_[0]\,
      O => \axi_awlen_cntr[7]_i_13_n_0\
    );
\axi_awlen_cntr[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => axi_awlen_cntr1,
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      O => \axi_awlen_cntr[7]_i_2_n_0\
    );
\axi_awlen_cntr[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => axi_bvalid_i_3_n_0,
      I1 => \axi_awlen_cntr_reg_n_0_[7]\,
      I2 => \axi_awlen_cntr_reg_n_0_[4]\,
      I3 => \axi_awlen_cntr_reg_n_0_[5]\,
      I4 => \axi_awlen_cntr_reg_n_0_[6]\,
      I5 => \axi_awlen_cntr[7]_i_5_n_0\,
      O => \axi_awlen_cntr[7]_i_3_n_0\
    );
\axi_awlen_cntr[7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \axi_awlen_cntr_reg_n_0_[2]\,
      I1 => \axi_awlen_cntr_reg_n_0_[0]\,
      I2 => \axi_awlen_cntr_reg_n_0_[1]\,
      I3 => \axi_awlen_cntr_reg_n_0_[3]\,
      O => \axi_awlen_cntr[7]_i_5_n_0\
    );
\axi_awlen_cntr[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[7]\,
      I1 => \axi_awlen_cntr_reg_n_0_[7]\,
      I2 => \axi_awlen_reg_n_0_[6]\,
      I3 => \axi_awlen_cntr_reg_n_0_[6]\,
      O => \axi_awlen_cntr[7]_i_6_n_0\
    );
\axi_awlen_cntr[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[5]\,
      I1 => \axi_awlen_cntr_reg_n_0_[5]\,
      I2 => \axi_awlen_reg_n_0_[4]\,
      I3 => \axi_awlen_cntr_reg_n_0_[4]\,
      O => \axi_awlen_cntr[7]_i_7_n_0\
    );
\axi_awlen_cntr[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[3]\,
      I1 => \axi_awlen_cntr_reg_n_0_[3]\,
      I2 => \axi_awlen_reg_n_0_[2]\,
      I3 => \axi_awlen_cntr_reg_n_0_[2]\,
      O => \axi_awlen_cntr[7]_i_8_n_0\
    );
\axi_awlen_cntr[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \axi_awlen_reg_n_0_[1]\,
      I1 => \axi_awlen_cntr_reg_n_0_[1]\,
      I2 => \axi_awlen_reg_n_0_[0]\,
      I3 => \axi_awlen_cntr_reg_n_0_[0]\,
      O => \axi_awlen_cntr[7]_i_9_n_0\
    );
\axi_awlen_cntr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awlen_cntr[0]_i_1_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[0]\,
      R => '0'
    );
\axi_awlen_cntr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awlen_cntr[7]_i_2_n_0\,
      D => \axi_awlen_cntr[1]_i_1_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[1]\,
      R => axi_awlen_cntr(7)
    );
\axi_awlen_cntr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awlen_cntr[7]_i_2_n_0\,
      D => \axi_awlen_cntr[2]_i_1_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[2]\,
      R => axi_awlen_cntr(7)
    );
\axi_awlen_cntr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awlen_cntr[7]_i_2_n_0\,
      D => \axi_awlen_cntr[3]_i_1_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[3]\,
      R => axi_awlen_cntr(7)
    );
\axi_awlen_cntr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awlen_cntr[7]_i_2_n_0\,
      D => \axi_awlen_cntr[4]_i_1_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[4]\,
      R => axi_awlen_cntr(7)
    );
\axi_awlen_cntr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awlen_cntr[7]_i_2_n_0\,
      D => \axi_awlen_cntr[5]_i_1_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[5]\,
      R => axi_awlen_cntr(7)
    );
\axi_awlen_cntr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awlen_cntr[7]_i_2_n_0\,
      D => \axi_awlen_cntr[6]_i_1_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[6]\,
      R => axi_awlen_cntr(7)
    );
\axi_awlen_cntr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awlen_cntr[7]_i_2_n_0\,
      D => \axi_awlen_cntr[7]_i_3_n_0\,
      Q => \axi_awlen_cntr_reg_n_0_[7]\,
      R => axi_awlen_cntr(7)
    );
\axi_awlen_cntr_reg[7]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => axi_awlen_cntr1,
      CO(2) => \axi_awlen_cntr_reg[7]_i_4_n_1\,
      CO(1) => \axi_awlen_cntr_reg[7]_i_4_n_2\,
      CO(0) => \axi_awlen_cntr_reg[7]_i_4_n_3\,
      CYINIT => '0',
      DI(3) => \axi_awlen_cntr[7]_i_6_n_0\,
      DI(2) => \axi_awlen_cntr[7]_i_7_n_0\,
      DI(1) => \axi_awlen_cntr[7]_i_8_n_0\,
      DI(0) => \axi_awlen_cntr[7]_i_9_n_0\,
      O(3 downto 0) => \NLW_axi_awlen_cntr_reg[7]_i_4_O_UNCONNECTED\(3 downto 0),
      S(3) => \axi_awlen_cntr[7]_i_10_n_0\,
      S(2) => \axi_awlen_cntr[7]_i_11_n_0\,
      S(1) => \axi_awlen_cntr[7]_i_12_n_0\,
      S(0) => \axi_awlen_cntr[7]_i_13_n_0\
    );
\axi_awlen_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(0),
      Q => \axi_awlen_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(1),
      Q => \axi_awlen_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(2),
      Q => \axi_awlen_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(3),
      Q => \axi_awlen_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(4),
      Q => \axi_awlen_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(5),
      Q => \axi_awlen_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(6),
      Q => \axi_awlen_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\axi_awlen_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awlen(7),
      Q => \axi_awlen_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => axi_awready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA2A2A2FFAFAFAF"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => state_write(1),
      I3 => s00_axi_wlast,
      I4 => s00_axi_wvalid,
      I5 => state_write(0),
      O => axi_awready_i_2_n_0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready_i_2_n_0,
      Q => \^axi_awready_reg_0\,
      R => axi_awready_i_1_n_0
    );
\axi_bid[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => state_write(1),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => state_write(0),
      O => \axi_bid[0]_i_1_n_0\
    );
\axi_bid_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_bid[0]_i_1_n_0\,
      D => s00_axi_awid(0),
      Q => s00_axi_bid(0),
      R => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2FF02A0FFFF02A0"
    )
        port map (
      I0 => axi_bvalid_i_2_n_0,
      I1 => axi_bvalid_i_3_n_0,
      I2 => state_write(1),
      I3 => state_write(0),
      I4 => \^s00_axi_bvalid\,
      I5 => s00_axi_bready,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wlast,
      O => axi_bvalid_i_2_n_0
    );
axi_bvalid_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      O => axi_bvalid_i_3_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => axi_awready_i_1_n_0
    );
\axi_rid[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => state_read(1),
      I1 => \^axi_arready_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => state_read(0),
      O => axi_rid
    );
\axi_rid_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_rid,
      D => s00_axi_arid(0),
      Q => s00_axi_rid(0),
      R => axi_awready_i_1_n_0
    );
axi_rlast_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABABAFFBABABA00"
    )
        port map (
      I0 => axi_rlast_i_2_n_0,
      I1 => state_read(1),
      I2 => axi_arready0,
      I3 => axi_rlast_i_4_n_0,
      I4 => axi_rlast_i_5_n_0,
      I5 => \^axi_rlast_reg_0\,
      O => axi_rlast_i_1_n_0
    );
axi_rlast_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_10_n_0
    );
axi_rlast_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_11_n_0
    );
axi_rlast_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_13_n_0
    );
axi_rlast_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_14_n_0
    );
axi_rlast_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_15_n_0
    );
axi_rlast_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_16_n_0
    );
axi_rlast_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[4]\,
      I1 => \axi_arlen_reg_n_0_[2]\,
      I2 => \axi_arlen_reg_n_0_[0]\,
      I3 => \axi_arlen_reg_n_0_[1]\,
      I4 => \axi_arlen_reg_n_0_[3]\,
      I5 => \axi_arlen_reg_n_0_[5]\,
      O => axi_rlast_i_17_n_0
    );
axi_rlast_i_18: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_18_n_0
    );
axi_rlast_i_19: unisim.vcomponents.LUT5
    generic map(
      INIT => X"84422110"
    )
        port map (
      I0 => axi_arlen_cntr_reg(6),
      I1 => axi_arlen_cntr_reg(7),
      I2 => \axi_arlen_reg_n_0_[6]\,
      I3 => axi_rlast_i_17_n_0,
      I4 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_19_n_0
    );
axi_rlast_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => state_read(0),
      I1 => axi_rlast2,
      I2 => s00_axi_rready,
      I3 => \^axi_rlast_reg_0\,
      O => axi_rlast_i_2_n_0
    );
axi_rlast_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8020200808020280"
    )
        port map (
      I0 => axi_rlast_i_22_n_0,
      I1 => axi_arlen_cntr_reg(4),
      I2 => axi_arlen_cntr_reg(5),
      I3 => \axi_arlen_reg_n_0_[4]\,
      I4 => axi_rlast_i_23_n_0,
      I5 => \axi_arlen_reg_n_0_[5]\,
      O => axi_rlast_i_20_n_0
    );
axi_rlast_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4010200804010280"
    )
        port map (
      I0 => axi_arlen_cntr_reg(0),
      I1 => axi_arlen_cntr_reg(1),
      I2 => axi_arlen_cntr_reg(2),
      I3 => \axi_arlen_reg_n_0_[1]\,
      I4 => \axi_arlen_reg_n_0_[0]\,
      I5 => \axi_arlen_reg_n_0_[2]\,
      O => axi_rlast_i_21_n_0
    );
axi_rlast_i_22: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAA95556"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[3]\,
      I1 => \axi_arlen_reg_n_0_[1]\,
      I2 => \axi_arlen_reg_n_0_[0]\,
      I3 => \axi_arlen_reg_n_0_[2]\,
      I4 => axi_arlen_cntr_reg(3),
      O => axi_rlast_i_22_n_0
    );
axi_rlast_i_23: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[2]\,
      I1 => \axi_arlen_reg_n_0_[0]\,
      I2 => \axi_arlen_reg_n_0_[1]\,
      I3 => \axi_arlen_reg_n_0_[3]\,
      O => axi_rlast_i_23_n_0
    );
axi_rlast_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s00_axi_arvalid,
      O => axi_arready0
    );
axi_rlast_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000404040000000"
    )
        port map (
      I0 => state_read(0),
      I1 => state_read(1),
      I2 => s00_axi_rready,
      I3 => \^axi_rvalid_reg_0\,
      I4 => \^axi_rlast_reg_0\,
      I5 => axi_rlast2,
      O => axi_rlast_i_4_n_0
    );
axi_rlast_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000000"
    )
        port map (
      I0 => axi_rlast_i_7_n_0,
      I1 => s00_axi_arlen(7),
      I2 => s00_axi_arlen(6),
      I3 => s00_axi_arlen(5),
      I4 => s00_axi_arlen(4),
      I5 => axi_rid,
      O => axi_rlast_i_5_n_0
    );
axi_rlast_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => s00_axi_arlen(1),
      I1 => s00_axi_arlen(0),
      I2 => s00_axi_arlen(3),
      I3 => s00_axi_arlen(2),
      O => axi_rlast_i_7_n_0
    );
axi_rlast_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \axi_arlen_reg_n_0_[6]\,
      I1 => axi_rlast_i_17_n_0,
      I2 => \axi_arlen_reg_n_0_[7]\,
      O => axi_rlast_i_9_n_0
    );
axi_rlast_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rlast_i_1_n_0,
      Q => \^axi_rlast_reg_0\,
      R => axi_awready_i_1_n_0
    );
axi_rlast_reg_i_12: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => axi_rlast_reg_i_12_n_0,
      CO(2) => axi_rlast_reg_i_12_n_1,
      CO(1) => axi_rlast_reg_i_12_n_2,
      CO(0) => axi_rlast_reg_i_12_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_axi_rlast_reg_i_12_O_UNCONNECTED(3 downto 0),
      S(3) => axi_rlast_i_18_n_0,
      S(2) => axi_rlast_i_19_n_0,
      S(1) => axi_rlast_i_20_n_0,
      S(0) => axi_rlast_i_21_n_0
    );
axi_rlast_reg_i_6: unisim.vcomponents.CARRY4
     port map (
      CI => axi_rlast_reg_i_8_n_0,
      CO(3) => NLW_axi_rlast_reg_i_6_CO_UNCONNECTED(3),
      CO(2) => axi_rlast2,
      CO(1) => axi_rlast_reg_i_6_n_2,
      CO(0) => axi_rlast_reg_i_6_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_axi_rlast_reg_i_6_O_UNCONNECTED(3 downto 0),
      S(3) => '0',
      S(2) => axi_rlast_i_9_n_0,
      S(1) => axi_rlast_i_10_n_0,
      S(0) => axi_rlast_i_11_n_0
    );
axi_rlast_reg_i_8: unisim.vcomponents.CARRY4
     port map (
      CI => axi_rlast_reg_i_12_n_0,
      CO(3) => axi_rlast_reg_i_8_n_0,
      CO(2) => axi_rlast_reg_i_8_n_1,
      CO(1) => axi_rlast_reg_i_8_n_2,
      CO(0) => axi_rlast_reg_i_8_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_axi_rlast_reg_i_8_O_UNCONNECTED(3 downto 0),
      S(3) => axi_rlast_i_13_n_0,
      S(2) => axi_rlast_i_14_n_0,
      S(1) => axi_rlast_i_15_n_0,
      S(0) => axi_rlast_i_16_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0FAFA30F0F0F0"
    )
        port map (
      I0 => axi_arready0,
      I1 => s00_axi_rready,
      I2 => \^axi_rvalid_reg_0\,
      I3 => \^axi_rlast_reg_0\,
      I4 => state_read(1),
      I5 => state_read(0),
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^axi_rvalid_reg_0\,
      R => axi_awready_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AB"
    )
        port map (
      I0 => \^axi_wready_reg_0\,
      I1 => state_write(0),
      I2 => state_write(1),
      O => axi_wready_i_1_n_0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready_i_1_n_0,
      Q => \^axi_wready_reg_0\,
      R => axi_awready_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4 is
  port (
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_wready_reg : out STD_LOGIC;
    axi_awready_reg : out STD_LOGIC;
    axi_rlast_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    s00_axi_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_wlast : in STD_LOGIC;
    s00_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4 is
begin
axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4_slave_full_v1_0_S00_AXI
     port map (
      axi_arready_reg_0 => axi_arready_reg,
      axi_awready_reg_0 => axi_awready_reg,
      axi_rlast_reg_0 => axi_rlast_reg,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      axi_wready_reg_0 => axi_wready_reg,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(7 downto 0) => s00_axi_araddr(7 downto 0),
      s00_axi_arburst(1 downto 0) => s00_axi_arburst(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arid(0) => s00_axi_arid(0),
      s00_axi_arlen(7 downto 0) => s00_axi_arlen(7 downto 0),
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(7 downto 0) => s00_axi_awaddr(7 downto 0),
      s00_axi_awburst(1 downto 0) => s00_axi_awburst(1 downto 0),
      s00_axi_awid(0) => s00_axi_awid(0),
      s00_axi_awlen(7 downto 0) => s00_axi_awlen(7 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bid(0) => s00_axi_bid(0),
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rid(0) => s00_axi_rid(0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wlast => s00_axi_wlast,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper is
  port (
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_wready_reg : out STD_LOGIC;
    axi_awready_reg : out STD_LOGIC;
    axi_rlast_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    s00_axi_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_wlast : in STD_LOGIC;
    s00_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper is
begin
axi_interface_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axi_full_interface_1kb_v4
     port map (
      axi_arready_reg => axi_arready_reg,
      axi_awready_reg => axi_awready_reg,
      axi_rlast_reg => axi_rlast_reg,
      axi_rvalid_reg => axi_rvalid_reg,
      axi_wready_reg => axi_wready_reg,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(7 downto 0) => s00_axi_araddr(7 downto 0),
      s00_axi_arburst(1 downto 0) => s00_axi_arburst(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arid(0) => s00_axi_arid(0),
      s00_axi_arlen(7 downto 0) => s00_axi_arlen(7 downto 0),
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(7 downto 0) => s00_axi_awaddr(7 downto 0),
      s00_axi_awburst(1 downto 0) => s00_axi_awburst(1 downto 0),
      s00_axi_awid(0) => s00_axi_awid(0),
      s00_axi_awlen(7 downto 0) => s00_axi_awlen(7 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bid(0) => s00_axi_bid(0),
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rid(0) => s00_axi_rid(0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wlast => s00_axi_wlast,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s00_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awlock : in STD_LOGIC;
    s00_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wlast : in STD_LOGIC;
    s00_axi_wuser : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_buser : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s00_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arlock : in STD_LOGIC;
    s00_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aruser : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rlast : out STD_LOGIC;
    s00_axi_ruser : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "pynq_system_riscv_processor_axi_0_3,riscv_processor_axi_wrapper,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "riscv_processor_axi_wrapper,Vivado 2024.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF s00_axi, ASSOCIATED_RESET reset, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pynq_system_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_MODE of reset : signal is "slave";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 s00_axi_aclk CLK";
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME s00_axi_aclk, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pynq_system_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 s00_axi_aresetn RST";
  attribute X_INTERFACE_MODE of s00_axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME s00_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arlock : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARLOCK";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awlock : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWLOCK";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 s00_axi BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rlast : signal is "xilinx.com:interface:aximm:1.0 s00_axi RLAST";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 s00_axi RREADY";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wlast : signal is "xilinx.com:interface:aximm:1.0 s00_axi WLAST";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 s00_axi WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 s00_axi WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arburst : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARBURST";
  attribute X_INTERFACE_INFO of s00_axi_arcache : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARCACHE";
  attribute X_INTERFACE_INFO of s00_axi_arid : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARID";
  attribute X_INTERFACE_INFO of s00_axi_arlen : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARLEN";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_arqos : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARQOS";
  attribute X_INTERFACE_INFO of s00_axi_arregion : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARREGION";
  attribute X_INTERFACE_INFO of s00_axi_arsize : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARSIZE";
  attribute X_INTERFACE_INFO of s00_axi_aruser : signal is "xilinx.com:interface:aximm:1.0 s00_axi ARUSER";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWADDR";
  attribute X_INTERFACE_INFO of s00_axi_awburst : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWBURST";
  attribute X_INTERFACE_INFO of s00_axi_awcache : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWCACHE";
  attribute X_INTERFACE_INFO of s00_axi_awid : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWID";
  attribute X_INTERFACE_MODE of s00_axi_awid : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awid : signal is "XIL_INTERFACENAME s00_axi, DATA_WIDTH 32, PROTOCOL AXI4, FREQ_HZ 50000000, ID_WIDTH 1, ADDR_WIDTH 10, AWUSER_WIDTH 1, ARUSER_WIDTH 1, WUSER_WIDTH 1, RUSER_WIDTH 1, BUSER_WIDTH 1, READ_WRITE_MODE READ_WRITE, HAS_BURST 1, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 256, PHASE 0.0, CLK_DOMAIN pynq_system_processing_system7_0_2_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awlen : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWLEN";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_awqos : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWQOS";
  attribute X_INTERFACE_INFO of s00_axi_awregion : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWREGION";
  attribute X_INTERFACE_INFO of s00_axi_awsize : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWSIZE";
  attribute X_INTERFACE_INFO of s00_axi_awuser : signal is "xilinx.com:interface:aximm:1.0 s00_axi AWUSER";
  attribute X_INTERFACE_INFO of s00_axi_bid : signal is "xilinx.com:interface:aximm:1.0 s00_axi BID";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 s00_axi BRESP";
  attribute X_INTERFACE_INFO of s00_axi_buser : signal is "xilinx.com:interface:aximm:1.0 s00_axi BUSER";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 s00_axi RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rid : signal is "xilinx.com:interface:aximm:1.0 s00_axi RID";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 s00_axi RRESP";
  attribute X_INTERFACE_INFO of s00_axi_ruser : signal is "xilinx.com:interface:aximm:1.0 s00_axi RUSER";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 s00_axi WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 s00_axi WSTRB";
  attribute X_INTERFACE_INFO of s00_axi_wuser : signal is "xilinx.com:interface:aximm:1.0 s00_axi WUSER";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_buser(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
  s00_axi_ruser(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_riscv_processor_axi_wrapper
     port map (
      axi_arready_reg => s00_axi_arready,
      axi_awready_reg => s00_axi_awready,
      axi_rlast_reg => s00_axi_rlast,
      axi_rvalid_reg => s00_axi_rvalid,
      axi_wready_reg => s00_axi_wready,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(7 downto 0) => s00_axi_araddr(9 downto 2),
      s00_axi_arburst(1 downto 0) => s00_axi_arburst(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arid(0) => s00_axi_arid(0),
      s00_axi_arlen(7 downto 0) => s00_axi_arlen(7 downto 0),
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(7 downto 0) => s00_axi_awaddr(9 downto 2),
      s00_axi_awburst(1 downto 0) => s00_axi_awburst(1 downto 0),
      s00_axi_awid(0) => s00_axi_awid(0),
      s00_axi_awlen(7 downto 0) => s00_axi_awlen(7 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bid(0) => s00_axi_bid(0),
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rid(0) => s00_axi_rid(0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wlast => s00_axi_wlast,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
