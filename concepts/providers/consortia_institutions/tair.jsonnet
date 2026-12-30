// NASA GCMD KMS v25.5 — providers: TAIR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13580f15-9ac4-49a5-879b-10f5f051e464",
  scheme: "providers",
  pref_label: "TAIR",
  definition: |||-
    The Arabidopsis Information Resource (TAIR) provides acomprehensive resource for the scientific
    community working withArabidopsis thaliana, a widely used model plant. TAIR consistsof a
    searchable relational database, which includes manydifferent data types. The data can be viewed
    using ourinteractive Map Viewer, and analyzed with our tools. Ourdatasets can also be downloaded
    for your convenience. Inaddition, pages on news, information on the Arabidopsis GenomeInitiative
    (AGI), Arabidopsis lab protocols, and useful linksare provided.Website:
    'http://www.arabidopsis.org/'[Summary provided by TAIR.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "The Arabidopsis Information Resource",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arabidopsis.org/",
    },
  ],
})
