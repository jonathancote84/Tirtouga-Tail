# 2026-12-18T14:52:57.756881800
import vitis

client = vitis.create_client()
client.set_workspace(path="tirtouga-tail")

comp = client.get_component(name="build_hls")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

