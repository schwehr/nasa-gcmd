// NASA GCMD KMS v25.5 — platforms: SURFACE WATER WEIR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0dc24a6-75d5-48c4-aa94-0a0c9c4a440a",
  scheme: "platforms",
  pref_label: "SURFACE WATER WEIR",
  modified: "2022-02-08 13:17:09.0",
  reference: "https://practical.engineering/blog/2019/3/9/what-is-a-weir",
  definition: |||-
    A small dam built across a river to control the upstream water level. Weirs have been used for
    ages to control the flow of water in streams, rivers, and other water bodies. Unlike large dams
    which create reservoirs, the goal of building a weir across a river isn’t to create storage, but
    only to gain some control over the water level. Over time, the term weir has taken on a more
    general definition in engineering to apply to any hydraulic control structure that allows water
    to flow over its top, often called its crest.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "SURFACE WATER WEIR",
      category: "primary",
    },
  ],
})
