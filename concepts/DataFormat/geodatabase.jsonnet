// NASA GCMD KMS v25.5 — DataFormat: Geodatabase
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0b3505e-77bb-45a0-83fe-787bc3812b67",
  scheme: "DataFormat",
  pref_label: "Geodatabase",
  created: "2020-06-18",
  modified: "2022-08-10 11:37:35.0",
  reference: "https://pro.arcgis.com/en/pro-app/2.8/help/data/geodatabases/overview/what-is-a-geodatabase-.htm",
  definition: |||-
    The native data structure for ArcGIS and is the primary data format used for editing and data
    management. While ArcGIS works with geographic information in numerous geographic information
    system (GIS) file formats, it is designed to work with and leverage the capabilities of the
    geodatabase.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Esri Geodatabase",
      category: "primary",
    },
  ],
})
