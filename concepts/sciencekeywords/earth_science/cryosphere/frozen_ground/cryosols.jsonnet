// NASA GCMD KMS v25.5 — sciencekeywords: CRYOSOLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cd7a96f-46e1-4d86-93d0-9cbb6fda61e3",
  scheme: "sciencekeywords",
  pref_label: "CRYOSOLS",
  modified: "2024-10-02 09:13:13.0",
  reference: "From the National Snow and Ice Data Center (NSIDC):'http://nsidc.org'",
  definition: |||-
    Soil formed in either mineral or organic materials having permafrost eitherwithin 1 m below the
    surface or, if the soil is strongly cryoturbated, with 2 mbelow the surface, and having a mean
    annual ground temperature below 0 deg C.
  |||,
  broader: ["376a1d5c-2496-4381-981f-bc047af92044"],
  related: ["1469f30b-6eb4-4186-b1ef-7dd25c34c592"],
})
