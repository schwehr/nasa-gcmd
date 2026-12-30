// NASA GCMD KMS v25.5 — sciencekeywords: ALTITUDE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16bfcf54-f8e1-4c8e-9bd4-a1ac06ea95a0",
  scheme: "sciencekeywords",
  pref_label: "ALTITUDE",
  modified: "2012-06-28 15:13:45.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    A measure of height, especially of great height, as a mountain top oraircraft flight level. In
    meteorology, altitude is used almost exclusivelywith respect to the height of an airborne object
    above the earth'ssurface, above a constant pressure surface, or above mean sea level.
  |||,
  broader: ["c47f6052-634e-40ef-a5ac-13f69f6f4c2a"],
})
