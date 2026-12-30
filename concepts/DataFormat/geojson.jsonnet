// NASA GCMD KMS v25.5 — DataFormat: GeoJSON
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2648d5e0-a8fd-4cd0-8060-0c63e15d3a67",
  scheme: "DataFormat",
  pref_label: "GeoJSON",
  created: "2020-06-18",
  modified: "2020-06-18 13:02:16.0",
  reference: "https://tools.ietf.org/html/rfc7946",
  definition: |||-
    GeoJSON is an open standard format designed for representing simple geographical features, along
    with their non-spatial attributes. It is based on the JavaScript Object Notation (JSON). The
    features include points (therefore addresses and locations), line strings (therefore streets,
    highways and boundaries), polygons (countries, provinces, tracts of land), and multi-part
    collections of these types. GeoJSON features need not represent entities of the physical world
    only; mobile routing and navigation apps, for example, might describe their service coverage
    using GeoJSON.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "JavaScript Object Notation for Geographical Features",
      category: "primary",
    },
  ],
})
