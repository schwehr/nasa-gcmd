// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LA/CRB/MST/MA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df7e59fd-f617-4d1d-86f3-446a1f93b940",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LA/CRB/MST/MA",
  definition: |||-
    The Climate and Radiation Branch at NASA&#039;s Goddard Space Flight Center supports a key NASA
    mission, namely, to understand and protect our home planet. We seek a better understanding of
    Earth&#039;s climate on all time scales, from daily, seasonal and interannual variability
    through changes on geologic time scales. Our research focuses on atmospheric measurement,
    numerical modeling, and climate analysis. We investigate atmospheric radiation, both as a driver
    for climate change and as a tool for the remote sensing of Earth&#039;s atmosphere and surface.
    The Branch research program seeks to better understand how our planet reached its present state,
    and how it may respond to future drivers, both natural and anthropogenic.Summary provided by
    http://climate.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS-Atmosphere, MODIS Science Team, Climate and Radiation Branch, Laboratory for Atmospheres, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://modis-atmos.gsfc.nasa.gov/",
    },
  ],
})
