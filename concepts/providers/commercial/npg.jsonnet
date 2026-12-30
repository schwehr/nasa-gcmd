// NASA GCMD KMS v25.5 — providers: NPG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81aa71b6-a56f-4a66-b298-9c6d94650188",
  scheme: "providers",
  pref_label: "NPG",
  definition: |||-
    The Nature Publishing Group (NPG) is the scientific publishingarm of Macmillan Publishers Ltd,
    combining the excellence of:Nature, Nature Research Journals, Nature Reviews, NPG
    AcademicJournals and NPG Reference publications, to provide the world'spremier information
    resource for the basic biological andphysical sciences.NPG is a global company, with
    headquarters in London and officesin New York, San Francisco, Washington DC, Tokyo, Paris,
    Munichand Basingstoke. More than half of the company's businessactivity is in North America; it
    is also a market leader inEurope and Japan.Website: 'http://www.nature.com/'[Summary provided by
    Nature Publishing Group]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Nature Publishing Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nature.com/",
    },
  ],
})
