// NASA GCMD KMS v25.5 — instruments: STRAIN GAUGE WHEATSTONE BRIDGE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59819689-d637-4468-a9e6-a6123190c61a",
  scheme: "instruments",
  pref_label: "STRAIN GAUGE WHEATSTONE BRIDGE",
  modified: "2025-01-22 08:24:02.0",
  reference: "https://www.bestech.com.au/blogs/understanding-a-wheatstone-bridge-strain-gauge-circuit/",
  definition: |||-
    A strain gauge basically works on the principle of a simple metal conductor wire that tends to
    have an impact on its length, cross-sectional area, and resistance due to applied stress. A
    typical Wheatstone bridge circuit consists of a simple network of four resistors of equal
    resistances connected end to end to form a square.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
})
