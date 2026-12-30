// NASA GCMD KMS v25.5 — DataFormat: NITF21NCDRD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20c82be1-789f-4441-9728-d51cf2704523",
  scheme: "DataFormat",
  pref_label: "NITF21NCDRD",
  created: "2022-08-03",
  modified: "2022-08-03 16:40:27.0",
  reference: "https://desktop.arcgis.com/en/arcmap/latest/manage-data/raster-and-images/nitf-ncdrd-raster-type.htm",
  definition: |||-
    NITF data can be added to a mosaic dataset using the NITF (Generic), the NITF (NCDRD) raster
    type, or the Esri generic raster dataset raster type. When a NITF is added using the NCDRD
    raster type, the metadata fields specified below will be added and populated in the attribute
    table. Using the NCDRD raster type allows you to create a mosaic dataset where you can query the
    mosaic dataset based on a limited set of NITF attributes in the mosaic dataset attribute table
    regardless of the sensor type (for example, supporting a mixed collection of commercial
    satellite image products from multiple vendors).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "NITF (NCDRD) Raster Type",
      category: "primary",
    },
  ],
})
