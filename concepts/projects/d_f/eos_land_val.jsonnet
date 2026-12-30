// NASA GCMD KMS v25.5 — projects: EOS LAND VAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6373353-420b-4db2-a7cf-5524bb0c17d1",
  scheme: "projects",
  pref_label: "EOS LAND VAL",
  created: "2017-06-07",
  modified: "2017-06-14 12:08:24.0",
  definition: |||-
    The objective of the EOS Land Validation (Land Val) Project is to support the validation of
    Earth Observing System (EOS) Land Products, especially MODIS, ASTER, MISR, and LANDSAT 7. The
    data include in-situ and aircraft measurements for validating satellite products.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "EOS Land Validation",
      category: "primary",
    },
  ],
})
