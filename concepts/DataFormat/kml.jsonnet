// NASA GCMD KMS v25.5 — DataFormat: KML
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "809da52c-3147-403c-8d4e-e06119ef89f9",
  scheme: "DataFormat",
  pref_label: "KML",
  created: "2019-10-28",
  modified: "2020-06-18 14:05:12.0",
  reference: "https://developers.google.com/kml",
  definition: |||-
    KML is a file format used to display geographic data in an Earth browser such as Google Earth.
    You can create KML files to pinpoint locations, add image overlays, and expose rich data in new
    ways. KML is an international standard maintained by the Open Geospatial Consortium, Inc. (OGC).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Keyhole Markup Language (.kml), kml",
    },
    {
      lang: "en",
      text: "Keyhole Markup Language",
      category: "primary",
    },
  ],
})
