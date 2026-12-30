// NASA GCMD KMS v25.5 — sciencekeywords: MAXIMUM/MINIMUM TEMPERATURE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5164162a-60eb-4c94-a0f0-2caaa3bb1754",
  scheme: "sciencekeywords",
  pref_label: "MAXIMUM/MINIMUM TEMPERATURE",
  modified: "2013-10-16 18:29:53.0",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    Highest/Lowest air temperature attained during a specific time interval; usually 24 hours.
  |||,
  broader: ["5a7bb095-4d12-4232-bc75-b8e82197cb92"],
})
