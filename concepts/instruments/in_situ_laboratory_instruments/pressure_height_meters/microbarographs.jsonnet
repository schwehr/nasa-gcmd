// NASA GCMD KMS v25.5 — instruments: MICROBAROGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ca7d7a6-539c-4dba-8808-ee2f5b0b2df7",
  scheme: "instruments",
  pref_label: "MICROBAROGRAPHS",
  definition: |||-
    MICROBAROGRAPHS are aneroid barographs designed to recordatmospheric pressure variations of very
    small magnitude.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  ],
})
