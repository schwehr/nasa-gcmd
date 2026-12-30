// NASA GCMD KMS v25.5 — providers: NASA/JPL/EMIT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2180640a-ec49-4a1a-a063-460fcdb587a6",
  scheme: "providers",
  pref_label: "NASA/JPL/EMIT",
  created: "2021-11-30",
  modified: "2022-11-03 16:27:09.0",
  reference: "https://earth.jpl.nasa.gov/emit/ https://earth.jpl.nasa.gov/emit/data/data-products/",
  definition: |||-
    The Earth Surface Mineral Dust Source Investigation (EMIT) science team at NASA’s Jet Propulsion
    Laboratory will generate new, more accurate mineral composition maps of Earth’s dust source
    regions.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Surface Mineral Dust Source Investigation, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
})
