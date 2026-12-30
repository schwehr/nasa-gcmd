// NASA GCMD KMS v25.5 — sciencekeywords: GEOMAGNETIC FORECASTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "882d9a10-713c-4b58-8c7b-d9af086115a3",
  scheme: "sciencekeywords",
  pref_label: "GEOMAGNETIC FORECASTS",
  reference: "From Space Weather Canada: http://www.spaceweather.gc.ca/forecastlong_e.shtml",
  definition: |||-
    The levels of geomagnetic field activity, or disturbance, currently used in thelong-term (up to
    27 days) forecasts are labelled qualitatively for general
    usage. For each of the three major zones (subauroral, auroral, polar cap), the
    range of activity is divided into four classifications: quiet, unsettled,
    active, storm. The actual parameter used for reporting and forecasting magneticactivity is a
    daily index. It is known as DRX and is the average of the hourly
    ranges (maximum minus minimum during each hour) in the X (northward) component
    of the magnetic field intensity for a day (the UT [or GMT] day), i.e., DRX forthe
    zone is the mean of 24 values. Because this averaging process has the effect ofsmoothing
    (filtering) the more rapid fluctuations in the field, the qualitativedescriptors are defined
    rather differently than for the short-term forecasts.
    Units are nanoteslas (nT).
  |||,
  broader: ["3a942e8a-d2f2-42bf-9e83-b7b3793b100e"],
})
