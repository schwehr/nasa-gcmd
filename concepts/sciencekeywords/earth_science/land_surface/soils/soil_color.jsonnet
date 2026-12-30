// NASA GCMD KMS v25.5 — sciencekeywords: SOIL COLOR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "013b44e9-df5c-4ef8-a99f-7351d16bfd14",
  scheme: "sciencekeywords",
  pref_label: "SOIL COLOR",
  modified: "2024-09-30 09:17:01.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The property of a soil that is based upon three components of hue, chroma (intensity or
    brightness), and value (lightness or darkness).
  |||,
  broader: ["3526afb8-0dc9-43c7-8ad4-f34f250a1e91"],
  related: ["3985ce6b-e0c3-42a8-b40f-9dd948350c6e"],
})
