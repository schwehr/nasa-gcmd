// NASA GCMD KMS v25.5 — sciencekeywords: STRATOSPHERIC TEMPERATURE ANOMALIES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0eb1af15-7bd4-40c6-b8a4-666cbb61ff8c",
  scheme: "sciencekeywords",
  pref_label: "STRATOSPHERIC TEMPERATURE ANOMALIES",
  created: "2012-06-25",
  modified: "2024-09-23 11:10:46.0",
  reference: "https://www.ncei.noaa.gov/access/monitoring/global-temperature-anomalies",
  definition: |||-
    Refers to temperature anomalies in the stratosphere. A temperature anomaly means a departure
    from a reference value or long-term average. A positive anomaly indicates that the observed
    temperature was warmer than the reference value, while a negative anomaly indicates that the
    observed temperature was cooler than the reference value.
  |||,
  broader: ["2dcffd8f-2b01-4c68-a4f2-c4940d2709a3"],
})
