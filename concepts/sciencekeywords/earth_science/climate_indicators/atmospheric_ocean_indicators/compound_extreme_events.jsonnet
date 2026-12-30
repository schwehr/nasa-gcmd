// NASA GCMD KMS v25.5 — sciencekeywords: COMPOUND EXTREME EVENTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83e9ddee-5887-4758-a3ba-5cb17a7d4ed5",
  scheme: "sciencekeywords",
  pref_label: "COMPOUND EXTREME EVENTS",
  created: "2019-04-04",
  reference: "Hao, Z., V. Singh, and F. Hao, 2018: Compound Extremes in Hydroclimatology: A Review. \u200BWater\u200B, \u200B10\u200B, 718, doi:10.3390/w10060718.",
  definition: |||-
    The simultaneous or sequential occurrence of multiple extremes at single or multiple locations.
  |||,
  broader: ["5273c8c2-d30b-4666-b2d5-0388ce2741d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Coincident Extreme Events",
    },
    {
      lang: "en",
      text: "Concurrent Extreme Events",
    },
    {
      lang: "en",
      text: "Simultaneous Extreme Events",
    },
  ],
})
