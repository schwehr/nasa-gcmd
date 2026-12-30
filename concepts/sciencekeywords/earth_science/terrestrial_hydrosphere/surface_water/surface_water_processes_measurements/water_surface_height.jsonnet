// NASA GCMD KMS v25.5 — sciencekeywords: WATER SURFACE HEIGHT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41795836-95f8-465f-9d26-9588059d0724",
  scheme: "sciencekeywords",
  pref_label: "WATER SURFACE HEIGHT",
  modified: "2026-02-18T15:19:13.386Z",
  reference: "https://geo.gcoos.org/ssh/data1/ https://coastwatch.noaa.gov/cwn/product-families/sea-surface-height.html https://science.nasa.gov/kids/earth/how-do-we-measure-sea-level/",
  definition: |||-
    The elevation of a free surface of a water body such as an ocean, lake, or river measured
    relative to a reference point.
  |||,
  broader: ["9d86cd70-062a-4c39-b3f3-226abebc07f7"],
})
