## AXI LITE STACK 
I need this interfaces 
32 bit IP for UDP 
32 Bit Gateway 
32 bit mask 
64(48) bit mac
127 bit IP for UDP 
32(15) listen port 
32(15) destinationm port 
32 destination ip 



0x00 → local_ip - 0xc863a8c0

0x04 → gateway_ip 0x0163a8c0

0x08 → subnet_mask 0x00FFFFFF

0x0C → mac_low 0x02350A00

0x10 → mac_high 0xE59D

0x14 → listen_port (lower 16 bits)

0x18 → dest_port (lower 16 bits)

0x1C → dest_ip







## Jtag to AXI 
```tcl
create_hw_axi_txn rd [get_hw_axis hw_axi_1] -address 0x40000000 -type read
run_hw_axi rd
delete_hw_axi_txn rd

create_hw_axi_txn wr [get_hw_axis hw_axi_1] -address 0x40000000 -type write -data {0x12345678}
run_hw_axi wr
delete_hw_axi_txn wr
```


```verilog 
`timescale 1ns/1ps

module AXI_LITE_STACK #(
    parameter C_S_AXI_ADDR_WIDTH = 5,   // 0x00 .. 0x1F
    parameter C_S_AXI_DATA_WIDTH = 32
)(
    // Global
    input  wire                         S_AXI_ACLK,
    input  wire                         S_AXI_ARESETN,

    // Write address channel
    input  wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_AWADDR,
    input  wire                          S_AXI_AWVALID,
    output reg                           S_AXI_AWREADY,

    // Write data channel
    input  wire [C_S_AXI_DATA_WIDTH-1:0] S_AXI_WDATA,
    input  wire [(C_S_AXI_DATA_WIDTH/8)-1:0] S_AXI_WSTRB,
    input  wire                          S_AXI_WVALID,
    output reg                           S_AXI_WREADY,

    // Write response channel
    output reg  [1:0]                    S_AXI_BRESP,
    output reg                           S_AXI_BVALID,
    input  wire                          S_AXI_BREADY,

    // Read address channel
    input  wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_ARADDR,
    input  wire                          S_AXI_ARVALID,
    output reg                           S_AXI_ARREADY,

    // Read data channel
    output reg  [C_S_AXI_DATA_WIDTH-1:0] S_AXI_RDATA,
    output reg  [1:0]                    S_AXI_RRESP,
    output reg                           S_AXI_RVALID,
    input  wire                          S_AXI_RREADY,

    // --------- User-visible config outputs ---------
    output wire [31:0] local_ip,        // 0x00
    output wire [31:0] gateway_ip,      // 0x04
    output wire [31:0] subnet_mask,     // 0x08
    output wire [47:0] local_mac,       // 0x0C/0x10
    output wire [31:0] dest_ip,         // 0x1C
    output wire [15:0] listen_port,     // 0x14 [15:0]
    output wire [15:0] dest_port,       // 0x18 [15:0]

    // 128-bit local IP = local_ip repeated 4 times
    output wire [127:0] local_ip_128
);

    // ----------------------------------------------------
    // Internal registers (8 x 32-bit)
    // ----------------------------------------------------
    // 0: local_ip
    // 1: gateway_ip
    // 2: subnet_mask
    // 3: mac_low  (bits [31:0])
    // 4: mac_high (bits [15:0] used)
    // 5: listen_port (bits [15:0])
    // 6: dest_port   (bits [15:0])
    // 7: dest_ip
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg0;
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg1;
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg2;
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg3;
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg4;
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg5;
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg6;
    reg [C_S_AXI_DATA_WIDTH-1:0] slv_reg7;

    // Map to user outputs
    assign local_ip    = slv_reg0;
    assign gateway_ip  = slv_reg1;
    assign subnet_mask = slv_reg2;
    assign dest_ip     = slv_reg7;

    // MAC: high 16 bits from slv_reg4[15:0], low 32 bits from slv_reg3
    assign local_mac   = {slv_reg4[15:0], slv_reg3[31:0]};

    // Ports: only lower 16 bits used
    assign listen_port = slv_reg5[15:0];
    assign dest_port   = slv_reg6[15:0];

    // New 128-bit replicated local IP
    assign local_ip_128 = {local_ip, local_ip, local_ip, local_ip};

    // Latched addresses
    reg [C_S_AXI_ADDR_WIDTH-1:0] awaddr_reg;
    reg [C_S_AXI_ADDR_WIDTH-1:0] araddr_reg;

    // Write control
    reg aw_en;  // have a pending write address

    // ----------------------------------------------------
    // Write address channel
    // ----------------------------------------------------
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            S_AXI_AWREADY <= 1'b0;
            awaddr_reg    <= {C_S_AXI_ADDR_WIDTH{1'b0}};
            aw_en         <= 1'b1;
        end else begin
            if (!S_AXI_AWREADY && S_AXI_AWVALID && aw_en) begin
                S_AXI_AWREADY <= 1'b1;
                awaddr_reg    <= S_AXI_AWADDR;
                aw_en         <= 1'b0;
            end else begin
                S_AXI_AWREADY <= 1'b0;
            end

            if (S_AXI_BVALID && S_AXI_BREADY) begin
                aw_en <= 1'b1; // allow next address after response
            end
        end
    end

    // ----------------------------------------------------
    // Write data channel
    // ----------------------------------------------------
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            S_AXI_WREADY <= 1'b0;
        end else begin
            if (!S_AXI_WREADY && S_AXI_WVALID && !aw_en) begin
                S_AXI_WREADY <= 1'b1;
            end else begin
                S_AXI_WREADY <= 1'b0;
            end
        end
    end

    wire write_en = S_AXI_WREADY && S_AXI_WVALID && !aw_en;

    // word index (assuming word-aligned addresses)
    wire [2:0] wr_index = awaddr_reg[4:2];

    integer i;
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            slv_reg0 <= {C_S_AXI_DATA_WIDTH{1'b0}};
            slv_reg1 <= {C_S_AXI_DATA_WIDTH{1'b0}};
            slv_reg2 <= {C_S_AXI_DATA_WIDTH{1'b0}};
            slv_reg3 <= {C_S_AXI_DATA_WIDTH{1'b0}};
            slv_reg4 <= {C_S_AXI_DATA_WIDTH{1'b0}};
            slv_reg5 <= {C_S_AXI_DATA_WIDTH{1'b0}};
            slv_reg6 <= {C_S_AXI_DATA_WIDTH{1'b0}};
            slv_reg7 <= {C_S_AXI_DATA_WIDTH{1'b0}};
        end else if (write_en) begin
            case (wr_index)
                3'd0: begin // local_ip
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg0[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                3'd1: begin // gateway_ip
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg1[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                3'd2: begin // subnet_mask
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg2[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                3'd3: begin // mac_low
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg3[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                3'd4: begin // mac_high (only [15:0] used, but WSTRB still valid)
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg4[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                3'd5: begin // listen_port in [15:0]
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg5[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                3'd6: begin // dest_port in [15:0]
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg6[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                3'd7: begin // dest_ip
                    for (i = 0; i < C_S_AXI_DATA_WIDTH/8; i = i+1)
                        if (S_AXI_WSTRB[i])
                            slv_reg7[8*i +: 8] <= S_AXI_WDATA[8*i +: 8];
                end
                default: ;
            endcase
        end
    end

    // ----------------------------------------------------
    // Write response channel
    // ----------------------------------------------------
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            S_AXI_BVALID <= 1'b0;
            S_AXI_BRESP  <= 2'b00;
        end else begin
            if (write_en && !S_AXI_BVALID) begin
                S_AXI_BVALID <= 1'b1;
                S_AXI_BRESP  <= 2'b00; // OKAY
            end else if (S_AXI_BVALID && S_AXI_BREADY) begin
                S_AXI_BVALID <= 1'b0;
            end
        end
    end

    // ----------------------------------------------------
    // Read address channel
    // ----------------------------------------------------
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            S_AXI_ARREADY <= 1'b0;
            araddr_reg    <= {C_S_AXI_ADDR_WIDTH{1'b0}};
        end else begin
            if (!S_AXI_ARREADY && S_AXI_ARVALID && !S_AXI_RVALID) begin
                S_AXI_ARREADY <= 1'b1;
                araddr_reg    <= S_AXI_ARADDR;
            end else begin
                S_AXI_ARREADY <= 1'b0;
            end
        end
    end

    wire [2:0] rd_index = araddr_reg[4:2];

    // ----------------------------------------------------
    // Read data channel
    // ----------------------------------------------------
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            S_AXI_RVALID <= 1'b0;
            S_AXI_RRESP  <= 2'b00;
            S_AXI_RDATA  <= {C_S_AXI_DATA_WIDTH{1'b0}};
        end else begin
            if (!S_AXI_RVALID && S_AXI_ARVALID && S_AXI_ARREADY) begin
                S_AXI_RVALID <= 1'b1;
                S_AXI_RRESP  <= 2'b00; // OKAY
                case (rd_index)
                    3'd0: S_AXI_RDATA <= slv_reg0;
                    3'd1: S_AXI_RDATA <= slv_reg1;
                    3'd2: S_AXI_RDATA <= slv_reg2;
                    3'd3: S_AXI_RDATA <= slv_reg3;
                    3'd4: S_AXI_RDATA <= slv_reg4;
                    3'd5: S_AXI_RDATA <= slv_reg5;
                    3'd6: S_AXI_RDATA <= slv_reg6;
                    3'd7: S_AXI_RDATA <= slv_reg7;
                    default: S_AXI_RDATA <= {C_S_AXI_DATA_WIDTH{1'b0}};
                endcase
            end else if (S_AXI_RVALID && S_AXI_RREADY) begin
                S_AXI_RVALID <= 1'b0;
            end
        end
    end

endmodule

```



