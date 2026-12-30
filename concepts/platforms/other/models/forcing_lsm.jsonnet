// NASA GCMD KMS v25.5 — platforms: Forcing-LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "862e790e-d42f-433a-8561-107562aceb64",
  scheme: "platforms",
  pref_label: "Forcing-LSM",
  created: "2014-05-30",
  modified: "2024-11-19 09:27:52.0",
  reference: "https://data.ucar.edu/dataset/global-meteorological-forcing-dataset-for-land-surface-modeling",
  definition: |||-
    Forcing data, or gridded near-surface meteorological datasets, are used as input for land
    surface models (LSMs). High-resolution forcing data can lead to better model outcomes.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Forcing data for Land Surface Model",
      category: "primary",
    },
  ],
})
