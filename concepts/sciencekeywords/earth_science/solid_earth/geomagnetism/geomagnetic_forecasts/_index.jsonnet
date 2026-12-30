// NASA GCMD KMS v25.5 — sciencekeywords: GEOMAGNETIC FORECASTS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02290e22-24ae-40f6-96f1-0c6c76a145af",
  scheme: "sciencekeywords",
  pref_label: "GEOMAGNETIC FORECASTS",
  modified: "2013-03-11 14:26:32.0",
  reference: "NOAA Space Weather Prediction Center",
  definition: |||-
    Forecasts of the likelihood (from 1% to 99%) that the daily geomagnetic activity level will
    reach a particular activity category. The four categories are Quiet to Unsettled, Active, Minor
    Storm, and Major to Severe Storm. The geomagnetic category assigned to a day is determined by
    the highest observed k-index for the day. Quiet to Unsettled = k 0 to k 3, Active = k 4, Minor
    Storm = k 5, and Major to Severe Storm = k 6 to k 9. Middle-latitude forecasts are verified
    against Fredericksburg, VA observations and High-latitude forecasts are verified against
    College, AK observations. Forecast lead times range from one to three days.
  |||,
  broader: ["910013d7-1e6a-4d1a-9921-be32d792a290"],
})
