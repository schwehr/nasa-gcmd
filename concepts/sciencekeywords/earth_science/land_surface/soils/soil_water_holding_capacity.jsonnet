// NASA GCMD KMS v25.5 — sciencekeywords: SOIL WATER HOLDING CAPACITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c00e468-6a43-49ef-891e-b0ce29e2ff36",
  scheme: "sciencekeywords",
  pref_label: "SOIL WATER HOLDING CAPACITY",
  modified: "2024-10-01 09:03:41.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The percentage of water remaining in a soil two or three days after its having been saturated
    and after free drainage has practically ceased (field moisture capacity).
  |||,
  broader: ["3526afb8-0dc9-43c7-8ad4-f34f250a1e91"],
  related: ["223ce1f2-e2f1-4612-8fce-b96b7d34710f"],
})
