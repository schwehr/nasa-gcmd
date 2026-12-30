// NASA GCMD KMS v25.5 — sciencekeywords: SOUTHERN OSCILLATION INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eaa0bc43-e283-4bf1-ba20-ca32850a66ef",
  scheme: "sciencekeywords",
  pref_label: "SOUTHERN OSCILLATION INDEX",
  created: "2012-06-25",
  modified: "2020-02-18 08:53:10.0",
  reference: "NCAR/CGD's Clmate Analysis Section:  http://www.cgd.ucar.edu/cas/catalog/climind/soi.html",
  definition: |||-
    The Southern Oscillation Index (SOI) is computed using monthly mean sea level pressure anomalies
    at Tahiti (T) and Darwin (D). The SOI [T-D] is an optimal index that combines the Southern
    Oscillation into one series. The SOI noise [T+D] series is a measure of small scale and/or
    transient phenomena that are not part of the large scale Southern Oscillation. These SOI values
    are similar to those calculated by the Climate Prediction Center in that they have been derived
    using normalization factors derived from monthly values.
  |||,
  broader: ["b887d3e5-4280-43d2-a34e-0f63ac086b6a"],
})
