`timescale 1ns/1ps
module mac(in_a,in_b,in_valid_a,in_valid_b,clk,reset,mac_out);

input signed [3:0] in_a,in_b;
input in_valid_a,in_valid_b,clk,reset;
output reg signed [10:0] mac_out;

parameter IDLE   = 2'b00;
parameter WAIT_A = 2'b01;
parameter WAIT_B = 2'b10;
parameter MAC    = 2'b11;

reg [1:0] state_Next,state;
reg signed [3:0] reg_a,reg_b;

always @(posedge clk) begin
    if(reset)
        state <= IDLE;
    else
        state <= state_Next;
end

always @(*) begin
    case(state)
        IDLE : if (in_valid_a & in_valid_b)
                    state_Next = MAC;
               else if (in_valid_a)
                    state_Next = WAIT_B;
               else if (in_valid_b)
                    state_Next = WAIT_A;
               else
                    state_Next = IDLE;

        WAIT_A : if(in_valid_a)
                    state_Next = MAC;
                 else
                    state_Next = WAIT_A;

        WAIT_B : if(in_valid_b)
                    state_Next = MAC;
                 else
                    state_Next = WAIT_B;

        MAC : if(in_valid_a & in_valid_b)
                    state_Next = MAC;
              else if (in_valid_a)
                    state_Next = WAIT_B;
              else if(in_valid_b)
                    state_Next = WAIT_A;
              else
                    state_Next = IDLE;

        default : state_Next = IDLE;
    endcase
end

always @(posedge clk) begin
    if(in_valid_a)
        reg_a <= in_a;
end

always @(posedge clk) begin
    if(in_valid_b)
        reg_b <= in_b;
end

always @(posedge clk) begin
    if(reset)
        mac_out <= 11'd0;
    else if (state == MAC)
        mac_out <= mac_out + (reg_a * reg_b);
    else if (in_valid_a & in_valid_b)
        mac_out <= reg_a * reg_b;
end

endmodule