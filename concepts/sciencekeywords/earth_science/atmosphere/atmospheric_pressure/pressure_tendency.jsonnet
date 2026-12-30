// NASA GCMD KMS v25.5 — sciencekeywords: PRESSURE TENDENCY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa98caa0-54dc-465e-9bde-cdf4da905994",
  scheme: "sciencekeywords",
  pref_label: "PRESSURE TENDENCY",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    The character and amount of atmospheric pressure change for a three-houror other specified
    period ending at the time of observation.
  |||,
  broader: ["08fd82a1-4370-46a2-82ea-94c0f91498a7"],
})
