// NASA GCMD KMS v25.5 — sciencekeywords: WATER VAPOR DIVERGENCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "957240ee-7ad8-4c62-9fd7-364371d247d7",
  scheme: "sciencekeywords",
  pref_label: "WATER VAPOR DIVERGENCE",
  created: "2017-04-20",
  modified: "2017-04-21 13:05:09.0",
  reference: "B. Rossow, City College of NY, NASA GISS",
  definition: |||-
    Water Vapor convergence/divergence is the derivative of a flux -- which indicates flow into a
    volume, which has units kg/m^2/s.
  |||,
  broader: ["3c4fe00c-6fb1-403e-a053-3a0174a6dfe6"],
})
