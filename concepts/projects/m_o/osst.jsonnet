// NASA GCMD KMS v25.5 — projects: OSST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b88cab65-69ab-494c-90d0-191779f17dcd",
  scheme: "projects",
  pref_label: "OSST",
  modified: "2025-09-02T12:50:41.659Z",
  reference: "https://salinity.oceansciences.org/home.htm https://science.jpl.nasa.gov/projects/nasa-ocean-salinity-science-team-project/",
  definition: |||-
    Ocean salinity is an essential climate variable within the global climate observing system, and
    plays important roles in ocean physics and biogeochemistry, climate variability, and the water
    cycle. The main goal of the NASA Ocean Salinity Science Team (OSST) is to understand the roles
    of ocean salinity within the Earth system. In addition to conducting the related ocean salinity
    science investigations, NASA OSST also retrieves and improves sea surface salinity (SSS)
    measurements from NASA’s Aquarius and Soil Moisture Active Passive (SMAP) satellites, and
    develops concepts for next-generation salinity satellites to improve global SSS measurements.
    NASA in-situ salinity field campaigns are part of the NASA OSST effort to use satellite and
    in-situ SSS measurements to enhance the knowledge of salinity processes.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Ocean Salinity Science Team",
      category: "primary",
    },
  ],
})
