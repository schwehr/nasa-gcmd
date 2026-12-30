// NASA GCMD KMS v25.5 — sciencekeywords: ENHANCED VEGETATION INDEX (EVI)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "067a4ce7-c7d1-499c-bc86-4a9f747f89ca",
  scheme: "sciencekeywords",
  pref_label: "ENHANCED VEGETATION INDEX (EVI)",
  modified: "2026-01-08T13:11:56.895Z",
  reference: "https://science.nasa.gov/earth/earth-observatory/global-enhanced-vegetation-index-1863/ https://pro.arcgis.com/en/pro-app/latest/arcpy/spatial-analyst/evi.htm",
  definition: |||-
    The Enhanced Vegetation Index (EVI) method is an optimized vegetation index that accounts for
    atmospheric influences and vegetation background signal. It's similar to NDVI but is less
    sensitive to background and atmospheric noise, and it does not become as saturated as NDVI when
    viewing areas with very dense green vegetation.
  |||,
  broader: ["b7812c71-4b9e-4016-b4ba-dfcdb7e62365"],
})
