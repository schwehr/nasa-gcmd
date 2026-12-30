// NASA GCMD KMS v25.5 — sciencekeywords: TOTAL DISSOLVED SOLIDS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d82a1f7-aa6e-47c7-8eb3-78bfe2e4349b",
  scheme: "sciencekeywords",
  pref_label: "TOTAL DISSOLVED SOLIDS",
  modified: "2018-03-07 09:10:10.0",
  reference: "Adapted from: Dictionary of Earth Science, 5th ed.. 1997.  Sybil Parker, ed. in chief. McGraw-Hill.",
  definition: |||-
    Materials less than 0.45 micrometer in length, as distinguished from suspended solids and other
    particulate matter, which are greater than 0.45 micrometer in length.
  |||,
  broader: ["fad79bec-0672-4c71-8910-174c8985a1b9"],
})
