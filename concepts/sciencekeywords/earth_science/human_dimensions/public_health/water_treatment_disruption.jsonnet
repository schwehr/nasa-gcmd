// NASA GCMD KMS v25.5 — sciencekeywords: WATER TREATMENT DISRUPTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91df78a1-2e38-41d5-b88e-e235450c89fc",
  scheme: "sciencekeywords",
  pref_label: "WATER TREATMENT DISRUPTION",
  created: "2019-04-03",
  reference: "Adapted from \u200BFinding 6.3\u200B of the The Impacts of Climate Change on Human Health in the United States: A Scientific Assessment",
  definition: |||-
    Disruption to the normal treatment of drinking water, wastewater, or stormwater that can reduce
    drinking water availability and potentially increase human exposure to waterborne chemicals,
    pathogens, and toxins. Water treatment disruption can be a result of aging infrastructure and/or
    extreme weather.
  |||,
  broader: ["da2c70fd-d92b-45be-b159-b2c10cb387c6"],
})
