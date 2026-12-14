#include <ap_int.h>
#include <hls_stream.h>

// Protocol Constants
static const ap_uint<8> SYNC_RX      = 0xAA;
static const ap_uint<8> SYNC_TX      = 0x55;
static const ap_uint<8> STATUS_CLEAN = 0x00;
static const ap_uint<8> STATUS_HIT   = 0xFF;

// Commands matching host UART arbiter
static const ap_uint<8> CMD_IPS_SCAN = 0x01; // Fast-path IPS signature scan
static const ap_uint<8> CMD_IOC_SCAN = 0x02; // Indicator / payload scan
static const ap_uint<8> CMD_LED_CTRL = 0x03; // Direct LED / alert latch control

// Signature patterns
static const ap_uint<48> SIG_DROPME  = 0x44524F504D45ULL; // "DROPME"
static const ap_uint<32> SIG_EICAR   = 0x45494341U;       // "EICA"
static const ap_uint<48> SIG_MALWARE = 0x4D414C574152ULL; // "MALWAR"
static const ap_uint<32> SIG_SHELL   = 0x2F62696EU;       // "/bin"

void tirtouga_utm_hls(
    hls::stream<ap_uint<8>> &uart_rx_stream,
    hls::stream<ap_uint<8>> &uart_tx_stream,
    ap_uint<2> &led_out,
    ap_uint<3> &rgb_led_out // Active-low on Cmod A7: [2]=B, [1]=G, [0]=R
) {
    #pragma HLS INTERFACE axis port=uart_rx_stream
    #pragma HLS INTERFACE axis port=uart_tx_stream
    #pragma HLS INTERFACE ap_none port=led_out
    #pragma HLS INTERFACE ap_none port=rgb_led_out
    #pragma HLS INTERFACE ap_ctrl_none port=return

    static ap_uint<1> threat_latched = 0;

    // Default idle LEDs: Green ON (active-low -> 0), Red/Blue OFF (1)
    led_out     = (ap_uint<1>(threat_latched), ap_uint<1>(0));
    rgb_led_out = (threat_latched == 1) ? ap_uint<3>(0b110) : ap_uint<3>(0b101);

    // 1. Wait for 0xAA Sync Byte
    ap_uint<8> sync = uart_rx_stream.read();
    if (sync != SYNC_RX) {
        return;
    }

    // Active frame processing: Blue LED ON + led[0] ON
    led_out     = (ap_uint<1>(threat_latched), ap_uint<1>(1));
    rgb_led_out = ap_uint<3>(0b011);

    // 2. Read Header: [CMD: 1B] [LEN_H: 1B] [LEN_L: 1B]
    ap_uint<8>  cmd    = uart_rx_stream.read();
    ap_uint<8>  len_h  = uart_rx_stream.read();
    ap_uint<8>  len_l  = uart_rx_stream.read();
    ap_uint<16> length = (len_h, len_l);

    // Clamp max payload to 512 bytes
    if (length > 512) {
        length = 512;
    }

    ap_uint<8>  status   = STATUS_CLEAN;
    ap_uint<8>  match_id = 0x00;
    ap_uint<8>  flags    = 0x00;
    ap_uint<64> window   = 0;

    // 3. Stream & Inspect Payload at II=1 (1 byte/cycle)
    SCAN_LOOP: for (ap_uint<16> i = 0; i < length; i++) {
        #pragma HLS PIPELINE II=1
        #pragma HLS LOOP_TRIPCOUNT min=1 max=512

        ap_uint<8> b = uart_rx_stream.read();
        window = (window(55, 0), b);

        if (cmd == CMD_LED_CTRL && i == 0) {
            threat_latched = b[0];
            flags = b;
        } else if (cmd == CMD_IPS_SCAN || cmd == CMD_IOC_SCAN) {
            if (window(47, 0) == SIG_DROPME) {
                status   = STATUS_HIT;
                match_id = 0x01;
                flags[0] = ap_uint<1>(1);
            } else if (window(31, 0) == SIG_EICAR) {
                status   = STATUS_HIT;
                match_id = 0x02;
                flags[1] = ap_uint<1>(1);
            } else if (window(47, 0) == SIG_MALWARE) {
                status   = STATUS_HIT;
                match_id = 0x03;
                flags[2] = ap_uint<1>(1);
            } else if (window(31, 0) == SIG_SHELL) {
                status   = STATUS_HIT;
                match_id = 0x04;
                flags[3] = ap_uint<1>(1);
            }
        }
    }

    if (status == STATUS_HIT) {
        threat_latched = 1;
    }

    // 4. Emit 4-Byte Response Frame: [0x55][STATUS][MATCH_ID][FLAGS]
    uart_tx_stream.write(SYNC_TX);
    uart_tx_stream.write(status);
    uart_tx_stream.write(match_id);
    uart_tx_stream.write(flags);

    // Update final latched LED state
    led_out     = (ap_uint<1>(threat_latched), ap_uint<1>(0));
    rgb_led_out = (threat_latched == 1) ? ap_uint<3>(0b110) : ap_uint<3>(0b101);
}
