// NASA GCMD KMS v25.5 — sciencekeywords: SEDIMENT CORE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a088eccf-1160-4f01-ab71-53e720264ecd",
  scheme: "sciencekeywords",
  pref_label: "SEDIMENT CORE",
  created: "2020-05-18",
  reference: "ROTH'WELL, R.G. 2006. New Techniques in Sediment Core Analysis. Geological Society, London, Special Publications, 267, 1-29. 0305-8719/06/$15.00 9 The Geological Society of London 2006.",
  definition: |||-
    tube of sediment collected from the bed of a water body, allowing the analysis of layers of
    which it is made up, leading to information on seabed / lakebed character, depositional history
    and environmental change.
  |||,
  broader: ["45325a01-2522-48d3-bffa-0edf1a934d48"],
})
