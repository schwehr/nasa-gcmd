// NASA GCMD KMS v25.5 — providers: OPL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e5e7b55-b5f0-480e-83e1-298e1daefab0",
  scheme: "providers",
  pref_label: "OPL",
  definition: |||-
    Oilfield Publications Limited (OPL) is the worlds leadingpublisher of specialist reference maps,
    books and vesselregisters for the international offshore oil & gas industry.OPL currently
    publishes more than two hundred titles, includingdatabase and CD-ROM versions of our activity &
    concessionmaps, offshore oil & gas field development guides and vesselregisters.Website:
    'http://www.oilpubs.com/'[Summary provided by Oilfield Publications Limited]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Oilfield Publications Limited",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oilpubs.com/",
    },
  ],
})
