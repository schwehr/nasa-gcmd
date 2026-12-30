// NASA GCMD KMS v25.5 — sciencekeywords: TROPOSPHERIC TEMPERATURE ANOMALIES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0e47cca-fa6e-44d0-b900-43920a3d0b91",
  scheme: "sciencekeywords",
  pref_label: "TROPOSPHERIC TEMPERATURE ANOMALIES",
  created: "2012-06-25",
  modified: "2024-09-23 11:09:29.0",
  reference: "https://www.ncei.noaa.gov/access/monitoring/global-temperature-anomalies",
  definition: |||-
    Refers to temperature anomalies in the troposphere. A temperature anomaly means a departure from
    a reference value or long-term average. A positive anomaly indicates that the observed
    temperature was warmer than the reference value, while a negative anomaly indicates that the
    observed temperature was cooler than the reference value.
  |||,
  broader: ["2dcffd8f-2b01-4c68-a4f2-c4940d2709a3"],
})
