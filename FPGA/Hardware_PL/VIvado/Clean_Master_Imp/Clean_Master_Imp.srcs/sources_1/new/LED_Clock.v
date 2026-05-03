module led_blink_1s (
    input  wire clk_100mhz,   // 100 MHz system clock
    input  wire rst_n,          // Active-low reset
    output reg  led             // LED output
);

    // 100 MHz = 100,000,000 cycles per second
    localparam integer COUNT_MAX = 100_000_000 - 1;

    reg [26:0] counter;  // 2^27 = 134M > 100M

    always @(posedge clk_100mhz or negedge rst_n) begin
        if (!rst_n) begin
            counter <= 0;
            led     <= 1'b0;
        end else begin
            if (counter == COUNT_MAX) begin
                counter <= 0;
                led     <= ~led;   // Toggle LED every 1 second
            end else begin
                counter <= counter + 1;
            end
        end
    end

endmodule
