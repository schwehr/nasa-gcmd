// NASA GCMD KMS v25.5 — sciencekeywords: SOIL RESPIRATION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e699830a-0abf-45b2-8026-ac80e0269ea7",
  scheme: "sciencekeywords",
  pref_label: "SOIL RESPIRATION",
  modified: "2024-09-30 10:55:47.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The metabolic process whereby electrons are transferred from a reduced compound (usually
    organic) to an inorganic acceptor molecule other than oxygen.
  |||,
  broader: ["3526afb8-0dc9-43c7-8ad4-f34f250a1e91"],
  related: ["db9b56da-e05f-4d58-b9d5-34edc83ca650"],
})
