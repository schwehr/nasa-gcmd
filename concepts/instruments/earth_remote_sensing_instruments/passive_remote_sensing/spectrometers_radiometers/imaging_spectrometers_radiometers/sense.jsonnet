// NASA GCMD KMS v25.5 — instruments: SENSE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75a145eb-0fed-4011-90db-286010e10fb0",
  scheme: "instruments",
  pref_label: "SENSE",
  created: "2019-05-06",
  modified: "2019-05-06 08:27:33.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/sense",
  definition: |||-
    SENSE is a receiver for AIS (Automatic Identification System) signal reception from ships at
    sea, providing worldwide tracking (identification, position, course and speed information) plus
    detailed vessel characteristics for maritime safety.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["da278af5-097b-47e7-903d-4deac395c4de"],
})
