// NASA GCMD KMS v25.5 — platforms: Mosaic-LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c1eb362-072d-4763-b6f3-6b706b257e6a",
  scheme: "platforms",
  pref_label: "Mosaic-LSM",
  created: "2014-05-30",
  modified: "2024-11-19 09:19:52.0",
  reference: "https://disc.gsfc.nasa.gov/datasets/NLDAS_MOS0125_MC_002/summary",
  definition: |||-
    The Mosaic Land Surface Model is a data set that contains a series of land surface parameters.
    It is available in both hourly and monthly formats.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Mosaic Land Surface Model",
      category: "primary",
    },
  ],
})
