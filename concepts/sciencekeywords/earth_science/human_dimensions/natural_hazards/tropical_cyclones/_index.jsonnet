// NASA GCMD KMS v25.5 — sciencekeywords: TROPICAL CYCLONES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00fc45e0-400d-4024-a82a-4d6544735f64",
  scheme: "sciencekeywords",
  pref_label: "TROPICAL CYCLONES",
  created: "2012-06-27",
  modified: "2024-10-01 09:23:51.0",
  reference: "Holland, G.J. (1993): 'Ready Reckoner' - Chapter 9, Global Guide to Tropical Cyclone Forecasting, WMO/TC-No. 560, Report No. TCP-31, World Meteorological Organization; Geneva, Switzerland.",
  definition: |||-
    The generic term for a non-frontal synoptic scale low-pressure system over tropical or
    sub-tropical waters with organized convection (i.e. thunderstorm activity) and definite cyclonic
    surface wind circulation.
  |||,
  broader: ["ec0e2762-f57a-4fdc-b395-c8d7d5590d18"],
  related: ["06180441-d4bb-4fed-b36a-9b3cb2cac0fe"],
})
