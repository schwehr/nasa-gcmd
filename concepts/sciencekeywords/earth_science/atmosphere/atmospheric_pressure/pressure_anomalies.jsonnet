// NASA GCMD KMS v25.5 — sciencekeywords: PRESSURE ANOMALIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "011bed30-f5b6-4b46-a7ce-797851f24f24",
  scheme: "sciencekeywords",
  pref_label: "PRESSURE ANOMALIES",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    The deviation of atmospheric pressure in a given region over a specifiedperiod from the
    long-term average value for the same region.
  |||,
  broader: ["08fd82a1-4370-46a2-82ea-94c0f91498a7"],
})
