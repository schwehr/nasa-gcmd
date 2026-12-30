// NASA GCMD KMS v25.5 — sciencekeywords: GEOPOTENTIAL HEIGHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6aec072-daf9-4f96-b667-6c7831cf6bdd",
  scheme: "sciencekeywords",
  pref_label: "GEOPOTENTIAL HEIGHT",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    The height of a given point in the atmosphere in units proportional tothe potential energy of
    unit mass (geopotential) at this height, relativeto sea level.
  |||,
  broader: ["16bfcf54-f8e1-4c8e-9bd4-a1ac06ea95a0"],
})
