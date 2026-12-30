// NASA GCMD KMS v25.5 — providers: NASA/ARC/LT/WW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1bc04a4f-2253-4a52-b2ab-85d9497b1902",
  scheme: "providers",
  pref_label: "NASA/ARC/LT/WW",
  definition: |||-
    World Wind lets you zoom from satellite altitude into any place on Earth. Leveraging Landsat
    satellite imagery and Shuttle Radar Topography Mission data, World Wind lets you experience
    Earth terrain in visually rich 3D, just as if you were really there.Virtually visit any place in
    the world. Look across the Andes, into the Grand Canyon, over the Alps, or along the African
    Sahara.Summary Provided By:http://worldwind.arc.nasa.gov/index.html
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "World Wind, Learning Technologies, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://worldwind.arc.nasa.gov/",
    },
  ],
})
