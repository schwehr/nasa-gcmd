// NASA GCMD KMS v25.5 — instruments: ESTAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "055fb569-9674-474f-b841-f89c30b7ecef",
  scheme: "instruments",
  pref_label: "ESTAR",
  definition: |||-
    Electronically Scanned Thinned Array Radiometer (ESTAR)is usedfor daily mapping of soil moisture
    over an area.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Electronically Scanned Thinned Array Radiometer",
      category: "primary",
    },
  ],
})
