// NASA GCMD KMS v25.5 — providers: NASA/MSFC/AMSR SIPS/LANCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f4442c9-140d-48ee-8d5a-30d131204796",
  scheme: "providers",
  pref_label: "NASA/MSFC/AMSR SIPS/LANCE",
  created: "2017-10-05",
  modified: "2017-11-07 12:01:32.0",
  reference: "https://lance.nsstc.nasa.gov/",
  definition: |||-
    NASA’s Land, Atmosphere Near real-time Capability for Earth Observing Systems (LANCE) leverages
    existing satellite data processing systems in order to provide data and imagery available from
    select EOS instruments (currently AIRS, AMSR2, MLS, MODIS and OMI) within 3 hours of satellite
    overpass. These data meet the timely needs of applications such as numerical weather and climate
    prediction, forecasting and monitoring natural hazards, agriculture, air quality and disaster
    relief.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Scanning Radiometer Science Investigator-led Processing System - Land Atmosphere Near real-time Capability for EOS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://lance.nsstc.nasa.gov/",
    },
  ],
})
