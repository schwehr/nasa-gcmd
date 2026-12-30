// NASA GCMD KMS v25.5 — providers: NASA/MSFC/AMSR-E SIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35148f60-6232-483b-b3b0-f3efbd91d3de",
  scheme: "providers",
  pref_label: "NASA/MSFC/AMSR-E SIPS",
  modified: "2025-03-07 17:44:48.0",
  reference: "https://www.earthdata.nasa.gov/centers/amsr-sips",
  definition: |||-
    The EOS AQUA AMSR-E measures geophysical parameters supporting several global change science and
    monitoring efforts, including precipitation, oceanic water vapor, cloud water, near-surface wind
    speed, sea surface temperature, soil moisture, snow cover, and sea ice parameters. All of these
    measurements are critical to understanding the Earth's climate.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Scanning Radiometer - Earth Observing System Science Investigator-led Processing System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/centers/amsr-sips",
    },
  ],
})
