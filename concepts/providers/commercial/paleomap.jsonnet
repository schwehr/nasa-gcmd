// NASA GCMD KMS v25.5 — providers: PALEOMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01a9d00c-2371-413d-967d-eadd13997630",
  scheme: "providers",
  pref_label: "PALEOMAP",
  definition: |||-
    The goal of the PALEOMAP Project is to illustrate the platetectonic development of the ocean
    basins and continents, as wellas the changing distribution of land and sea during the past1100
    million years.Website: 'http://www.scotese.com/'[Summary provided by Christopher R. Scotese]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "PALEOMAP Project",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scotese.com/",
    },
  ],
})
