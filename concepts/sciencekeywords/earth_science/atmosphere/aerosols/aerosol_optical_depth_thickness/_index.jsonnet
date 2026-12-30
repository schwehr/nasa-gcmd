// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL OPTICAL DEPTH/THICKNESS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61c3b720-abc8-4430-866c-f1da35d2cd0b",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL OPTICAL DEPTH/THICKNESS",
  modified: "2020-06-19 13:45:45.0",
  reference: "NASA GCMD  The Glossary of Meteorology, American Meteorological Society, 1998. </BODY>",
  definition: |||-
    The degree to which Aerosols prevent light from passing through. Opticaldepth/thickness depends
    upon the physical constitution ,the form, and theconcentration of particles.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
