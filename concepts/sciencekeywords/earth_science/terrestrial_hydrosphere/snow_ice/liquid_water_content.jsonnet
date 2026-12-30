// NASA GCMD KMS v25.5 — sciencekeywords: LIQUID WATER CONTENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5279e80-7d3d-434e-b9d4-a0a96ace80a1",
  scheme: "sciencekeywords",
  pref_label: "LIQUID WATER CONTENT",
  created: "2020-09-11",
  reference: "NSIDC DAAC, https://nsidc.org/daac/",
  definition: |||-
    This keyword refers to the wetness of the snow pack and may be an indicator of snow melt or
    stability.
  |||,
  broader: ["50b8fe04-9149-4b7f-a8b2-b33b1e3aa192"],
})
