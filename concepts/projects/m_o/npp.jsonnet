// NASA GCMD KMS v25.5 — projects: NPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9926f517-829e-4870-b18c-9f7cee875b85",
  scheme: "projects",
  pref_label: "NPP",
  modified: "2025-07-02 10:17:58.0",
  definition: |||-
    The Net Primary Production (NPP) data collection contains field measurements of biomass and
    estimated NPP for approximately 100 terrestrial study sites worldwide, compiled from published
    literature and other extant data sources. Some combination of above-ground annual peak live
    biomass data and/or seasonal biomass dynamics data is available for all sites. Many sites also
    have data on below-ground biomass and/or turnover. A number of previously compiled multi-site,
    multi-biome datasets of georeferenced NPP estimates are also provided in this collection.
    Compilation of these datasets was sponsored by NASA's Terrestrial Ecology Program.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Net Primary Productivity",
      category: "primary",
    },
  ],
})
