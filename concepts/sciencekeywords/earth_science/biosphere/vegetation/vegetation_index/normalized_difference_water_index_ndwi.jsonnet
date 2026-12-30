// NASA GCMD KMS v25.5 — sciencekeywords: NORMALIZED DIFFERENCE WATER INDEX (NDWI)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2426eba5-3817-466a-9be1-879be097227b",
  scheme: "sciencekeywords",
  pref_label: "NORMALIZED DIFFERENCE WATER INDEX (NDWI)",
  modified: "2026-01-08T13:26:51.835Z",
  reference: "https://pubs.usgs.gov/publication/70035636  https://pro.arcgis.com/en/pro-app/latest/arcpy/spatial-analyst/ndwi.htm https://www.sciencedirect.com/science/article/pii/S0034425796000673",
  definition: |||-
    The Normalized Difference Water Index (NDWI) is a remote sensing index used to monitor changes
    in water content in both vegetation and water bodies. It is calculated using specific
    wavelengths of light, typically involving green and near-infrared bands for water bodies, and
    near-infrared and short-wave infrared bands for vegetation.
  |||,
  broader: ["b7812c71-4b9e-4016-b4ba-dfcdb7e62365"],
})
