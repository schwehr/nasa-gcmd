// NASA GCMD KMS v25.5 — DataFormat: ASCII Grid
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7d5b771-8c3e-44d5-ba14-8a3757cecbaf",
  scheme: "DataFormat",
  pref_label: "ASCII Grid",
  created: "2020-06-17",
  modified: "2020-09-22 14:27:30.0",
  reference: "https://docs.safe.com/fme/html/FME_Desktop_Documentation/FME_ReadersWriters/esriasciigrid/esriasciigrid.htm",
  definition: |||-
    Esri ASCII Grid files are raster files containing elevation data, and each elevation sample in
    the file is a point in a single FME raster feature. Esri ASCII Grid is a very simple format. It
    has a very short header that precedes the raster data. This header provides the location and
    size of the raster to follow. The raster is written as a series of rows, which contain one ASCII
    integer or floating point value per column in the raster. The first element of the raster
    corresponds to the upper left-hand corner of the raster. For each raster, there is only a single
    feature returned, since this feature will contain the entire raster.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Grid formats, GRID ASCII format, ASCII grid",
    },
    {
      lang: "en",
      text: "Esri American Standard Code for Information Interchange Grid",
      category: "primary",
    },
  ],
})
