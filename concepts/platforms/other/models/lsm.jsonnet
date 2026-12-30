// NASA GCMD KMS v25.5 — platforms: LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73cef3bc-0a2c-4c10-9e5b-d0c64bca038f",
  scheme: "platforms",
  pref_label: "LSM",
  created: "2014-05-21",
  modified: "2022-03-11 11:23:44.0",
  reference: "NASA GSFC",
  definition: |||-
    Models that predict the characteristics of the landscape such as DEMs/DTMs. Also included are
    models that predict land surface reflectance including the scattering, absorption, or reflection
    of electromagnetic radiation at the land surface.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Surface Model",
      category: "primary",
    },
  ],
})
