// NASA GCMD KMS v25.5 — projects: MWOW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f89d4c38-1c19-495e-89a1-ed2fe05c6691",
  scheme: "projects",
  pref_label: "MWOW",
  modified: "2026-10-27T16:47:39.610Z",
  reference: "https://www.earthdata.nasa.gov/data/projects/nsite/solutions/multisensor-worldwide-ocean-winds-products",
  definition: |||-
    The Multi-sensor Worldwide Ocean Winds program is producing a new harmonized wind retrieval
    product suite combining measurements from a variety of different instruments (initially set to
    satellite-based scatterometers, synthetic aperture radars, and passive microwave radiometers) to
    generate 6-hourly gridded wind speed and direction, wind stress magnitude and direction, and
    derivatives of wind velocity and wind stress. The products produced by MWOW greatly increase the
    spatial coverage and temporal resolution of ocean surface wind measurements as compared to the
    existing instrument-specific orbital data at the time of this program. They also provide
    analysis-ready data from a single source with a common format and grid, and better
    characterization of uncertainties.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-sensor Worldwide Ocean Winds",
      category: "primary",
    },
  ],
})
