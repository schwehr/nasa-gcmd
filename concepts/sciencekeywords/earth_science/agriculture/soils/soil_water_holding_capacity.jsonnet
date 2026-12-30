// NASA GCMD KMS v25.5 — sciencekeywords: SOIL WATER HOLDING CAPACITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "223ce1f2-e2f1-4612-8fce-b96b7d34710f",
  scheme: "sciencekeywords",
  pref_label: "SOIL WATER HOLDING CAPACITY",
  modified: "2024-10-01 09:03:01.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The percentage of water remaining in a soil two or three days after itshaving been saturated and
    after free drainage has practically ceased(field moisture capacity).
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["7c00e468-6a43-49ef-891e-b0ce29e2ff36"],
})
