// NASA GCMD KMS v25.5 — sciencekeywords: WATER VAPOR CONVERGENCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d8b1280-62a6-48f5-a9f6-ed18023e3481",
  scheme: "sciencekeywords",
  pref_label: "WATER VAPOR CONVERGENCE",
  created: "2017-04-20",
  modified: "2017-04-21 13:03:31.0",
  reference: "B. Rossow, City College of NY, NASA GISS",
  definition: |||-
    Water Vapor convergence/divergence is the derivative of a flux -- which indicates flow into a
    volume, which has units kg/m^2/s.
  |||,
  broader: ["3c4fe00c-6fb1-403e-a053-3a0174a6dfe6"],
})
