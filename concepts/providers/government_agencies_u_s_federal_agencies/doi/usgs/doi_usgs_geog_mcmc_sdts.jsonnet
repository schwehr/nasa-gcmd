// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/MCMC/SDTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "941a0adb-1013-4f88-8055-4f538aad3866",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/MCMC/SDTS",
  definition: |||-
    As an unbiased, multi-disciplinary science organization that focuses on biology, geography,
    geology, geospatial information, and water, we are dedicated to the timely, relevant, and
    impartial study of the landscape, our natural resources, and the natural hazards that threaten
    us. Learn more about our goals and priorities for the coming decade in our Science Strategy.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Data Transfer Standard Info Ste, Mid-Continent Mapping Center, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mcmcweb.er.usgs.gov/sdts/",
    },
  ],
})
