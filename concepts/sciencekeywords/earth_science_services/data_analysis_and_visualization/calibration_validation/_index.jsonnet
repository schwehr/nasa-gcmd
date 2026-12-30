// NASA GCMD KMS v25.5 — sciencekeywords: CALIBRATION/VALIDATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f938731-d686-4d89-b72b-ff60474bb1f0",
  scheme: "sciencekeywords",
  pref_label: "CALIBRATION/VALIDATION",
  modified: "2020-05-21 11:23:48.0",
  reference: "CEOS Working Group on Calibration and Validation",
  definition: |||-
    Calibration and Validation are defined as Data Analysis and Visualization Services that are
    designed to allow, in the case of calibration services, a user of the service to properly adjust
    Earth science data to achieve optimal accuracy and/or precision or, in the case of validation
    services, allow the user of the service to confirm the accuracy and/or precision of Earth
    science data.  EXAMPLES: An algorithm to correct for the decaying orbit of a satellite
    (calibration). A reference data set created under controlled circumstances for comparison with
    other data (validation).
  |||,
  broader: ["41adc080-c182-4753-9666-435f8b1c913f"],
})
