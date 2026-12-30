// NASA GCMD KMS v25.5 — instruments: OLI-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6c96647-5ff7-4407-992a-ff343ba158ca",
  scheme: "instruments",
  pref_label: "OLI-2",
  created: "2023-02-24",
  modified: "2023-02-24 12:25:21.0",
  reference: "https://www.nasa.gov/content/landsat-9-instruments",
  definition: |||-
    The Operational Land Imager 2 (OLI-2) measures in the visible, near-infrared, and shortwave
    infrared portions of the spectrum. Its images have 15 m (49 ft) panchromatic and 30 m
    multi-spectral spatial resolutions along a 185 km (115 mi) wide swath. The entire Earth falls
    within view once every 16 days due to Landsat 9’s near-polar orbit.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "5d3ce672-39fb-4dd5-be5e-55f81fb7f40f",
    "77d92504-8160-4f72-90b9-a7c9640f4361",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Operational Land Imager 2",
      category: "primary",
    },
  ],
})
