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
    output reg [0:0]         M_AXIS_TDEST,
    output reg               M_AXIS_TVALID,
    input  wire              M_AXIS_TREADY,
    output reg               M_AXIS_TLAST,

    output reg [2:0]         dbg_state
);

    localparam [ADDR_W-1:0] PA_REF_SIZE = 25'h0010000;
    localparam [ADDR_W-1:0] SOCKET_BASE = 25'h0010000;

    // cempta command: secure command region inside PA_REF address area.
    // CEMPTA writes here directly from secure world.
    // It must NOT be forwarded to PA_REF BRAM.
    localparam [ADDR_W-1:0] SEC_CMD_BASE = 25'h0008000;
    localparam [ADDR_W-1:0] SEC_CMD_END  = 25'h0009000;

    localparam [11:0] DESC_BASE = 12'h000;
    localparam [11:0] NET_BASE  = 12'h100;

    localparam [3:0] CEM_CMD_DESC    = 4'h1;
    localparam [3:0] CEM_CMD_CAP_MEM = 4'h2;
    localparam [3:0] CEM_CMD_CAP_NET = 4'h3;

    // cempta command: secure CEMPTA command appears on stream as cmd=4.
    localparam [3:0] CEM_CMD_CEMPTA  = 4'h4;

    localparam [1:0] CEM_CAP_NONE = 2'd0;
    localparam [1:0] CEM_CAP_MEM  = 2'd1;
    localparam [1:0] CEM_CAP_NET  = 2'd2;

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
    reg [11:0] hold_socket_id;
    reg [2:0]  hold_word_id;
    reg [2:0]  hold_desc_id;
    reg [3:0]  hold_cmd_type;
    reg [1:0]  hold_cap_type;

    wire aw_fire = S_AXI_AWVALID && S_AXI_AWREADY;
    wire w_fire  = S_AXI_WVALID  && S_AXI_WREADY;

    wire stream_fire = M_AXIS_TVALID && M_AXIS_TREADY;

    wire do_write =
        (state == ST_IDLE) &&
        aw_have &&
        w_have &&
        !S_AXI_BVALID &&
        !M_AXIS_TVALID;

    // cempta command: detect secure command writes before PA_REF decode.
    wire wr_is_sec_cmd =
        (awaddr_hold >= SEC_CMD_BASE) && (awaddr_hold < SEC_CMD_END);

    // cempta command: exclude SEC_CMD region from PA_REF BRAM forwarding.
    wire wr_is_pa_ref = (awaddr_hold < PA_REF_SIZE) && !wr_is_sec_cmd;

    wire wr_is_socket = awaddr_hold >= SOCKET_BASE;

    /*
     * WSTRB-safe 32-bit extraction.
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

    wire is_desc_region = (page_off >= DESC_BASE) && (page_off < 12'h100);
    wire is_net_region  = (page_off >= NET_BASE)  && (page_off < 12'h140);

    wire [11:0] desc_rel = page_off - DESC_BASE;
    wire [11:0] net_rel  = page_off - NET_BASE;

    wire [2:0] desc_id = desc_rel[7:5];
    wire [2:0] desc_word_id = {1'b0, desc_rel[4:3]};
    wire desc_half_id = desc_rel[2];

    wire [2:0] net_word_id = net_rel[5:3];
    wire net_half_id = net_rel[2];

    // cempta command: decode secure command offset.
    // CEMPTA command is 32 bytes = 4 stream beats.
    wire [11:0] sec_cmd_off = eff_addr - SEC_CMD_BASE;
    wire [2:0]  sec_word_id = {1'b0, sec_cmd_off[4:3]};
    wire        sec_half_id = sec_cmd_off[2];

    // cempta command: command type mux now includes secure CEMPTA command.
    wire [3:0] cmd_type =
        wr_is_sec_cmd ? CEM_CMD_CEMPTA :
        is_desc_region ? CEM_CMD_DESC :
        is_net_region  ? CEM_CMD_CAP_NET :
                         CEM_CMD_CEMPTA;

    // cempta command: cap_type for CEMPTA command is encoded as NONE.
    // Actual cap_type/status are inside TDATA payload.
    wire [1:0] cap_type =
        wr_is_sec_cmd ? CEM_CAP_NONE :
        is_desc_region ? CEM_CAP_NONE :
        is_net_region  ? CEM_CAP_NET :
                         CEM_CAP_NONE;

    // cempta command: secure command has word_id 0..3.
    wire [2:0] word_id =
        wr_is_sec_cmd ? sec_word_id :
        is_desc_region ? desc_word_id :
        is_net_region  ? net_word_id :
                         3'd0;

    wire [2:0] desc_sel =
        is_desc_region ? desc_id : 3'd0;

    // cempta command: secure command uses its own half_id.
    wire half_id =
        wr_is_sec_cmd ? sec_half_id :
        is_desc_region ? desc_half_id :
        is_net_region  ? net_half_id :
                         1'b0;

    // cempta command: TLAST on word 3 for CEMPTA command.
    wire stream_last =
        wr_is_sec_cmd ? (sec_word_id == 3'd3) :
        is_desc_region ? (desc_word_id == 3'd3) :
        is_net_region  ? (net_word_id  == 3'd7) :
                         1'b1;

    // cempta command: stream socket_id for secure command is 0 in TUSER.
    // The real socket_id is in TDATA payload beat0.
    wire [11:0] stream_socket_id =
        wr_is_sec_cmd ? 12'd0 : socket_id;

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
            M_AXIS_TDEST <= 1'b0;
            M_AXIS_TVALID <= 1'b0;
            M_AXIS_TLAST  <= 1'b0;

            awaddr_hold <= {ADDR_W{1'b0}};
            wdata_hold  <= 64'd0;
            wstrb_hold  <= 8'd0;
            aw_have     <= 1'b0;
            w_have      <= 1'b0;

            desc_low32 <= 32'd0;
            hold_socket_id <= 12'd0;
            hold_word_id <= 3'd0;
            hold_desc_id <= 3'd0;
            hold_cmd_type <= 4'd0;
            hold_cap_type <= 2'd0;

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
                        /*
                         * PA_REF BRAM path.
                         * cempta command region is excluded from this path.
                         */
                        M_AXI_AWADDR  <= bram_addr32;
                        M_AXI_AWVALID <= 1'b1;

                        M_AXI_WDATA   <= wdata32;
                        M_AXI_WSTRB   <= wstrb32;
                        M_AXI_WVALID  <= 1'b1;

                        M_AXI_BREADY  <= 1'b1;
                        state <= ST_BRAM_REQ;

                    end else if ((wr_is_socket && (is_desc_region || is_net_region)) ||
                                 wr_is_sec_cmd) begin
                        /*
                         * Stream path:
                         * - DESC from TA socket MMIO offset 0x000
                         * - CAP_NET from TA socket MMIO offset 0x100
                         * - cempta command from secure CEMPTA region 0x08000
                         */
                        if (wstrb_hold == 8'hff) begin
                            M_AXIS_TDATA  <= wdata_hold;
                            M_AXIS_TUSER  <= {cmd_type, cap_type, word_id,
                                               desc_sel, stream_socket_id};
                            M_AXIS_TVALID <= 1'b1;
                            M_AXIS_TLAST  <= stream_last;
                            /* TA stream -> TDEST=0
                             * CEMPTA secure command -> TDEST=1
                             */
                            M_AXIS_TDEST <= wr_is_sec_cmd ? 1'b1 : 1'b0;

                        end else if (half_id == 1'b0) begin
                            desc_low32 <= wdata32;
                            hold_socket_id <= stream_socket_id;
                            hold_word_id <= word_id;
                            hold_desc_id <= desc_sel;
                            hold_cmd_type <= cmd_type;
                            hold_cap_type <= cap_type;

                        end else begin
                            M_AXIS_TDATA  <= {wdata32, desc_low32};
                            M_AXIS_TUSER  <= {hold_cmd_type,
                                              hold_cap_type,
                                              hold_word_id,
                                              hold_desc_id,
                                              hold_socket_id};
                            M_AXIS_TVALID <= 1'b1;
                            M_AXIS_TDEST <=
                            (hold_cmd_type == CEM_CMD_CEMPTA) ? 1'b1 : 1'b0;

                            if (hold_cmd_type == CEM_CMD_DESC)
                                M_AXIS_TLAST <= (hold_word_id == 3'd3);
                            else if (hold_cmd_type == CEM_CMD_CAP_NET)
                                M_AXIS_TLAST <= (hold_word_id == 3'd7);
                            else if (hold_cmd_type == CEM_CMD_CEMPTA)
                                M_AXIS_TLAST <= (hold_word_id == 3'd3);
                            else
                                M_AXIS_TLAST <= 1'b1;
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
                    (!M_AXI_WVALID  || M_AXI_WREADY))
                    state <= ST_BRAM_RESP;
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