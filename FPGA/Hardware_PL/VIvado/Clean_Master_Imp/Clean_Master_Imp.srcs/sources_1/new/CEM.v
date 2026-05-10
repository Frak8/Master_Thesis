`timescale 1ns/1ps

module AXI_LITE_CEM #(
    parameter C_S_AXI_ADDR_WIDTH = 15,
    parameter C_S_AXI_DATA_WIDTH = 32
)(
    input  wire                          S_AXI_ACLK,
    input  wire                          S_AXI_ARESETN,

    input  wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_AWADDR,
    input  wire                          S_AXI_AWVALID,
    output reg                           S_AXI_AWREADY,

    input  wire [C_S_AXI_DATA_WIDTH-1:0] S_AXI_WDATA,
    input  wire [(C_S_AXI_DATA_WIDTH/8)-1:0] S_AXI_WSTRB,
    input  wire                          S_AXI_WVALID,
    output reg                           S_AXI_WREADY,

    output reg  [1:0]                    S_AXI_BRESP,
    output reg                           S_AXI_BVALID,
    input  wire                          S_AXI_BREADY,

    input  wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_ARADDR,
    input  wire                          S_AXI_ARVALID,
    output reg                           S_AXI_ARREADY,

    output reg  [C_S_AXI_DATA_WIDTH-1:0] S_AXI_RDATA,
    output reg  [1:0]                    S_AXI_RRESP,
    output reg                           S_AXI_RVALID,
    input  wire                          S_AXI_RREADY,

    output wire [1023:0]                 cempta_regs_flat,

    output wire [127:0]                  socket0_regs_flat,
    output wire [127:0]                  socket1_regs_flat,
    output wire [127:0]                  socket2_regs_flat,
    output wire [127:0]                  socket3_regs_flat
);

    localparam [14:0] CEMPTA_BASE  = 15'h0000;
    localparam [14:0] SOCKET0_BASE = 15'h1000;
    localparam [14:0] SOCKET1_BASE = 15'h2000;
    localparam [14:0] SOCKET2_BASE = 15'h3000;
    localparam [14:0] SOCKET3_BASE = 15'h4000;

    reg [31:0] cempta_reg [0:31];
    reg [31:0] socket_reg [0:3][0:3];

    reg [14:0] awaddr_hold;
    reg [31:0] wdata_hold;
    reg [3:0]  wstrb_hold;
    reg        aw_have;
    reg        w_have;

    reg [14:0] araddr_hold;

    integer i;
    integer j;

    function [31:0] apply_wstrb;
        input [31:0] old_value;
        input [31:0] new_value;
        input [3:0]  strb;
        integer k;
        begin
            apply_wstrb = old_value;
            for (k = 0; k < 4; k = k + 1) begin
                if (strb[k])
                    apply_wstrb[8*k +: 8] = new_value[8*k +: 8];
            end
        end
    endfunction

    genvar gi;
    generate
        for (gi = 0; gi < 32; gi = gi + 1) begin : GEN_CEMPTA_FLAT
            assign cempta_regs_flat[32*gi +: 32] = cempta_reg[gi];
        end
    endgenerate

    assign socket0_regs_flat = {
        socket_reg[0][3],
        socket_reg[0][2],
        socket_reg[0][1],
        socket_reg[0][0]
    };

    assign socket1_regs_flat = {
        socket_reg[1][3],
        socket_reg[1][2],
        socket_reg[1][1],
        socket_reg[1][0]
    };

    assign socket2_regs_flat = {
        socket_reg[2][3],
        socket_reg[2][2],
        socket_reg[2][1],
        socket_reg[2][0]
    };

    assign socket3_regs_flat = {
        socket_reg[3][3],
        socket_reg[3][2],
        socket_reg[3][1],
        socket_reg[3][0]
    };

    wire can_accept_write_addr = !aw_have && !S_AXI_BVALID;
    wire can_accept_write_data = !w_have  && !S_AXI_BVALID;

    wire aw_fire = S_AXI_AWVALID && S_AXI_AWREADY;
    wire w_fire  = S_AXI_WVALID  && S_AXI_WREADY;

    wire do_write = (aw_have || aw_fire) && (w_have || w_fire) && !S_AXI_BVALID;

    wire [14:0] wr_addr = aw_fire ? S_AXI_AWADDR[14:0] : awaddr_hold;
    wire [31:0] wr_data = w_fire  ? S_AXI_WDATA       : wdata_hold;
    wire [3:0]  wr_strb = w_fire  ? S_AXI_WSTRB       : wstrb_hold;

    wire [4:0] cempta_wr_index = wr_addr[6:2];
    wire [1:0] socket_wr_index = wr_addr[3:2];

    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            S_AXI_AWREADY <= 1'b0;
            S_AXI_WREADY  <= 1'b0;
            S_AXI_BVALID  <= 1'b0;
            S_AXI_BRESP   <= 2'b00;

            awaddr_hold <= 15'h0000;
            wdata_hold  <= 32'h00000000;
            wstrb_hold  <= 4'h0;
            aw_have     <= 1'b0;
            w_have      <= 1'b0;

            for (i = 0; i < 32; i = i + 1)
                cempta_reg[i] <= 32'h00000000;

            for (i = 0; i < 4; i = i + 1) begin
                for (j = 0; j < 4; j = j + 1)
                    socket_reg[i][j] <= 32'h00000000;
            end
        end else begin
            S_AXI_AWREADY <= can_accept_write_addr;
            S_AXI_WREADY  <= can_accept_write_data;

            if (aw_fire) begin
                awaddr_hold <= S_AXI_AWADDR[14:0];
                aw_have     <= 1'b1;
            end

            if (w_fire) begin
                wdata_hold <= S_AXI_WDATA;
                wstrb_hold <= S_AXI_WSTRB;
                w_have     <= 1'b1;
            end

            if (do_write) begin
                if (wr_addr >= CEMPTA_BASE && wr_addr < CEMPTA_BASE + 15'h0080) begin
                    cempta_reg[cempta_wr_index] <=
                        apply_wstrb(cempta_reg[cempta_wr_index],
                                    wr_data,
                                    wr_strb);
                end else if (wr_addr >= SOCKET0_BASE && wr_addr < SOCKET0_BASE + 15'h0010) begin
                    socket_reg[0][socket_wr_index] <=
                        apply_wstrb(socket_reg[0][socket_wr_index],
                                    wr_data,
                                    wr_strb);
                end else if (wr_addr >= SOCKET1_BASE && wr_addr < SOCKET1_BASE + 15'h0010) begin
                    socket_reg[1][socket_wr_index] <=
                        apply_wstrb(socket_reg[1][socket_wr_index],
                                    wr_data,
                                    wr_strb);
                end else if (wr_addr >= SOCKET2_BASE && wr_addr < SOCKET2_BASE + 15'h0010) begin
                    socket_reg[2][socket_wr_index] <=
                        apply_wstrb(socket_reg[2][socket_wr_index],
                                    wr_data,
                                    wr_strb);
                end else if (wr_addr >= SOCKET3_BASE && wr_addr < SOCKET3_BASE + 15'h0010) begin
                    socket_reg[3][socket_wr_index] <=
                        apply_wstrb(socket_reg[3][socket_wr_index],
                                    wr_data,
                                    wr_strb);
                end

                aw_have    <= 1'b0;
                w_have     <= 1'b0;
                S_AXI_BVALID <= 1'b1;
                S_AXI_BRESP  <= 2'b00;
            end

            if (S_AXI_BVALID && S_AXI_BREADY)
                S_AXI_BVALID <= 1'b0;
        end
    end

    wire can_accept_read = !S_AXI_RVALID;
    wire ar_fire = S_AXI_ARVALID && S_AXI_ARREADY;

    wire [14:0] rd_addr = S_AXI_ARADDR[14:0];
    wire [4:0] cempta_rd_index = rd_addr[6:2];
    wire [1:0] socket_rd_index = rd_addr[3:2];

    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            S_AXI_ARREADY <= 1'b0;
            S_AXI_RVALID  <= 1'b0;
            S_AXI_RRESP   <= 2'b00;
            S_AXI_RDATA   <= 32'h00000000;
            araddr_hold   <= 15'h0000;
        end else begin
            S_AXI_ARREADY <= can_accept_read;

            if (ar_fire) begin
                araddr_hold  <= rd_addr;
                S_AXI_RVALID <= 1'b1;
                S_AXI_RRESP  <= 2'b00;

                if (rd_addr >= CEMPTA_BASE && rd_addr < CEMPTA_BASE + 15'h0080)
                    S_AXI_RDATA <= cempta_reg[cempta_rd_index];

                else if (rd_addr >= SOCKET0_BASE && rd_addr < SOCKET0_BASE + 15'h0010)
                    S_AXI_RDATA <= socket_reg[0][socket_rd_index];

                else if (rd_addr >= SOCKET1_BASE && rd_addr < SOCKET1_BASE + 15'h0010)
                    S_AXI_RDATA <= socket_reg[1][socket_rd_index];

                else if (rd_addr >= SOCKET2_BASE && rd_addr < SOCKET2_BASE + 15'h0010)
                    S_AXI_RDATA <= socket_reg[2][socket_rd_index];

                else if (rd_addr >= SOCKET3_BASE && rd_addr < SOCKET3_BASE + 15'h0010)
                    S_AXI_RDATA <= socket_reg[3][socket_rd_index];

                else
                    S_AXI_RDATA <= 32'h00000000;
            end

            if (S_AXI_RVALID && S_AXI_RREADY)
                S_AXI_RVALID <= 1'b0;
        end
    end

endmodule