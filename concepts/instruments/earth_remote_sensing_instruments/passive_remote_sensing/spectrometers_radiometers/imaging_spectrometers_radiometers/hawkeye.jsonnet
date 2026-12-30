// NASA GCMD KMS v25.5 — instruments: HawkEye
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9099f629-d3c9-4b6a-8468-f1c8b212d875",
  scheme: "instruments",
  pref_label: "HawkEye",
  created: "2021-08-30",
  modified: "2022-12-01 13:07:49.0",
  reference: "https://oceancolor.gsfc.nasa.gov/data/hawkeye/",
  definition: |||-
    The Hawkeye instrument, flown onboard the SeaHawk CubeSat, was optimized to provide high
    quality, high resolution imagery (120 meter) of the open ocean, coastal zones, lakes, estuaries
    and land features. This ability provides a valuable complement to the lower resolution
    measurements from previous missions like SeaWiFS, MODIS and VIIRS. The SeaHawk CubeSat mission
    is a partnership between NASA and the University of North Carolina, Wilmington (UNCW), Cloudland
    Instruments and AAC-Clyde Space and is funded by the Moore Foundation under a grant for the
    Sustained Ocean Color Observations with Nanosatellites (SOCON).
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["9215de74-2008-4a64-8760-f58f16ae7d14"],
  alt_labels: [
    {
      lang: "en",
      text: "HawkEye Ocean Color Sensor",
      category: "primary",
    },
  ],
})
