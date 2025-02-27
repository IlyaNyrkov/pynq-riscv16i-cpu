`timescale 1 ns / 1 ps
`include "riscv_processor_fpga.v"

module riscv_processor_axi_wrapper #
(
		// AXI Parameters
		parameter integer C_S00_AXI_ID_WIDTH	= 1,
		parameter integer C_S00_AXI_DATA_WIDTH	= 32,
		parameter integer C_S00_AXI_ADDR_WIDTH	= 10,
		parameter integer C_S00_AXI_AWUSER_WIDTH	= 0,
		parameter integer C_S00_AXI_ARUSER_WIDTH	= 0,
		parameter integer C_S00_AXI_WUSER_WIDTH	= 0,
		parameter integer C_S00_AXI_RUSER_WIDTH	= 0,
		parameter integer C_S00_AXI_BUSER_WIDTH	= 0
)
(
    // Clock & Reset
   // input wire clk,
    input wire reset,

    // Ports of Axi Slave Bus Interface S00_AXI
    // AXI Write Address Channel
    input wire  s00_axi_aclk,
    input wire  s00_axi_aresetn,
    input wire [C_S00_AXI_ID_WIDTH-1 : 0] s00_axi_awid,
    input wire [C_S00_AXI_ADDR_WIDTH-1 : 0] s00_axi_awaddr,
    input wire [7 : 0] s00_axi_awlen,
    input wire [2 : 0] s00_axi_awsize,
    input wire [1 : 0] s00_axi_awburst,
    input wire  s00_axi_awlock,
    input wire [3 : 0] s00_axi_awcache,
    input wire [2 : 0] s00_axi_awprot,
    input wire [3 : 0] s00_axi_awqos,
    input wire [3 : 0] s00_axi_awregion,
    input wire [C_S00_AXI_AWUSER_WIDTH-1 : 0] s00_axi_awuser,
    input wire  s00_axi_awvalid,
    output wire  s00_axi_awready,
    input wire [C_S00_AXI_DATA_WIDTH-1 : 0] s00_axi_wdata,
    input wire [(C_S00_AXI_DATA_WIDTH/8)-1 : 0] s00_axi_wstrb,
    input wire  s00_axi_wlast,
    input wire [C_S00_AXI_WUSER_WIDTH-1 : 0] s00_axi_wuser,
    input wire  s00_axi_wvalid,
    output wire  s00_axi_wready,
    output wire [C_S00_AXI_ID_WIDTH-1 : 0] s00_axi_bid,
    output wire [1 : 0] s00_axi_bresp,
    output wire [C_S00_AXI_BUSER_WIDTH-1 : 0] s00_axi_buser,
    output wire  s00_axi_bvalid,
    input wire  s00_axi_bready,
    input wire [C_S00_AXI_ID_WIDTH-1 : 0] s00_axi_arid,
    input wire [C_S00_AXI_ADDR_WIDTH-1 : 0] s00_axi_araddr,
    input wire [7 : 0] s00_axi_arlen,
    input wire [2 : 0] s00_axi_arsize,
    input wire [1 : 0] s00_axi_arburst,
    input wire  s00_axi_arlock,
    input wire [3 : 0] s00_axi_arcache,
    input wire [2 : 0] s00_axi_arprot,
    input wire [3 : 0] s00_axi_arqos,
    input wire [3 : 0] s00_axi_arregion,
    input wire [C_S00_AXI_ARUSER_WIDTH-1 : 0] s00_axi_aruser,
    input wire  s00_axi_arvalid,
    output wire  s00_axi_arready,
    output wire [C_S00_AXI_ID_WIDTH-1 : 0] s00_axi_rid,
    output wire [C_S00_AXI_DATA_WIDTH-1 : 0] s00_axi_rdata,
    output wire [1 : 0] s00_axi_rresp,
    output wire  s00_axi_rlast,
    output wire [C_S00_AXI_RUSER_WIDTH-1 : 0] s00_axi_ruser,
    output wire  s00_axi_rvalid,
    input wire  s00_axi_rready
);

    // Internal RISC-V Memory Wires
    wire [15:0] instr_mem_out;
    wire [15:0] instr_mem_addr;
    wire [15:0] data_mem_out;
    wire [15:0] data_mem_addr;
    wire [15:0] data_mem_in;
    wire data_mem_write_en;
    wire start_control_signal;
    wire reset_control_signal;

    // **Instantiate AXI Interface**
    axi_full_interface_1kb_v4 axi_interface_inst (
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_awid(s00_axi_awid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awlen(s00_axi_awlen),
        .s00_axi_awsize(s00_axi_awsize),
        .s00_axi_awburst(s00_axi_awburst),
        .s00_axi_awlock(s00_axi_awlock),
        .s00_axi_awcache(s00_axi_awcache),
        .s00_axi_awprot(s00_axi_awprot),
        .s00_axi_awqos(s00_axi_awqos),
        .s00_axi_awregion(s00_axi_awregion),
        .s00_axi_awuser(s00_axi_awuser),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_awready(s00_axi_awready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wlast(s00_axi_wlast),
        .s00_axi_wuser(s00_axi_wuser),
        .s00_axi_wvalid(s00_axi_wvalid),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_bid(s00_axi_bid),
        .s00_axi_bresp(s00_axi_bresp),
        .s00_axi_buser(s00_axi_buser),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_arid(s00_axi_arid),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_arlen(s00_axi_arlen),
        .s00_axi_arsize(s00_axi_arsize),
        .s00_axi_arburst(s00_axi_arburst),
        .s00_axi_arlock(s00_axi_arlock),
        .s00_axi_arcache(s00_axi_arcache),
        .s00_axi_arprot(s00_axi_arprot),
        .s00_axi_arqos(s00_axi_arqos),
        .s00_axi_arregion(s00_axi_arregion),
        .s00_axi_aruser(s00_axi_aruser),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_arready(s00_axi_arready),
        .s00_axi_rid(s00_axi_rid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rresp(s00_axi_rresp),
        .s00_axi_rlast(s00_axi_rlast),
        .s00_axi_ruser(s00_axi_ruser),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_rready(s00_axi_rready),
            
        
        // Connect Internal RISC-V Memory Signals
        .instr_mem_out(instr_mem_out),
        .instr_mem_addr(instr_mem_addr),
        .data_mem_out(data_mem_out),
        .data_mem_addr(data_mem_addr),
        .data_mem_in(data_mem_in),
        .data_mem_write_en(data_mem_write_en),
        .start_control_signal(start_control_signal),
        .reset_control_signal(reset_control_signal)
    );

    // **Instantiate RISC-V Processor**
    riscv_processor riscv_processor_inst (
        .clk(s00_axi_aclk),
        .reset(reset),

        // Internal Memory Connections
        .instr_mem_out(instr_mem_out),
        .instr_mem_addr(instr_mem_addr),
        .data_mem_out(data_mem_out),
        .data_mem_addr(data_mem_addr),
        .data_mem_in(data_mem_in),
        .data_mem_write_en(data_mem_write_en),
        .start_control_signal(start_control_signal),
        .reset_control_signal(reset_control_signal)
    );

endmodule
