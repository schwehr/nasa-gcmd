// NASA GCMD KMS v25.5 — sciencekeywords: EXTREME DROUGHT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4c806af-ab57-4fda-b7e9-29e3c65f6ec5",
  scheme: "sciencekeywords",
  pref_label: "EXTREME DROUGHT",
  created: "2012-06-25",
  modified: "2012-07-03 12:37:24.0",
  reference: "US Drought Monitor: http://droughtmonitor.unl.edu/classify.htm",
  definition: |||-
    Extreme Drought - Major crop/pasture losses;  widespread water shortages or restrictionsPalmer
    Drought Index: -4.0 to -4.9CPC Soil Moisture Model (Percentiles): 3-5USGS Weekly Streamflow
    (Percentiles): 3-5Standardized Precipitation Index (SPI): -1.6 to -1.9Objective Short and
    Long-term Drought Indicator Blends (Percentiles): 3-5
  |||,
  broader: ["b29b46ad-f05f-4144-b965-5f606ce96963"],
})
