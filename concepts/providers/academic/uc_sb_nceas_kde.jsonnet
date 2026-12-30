// NASA GCMD KMS v25.5 — providers: UC-SB/NCEAS/KDE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05b4aa48-6c46-4f4b-a718-23efa9267b79",
  scheme: "providers",
  pref_label: "UC-SB/NCEAS/KDE",
  definition: |||-
    Kids do Ecology consists of NCEAS' scientists adopting local 5th grade classesand, together with
    the students, exploring specific ecology problems (questionsand hypotheses) through the
    collection, analysis and interpretation ofempirical data.Website:
    http://www.nceas.ucsb.edu/fmt/doc?/nceas-web/centerInfo: KDE
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Kids Do Ecology, National Center for Ecological Analysis and Synthesis, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nceas.ucsb.edu/nceas-web/kids/",
    },
  ],
})
