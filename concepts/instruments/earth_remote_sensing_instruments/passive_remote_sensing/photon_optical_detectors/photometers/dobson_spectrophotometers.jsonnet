// NASA GCMD KMS v25.5 — instruments: DOBSON SPECTROPHOTOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42ed0bb1-99f7-4ec0-9546-cd6fd84452a3",
  scheme: "instruments",
  pref_label: "DOBSON SPECTROPHOTOMETERS",
  definition: |||-
    A DOBSON SPECTROPHOTOMETER is a photoelectric spectrophotometerthat is used to determine the
    ozone content of the atmosphere;compares the solar energy at two wavelengths in the
    absorptionband of the ozone by permitting the radiation of each to fallalternately upon a
    photocell.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
