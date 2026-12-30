// NASA GCMD KMS v25.5 — sciencekeywords: SEA LEVEL PRESSURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07ce145c-9936-4675-b4a7-8710e39aa391",
  scheme: "sciencekeywords",
  pref_label: "SEA LEVEL PRESSURE",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    The atmospheric pressure at mean sea level, either directly measured, or,most commonly,
    empirically determined from the observed station pressure.
  |||,
  broader: ["08fd82a1-4370-46a2-82ea-94c0f91498a7"],
})
