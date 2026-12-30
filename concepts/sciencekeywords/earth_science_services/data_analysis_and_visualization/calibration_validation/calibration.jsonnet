// NASA GCMD KMS v25.5 — sciencekeywords: CALIBRATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecf29317-bd5e-447b-b911-f8bfb153c83b",
  scheme: "sciencekeywords",
  pref_label: "CALIBRATION",
  created: "2017-05-24",
  definition: |||-
    Calibration is defined as Data Analysis and Visualization Service that is designed to allow a
    user of the service to properly adjust Earth science data to achieve optimal accuracy and/or
    precision. EXAMPLE: An algorithm to correct for the decaying orbit of a satellite (calibration).
  |||,
  broader: ["4f938731-d686-4d89-b72b-ff60474bb1f0"],
})
