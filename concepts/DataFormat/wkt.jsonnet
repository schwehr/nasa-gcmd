// NASA GCMD KMS v25.5 — DataFormat: WKT
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5aedf9cd-c6cb-4c62-b54f-050549e4a270",
  scheme: "DataFormat",
  pref_label: "WKT",
  created: "2020-06-25",
  modified: "2022-08-18 09:18:35.0",
  reference: "https://docs.microsoft.com/en-us/bingmaps/v8-web-control/modules/well-known-text-module",
  definition: |||-
    Well Known Text (WKT) is an Open Geospatial Consortium (OGC) standard that is used to represent
    spatial data in a textual format. Most OGC-compliant systems support Well Known Text. Spatial
    functionality in SQL Server 2008, 2012, and SQL Azure can easily convert between a spatial
    object in the database and WKT. A WKT can only store the information for a single spatial object
    and this spatial data format is usually used as part of a larger file format or web service
    response. The following are examples of each of the geometry types represented as Well Known
    Text and the equivalent Bing Maps class that is generated when parsing a Well Known Text string.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Well-known text",
      category: "primary",
    },
  ],
})
