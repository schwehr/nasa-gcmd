// NASA GCMD KMS v25.5 — providers: NASA/JPL/QUIKSCAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99668c22-fe49-439d-ae87-3fad21314f8a",
  scheme: "providers",
  pref_label: "NASA/JPL/QUIKSCAT",
  definition: |||-
    The objectives of QuikSCAT and the website:1. Acquire all-weather, high-resolution measurements
    of near-surface windsover global oceans.2. Determine atmospheric forcing, ocean response, and
    air-sea interactionmechanisms on various spatial and temporal scales.3. Combine wind data with
    measurements from scientific instruments in otherdisciplines to help us better understand the
    mechanisms of global climatechange and weather patterns.4. Study both annual and semi-annual
    rain forest vegetation changes.5. Study daily/seasonal sea ice edge movement and
    Arctic/Antarctic ice packchanges.Website: http://winds.jpl.nasa.gov/missions/quikscat/[Summary
    provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "QUIKSCAT, JET PROPULSION LABORATORY, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://winds.jpl.nasa.gov/missions/quikscat/",
    },
  ],
})
