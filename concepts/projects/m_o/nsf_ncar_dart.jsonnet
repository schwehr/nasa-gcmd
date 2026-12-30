// NASA GCMD KMS v25.5 — projects: NSF NCAR/DART
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "493f269f-8b00-42c1-a1e4-e6b0ad3796c0",
  scheme: "projects",
  pref_label: "NSF NCAR/DART",
  created: "2024-01-17",
  modified: "2024-01-24 08:21:54.0",
  reference: "https://dart.ucar.edu/publications/",
  definition: |||-
    The Data Assimilation Research Testbed (DART) is an ongoing project, funded by the U.S. National
    Science Foundation's sponsorship of the National Center for Atmospheric Research (NCAR) that
    provides general purpose data assimilation capabilities for the Earth Science community. DART
    began over 20 years ago and now interfaces with dozens of geophysical models (meteorological,
    space weather, oceanographic, hydrological, etc.) providing the capability to assimilate
    observational data into these models. Data assimilation is a critical capability within Earth
    System Science as it improves the skill of model forecasts and detects systematic biases in the
    model.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Data Assimilation Research Testbed",
      category: "primary",
    },
  ],
})
