// NASA GCMD KMS v25.5 — sciencekeywords: CANOPY TEMPERATURE VARIABILITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a40bc0e-aece-4b4a-a87d-4869c8b903f8",
  scheme: "sciencekeywords",
  pref_label: "CANOPY TEMPERATURE VARIABILITY",
  created: "2012-06-26",
  modified: "2024-10-08 13:59:37.0",
  reference: "https://www.ncbi.nlm.nih.gov/pmc/articles/PMC8983952/",
  definition: |||-
    Refers to the variability of the canopy temperature, which is an integrative trait that reflects
    the plant water status or the resultant equilibrium between the root water uptake and shoot
    transpiration.
  |||,
  broader: ["76943142-e5a9-4ecf-b496-050dd3d97101"],
})
