// NASA GCMD KMS v25.5 — projects: HLS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d753886-ad92-4fe5-b487-cb09f52e001e",
  scheme: "projects",
  pref_label: "HLS",
  created: "2024-10-31",
  modified: "2025-07-14 07:55:34.0",
  reference: "https://www.earthdata.nasa.gov/data/projects/hls",
  definition: |||-
    The Harmonized Landsat and Sentinel-2 (HLS) project takes input data from the joint NASA/USGS
    Landsat 8 and Landsat 9 and the ESA (European Space Agency) Sentinel-2A, Sentinel-2B, and
    Sentinel-2C satellites to generate a harmonized, analysis-ready surface reflectance data
    product. This integration allows for global land observations every 2-3 days at a spatial
    resolution of 30 meters.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Harmonized Landsat Sentinel-2",
      category: "primary",
    },
  ],
})
