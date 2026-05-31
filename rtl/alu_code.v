module alu (
    input clk,
    input [7:0] A,
    input [7:0] B,
    input [2:0] opcode,
    output reg [7:0] result
);

reg [7:0] alu_result;

always @(*) begin
    case(opcode)

        3'b000: alu_result = A + B;
        3'b001: alu_result = A - B;
        3'b010: alu_result = A & B;
        3'b011: alu_result = A | B;
        3'b100: alu_result = A ^ B;

        default: alu_result = 8'b00000000;

    endcase
end

always @(posedge clk) begin
    result <= alu_result;
end

endmodule
