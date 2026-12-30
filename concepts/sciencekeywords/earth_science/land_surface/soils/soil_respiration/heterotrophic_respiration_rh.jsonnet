// NASA GCMD KMS v25.5 — sciencekeywords: HETEROTROPHIC RESPIRATION (Rh)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8286d00a-e540-4e01-9e15-377711e5fe56",
  scheme: "sciencekeywords",
  pref_label: "HETEROTROPHIC RESPIRATION (Rh)",
  created: "2020-01-17",
  reference: "National Snow and Ice Data Center, NSIDC, https://nsidc.org/",
  definition: |||-
    'NEE of CO2' with the atmosphere is a fundamental measure of the balance between carbon uptake
    by the vegetation 'GPP' and carbon losses through 'autotrophic' and 'heterotrophic respiration'.
    The sum of Ra and Rh defines the total ecosystem respiration rate.
  |||,
  broader: ["e699830a-0abf-45b2-8026-ac80e0269ea7"],
})
