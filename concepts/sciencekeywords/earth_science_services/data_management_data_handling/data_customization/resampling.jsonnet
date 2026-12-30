// NASA GCMD KMS v25.5 — sciencekeywords: RESAMPLING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67239b1c-db58-4f67-a47a-c6f3ba95a16b",
  scheme: "sciencekeywords",
  pref_label: "RESAMPLING",
  created: "2020-05-21",
  reference: "Good, P.I. (2012) Practitioner's Guide to Resampling Methods.",
  definition: |||-
    The method that consists of drawing repeated samples from the original data samples. The method
    of Resampling is a nonparametric method of statistical inference. In other words, the method of
    resampling does not involve the utilization of the generic distribution tables (for example,
    normal distribution tables) in order to compute approximate p probability values.
  |||,
  broader: ["727a79dd-bef9-40c3-bf85-e152947b8e49"],
})
