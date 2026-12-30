// NASA GCMD KMS v25.5 — providers: HGML
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a7c5632-5b4e-4cd3-bf9b-46c2fb77c48c",
  scheme: "providers",
  pref_label: "HGML",
  definition: |||-
    Hamilton Global Management offers a variety of advancedelectronic mapping products: CD-ROM
    atlases from Russia, dKartNavigator (tm) professional maritime navigation software, C-MAP(tm)
    electronic charts, and GPS receivers.  Our Web page alsoincludes a number of unusual Webcams
    from Russia, Ukraine,Eastern Europe, Western Europe, and Asia.Website:
    'http://www.mdres.com/mapping/'[Summary provided by Hamilton Global Management, Ltd.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Hamilton Global Management, Ltd",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mdres.com/mapping/",
    },
  ],
})
