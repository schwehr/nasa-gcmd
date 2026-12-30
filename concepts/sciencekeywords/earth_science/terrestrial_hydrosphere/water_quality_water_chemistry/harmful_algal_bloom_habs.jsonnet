// NASA GCMD KMS v25.5 — sciencekeywords: HARMFUL ALGAL BLOOM (HABs)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab804ba3-7551-4ca2-83a0-6af042c870e9",
  scheme: "sciencekeywords",
  pref_label: "HARMFUL ALGAL BLOOM (HABs)",
  modified: "2026-02-18T15:21:51.595Z",
  reference: "https://www.noaa.gov/what-is-harmful-algal-bloom https://www.cdc.gov/harmful-algal-blooms/about/index.html",
  definition: |||-
    The rapid growth of algae or cyanobacteria in the water that can harm people, animals, and the
    environment through toxic effects. 
  |||,
  broader: ["8c02f5d1-ce86-4bf5-84d5-b3496cdba6ad"],
})
