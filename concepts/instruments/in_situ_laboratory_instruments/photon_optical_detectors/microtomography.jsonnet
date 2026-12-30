// NASA GCMD KMS v25.5 — instruments: Microtomography
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9b2f95d-3edf-47f8-87a2-0fdf67b974e5",
  scheme: "instruments",
  pref_label: "Microtomography",
  created: "2023-05-11",
  modified: "2023-05-11 14:30:16.0",
  reference: "X-Ray+Microtomography at the U.S. National Library of Medicine Medical Subject Headings (MeSH)",
  definition: |||-
    Microtomography uses X-rays to image cross-sections of a physical object without destroying the
    original object. The images can be used to create a 3D model of the object.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
})
