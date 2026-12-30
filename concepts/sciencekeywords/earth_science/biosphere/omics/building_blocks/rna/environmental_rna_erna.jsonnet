// NASA GCMD KMS v25.5 — sciencekeywords: ENVIRONMENTAL RNA (eRNA)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c40d795-abe1-42d4-b5ff-727d4843b3a4",
  scheme: "sciencekeywords",
  pref_label: "ENVIRONMENTAL RNA (eRNA)",
  created: "2024-02-21",
  modified: "2024-02-22 09:18:15.0",
  reference: "https://www.cell.com/trends/ecology-evolution/abstract/S0169-5347(19)30155-7 https://www.sciencedirect.com/science/article/pii/S0169534721000689#bb0010",
  definition: |||-
    Refers to RNAs released by organisms into their surrounding environment. The term is used here
    to refer strictly to RNA extracted from the environment (in cellular, vesicular, or free form)
    in the absence of progenitor organisms. Current eRNA applications exploit its rapid degradation
    to quantify temporally recent or metabolically active communities.
  |||,
  broader: ["236cec51-c9e5-4584-90c4-0dac11c603cb"],
})
