module priority_encoder(D7,D6,D5,D4,D3,D2,D1,D0,A2,A1,A0,VALID);
    input D7,D6,D5,D4,D3,D2,D1,D0;
    output reg A2,A1,A0 , VALID;
    always @(*) begin
        

        if (D7==1'b1) begin
            A2=1'b1;
            A1=1'b1;
            A0=1'b1;
            VALID = 1'b1;
            
        end
        else if (D6==1'b1) begin
            A2=1'b1;
            A1=1'b1;
            A0=1'b0;
            VALID = 1'b1;

            
        end
        else if (D5==1'b1) begin
            A2=1'b1;
            A1=1'b0;
            A0=1'b1;
            VALID = 1'b1;


            
        end
        else if (D4==1'b1) begin
            A2=1'b1;
            A1=1'b0;
            A0=1'b0;
            VALID = 1'b1;

            
        end

        else if (D3==1'b1) begin
            A2=1'b0;
            A1=1'b1;
            A0=1'b1;
            VALID = 1'b1;

            
        end

        else if (D2==1'b1) begin
            A2=1'b0;
            A1=1'b1;
            A0=1'b0;
            VALID = 1'b1;

            
        end

        else if (D1==1'b1) begin
            A2=1'b0;
            A1=1'b0;
            A0=1'b1;
            VALID = 1'b1;

            
        end

        else if (D0==1'b1) begin
            A2=1'b0;
            A1=1'b0;
            A0=1'b0;
            VALID = 1'b1;

            
        end
        else begin
        VALID = 1'b0;
end
    
    end


endmodule