// NASA GCMD KMS v25.5 — sciencekeywords: ALBEDO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "136b1de3-4b2e-49e6-80cd-cf2e9bac2c48",
  scheme: "sciencekeywords",
  pref_label: "ALBEDO",
  modified: "2024-10-01 09:46:01.0",
  reference: "Glossary of Remote Sensing Terms, Natural Resources Canada",
  definition: |||-
    The ratio of the radiation reflected from an object to the total amount incident upon it, for a
    particular portion of the spectrum.
  |||,
  broader: ["cb5cc628-a1b5-459e-934f-881153a937b8"],
  related: [
    "2ddd003d-c19f-4336-9837-316cce5efe0b",
    "41ebe049-230e-4ff7-acb1-43de68ace83e",
    "48c16952-b6e0-40cd-b6dd-7cdbf5a443a1",
  ],
})
