// NASA GCMD KMS v25.5 — providers: NASA/MSFC/SPB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "118a1a96-3699-4656-9c85-ac6d4eb0e0c5",
  scheme: "providers",
  pref_label: "NASA/MSFC/SPB",
  modified: "2025-03-07 17:20:18.0",
  reference: "https://solarscience.msfc.nasa.gov/",
  definition: |||-
    The Solar Physics Branch at NASA's Marshall Space Flight Center was formed in the early 1970's
    in conjunction with the Apollo Skylab Mission and conducts studies in solar structures, solar
    features and sun interactions with the Earth.      [Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Physics Branch, Marshall Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://solarscience.msfc.nasa.gov/",
    },
  ],
})
