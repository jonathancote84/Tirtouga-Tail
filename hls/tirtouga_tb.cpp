#include <iostream>
#include <string>
#include <ap_int.h>
#include <hls_stream.h>

void tirtouga_utm_hls(
    hls::stream<ap_uint<8>> &uart_rx_stream,
    hls::stream<ap_uint<8>> &uart_tx_stream,
    ap_uint<2> &led_out,
    ap_uint<3> &rgb_led_out
);

void send_frame(hls::stream<ap_uint<8>> &rx, ap_uint<8> cmd, const std::string &payload) {
    rx.write(0xAA);
    rx.write(cmd);
    rx.write((payload.size() >> 8) & 0xFF);
    rx.write(payload.size() & 0xFF);
    for (char c : payload) {
        rx.write(static_cast<unsigned char>(c));
    }
}

int main() {
    hls::stream<ap_uint<8>> rx_stream("uart_rx");
    hls::stream<ap_uint<8>> tx_stream("uart_tx");
    ap_uint<2> led;
    ap_uint<3> rgb;

    // Test 1: Clean HTTP request
    send_frame(rx_stream, 0x01, "GET /index.html HTTP/1.1");
    tirtouga_utm_hls(rx_stream, tx_stream, led, rgb);

    ap_uint<8> r0 = tx_stream.read();
    ap_uint<8> r1 = tx_stream.read();
    ap_uint<8> r2 = tx_stream.read();
    ap_uint<8> r3 = tx_stream.read();
    std::cout << std::hex << "Test 1 (Clean): "
              << (int)r0 << " " << (int)r1 << " " << (int)r2 << " " << (int)r3 << "\n";
    if (r0 != 0x55 || r1 != 0x00) return 1;

    // Test 2: Payload containing Stage 0 trigger ("DROPME")
    send_frame(rx_stream, 0x01, "GET /api?cmd=DROPME HTTP/1.1");
    tirtouga_utm_hls(rx_stream, tx_stream, led, rgb);

    r0 = tx_stream.read();
    r1 = tx_stream.read();
    r2 = tx_stream.read();
    r3 = tx_stream.read();
    std::cout << std::hex << "Test 2 (Hit):   "
              << (int)r0 << " " << (int)r1 << " " << (int)r2 << " " << (int)r3 << "\n";
    if (r0 != 0x55 || r1 != 0xFF || r2 != 0x01) return 1;

    std::cout << "ALL C-SIM TESTS PASSED\n";
    return 0;
}
