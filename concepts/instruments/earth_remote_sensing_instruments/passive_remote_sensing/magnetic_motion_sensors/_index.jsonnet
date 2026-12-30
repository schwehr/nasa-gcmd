// NASA GCMD KMS v25.5 — instruments: Magnetic/Motion Sensors
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe684c79-5d9f-406e-8f28-0dce3ad65acf",
  scheme: "instruments",
  pref_label: "Magnetic/Motion Sensors",
  created: "2013-01-29",
  modified: "2024-12-06 09:56:52.0",
  definition: |||-
    Devices that detect and measure magnetic fields around permanent magnets, current conductors,
    and electrical devices.
  |||,
  broader: ["4f81c61c-f100-4bc4-9664-d9b70d2f162f"],
})
