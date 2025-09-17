`timescale 1ns / 1ps

module elso_verilog_codo(
	input wire [1:0] SW,
	output wire [6:0] LED
	
);

assign LED[0] = !SW[0];
assign LED[1] = SW[0] * SW[1];
assign LED[2] = !SW[0] | !SW[1]; 
assign LED[3] = SW[0] | SW[1];
assign LED[4] = !SW[0] & !SW[1];
assign LED[5] = SW[0] ^ SW[1];
assign LED[6] = !(SW[0] ^ SW[1]);

endmodule
