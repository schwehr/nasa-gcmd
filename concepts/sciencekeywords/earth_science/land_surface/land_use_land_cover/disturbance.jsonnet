// NASA GCMD KMS v25.5 — sciencekeywords: DISTURBANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a71560e7-42c5-4cbe-96fc-368de3b05a5f",
  scheme: "sciencekeywords",
  pref_label: "DISTURBANCE",
  created: "2022-12-15",
  modified: "2022-12-15 08:06:49.0",
  reference: "Mildrexler, D.J., Zhao, M. and Running, S.W. 2009, Testing a MODIS Global Disturbance Index across North America. Remote Sensing of Environment, 113, 2103-2117.",
  definition: |||-
    Any event that occurs outside the range of natural variability and may be due to human-induced
    or natural causes.
  |||,
  broader: ["e5815f58-8232-4c7f-b50d-ea71d73891a9"],
})
