// NASA GCMD KMS v25.5 — DataFormat: ASCII Raster
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1aee02b9-bf37-4197-bb7f-bd6f040d26f6",
  scheme: "DataFormat",
  pref_label: "ASCII Raster",
  created: "2020-06-17",
  modified: "2022-08-10 09:28:09.0",
  reference: "https://desktop.arcgis.com/en/arcmap/latest/manage-data/raster-and-images/esri-ascii-raster-format.htm",
  definition: |||-
    The Esri ASCII raster format can be used to transfer information to or from other cell-based or
    raster systems. When an existing raster is output to an Esri ASCII-format raster, the file will
    begin with header information that defines the properties of the raster such as the cell size,
    the number of rows and columns, and the coordinates of the origin of the raster. The header
    information is followed by cell value information specified in space-delimited row-major order,
    with each row separated by a carriage return.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Esri American Standard Code for Information Interchange Raster",
      category: "primary",
    },
  ],
})
