module DataMemory(
    input clk,
    input [15:0] address,
    input [15:0] write_data,
    input mem_write_en,
    input mem_read,
    output reg [15:0] read_data
);

    parameter DEPTH = 32;
    parameter WIDTH = 16;

    reg [WIDTH-1:0] memory [0:DEPTH-1];

    initial begin
        $readmemb("", memory);
    end

    always @(posedge clk) begin
        if (mem_write_en) begin
            memory[address[$clog2(DEPTH)-1:0]] <= write_data;
        end
    end

    always @(*) begin
        if (mem_read) begin
            read_data = memory[address[$clog2(DEPTH)-1:0]];
        end else begin
            read_data = 16'd0;
        end
    end

endmodule
