// NASA GCMD KMS v25.5 — sciencekeywords: PERMAFROST MELT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed0501c5-310c-42ab-b1eb-66e211f22803",
  scheme: "sciencekeywords",
  pref_label: "PERMAFROST MELT",
  created: "2012-06-26",
  modified: "2024-10-08 13:46:24.0",
  reference: "https://www.epa.gov/climate-indicators/climate-change-indicators-permafrost",
  definition: |||-
    Refers to the melt of permafrost. A thawing permafrost layer can lead to severe impacts on
    people and the environment. For instance, as ice-filled permafrost thaws, it can turn into a
    muddy slurry that cannot support the weight of the soil and vegetation above it. Infrastructure
    such as roads, buildings, and pipes could be damaged as permafrost thaws.
  |||,
  broader: ["9246fc12-17e7-4473-b9c0-c23e4bfc4eda"],
})
