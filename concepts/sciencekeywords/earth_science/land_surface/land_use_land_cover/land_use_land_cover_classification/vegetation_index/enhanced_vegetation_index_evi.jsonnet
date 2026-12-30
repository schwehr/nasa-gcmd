// NASA GCMD KMS v25.5 — sciencekeywords: ENHANCED VEGETATION INDEX (EVI)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84698f17-b070-46fb-ab5f-38ce6db53f40",
  scheme: "sciencekeywords",
  pref_label: "ENHANCED VEGETATION INDEX (EVI)",
  modified: "2026-01-08T13:46:05.315Z",
  reference: "https://pro.arcgis.com/en/pro-app/latest/arcpy/spatial-analyst/evi.htm https://science.nasa.gov/earth/earth-observatory/global-enhanced-vegetation-index-1863/",
  definition: |||-
    The Enhanced Vegetation Index (EVI) method is an optimized vegetation index that accounts for
    atmospheric influences and vegetation background signal. It's similar to NDVI but is less
    sensitive to background and atmospheric noise, and it does not become as saturated as NDVI when
    viewing areas with very dense green vegetation.
  |||,
  broader: ["e63844c1-015c-4776-b01c-e3e7d5dd3d0c"],
})
