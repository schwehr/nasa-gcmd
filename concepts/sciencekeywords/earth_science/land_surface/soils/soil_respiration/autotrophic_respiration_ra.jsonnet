// NASA GCMD KMS v25.5 — sciencekeywords: AUTOTROPHIC RESPIRATION (Ra)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fb007fe-605f-4f07-be91-f723d7051ac3",
  scheme: "sciencekeywords",
  pref_label: "AUTOTROPHIC RESPIRATION (Ra)",
  created: "2020-01-17",
  reference: "National Snow and Ice Data Center, NSIDC, https://nsidc.org/",
  definition: |||-
    'NEE of CO2' with the atmosphere is a fundamental measure of the balance between carbon uptake
    by the vegetation 'GPP' and carbon losses through 'autotrophic' and 'heterotrophic respiration'.
    The sum of Ra and Rh defines the total ecosystem respiration rate.
  |||,
  broader: ["e699830a-0abf-45b2-8026-ac80e0269ea7"],
})
