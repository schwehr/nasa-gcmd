// NASA GCMD KMS v25.5 — providers: ET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f270ed3-f1ac-4864-ba25-a4cc2260794e",
  scheme: "providers",
  pref_label: "ET",
  definition: |||-
    Europa Technologies, Ltd is a European based technology firmthat supplies digital world map data
    products and professionalGIS services. Key features of thier map products include fullyfeatured
    reference mapping, global political world maps, over513,000 named places, urban spraws, contour
    features,transportation features and ESRI map support opportunities.Europe Technologies homepage
    'http://www.europa-tech.com/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Europa Technologies, Ltd",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.europa-tech.com/",
    },
  ],
})
