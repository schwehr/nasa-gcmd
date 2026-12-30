// NASA GCMD KMS v25.5 — providers: METACARTA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c22a58b3-f807-4c10-a634-b4d96a893bd3",
  scheme: "providers",
  pref_label: "METACARTA",
  definition: |||-
    * Geosearch: Find all content, data, and information about a place in a single       view    *
    Geotagging: Analyze content to identify geographic references; use geotagged       content in
    other applications    * MetaCarta puts your data on any map: Google, Microsoft, Yahoo!, ESRI -
    virtually any map serverSummary Provided By:http://www.metacarta.com/company/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "MetaCarta",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.metacarta.com/",
    },
  ],
})
