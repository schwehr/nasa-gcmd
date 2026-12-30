// NASA GCMD KMS v25.5 — providers: GEOANAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "372fc41c-d332-4639-83e3-44dcbbabd1a5",
  scheme: "providers",
  pref_label: "GEOANAL",
  definition: |||-
    The application of mathematics and technology to geographically related data, includes such
    fields as Geodesy, Remote Sensing, Cartography, GIS, and Surveying.Summary Provided
    By:http://www.geoanalytic.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoAnalytic Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoanalytic.com/",
    },
  ],
})
