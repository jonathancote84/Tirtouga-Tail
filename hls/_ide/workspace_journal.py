# 2026-12-13T19:45:17.074574800
import vitis

client = vitis.create_client()
client.set_workspace(path="hls")

comp = client.create_hls_component(name = "build_hls",part = "xc7a15tcpg236-1",cfg_file = ["C:\Users\jonat\Documents\tirtouga-tail\hls\hls_config.cfg"],template = "empty_hls_component")

comp = client.get_component(name="build_hls")
comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="CO_SIMULATION")

comp.run(operation="PACKAGE")

