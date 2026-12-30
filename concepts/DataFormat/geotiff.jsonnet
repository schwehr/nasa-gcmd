// NASA GCMD KMS v25.5 — DataFormat: GeoTIFF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "668db73b-2a1c-4e92-8e0e-fda3131b4aac",
  scheme: "DataFormat",
  pref_label: "GeoTIFF",
  created: "2019-10-28",
  modified: "2020-06-18 13:05:38.0",
  reference: "https://www.ogc.org/standards/geotiff",
  definition: |||-
    GeoTIFF is a public domain metadata standard which allows georeferencing information to be
    embedded within a TIFF file. The potential additional information includes map projection,
    coordinate systems, ellipsoids, datums, and everything else necessary to establish the exact
    spatial reference for the file. The GeoTIFF format is fully compliant with TIFF 6.0, so software
    incapable of reading and interpreting the specialized metadata will still be able to open a
    GeoTIFF format file.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoTiff files, Georeferenced TIFF (geotiff), GEOtiff",
    },
    {
      lang: "en",
      text: "Georeferenced Tagged Image File Format",
      category: "primary",
    },
  ],
})
