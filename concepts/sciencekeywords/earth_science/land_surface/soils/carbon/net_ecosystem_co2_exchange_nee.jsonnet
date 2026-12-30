// NASA GCMD KMS v25.5 — sciencekeywords: NET ECOSYSTEM CO2 EXCHANGE (NEE)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6a8db71-9686-46ec-a3ac-66ca4a0ec1bd",
  scheme: "sciencekeywords",
  pref_label: "NET ECOSYSTEM CO2 EXCHANGE (NEE)",
  created: "2020-01-17",
  reference: "National Snow and Ice Data Center, NSIDC, https://nsidc.org/",
  definition: |||-
    'NEE of CO2' with the atmosphere is a fundamental measure of the balance between carbon uptake
    by the vegetation 'GPP' and carbon losses through 'autotrophic' and 'heterotrophic respiration'.
  |||,
  broader: ["a7ae5843-479c-4055-b8fc-ba651e485750"],
})
