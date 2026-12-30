// NASA GCMD KMS v25.5 — platforms: GMCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e99dce7-ccef-4e44-a234-9af5ffa83e4f",
  scheme: "platforms",
  pref_label: "GMCC",
  modified: "2022-02-08 12:47:19.0",
  reference: "NOAA",
  definition: |||-
    The NOAA Geophysical Monitoring for Climatic Change Stations (GMCC) measure and observe
    atmospheric aerosols. The goals of this regional-scale monitoring program are to characterize
    means, variability, and trends of climate-forcing properties of different types of aerosols, and
    to understand the factors that control these properties.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Geophysical Monitoring for Climatic Change Stations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.esrl.noaa.gov/gmd/hats/flask/bull_flk.jpg",
    },
  ],
})
