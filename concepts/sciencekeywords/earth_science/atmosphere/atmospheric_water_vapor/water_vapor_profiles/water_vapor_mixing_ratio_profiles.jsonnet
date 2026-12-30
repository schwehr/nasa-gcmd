// NASA GCMD KMS v25.5 — sciencekeywords: WATER VAPOR MIXING RATIO PROFILES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9fccc013-4a58-438a-b1e4-cd625aeb8204",
  scheme: "sciencekeywords",
  pref_label: "WATER VAPOR MIXING RATIO PROFILES",
  created: "2017-04-20",
  modified: "2017-04-21 13:32:52.0",
  reference: "GHRC DAAC",
  definition: |||-
    The Tropospheric Water Vapor Lidar emits 355nm light using an NdYag pulsed laser.   The 355 nm
    Raman shifted backscatter light from nitrogen and water vapor are measured and used to calculate
    a vertically resolved profile of Water Vapor Mixing ratios.
  |||,
  broader: ["acc824e7-8eea-4e7d-aa3d-757cda7e6ec9"],
})
