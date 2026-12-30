// NASA GCMD KMS v25.5 — DataFormat: Shapefile
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1d1fbdd-98f4-41e9-9aeb-a369a3b466a4",
  scheme: "DataFormat",
  pref_label: "Shapefile",
  created: "2020-06-23",
  modified: "2022-08-17 16:18:50.0",
  reference: "https://desktop.arcgis.com/en/arcmap/10.3/manage-data/shapefiles/what-is-a-shapefile.htm",
  definition: |||-
    A shapefile is a simple, nontopological format for storing the geometric location and attribute
    information of geographic features. Geographic features in a shapefile can be represented by
    points, lines, or polygons (areas). The workspace containing shapefiles may also contain dBASE
    tables, which can store additional attributes that can be joined to a shapefile's features.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "shapefile, shape file, ArcView shapefile, ShapefileArcGIS 9.x, Compressed ESRI shapefile (.zip), ESRI shapefileArcGIS 9.2, ARCGshapefile, shapefile (Lines Only), shapefile (Polygons Only), ESRI Shapefile (tar-archived files), Arc View shapefile, .shp",
    },
    {
      lang: "en",
      text: "Esri Shapefile",
      category: "primary",
    },
  ],
})
