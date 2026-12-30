// NASA GCMD KMS v25.5 — DataFormat: ENVI
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5782afb9-caa8-44c4-8dec-e793d990b75d",
  scheme: "DataFormat",
  pref_label: "ENVI",
  created: "2019-10-28",
  modified: "2020-06-17 14:49:31.0",
  definition: |||-
    The ENVI image format is a flat-binary raster file with an accompanying ASCII header file. The
    data are stored as a binary stream of bytes in one of the following formats, often referred to
    as the interleave type.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "ENVI Vector File (.evf)",
    },
    {
      lang: "en",
      text: "Environment for Visualizing Images File Format",
      category: "primary",
    },
  ],
})
