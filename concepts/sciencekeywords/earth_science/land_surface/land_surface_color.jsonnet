// NASA GCMD KMS v25.5 — sciencekeywords: LAND SURFACE COLOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6035c55a-7b7a-49de-9887-a440230781d0",
  scheme: "sciencekeywords",
  pref_label: "LAND SURFACE COLOR",
  modified: "2026-02-18T14:22:58.443Z",
  reference: "https://www.earthobservatory.nasa.gov/features/ColorImage",
  definition: |||-
    The visible shade or hue of the Earth's exposed ground as seen from above. Dependent on what
    materials are present and how they reflect light.
  |||,
  broader: ["6a426480-c58f-4b6b-8e35-0975b7f6edb5"],
})
