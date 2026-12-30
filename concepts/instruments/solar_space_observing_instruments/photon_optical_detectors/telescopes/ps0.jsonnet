// NASA GCMD KMS v25.5 — instruments: PS0
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b83c7872-9b24-4ffe-97b3-a410d669f88e",
  scheme: "instruments",
  pref_label: "PS0",
  created: "2021-07-08",
  modified: "2021-07-08 13:03:31.0",
  reference: "http://content.satimagingcorp.com.s3.amazonaws.com/media/pdf/Dove-PDF-Download",
  definition: |||-
    PS0 features a 2 element Maksutov Cassegrain optical system paired with an 11MP CCD detector.
    Optical elements are mounted relative to the structure of the spacecraft.
  |||,
  broader: ["7502f18e-f489-49f5-b879-27d5407df7ec"],
  alt_labels: [
    {
      lang: "en",
      text: "0th Generation Dove Classic",
      category: "primary",
    },
  ],
})
