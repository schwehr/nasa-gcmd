// NASA GCMD KMS v25.5 — platforms: WWLLN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b6bafa6-1cc4-47eb-9925-f72c6d6008fc",
  scheme: "platforms",
  pref_label: "WWLLN",
  created: "2017-09-11",
  modified: "2017-09-11 13:49:21.0",
  definition: |||-
    The World Wide Lightning Location Network (WWLLN) is a global, ground-based lightning sensor
    network operated by the University of Washington in Seattle. This network monitors and maps
    global lightningactivity.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "World Wide Lightning Location Network",
      category: "primary",
    },
  ],
})
