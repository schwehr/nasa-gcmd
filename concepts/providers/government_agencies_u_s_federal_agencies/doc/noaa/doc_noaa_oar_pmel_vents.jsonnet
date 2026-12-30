// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/PMEL/VENTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c71a8509-c8d6-47ce-b56a-00c966c5e935",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/PMEL/VENTS",
  definition: |||-
    The Pacific Marine Environmental Laboratory (PMEL) carries       out interdisciplinary
    scientific investigations in oceanography       and atmospheric science. Current PMEL programs
    focus on open       ocean observations in support of long-term monitoring and       prediction
    of the ocean environment on time scales from hours       to decades. Studies are conducted to
    improve our understanding       of the world?s oceans, to define processes driving the global
    climate system, and to improve environmental forecasting       capabilities for public safety,
    marine commerce, and fisheries.             Summary provided by http://www.pmel.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "VENTS, Pacific Marine Environmental Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pmel.noaa.gov/vents/index.html",
    },
  ],
})
