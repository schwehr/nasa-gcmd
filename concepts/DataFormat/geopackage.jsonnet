// NASA GCMD KMS v25.5 — DataFormat: GeoPackage
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac33b396-4ab5-4873-89c6-e248621961d4",
  scheme: "DataFormat",
  pref_label: "GeoPackage",
  created: "2020-06-18",
  modified: "2020-06-18 13:04:34.0",
  reference: "https://www.ogc.org/standards/geopackage",
  definition: |||-
    GeoPackage (GPKG) is an open, non-proprietary, platform-independent and standards-based data
    format for geographic information system implemented as a SQLite database container. Defined by
    the Open Geospatial Consortium (OGC) with the backing of the US military and published in 2014,
    GeoPackage has seen wide widespread support from various government, commercial, and open source
    organizations.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: ".gpkg",
    },
  ],
})
