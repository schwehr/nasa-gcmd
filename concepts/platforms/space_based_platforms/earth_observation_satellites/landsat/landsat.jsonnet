// NASA GCMD KMS v25.5 — platforms: LANDSAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77d92504-8160-4f72-90b9-a7c9640f4361",
  scheme: "platforms",
  pref_label: "LANDSAT",
  modified: "2021-07-23 16:57:55.0",
  reference: "https://www.usgs.gov/land-resources/nli/landsat https://landsat.gsfc.nasa.gov/",
  definition: |||-
    Since 1972, the joint NASA/ U.S. Geological Survey Landsat series of Earth Observation
    satellites have continuously acquired space-based images of the Earth’s land surface, providing
    uninterrupted data to help land managers and policymakers make informed decisions about our
    natural resources and the environment.Landsat is a part of the USGS National Land Imaging (NLI)
    Program.More Information: https://www.usgs.gov/land-resources/nli/landsat
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT (LAND REMOTE-SENSING SATELLITE)",
    },
    {
      lang: "en",
      text: "LANDSAT",
      category: "primary",
    },
  ],
})
