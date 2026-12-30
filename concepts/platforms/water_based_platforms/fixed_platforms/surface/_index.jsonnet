// NASA GCMD KMS v25.5 — platforms: Surface
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d93ffd52-5072-4736-b16a-cc4e5113e8b2",
  scheme: "platforms",
  pref_label: "Surface",
  created: "2021-11-18",
  modified: "2022-02-25 07:48:37.0",
  reference: "NOAA",
  definition: |||-
    A fixed ocean platform that takes observations at or above the surface of the water.
  |||,
  broader: ["3c199bbf-beb6-4ab8-a8ff-60ddcd199f12"],
})
