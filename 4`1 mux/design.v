module mux4_1(I0,I1,I2,I3,S,Y);
    input I0,I1,I2,I3;
    input [1:0] S;
    output reg Y; 
    always @(*) begin
        if (S==2'b00) begin
             Y=I0;
            
        end
        else if (S==2'b01) begin
             Y=I1;
            
        end
        else if  (S==2'b10) begin
             Y=I2;
            
        end
        else begin
             Y=I3;
        end
        
    end
endmodule