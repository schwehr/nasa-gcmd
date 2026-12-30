// NASA GCMD KMS v25.5 — providers: BP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18dbbb93-66a6-4ba1-a6be-cb5f8eef5892",
  scheme: "providers",
  pref_label: "BP",
  definition: |||-
    BP p.l.c. is the holding company of one of the world's largestpetroleum and petrochemicals
    groups. Our main activities areexploration and production of crude oil and natural gas;refining,
    marketing, supply and transportation; andmanufacturing and marketing of petrochemicals. We have
    a growingactivity in gas and power and in solar power generation. BP haswell-established
    operations in Europe, North and South America,Australasia and Africa.Website:
    'http://www.bp.com/index.asp'[Summary provided by BP]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "BP p.l.c.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bp.com/",
    },
  ],
})
