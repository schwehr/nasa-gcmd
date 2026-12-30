// NASA GCMD KMS v25.5 — sciencekeywords: AIR QUALITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49c8e881-7100-42cf-9c2e-48f2012e5671",
  scheme: "sciencekeywords",
  pref_label: "AIR QUALITY",
  reference: "<i>Glossary of Weather and Climate</i>, American Meteorological Society, 1996",
  definition: |||-
    Reports providing information on the cleanliness of air described in terms oflevels of
    contaminants in air especially with regard to their potential effectson human health.
  |||,
  broader: ["89554e78-d69d-4a38-b7f1-78d9e1e4aa57"],
})
