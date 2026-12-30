// NASA GCMD KMS v25.5 — sciencekeywords: ABSOLUTE DYNAMIC TOPOGRAPHY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e1fc68e-5a7e-4a59-8ae6-3fa15bdae12d",
  scheme: "sciencekeywords",
  pref_label: "ABSOLUTE DYNAMIC TOPOGRAPHY",
  created: "2021-10-21",
  modified: "2021-10-22 15:17:41.0",
  reference: "https://link.springer.com/chapter/10.1007/978-90-481-8681-5_10",
  definition: |||-
    The absolute dynamic topography, from which the ocean's currents can be derived by geostrophy,
    is obtained, either by subtracting the geoid height from the altimetric Mean Sea Surface height
    above the reference ellipsoid, or by estimating the ocean Mean Dynamic Topography and adding it
    to the altimetric sea level.
  |||,
  broader: ["940550d2-1d9f-4c28-b9ba-857c2dc8ef95"],
})
