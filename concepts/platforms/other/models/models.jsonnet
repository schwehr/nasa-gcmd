// NASA GCMD KMS v25.5 — platforms: MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26d3953e-be79-46e4-b746-efb1983c3f5c",
  scheme: "platforms",
  pref_label: "MODELS",
  created: "2015-08-10",
  modified: "2022-03-11 13:11:42.0",
  reference: "https://yamz.herokuapp.com/term/concept=h1308",
  definition: |||-
    Graphical, mathematical (symbolic), physical, or verbal representation or simplified version of
    a concept, phenomenon, relationship, structure, system, or an aspect of the real world.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "COMPUTER MODELS",
    },
    {
      lang: "en",
      text: "MODEL",
    },
    {
      lang: "en",
      text: "Models/Analyses",
    },
    {
      lang: "en",
      text: "MODELS",
      category: "primary",
    },
  ],
})
