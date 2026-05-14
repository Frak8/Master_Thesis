`timescale 1ns/1ps

module CEM_AXI_LITE_FRONTEND #(
    parameter ADDR_W = 25,
    parameter USER_W = 24
)(
    input  wire              clk,
    input  wire              rstn,

    input  wire [ADDR_W-1:0] S_AXI_AWADDR,
    input  wire              S_AXI_AWVALID,
    output reg               S_AXI_AWREADY,

    input  wire [63:0]       S_AXI_WDATA,
    input  wire [7:0]        S_AXI_WSTRB,
    input  wire              S_AXI_WVALID,
    output reg               S_AXI_WREADY,

    output reg [1:0]         S_AXI_BRESP,
    output reg               S_AXI_BVALID,
    input  wire              S_AXI_BREADY,

    input  wire [ADDR_W-1:0] S_AXI_ARADDR,
    input  wire              S_AXI_ARVALID,
    output reg               S_AXI_ARREADY,

    output reg [63:0]        S_AXI_RDATA,
    output reg [1:0]         S_AXI_RRESP,
    output reg               S_AXI_RVALID,
    input  wire              S_AXI_RREADY,

    output reg [15:0]        M_AXI_AWADDR,
    output reg               M_AXI_AWVALID,
    input  wire              M_AXI_AWREADY,

    output reg [31:0]        M_AXI_WDATA,
    output reg [3:0]         M_AXI_WSTRB,
    output reg               M_AXI_WVALID,
    input  wire              M_AXI_WREADY,

    input  wire [1:0]        M_AXI_BRESP,
    input  wire              M_AXI_BVALID,
    output reg               M_AXI_BREADY,

    output reg [63:0]        M_AXIS_TDATA,
    output reg [USER_W-1:0]  M_AXIS_TUSER,
    output reg               M_AXIS_TVALID,
    input  wire              M_AXIS_TREADY,
    output reg               M_AXIS_TLAST,

    output reg [2:0]         dbg_state
);

    localparam [ADDR_W-1:0] PA_REF_SIZE = 25'h0008000;
    localparam [ADDR_W-1:0] SOCKET_BASE = 25'h0010000;

    localparam [1:0] AXI_OKAY   = 2'b00;
    localparam [1:0] AXI_SLVERR = 2'b10;

    localparam ST_IDLE      = 3'd0;
    localparam ST_BRAM_REQ  = 3'd1;
    localparam ST_BRAM_RESP = 3'd2;

    reg [2:0] state;

    reg [ADDR_W-1:0] awaddr_hold;
    reg [63:0]       wdata_hold;
    reg [7:0]        wstrb_hold;

    reg aw_have;
    reg w_have;

    reg [31:0] desc_low32;
    reg [11:0] desc_socket_id_hold;
    reg [3:0]  desc_id_hold;
    reg [1:0]  word_id_hold;

    wire aw_fire = S_AXI_AWVALID && S_AXI_AWREADY;
    wire w_fire  = S_AXI_WVALID  && S_AXI_WREADY;

    wire stream_fire = M_AXIS_TVALID && M_AXIS_TREADY;

    wire do_write =
        (state == ST_IDLE) &&
        aw_have &&
        w_have &&
        !S_AXI_BVALID &&
        !M_AXIS_TVALID;

    wire wr_is_pa_ref = awaddr_hold < PA_REF_SIZE;
    wire wr_is_socket = awaddr_hold >= SOCKET_BASE;

    /*
     * Robust 32-bit lane decode on 64-bit AXI-Lite.
     *
     * Supported cases:
     *   AWADDR = 0x0, WSTRB = 8'h0f  -> low 32-bit
     *   AWADDR = 0x0, WSTRB = 8'hf0  -> high 32-bit, effective addr + 4
     *   AWADDR = 0x4, WSTRB = 8'h0f  -> low lane, effective addr 0x4
     */
    wire is_low32  = |wstrb_hold[3:0];
    wire is_high32 = |wstrb_hold[7:4];

    wire [31:0] wdata32 =
        is_high32 ? wdata_hold[63:32] : wdata_hold[31:0];

    wire [3:0] wstrb32 =
        is_high32 ? wstrb_hold[7:4] : wstrb_hold[3:0];

    wire [ADDR_W-1:0] eff_addr =
        awaddr_hold +
        (is_high32 ? {{(ADDR_W-3){1'b0}}, 3'd4} : {ADDR_W{1'b0}});

    wire [15:0] bram_addr32 = eff_addr[15:0];

    wire [ADDR_W-1:0] socket_addr = eff_addr - SOCKET_BASE;
    wire [11:0] socket_id = socket_addr[23:12];
    wire [11:0] page_off  = socket_addr[11:0];

    wire [3:0] desc_id = page_off[8:5];
    wire [1:0] word_id = page_off[4:3];
    wire       half_id = page_off[2];

    always @(posedge clk) begin
        if (!rstn) begin
            S_AXI_AWREADY <= 1'b0;
            S_AXI_WREADY  <= 1'b0;
            S_AXI_BRESP   <= AXI_OKAY;
            S_AXI_BVALID  <= 1'b0;

            S_AXI_ARREADY <= 1'b0;
            S_AXI_RDATA   <= 64'd0;
            S_AXI_RRESP   <= AXI_OKAY;
            S_AXI_RVALID  <= 1'b0;

            M_AXI_AWADDR  <= 16'd0;
            M_AXI_AWVALID <= 1'b0;
            M_AXI_WDATA   <= 32'd0;
            M_AXI_WSTRB   <= 4'd0;
            M_AXI_WVALID  <= 1'b0;
            M_AXI_BREADY  <= 1'b0;

            M_AXIS_TDATA  <= 64'd0;
            M_AXIS_TUSER  <= {USER_W{1'b0}};
            M_AXIS_TVALID <= 1'b0;
            M_AXIS_TLAST  <= 1'b0;

            awaddr_hold <= {ADDR_W{1'b0}};
            wdata_hold  <= 64'd0;
            wstrb_hold  <= 8'd0;
            aw_have     <= 1'b0;
            w_have      <= 1'b0;

            desc_low32 <= 32'd0;
            desc_socket_id_hold <= 12'd0;
            desc_id_hold <= 4'd0;
            word_id_hold <= 2'd0;

            state <= ST_IDLE;
            dbg_state <= ST_IDLE;
        end else begin
            dbg_state <= state;

            S_AXI_AWREADY <= (state == ST_IDLE) &&
                              !aw_have &&
                              !S_AXI_BVALID &&
                              !M_AXIS_TVALID;

            S_AXI_WREADY  <= (state == ST_IDLE) &&
                              !w_have &&
                              !S_AXI_BVALID &&
                              !M_AXIS_TVALID;

            if (aw_fire) begin
                awaddr_hold <= S_AXI_AWADDR;
                aw_have <= 1'b1;
            end

            if (w_fire) begin
                wdata_hold <= S_AXI_WDATA;
                wstrb_hold <= S_AXI_WSTRB;
                w_have <= 1'b1;
            end

            if (stream_fire) begin
                M_AXIS_TVALID <= 1'b0;
                M_AXIS_TLAST  <= 1'b0;
            end

            if (S_AXI_BVALID && S_AXI_BREADY)
                S_AXI_BVALID <= 1'b0;

            case (state)

            ST_IDLE: begin
                M_AXI_AWVALID <= 1'b0;
                M_AXI_WVALID  <= 1'b0;
                M_AXI_BREADY  <= 1'b0;

                if (do_write) begin
                    aw_have <= 1'b0;
                    w_have  <= 1'b0;

                    if (!is_low32 && !is_high32) begin
                        S_AXI_BRESP  <= AXI_SLVERR;
                        S_AXI_BVALID <= 1'b1;

                    end else if (wr_is_pa_ref) begin
                        M_AXI_AWADDR  <= bram_addr32;
                        M_AXI_AWVALID <= 1'b1;

                        M_AXI_WDATA   <= wdata32;
                        M_AXI_WSTRB   <= wstrb32;
                        M_AXI_WVALID  <= 1'b1;

                        M_AXI_BREADY  <= 1'b1;

                        state <= ST_BRAM_REQ;

                    end else if (wr_is_socket) begin
                        /*
                         * Socket descriptor write.
                         * Software sends 8 x 32-bit writes.
                         * Hardware combines two 32-bit writes into one 64-bit stream beat.
                         */
                        if (wstrb_hold == 8'hff) begin
                            M_AXIS_TDATA  <= wdata_hold;
                            M_AXIS_TUSER  <= {6'b000000, word_id, desc_id, socket_id};
                            M_AXIS_TVALID <= 1'b1;
                            M_AXIS_TLAST  <= (word_id == 2'd3);

                        end else if (half_id == 1'b0) begin
                            desc_low32 <= wdata32;
                            desc_socket_id_hold <= socket_id;
                            desc_id_hold <= desc_id;
                            word_id_hold <= word_id;

                        end else begin
                            M_AXIS_TDATA  <= {wdata32, desc_low32};
                            M_AXIS_TUSER  <= {6'b000000,
                                              word_id_hold,
                                              desc_id_hold,
                                              desc_socket_id_hold};
                            M_AXIS_TVALID <= 1'b1;
                            M_AXIS_TLAST  <= (word_id_hold == 2'd3);
                        end

                        S_AXI_BRESP  <= AXI_OKAY;
                        S_AXI_BVALID <= 1'b1;

                    end else begin
                        S_AXI_BRESP  <= AXI_SLVERR;
                        S_AXI_BVALID <= 1'b1;
                    end
                end
            end

            ST_BRAM_REQ: begin
                if (M_AXI_AWVALID && M_AXI_AWREADY)
                    M_AXI_AWVALID <= 1'b0;

                if (M_AXI_WVALID && M_AXI_WREADY)
                    M_AXI_WVALID <= 1'b0;

                if ((!M_AXI_AWVALID || M_AXI_AWREADY) &&
                    (!M_AXI_WVALID  || M_AXI_WREADY)) begin
                    state <= ST_BRAM_RESP;
                end
            end

            ST_BRAM_RESP: begin
                M_AXI_BREADY <= 1'b1;

                if (M_AXI_BVALID) begin
                    M_AXI_BREADY <= 1'b0;

                    S_AXI_BRESP  <= M_AXI_BRESP;
                    S_AXI_BVALID <= 1'b1;

                    state <= ST_IDLE;
                end
            end

            default: begin
                state <= ST_IDLE;
            end

            endcase

            S_AXI_ARREADY <= !S_AXI_RVALID;

            if (S_AXI_ARVALID && S_AXI_ARREADY) begin
                S_AXI_RVALID <= 1'b1;
                S_AXI_RRESP  <= AXI_OKAY;
                S_AXI_RDATA  <= 64'd0;
            end

            if (S_AXI_RVALID && S_AXI_RREADY)
                S_AXI_RVALID <= 1'b0;
        end
    end

endmodule