// NASA GCMD KMS v25.5 — sciencekeywords: LIDAR WAVEFORM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85fa8e79-82c0-4f18-bf12-d6e7bc8c76b0",
  scheme: "sciencekeywords",
  pref_label: "LIDAR WAVEFORM",
  created: "2020-04-02",
  reference: "LP DAAC, https://lpdaac.usgs.gov/",
  definition: |||-
    LIDAR (Light Detection and Ranging) is an optical remote sensing technology that measures
    properties of scattered light to find range and/or other information of a distant target. A Full
    Waveform LiDAR System records the entire emitted and backscattered signal of each laser pulse.
    Full waveform LiDAR data are more complex to process however they can often capture more
    information compared to discrete return LiDAR systems.
  |||,
  broader: ["6182be8b-d006-4327-994d-6f27c7e4d9a9"],
})
