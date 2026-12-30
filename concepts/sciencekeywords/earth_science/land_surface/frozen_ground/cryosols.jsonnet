// NASA GCMD KMS v25.5 — sciencekeywords: CRYOSOLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1469f30b-6eb4-4186-b1ef-7dd25c34c592",
  scheme: "sciencekeywords",
  pref_label: "CRYOSOLS",
  modified: "2024-10-02 09:13:48.0",
  reference: "National Snow and Ice Data Center (NSIDC). 'http://nsidc.org'",
  definition: |||-
    Soil formed in either mineral or organic materials having permafrost either within 1 m below the
    surface or, if the soil is strongly cryoturbated, with 2 m below the surface, and having a mean
    annual ground temperature below 0 deg C.
  |||,
  broader: ["8073b62d-a2f3-4ad9-b619-de26f28877a7"],
  related: ["0cd7a96f-46e1-4d86-93d0-9cbb6fda61e3"],
})
