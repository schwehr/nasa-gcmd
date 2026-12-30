// NASA GCMD KMS v25.5 — providers: Planet Labs
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28c18820-a23c-4f76-9538-2d4ed31e4db0",
  scheme: "providers",
  pref_label: "Planet Labs",
  created: "2021-08-10",
  modified: "2021-08-10 15:38:23.0",
  reference: "https://www.planet.com/company/",
  definition: |||-
    Planet was founded with the mission to image the Earth every day and make change visible,
    accessible, and actionable. Over the past decade with our customers, Planet has revolutionized
    the Earth observation industry, democratizing access to satellite data beyond the traditional
    agriculture and defense sectors.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Planet Labs",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.planet.com/",
    },
  ],
})
