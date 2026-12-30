// NASA GCMD KMS v25.5 — projects: TEMPO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2b07b36-b9a8-4f73-a678-5dfb1e0458d3",
  scheme: "projects",
  pref_label: "TEMPO",
  created: "2017-11-02",
  modified: "2024-05-17 14:11:22.0",
  reference: "https://tempo.si.edu/",
  definition: |||-
    TEMPO is the first Instrument from NASA's Earth Venture Instrument Class Series, launched in
    April 2023. The mission's objective is to measure air pollution in North America, from Mexico
    City to the Canadian tar/oil sands and from the Atlantic to the Pacific, hourly and at high
    spatial resolution. The TEMPO instrument is attached to the Earth-facing side of a commercial
    telecommunications satellite (Intelsat 40e) in geostationary orbit over 91˚ west longitude.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropospheric Emissions: Monitoring of Pollution",
      category: "primary",
    },
  ],
})
