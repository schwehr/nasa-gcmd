// NASA GCMD KMS v25.5 — sciencekeywords: CHLOROPHYLL INDEX RED EDGE (CIRE)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35a5c352-5ce0-429b-852b-397afe4ee102",
  scheme: "sciencekeywords",
  pref_label: "CHLOROPHYLL INDEX RED EDGE (CIRE)",
  modified: "2026-01-08T13:12:18.379Z",
  reference: "https://pro.arcgis.com/en/pro-app/latest/arcpy/spatial-analyst/cire.htm https://agriculture.africageoportal.com/content/7bfa9b2e530641c09e4e3ea3c9c0b872/about",
  definition: |||-
    The Chlorophyll Index - Red-Edge (CIre) method is a vegetation index for estimating the
    chlorophyll content in leaves using the ratio of reflectivity in the NIR and red-edge bands.
  |||,
  broader: ["b7812c71-4b9e-4016-b4ba-dfcdb7e62365"],
})
