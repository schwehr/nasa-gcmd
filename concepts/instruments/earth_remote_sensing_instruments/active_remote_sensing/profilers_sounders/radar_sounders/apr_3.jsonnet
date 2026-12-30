// NASA GCMD KMS v25.5 — instruments: APR-3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abe7e571-142e-4ca1-96d9-d56b9a5311e2",
  scheme: "instruments",
  pref_label: "APR-3",
  created: "2017-06-07",
  modified: "2019-10-09 11:15:04.0",
  reference: "GHRC DAAC, https://ghrc.nsstc.nasa.gov/",
  definition: |||-
    APR-3 is the third generation Airborne Precipitation Radar. APR3 is a dual-frequency, Doppler,
    dual-polarization radar system that performs cross track scans on each side of DC-8 aircraft
    path. This instrument collects radar reflectivity, linear depolarization ratio, and Doppler
    velocity measurements.Additional Information: https://airbornescience.nasa.gov/instrument/APR-3
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Third Generation Airborne Precipitation Radar",
      category: "primary",
    },
  ],
})
