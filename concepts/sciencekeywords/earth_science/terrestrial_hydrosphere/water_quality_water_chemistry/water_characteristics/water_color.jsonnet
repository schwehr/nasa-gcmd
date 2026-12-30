// NASA GCMD KMS v25.5 — sciencekeywords: WATER COLOR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8d6a9c3-864e-4d97-938f-a6203997c01f",
  scheme: "sciencekeywords",
  pref_label: "WATER COLOR",
  created: "2018-03-07",
  modified: "2018-03-07 12:37:15.0",
  reference: "USGS",
  definition: |||-
    Describes the color of a body of water in the environment. Highly colored water has significant
    effects on aquatic plants and algal growth. Light is very critical for the growth of aquatic
    plants and colored water can limit the penetration of light. Thus a highly colored body of water
    could not sustain aquatic life which could lead to the long term impairment of the ecosystem.
    Very high algal growth that stays suspended in a water body can almost totally block light
    penetration as well as use up the dissolved oxygen in the water body, causing a eutrophic
    condition that can drastically reduce all life in the water body.
  |||,
  broader: ["f7e97dc3-1181-41b5-8b90-946eb2504110"],
})
