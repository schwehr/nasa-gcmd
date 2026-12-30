// NASA GCMD KMS v25.5 — MimeType: application/x-geotiff
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53054b2b-034f-44d8-ab56-fd365947d386",
  scheme: "MimeType",
  pref_label: "application/x-geotiff",
  created: "2024-03-29",
  modified: "2024-03-29 17:44:17.0",
  reference: "NASA Earthdata, https://www.earthdata.nasa.gov/esdis/esco/standards-and-practices/geotiff",
  definition: |||-
    OGC GeoTIFF Standard is an OGC® Implementation Standard. GeoTIFF is based on the TIFF format and
    is used as an interchange format for georeferenced raster imagery. GeoTIFF is in wide use in
    NASA Earth science data systems.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
