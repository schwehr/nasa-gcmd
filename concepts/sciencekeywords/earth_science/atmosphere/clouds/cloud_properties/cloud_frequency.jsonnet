// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD FREQUENCY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acb52274-6c0d-4241-a979-3fa3efca6702",
  scheme: "sciencekeywords",
  pref_label: "CLOUD FREQUENCY",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    The fraction of the skycover (reported in tenths of sky covered) thatis attributed to a
    particular cloud type, or cloud layer; often usedsynonymously with cloud cover.
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})
