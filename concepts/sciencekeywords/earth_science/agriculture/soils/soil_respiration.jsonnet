// NASA GCMD KMS v25.5 — sciencekeywords: SOIL RESPIRATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db9b56da-e05f-4d58-b9d5-34edc83ca650",
  scheme: "sciencekeywords",
  pref_label: "SOIL RESPIRATION",
  modified: "2024-09-30 10:51:28.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The metabolic process whereby electrons are transfered from a reducedcompound (usually organic)
    to an inorganic acceptor molecule other thanoxygen.
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["e699830a-0abf-45b2-8026-ac80e0269ea7"],
})
