module fflop(clk,D,rst,Q);
    input clk,D,rst;
    output reg Q;
    always @(posedge clk) begin
        if (rst==1'b1) begin
            Q<=1'b0;
        end
        else begin
            Q<=D;
        end
    end

endmodule