// NASA GCMD KMS v25.5 — sciencekeywords: SOIL COLOR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3985ce6b-e0c3-42a8-b40f-9dd948350c6e",
  scheme: "sciencekeywords",
  pref_label: "SOIL COLOR",
  modified: "2024-09-30 09:16:03.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The property of a soil that is based upon three components of hue,chroma (intensity or
    brightness), and value (lightness or darkness).
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["013b44e9-df5c-4ef8-a99f-7351d16bfd14"],
})
