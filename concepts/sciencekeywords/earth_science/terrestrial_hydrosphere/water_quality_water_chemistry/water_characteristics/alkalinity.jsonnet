// NASA GCMD KMS v25.5 — sciencekeywords: ALKALINITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a74059fe-6b15-4b55-8ea5-4a65b66c7e11",
  scheme: "sciencekeywords",
  pref_label: "ALKALINITY",
  modified: "2018-03-07 13:18:25.0",
  reference: "Water Research Center",
  definition: |||-
    Refers to the capability of water to neutralize acid. This is really an expression of buffering
    capacity. A buffer is a solution to which an acid can be added without changing the
    concentration of available H+ ions (without changing the pH) appreciably.
  |||,
  broader: ["f7e97dc3-1181-41b5-8b90-946eb2504110"],
})
