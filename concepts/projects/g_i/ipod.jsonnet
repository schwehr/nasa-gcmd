// NASA GCMD KMS v25.5 — projects: IPOD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d47d184a-bd53-4b3c-87cb-81efc0d17d9d",
  scheme: "projects",
  pref_label: "IPOD",
  definition: |||-
    The International Phase of Ocean Drilling (IPOD) involves scientificocean drilling by
    paleoceanographers to study the change in theocean's carbon budget, oscillations in rates of
    formation, depth ofpenetration, and chemistry of deep-water masses, and abrupt shiftsin climate
    response to orbital forcing.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Phase of Ocean Drilling",
      category: "primary",
    },
  ],
})
