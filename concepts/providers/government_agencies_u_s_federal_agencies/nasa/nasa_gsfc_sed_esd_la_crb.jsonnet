// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LA/CRB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f5ccb5d-e714-4051-93e5-6e7c4b43206f",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LA/CRB",
  definition: |||-
    The Climate and Radiation Branch at NASA's Goddard Space Flight Centersupports a key NASA
    mission, namely, to understand and protect ourhome planet. We seek a better understanding of
    Earth's climate on alltime scales, from daily, seasonal and interannual variability
    throughchanges on geologic time scales. Our research focuses on atmosphericmeasurement,
    numerical modeling, and climate analysis. We investigateatmospheric radiation, both as a driver
    for climate change and as atool for the remote sensing of Earth's atmosphere and surface.
    TheBranch research program seeks to better understand how our planetreached its present state,
    and how it may respond to future drivers,both natural and anthropogenic.Website:
    'http://climate.gsfc.nasa.gov/'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate and Radiation Branch, Laboratory for Atmospheres, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://atmospheres.gsfc.nasa.gov/climate/",
    },
  ],
})
