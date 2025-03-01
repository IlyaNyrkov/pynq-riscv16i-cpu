`timescale 1ns / 1ps

module riscv_tb;
    
    // Clock and Reset
    reg clk;
    reg reset;
    reg start_control_signal;
    
    // Signals for Instruction Memory
    reg [15:0] instr_memory [0:255];
    wire [15:0] instr_mem_out;
    wire [15:0] instr_mem_addr;

    // Signals for Data Memory
    reg [15:0] data_memory [0:254];
    wire [15:0] data_mem_out;
    wire [15:0] data_mem_addr;
    wire [15:0] data_mem_in;
    wire data_mem_write_en;

    // Instantiate the RISC-V Core
    riscv_processor uut (
        .clk(clk),
        .reset(reset),
        .start_control_signal(start_control_signal),
        .instr_mem_out(instr_mem_out),
        .instr_mem_addr(instr_mem_addr),
        .data_mem_out(data_mem_out),
        .data_mem_addr(data_mem_addr),
        .data_mem_in(data_mem_in),
        .data_mem_write_en(data_mem_write_en)
    );

    // Clock Generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk;  // 100 MHz Clock
    end

    // Initial Setup
    initial begin
        // Reset
        reset = 1;
        #20;
        reset = 0;
        
        start_control_signal = 0;
        #10;
        start_control_signal = 1;  // Start execution after reset
        
        // Load Instructions into Instruction Memory
        instr_memory[0] = 16'b0010010000001010;
        instr_memory[1] = 16'b0010100000000000;
        instr_memory[2] = 16'b0010100100001010;
        instr_memory[3] = 16'b0110010101111100;
        instr_memory[4] = 16'b0010100100010100;
        instr_memory[5] = 16'b1100100000000000;
        
        // Wait for some cycles for execution to complete
        #200;
        
        // Display Instruction Memory Contents
        $display("Instruction Memory Contents:");
        $display("Address 0x000: %b", instr_memory[0]);
        $display("Address 0x001: %b", instr_memory[1]);
        
        // Display Data Memory Contents
        $display("Data Memory Contents:");
        $display("Address 0x000: %h", data_memory[0]);
        $display("Address 0x001: %h", data_memory[1]);
        
        $monitor("Time = %0t | PC = %h | Instr = %h", 
                 $time, instr_mem_addr, instr_mem_out);
        
        $monitor("%5t | %h | %b | %h | %h | %h | %h | %h",
                $time, uut.PC, 
                uut.cu.RegWrite, uut.rf.a3, uut.rf.wd3,
                uut.rf.registers[1], uut.rf.registers[2], uut.rf.registers[3]
            );
        
        // End Simulation
        $finish;
    end

    // Instruction Memory Read
    assign instr_mem_out = instr_memory[instr_mem_addr[8:1]];
 
    
    // monitor values
    wire [15:0] reg1_wave, reg2_wave, reg3_wave, reg4_wave,  rd3_wave;
    assign reg1_wave = uut.rf.registers[1];
    assign reg2_wave = uut.rf.registers[2];
    assign reg3_wave = uut.rf.registers[3];
    assign reg4_wave = uut.rf.registers[4];
    assign rd3_wave = uut.rf.rd3;
    
    wire reg_we3;
    assign reg_we3 = uut.rf.we3;
    
    wire [15:0] alu_result_wave;
    assign alu_result_wave = uut.alu.ALUResult;
    
    wire [15:0] PC_wave;
    assign PC_wave = uut.pc.PC;
    
    wire [15:0] instruction_wave;
    assign instruction_wave = uut.instruction;
    
    wire start_control_signal_wave;
    assign start_control_signal_wave = uut.pc.start;
    
    wire [15:0] ALU_BranchTarget_wave;
    assign ALU_BranchTarget_wave = uut.alu_branch_tgt.PCTarget;

    wire [15:0] ImmExt_wave;
    assign ImmExt_wave = uut.alu_branch_tgt.ImmExt;

    // Data Memory Read and Write
    always @(posedge clk) begin
        if (data_mem_write_en) begin
            data_memory[data_mem_addr[8:1]] <= data_mem_in;
        end
    end
    assign data_mem_out = data_memory[data_mem_addr[8:1]];

endmodule
