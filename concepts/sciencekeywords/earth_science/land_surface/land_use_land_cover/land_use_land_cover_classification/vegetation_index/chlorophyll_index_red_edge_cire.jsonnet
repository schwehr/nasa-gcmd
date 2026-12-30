// NASA GCMD KMS v25.5 — sciencekeywords: CHLOROPHYLL INDEX RED EDGE (CIRE)
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be0e2026-5429-4f72-a0dd-bdfed087e85f",
  scheme: "sciencekeywords",
  pref_label: "CHLOROPHYLL INDEX RED EDGE (CIRE)",
  modified: "2026-01-08T13:48:13.978Z",
  reference: "https://pro.arcgis.com/en/pro-app/latest/arcpy/spatial-analyst/cire.htm https://agriculture.africageoportal.com/content/7bfa9b2e530641c09e4e3ea3c9c0b872/about",
  definition: |||-
    The Chlorophyll Index - Red-Edge (CIre) method is a vegetation index for estimating the
    chlorophyll content in leaves using the ratio of reflectivity in the NIR and red-edge bands.
  |||,
  broader: ["e63844c1-015c-4776-b01c-e3e7d5dd3d0c"],
})
