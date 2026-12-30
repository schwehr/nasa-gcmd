// NASA GCMD KMS v25.5 — sciencekeywords: TERRESTRIAL WATER STORAGE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf18cf2c-30b7-4c2b-94d1-68cf3869cb15",
  scheme: "sciencekeywords",
  pref_label: "TERRESTRIAL WATER STORAGE",
  created: "2021-05-17",
  modified: "2021-05-21 08:46:49.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/TELLUS_GRAC_L3_JPL_RL06_LND_v03",
  definition: |||-
    The summation of all water on the land surface and in the subsurface. It includes surface soil
    moisture, root zone soil moisture, groundwater, snow, ice, water stored in the vegetation,
    rivers and lakes.
  |||,
  broader: ["f8702aed-a0ae-46f0-89eb-abde858bc6ac"],
})
