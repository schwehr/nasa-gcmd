// NASA GCMD KMS v25.5 — projects: SASSIE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fb51735-8b3b-4283-8675-8ed7e2b1637e",
  scheme: "projects",
  pref_label: "SASSIE",
  created: "2023-05-11",
  modified: "2023-05-11 12:05:19.0",
  reference: "https://salinity.oceansciences.org/sassie.htm",
  definition: |||-
    Sea ice extent in the Arctic Ocean has declined dramatically over the past decades. Autumn ice
    advance is slower and occurs later, while summer ice retreat is faster and occurs earlier. The
    result is a lengthening open-water period each year, leading to changes in air-sea heat and
    momentum fluxes, the freshwater cycle, surface albedo feedbacks, primary production, and
    regional and global climate as well as human and ecological health.Our experiment examines how
    summer ice melt evolves into and is inexorably linked with autumn sea ice advance. A major
    SASSIE milestone was completed in September 2022: a monthlong scientific cruise in the Bering
    Sea aboard the R/V Woldstad.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Salinity and Stratification at the Sea Ice Edge",
      category: "primary",
    },
  ],
})
