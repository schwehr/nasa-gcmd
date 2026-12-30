// NASA GCMD KMS v25.5 — projects: MECKAAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1958855f-1109-4ab2-abbe-254cc013d979",
  scheme: "projects",
  pref_label: "MECKAAS",
  definition: |||-
    Norway has established satellite stations to monitor global climate change from the poles. The
    stations in the Arctic and Antarctic will provide information on changes in the global climate
    more quickly than previous systems.http://www.norway.or.kr/education/research/Trollsat_eng.htm
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MONITORING ON ENVIRONMENTAL CHANGES AT THE KOREAN ARCTIC AND ANTARCTIC STATIONS",
      category: "primary",
    },
  ],
})
