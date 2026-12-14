# tirtouga-tail 🐢⚡

**Vitis HLS & Vivado Hardware Accelerator Core for Digilent Cmod A7-35T (`xc7a35tcpg236-1`)**

`tirtouga-tail` is the FPGA hardware acceleration module ("the tail") for the Stage 0 **Universal Turtle** (`utm-tirtouga`) security co-processor. It implements a 1,000,000-baud UART packet and payload inspection core in Vitis HLS C++ (`II=1` streaming pipeline), paired with a lightweight Verilog UART-to-AXI4-Stream physical pin adapter for Vivado.

---

## 🛠️ Hardware & Protocol Specification

* **🎛️ Target Board:** Digilent Cmod A7-35T (`xc7a35tcpg236-1`, 12 MHz onboard oscillator)
* **🔌 Host Interface:** FTDI USB-UART (Channel B) @ `1,000,000` baud (`8N1`)
  * **Windows:** `COMx` *(higher-numbered USB Serial Port in Device Manager)*
  * **Linux:** `/dev/ttyUSB1`
  * **macOS:** `/dev/cu.usbserial-*` *(Channel B / `1` suffix)*
* **📥 Request Frame (Host → FPGA):** `[0xAA Sync] [CMD: 1B] [LEN: 2B Big-Endian] [PAYLOAD: up to 512B]`
  * `0x01`: Fast-path IPS signature scan (`NFQUEUE` / `ICAP`)
  * `0x02`: Indicator / payload scan (`ICAP` / `Syslog`)
  * `0x03`: Direct onboard LED / alert latch control (`0x00` = reset latch)
* **📤 Response Frame (FPGA → Host):** `[0x55 Sync] [STATUS: 1B] [MATCH_ID: 1B] [FLAGS: 1B]`
  * `STATUS = 0x00`: Clean ✅
  * `STATUS = 0xFF`: Hardware signature match 🚨 (`0x01` = `DROPME`, `0x02` = `EICA`, `0x03` = `MALWAR`, `0x04` = `/bin`)
* **💡 Onboard Visual Telemetry:**
  * **RGB LED (`B17`/`B16`/`C17`):** 🟢 Green = Armed/Clean, 🔵 Blue = Active UART Frame, 🔴 Red = Latched Threat Hit
  * **Monochrome LEDs (`A17`/`C16`):** `LD0` = Active Frame, `LD1` = Threat Latched
  * **Pushbutton `BTN0` (`A18`):** 🔄 Active-high hardware reset

---

## 📂 Repository Structure

```text
tirtouga-tail/
├── hls/
│   ├── hls_config.cfg          # Vitis HLS 2026.1 config (xc7a35tcpg236-1 @ 83.33ns, syn.top=tirtouga_utm_hls)
│   ├── tirtouga_utm_hls.cpp    # Synthesizable II=1 AXI4-Stream inspection kernel
│   └── tirtouga_tb.cpp         # C-Simulation byte-framing testbench
├── vivado/
│   ├── uart_axis_bridge.v      # 1 Mbps UART <-> AXI4-Stream RTL pin adapter
│   └── cmod_a7_35t.xdc         # Physical pin constraints (12 MHz clk, J17/J18 UART, LEDs, BTN0)
├── bitstreams/                 # Compiled release .bit artifacts
├── .gitignore
└── README.md
```

---

## 🚀 Build & Integration Workflow

### 1. ⚙️ Vitis Unified IDE 2026.1 (HLS IP Generation)
1. Open `hls/` as your workspace (`File → Open Workspace`) and create an HLS component (`build_hls`) referencing `hls/hls_config.cfg`.
2. Run **C Simulation** to verify `tirtouga_tb.cpp` (`ALL C-SIM TESTS PASSED`).
3. Run **C Synthesis** to compile `tirtouga_utm_hls` (`II = 1`, `83.33 ns` target).
4. Run **Package** to export the Vivado IP Catalog archive into `hls/build_hls/export/`.

### 2. 🧩 Vivado (Block Design & Bitstream Generation)
1. Create an RTL project (`vivado/build_vivado`) targeting **`xc7a35tcpg236-1`** and add `vivado/uart_axis_bridge.v` + `vivado/cmod_a7_35t.xdc`.
2. Add `hls/build_hls/export/` under **Settings → IP → Repository**.
3. In IP Integrator (`design_1`), wire:
   * `uart_axis_bridge` (`m_axis` / `s_axis`) ↔ `tirtouga_utm_hls` (`uart_rx_stream` / `uart_tx_stream`)
   * `btn0` → `util_vector_logic` (`not`, 1-bit) → `rst_n` / `ap_rst_n`
   * External pins: `clk`, `btn0`, `uart_rx`, `uart_tx`, `led_out`, `rgb_led_out`
4. Create the HDL wrapper, click **Generate Bitstream**, and copy the output `.bit` file to `bitstreams/cmod_utm_top.bit`.

### 3. 🧪 Hardware Flash & Smoke Test (`tail-smoke`)

#### 🪟 Windows
Flash via **Vivado Hardware Manager**, then run [`tail-smoke`](../tail-smoke):
```powershell
python smoke_test.py --port COM4
```

#### 🐧 Linux (Ubuntu)
```bash
echo 1 | sudo tee /sys/bus/usb-serial/devices/ttyUSB1/latency_timer
openFPGALoader -b cmod_a7_35t bitstreams/cmod_utm_top.bit
python3 smoke_test.py --port /dev/ttyUSB1
```

#### 🍎 macOS (Apple Silicon / Intel)
Install `openfpgaloader` via Homebrew, list your FTDI UART device (`ls /dev/cu.usbserial-*`), flash the bitstream, and run [`tail-smoke`](../tail-smoke):
```bash
brew install openfpgaloader
openFPGALoader -b cmod_a7_35t bitstreams/cmod_utm_top.bit

# Find the Channel B UART port (ends in 1, e.g. /dev/cu.usbserial-210328B123451)
ls /dev/cu.usbserial-*
python3 smoke_test.py --port /dev/cu.usbserial-<ID>1
```
