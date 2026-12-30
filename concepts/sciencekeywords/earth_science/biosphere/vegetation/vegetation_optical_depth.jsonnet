// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION OPTICAL DEPTH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f97f5caf-206e-4310-8c9d-c4c1a09d3c62",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION OPTICAL DEPTH",
  created: "2020-11-05",
  reference: "https://ieeexplore.ieee.org/document/1420287",
  definition: |||-
    Optical depth is a measure of how opaque a medium is to radiation passing through it. The
    optical depth is directly related to the vegetation water content, and is also a function of the
    incidence angle and the radiometric frequency.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
