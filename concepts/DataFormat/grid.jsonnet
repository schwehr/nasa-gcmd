// NASA GCMD KMS v25.5 — DataFormat: Grid
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb6184eb-1ced-44fb-9668-d57cf1baa2e3",
  scheme: "DataFormat",
  pref_label: "Grid",
  created: "2019-10-28",
  modified: "2022-08-10 11:41:42.0",
  reference: "https://help.arcgis.com/en/arcgisdesktop/10.0/help/index.html#//009t0000000w000000",
  definition: |||-
    An Esri grid is a raster GIS file format developed by Esri, which has two formats: A proprietary
    binary format, also known as an ARC/INFO GRID, ARC GRID and many other variations. A
    non-proprietary ASCII format, also known as an ARC/INFO ASCII GRID.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "ESRI Grid, Arc/Info GRID, Raster Grid, ArcInfo export (GRID), raster (Grid) format, ESRI Grid 16 bit integerArcGIS 9.0, ArcGIS GRID, Arc/Info ASCII grid, Arc/Info export files (Grids)",
    },
  ],
})
