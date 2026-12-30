// NASA GCMD KMS v25.5 — sciencekeywords: VELOCITY AZIMUTH DISPLAY VERTICAL WIND PROFILES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4478e3ea-ac49-4ea3-bcb8-e6b4e2190266",
  scheme: "sciencekeywords",
  pref_label: "VELOCITY AZIMUTH DISPLAY VERTICAL WIND PROFILES",
  created: "2017-04-20",
  modified: "2017-04-21 13:10:47.0",
  reference: "NOAA, National Weather Service",
  definition: |||-
    One of the software algorithms within the WSR-88D (weather radar) calculates wind direction and
    speed at various atmospheric levels. The resulting product is called the Velocity Azimuth
    Display (VAD) Wind Profile (VWP).
  |||,
  broader: ["dcc6cbbf-23a0-4ae7-bfbd-6207d35c741f"],
})
