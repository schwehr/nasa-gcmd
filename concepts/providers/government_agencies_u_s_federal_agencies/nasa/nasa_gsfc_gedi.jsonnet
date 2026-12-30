// NASA GCMD KMS v25.5 — providers: NASA/GSFC/GEDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9e88e8f-6479-4041-91e0-2365c1d1b6a5",
  scheme: "providers",
  pref_label: "NASA/GSFC/GEDI",
  created: "2018-08-29",
  modified: "2024-01-05 17:40:23.0",
  reference: "https://science.nasa.gov/mission/gedi/, https://gedi.umd.edu/",
  definition: |||-
    The NASA Goddard Space Flight Center Global Ecosystem Dynamics Investigation, or GEDI, team
    generates Level 0 through Level 2 GEDI science products.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ecosystem Dynamics Investigation, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://science.nasa.gov/mission/gedi/",
    },
  ],
})
