// NASA GCMD KMS v25.5 — providers: GE-GP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6170d0f-499b-4fc4-ba2f-4259eb1c2804",
  scheme: "providers",
  pref_label: "GE-GP",
  definition: |||-
    Provides access to free geography resources, including revision sheets, photos, virtual
    fieldwork, outline maps and geography links to many web resources to support studSummary
    Provided By:http://www.science-search.org/index/Social_Sciences/Geography/Education/31669.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoExplorer - Geography Portal",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoexplorer.co.uk/",
    },
  ],
})
