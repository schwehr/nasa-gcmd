// NASA GCMD KMS v25.5 — providers: CIESIN/CIKARD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55bf5e33-245f-4035-8cbe-b732e2d3e0df",
  scheme: "providers",
  pref_label: "CIESIN/CIKARD",
  definition: |||-
    he Center for Indigenous Knowledge for Agriculture and Rural Development (CIKARD) at Iowa State
    University focuses its activities on preserving and using the local knowledge of farmers and
    other rural people around the globe. CIKARD was established at Iowa State University in October
    1987 as part of ISU&#039;s Technology and Social Change Program. Its goal is to collect
    indigenous knowledge and make it available to development professionals and scientists. CIKARD
    concentrates on indigenous knowledge systems (such as local soil taxonomies), decision-making
    systems (such as knowledge of which crops are best suited to particular types of soils),
    organizational structures (such as farmers problem-solving groups), and innovations (such as
    local methods for pest control).Summary Provided By:http://www.ciesin.org/IC/cikard/CIKARD.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Indigenous Knowledge for Agriculture and Rural Development, Center for International Earth Science Information Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ciesin.org/IC/cikard/CIKARD.html",
    },
  ],
})
