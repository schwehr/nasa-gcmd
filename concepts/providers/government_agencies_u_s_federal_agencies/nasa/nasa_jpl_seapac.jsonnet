// NASA GCMD KMS v25.5 — providers: NASA/JPL/SeaPAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c27601df-cabf-4eac-bc81-e8a03aecf1e7",
  scheme: "providers",
  pref_label: "NASA/JPL/SeaPAC",
  created: "2020-08-24",
  modified: "2025-03-25 17:31:58.0",
  reference: "hhttps://www.earthdata.nasa.gov/data/instruments/seawinds",
  definition: |||-
    The SeaWinds Processing and Analysis Center hosts information pertaining to four Earth-orbiting
    missions, both current and past. Each mission was tasked to measure ocean winds from space using
    scatterometry. A scatterometer is a microwave radar sensor which measures the reflection (or
    scattering effect) produced while scanning the surface of the Earth from an aircraft or a
    satellite. (Go to Scatterometry to learn more about scatterometers.) By measuring global
    sea-surface wind speed and direction, ocean scatterometer data can help meteorologists more
    accurately predict the marine phenomena that affect human life on a daily basis.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "SeaWinds Processing and Analysis Center, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/data/instruments/seawinds",
    },
  ],
})
