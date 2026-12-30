// NASA GCMD KMS v25.5 — sciencekeywords: ECOLOGICAL CORRIDORS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a66ec515-6a6e-487b-9004-2d19d6ffff04",
  scheme: "sciencekeywords",
  pref_label: "ECOLOGICAL CORRIDORS",
  created: "2019-07-15",
  reference: "USGCRP Glossary (https://www.globalchange.gov/climate-change/glossary)",
  definition: |||-
    An area of habitat connecting wildlife populations separated by humanactivities or structures.
  |||,
  broader: ["f1682ed1-2d9c-41ec-9553-49b9ab55df9b"],
  alt_labels: [
    {
      lang: "en",
      text: "GREEN CORRIDORS",
    },
    {
      lang: "en",
      text: "HABITAT CORRIDORS",
    },
    {
      lang: "en",
      text: "WILDLIFE CORRIDORS",
    },
  ],
})
