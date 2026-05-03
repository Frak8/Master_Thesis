module axi_stream_sender (
    input  wire        clk,
    input  wire        rst_n,
    // AXI4-Stream master
    output reg  [31:0] m_axis_tdata,
    output reg  [3:0]  m_axis_tkeep,
    output reg         m_axis_tvalid,
    input  wire        m_axis_tready,
    output reg         m_axis_tlast
);

    reg [2:0] state;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            state         <= 3'd0;
            m_axis_tdata  <= 32'd0;
            m_axis_tkeep  <= 4'h0;
            m_axis_tvalid <= 1'b0;
            m_axis_tlast  <= 1'b0;
        end else begin
            case (state)
                0: begin
                    // prepare first word
                    m_axis_tdata  <= 32'hA0000000;
                    m_axis_tkeep  <= 4'hF;
                    m_axis_tvalid <= 1'b1;
                    m_axis_tlast  <= 1'b0;
                    if (m_axis_tready)  // ✅ wait for handshake
                        state <= 1;
                end
                1,2,3: begin
                    // send zero words
                    m_axis_tdata  <= 32'h00000000;
                    m_axis_tkeep  <= 4'hF;
                    m_axis_tvalid <= 1'b1;
                    m_axis_tlast  <= 1'b0;
                    if (m_axis_tready)  // ✅ wait for handshake
                        state <= state + 1;
                end
                4: begin
                    // last zero word with TLAST
                    m_axis_tdata  <= 32'h00000000;
                    m_axis_tkeep  <= 4'hF;
                    m_axis_tvalid <= 1'b1;
                    m_axis_tlast  <= 1'b1;
                    state <= 5;
                end
                5: begin
                    // transaction complete, deassert
                    m_axis_tvalid <= 1'b0;
                    m_axis_tlast  <= 1'b0;
                    if (m_axis_tready)
                    state <=0;
                end
            endcase
        end
    end
endmodule
