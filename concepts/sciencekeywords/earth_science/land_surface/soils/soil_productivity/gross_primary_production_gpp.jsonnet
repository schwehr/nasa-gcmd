// NASA GCMD KMS v25.5 — sciencekeywords: GROSS PRIMARY PRODUCTION (GPP)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "283df7dc-58e0-41c5-80b1-e9cdeae9e79e",
  scheme: "sciencekeywords",
  pref_label: "GROSS PRIMARY PRODUCTION (GPP)",
  created: "2020-01-17",
  reference: "National Snow and Ice Data Center, NSIDC, https://nsidc.org/",
  definition: |||-
    The 'NEE of CO2' with the atmosphere is a fundamental measure of the balance between carbon
    uptake by the vegetation 'GPP' and carbon losses through 'autotrophic' and 'heterotrophic
    respiration'
  |||,
  broader: ["1e7afff2-cd50-4d26-968b-bffd2d738edd"],
})
