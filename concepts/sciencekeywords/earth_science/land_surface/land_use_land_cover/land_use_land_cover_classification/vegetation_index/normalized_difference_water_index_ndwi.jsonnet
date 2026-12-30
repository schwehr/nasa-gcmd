// NASA GCMD KMS v25.5 — sciencekeywords: NORMALIZED DIFFERENCE WATER INDEX (NDWI)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b9a0cef-f536-428c-9b78-772427f316f6",
  scheme: "sciencekeywords",
  pref_label: "NORMALIZED DIFFERENCE WATER INDEX (NDWI)",
  modified: "2026-01-08T13:50:42.532Z",
  reference: "https://www.sciencedirect.com/science/article/pii/S0034425796000673   https://pro.arcgis.com/en/pro-app/latest/arcpy/spatial-analyst/ndwi.htm https://pubs.usgs.gov/publication/70035636",
  definition: |||-
    The Normalized Difference Water Index (NDWI) is a remote sensing index used to monitor changes
    in water content in both vegetation and water bodies. It is calculated using specific
    wavelengths of light, typically involving green and near-infrared bands for water bodies, and
    near-infrared and short-wave infrared bands for vegetation.
  |||,
  broader: ["e63844c1-015c-4776-b01c-e3e7d5dd3d0c"],
})
