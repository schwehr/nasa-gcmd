// NASA GCMD KMS v25.5 — platforms: Subsurface
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0353603c-a179-41d3-bd20-c97c140d2167",
  scheme: "platforms",
  pref_label: "Subsurface",
  created: "2021-11-18",
  modified: "2022-02-25 07:48:56.0",
  reference: "NOAA",
  definition: |||-
    A fixed ocean platform that takes observations below the water surface or at the ocean floor.
  |||,
  broader: ["3c199bbf-beb6-4ab8-a8ff-60ddcd199f12"],
})
