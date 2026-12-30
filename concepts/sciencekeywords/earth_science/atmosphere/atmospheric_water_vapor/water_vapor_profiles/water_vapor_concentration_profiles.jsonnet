// NASA GCMD KMS v25.5 — sciencekeywords: WATER VAPOR CONCENTRATION PROFILES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04c30b59-88ea-4311-8353-8896d4eba83f",
  scheme: "sciencekeywords",
  pref_label: "WATER VAPOR CONCENTRATION PROFILES",
  created: "2017-04-20",
  modified: "2017-04-21 13:32:12.0",
  reference: "ASDC DAAC",
  definition: |||-
    Concentration term is based on retrieval of Molecules/cm3 also known as the water vapor number
    density.
  |||,
  broader: ["acc824e7-8eea-4e7d-aa3d-757cda7e6ec9"],
})
