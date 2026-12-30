// NASA GCMD KMS v25.5 — platforms: PMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "465b92cd-6189-4a04-8ee7-484a1da7722f",
  scheme: "platforms",
  pref_label: "PMS",
  modified: "2022-02-08 13:07:07.0",
  definition: |||-
    Permafrost Monitoring Stations measure the underlying state of permafrost. These fully automated
    stations continuously monitor:-Air temperature-Snow Depth-Solar radiation-Shallow permafrost
    temperature (at several depths)
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Permafrost Monitoring Stations",
      category: "primary",
    },
  ],
})
