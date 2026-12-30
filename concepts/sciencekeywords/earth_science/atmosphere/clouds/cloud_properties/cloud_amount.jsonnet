// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD AMOUNT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70f5b8a3-3f52-467c-957c-7ca98e1c6184",
  scheme: "sciencekeywords",
  pref_label: "CLOUD AMOUNT",
  created: "2021-02-26",
  modified: "2021-03-03 09:31:18.0",
  reference: "https://glossary.ametsoc.org/wiki/Cloud_amount",
  definition: |||-
    The amount of sky estimated to be covered by a specified cloud type or level (partial cloud
    amount) or by all cloud types and levels (total cloud amount).
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})
