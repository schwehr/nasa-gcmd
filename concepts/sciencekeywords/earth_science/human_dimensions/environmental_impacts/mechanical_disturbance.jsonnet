// NASA GCMD KMS v25.5 — sciencekeywords: MECHANICAL DISTURBANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e84f5068-2123-4594-aa07-bc1389346093",
  scheme: "sciencekeywords",
  pref_label: "MECHANICAL DISTURBANCE",
  created: "2022-12-15",
  modified: "2022-12-15 08:02:18.0",
  reference: "Mildrexler, D.J., Zhao, M. and Running, S.W. 2009, Testing a MODIS Global Disturbance Index across North America. Remote Sensing of Environment, 113, 2103-2117.",
  definition: |||-
    Mechanical disturbances include forest clear-cutting, earth-moving, scraping, chaining,
    reservoir draw-down, and other similar human-induced changes.
  |||,
  broader: ["3f4cfc81-7745-43d9-b313-f68cdf72359b"],
})
