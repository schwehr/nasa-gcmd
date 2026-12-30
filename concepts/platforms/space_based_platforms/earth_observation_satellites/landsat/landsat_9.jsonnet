// NASA GCMD KMS v25.5 — platforms: LANDSAT-9
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d3ce672-39fb-4dd5-be5e-55f81fb7f40f",
  scheme: "platforms",
  pref_label: "LANDSAT-9",
  created: "2019-12-31",
  modified: "2021-07-23 17:01:39.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-9/",
  definition: |||-
    Landsat 9—a partnership between NASA and the U.S. Geological Survey— will continue the Landsat
    program’s critical role in monitoring, understanding and managing the land resources needed to
    sustain human life.Today’s increased rates of global land cover and land use change have
    profound consequences for weather and climate change, ecosystem function and services, carbon
    cycling and sequestration, resource management, the national and global economy, human health,
    and society.Landsat is the only U.S. satellite system designed and operated to repeatedly
    observe the global land surface at a moderate scale that shows both natural and human-induced
    change.Landsat 9 has been fast-tracked for a December 2020 launch.More
    Information:https://landsat.gsfc.nasa.gov/landsat-9/https://www.usgs.gov/land-resources/nli/landsat/landsat-9
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT-9",
      category: "primary",
    },
  ],
})
