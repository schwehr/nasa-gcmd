// NASA GCMD KMS v25.5 — platforms: SWOT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63b6f3d6-3e9a-40c9-ae91-13f580c7b6c3",
  scheme: "platforms",
  pref_label: "SWOT",
  modified: "2022-03-15 12:01:22.0",
  reference: "Reference: https://swot.jpl.nasa.gov/",
  definition: |||-
    Ocean and surface water levels are measured over a 120-km (75-mi) wide swath with a ~20 km (~12
    mi) gap along nadir using a Ka-band radar interferometer. KaRIn (Ka-band Radar Interferometer)
    has two antennas separated by a 10-meter boom. Radar pulses are transmitted by one antenna and
    received by both for interferometry, creating two parallel swaths of data. More information:
    https://swot.jpl.nasa.gov/mission/flight-systems/
  |||,
  broader: ["9bdc4d60-38da-4d6c-ba2f-2a588aa9921b"],
  has_instrument: [
    "3f392e56-af78-451b-a1ba-c577aa728a4c",
    "e5c4d64f-fb76-40e1-84f0-d3019b70642d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Water Ocean Topography",
      category: "primary",
    },
  ],
})
