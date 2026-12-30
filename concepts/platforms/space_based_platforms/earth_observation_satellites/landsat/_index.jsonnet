// NASA GCMD KMS v25.5 — platforms: Landsat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cc4a1e8-3b94-4567-90b3-32137aec2d9e",
  scheme: "platforms",
  pref_label: "Landsat",
  modified: "2022-03-03 09:18:45.0",
  reference: "https://landsat.gsfc.nasa.gov/",
  definition: |||-
    The Landsat program is the longest-running enterprise for acquisition of satellite imagery of
    Earth. It is a joint NASA / USGS program. On 23 July 1972, the Earth Resources Technology
    Satellite was launched. The instruments on the Landsat satellites have acquired millions of
    images. The images, archived in the United States and at Landsat receiving stations around the
    world, are a unique resource for global change research and applications in agriculture,
    cartography, geology, forestry, regional planning, surveillance and education, and can be viewed
    through the U.S. Geological Survey (USGS) 'EarthExplorer' website.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "0c5b0ed1-205b-497d-84b5-9ea87b5ad7b1",
    "19b1f097-50a4-4a8b-9a2e-8b02fdc80855",
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "4dbe7764-a2ea-4a19-b754-696c35ac3205",
    "58207caf-121d-4f88-bd79-11cafefa3f5b",
    "bfc07fb2-ca22-48e6-8171-84527b0faae7",
    "e8a6f9ad-e376-495c-869e-3467526b49ec",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT",
      category: "primary",
    },
  ],
})
