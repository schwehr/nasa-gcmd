// NASA GCMD KMS v25.5 — DataFormat: SDTS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfe55cb7-b9db-4e56-801e-0c7c605c887c",
  scheme: "DataFormat",
  pref_label: "SDTS",
  created: "2020-06-23",
  modified: "2022-08-17 13:37:57.0",
  reference: "https://www.fgdc.gov/standards/news/withdraw-SDTS-proposal",
  definition: |||-
    Spatial Data Transfer Standard, or SDTS, is a standard used to describe earth-referenced spatial
    data. It was designed to easily transfer and use spatial data on different computer platforms.
    The FGDC has proposed to withdraw the standard. The USGS made an effort to promulgate the
    standard by making a large volume of data available at no cost and many companies supported the
    standard by writing translators to transform the data into different formats.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Data Tranfer Standard (SDTS) Files, SDTS Topological Vector Profile (tar-archived files)",
    },
    {
      lang: "en",
      text: "Spatial Data Transfer Standard",
      category: "primary",
    },
  ],
})
