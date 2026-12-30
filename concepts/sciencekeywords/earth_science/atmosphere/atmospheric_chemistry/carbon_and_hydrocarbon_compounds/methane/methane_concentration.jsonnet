// NASA GCMD KMS v25.5 — sciencekeywords: METHANE CONCENTRATION
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3472035-3f48-4350-adbd-f57e79b29349",
  scheme: "sciencekeywords",
  pref_label: "METHANE CONCENTRATION",
  modified: "2026-02-18T13:04:15.254Z",
  reference: "https://gml.noaa.gov/ccgg/trends_ch4/",
  definition: |||-
    Atmospheric methane abundance, defined as the number of molecules of methane divided by the
    total number of molecules in the sample.
  |||,
  broader: ["7c892333-f4c4-4f81-b825-d6a86e107e9f"],
})
