// NASA GCMD KMS v25.5 — projects: MEaSUREs/OSWV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9edaf6a9-e822-4af3-982b-9213aafa63b8",
  scheme: "projects",
  pref_label: "MEaSUREs/OSWV",
  created: "2022-05-06",
  modified: "2022-05-06 14:47:03.0",
  reference: "https://earthdata.nasa.gov/esds/competitive-programs/measures/esdr-ocean-surface-winds-1999-2022",
  definition: |||-
    Ocean surface winds and wind stress are key components of the Earth system. They are a major
    driver of the ocean circulation and affect the air-sea interactions, providing fuel to the
    weather systems by modulating the sensible and latent heat fluxes. Understanding these
    interactions is critical for improving weather forecasting on a variety of spatial and temporal
    scales—from the isolated convective cores, to the organized mesoscale systems, to hurricanes, to
    the seasonal and intraseasonal phenomena such as Madden-Julian Oscillation (MJO), El Niño, and
    the trends and variability in the large-scale Hadley cell.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MEaSUREs ESDR of the Ocean Surface Vector Winds, Stress, and Their Dynamically-Significant Derivatives",
      category: "primary",
    },
  ],
})
