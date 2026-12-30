// NASA GCMD KMS v25.5 — providers: JP/JAMSTEC/ES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7184706-946d-4f74-b2ce-bccb6d6c9f46",
  scheme: "providers",
  pref_label: "JP/JAMSTEC/ES",
  definition: |||-
    On April 1, 2004, Japan Agency for Marine-Earth Science and Technology (JAMSTEC) was inaugurated
    as one of the independent administrative institutions upon re-organized from its former
    organization, Japan Marine Science and Technology Center. JAMSTEC has the main objective to
    contribute to the advancement of academic research in addition to the improvement of marine
    science and technology by proceeding the fundamental research and development on marine, and the
    cooperative activities on the academic research related to the Ocean for the benefit of the
    peace and human welfare.Summary provided by http://www.jamstec.go.jp/e/about/index.html
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Simulator, Japan Marine Science and Technology Center, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.es.jamstec.go.jp/",
    },
  ],
})
