// NASA GCMD KMS v25.5 — sciencekeywords: OCEAN SALINITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a4e5774-7d4a-4ce7-9a4c-e2c72c8c377f",
  scheme: "sciencekeywords",
  pref_label: "OCEAN SALINITY",
  created: "2021-10-21",
  modified: "2022-08-02 17:02:40.0",
  reference: "National Weather Service",
  definition: |||-
    Refers to the salt content of the Ocean expressed as a ratio of salt (in grams) to liter of
    water.
  |||,
  broader: ["a46016d7-e571-403a-ab37-7223fd74e68e"],
})
