// NASA GCMD KMS v25.5 — instruments: CCOR2-SWFO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07e62ecd-c907-467c-b060-f708eb91d206",
  scheme: "instruments",
  pref_label: "CCOR2-SWFO",
  created: "2025-05-29",
  modified: "2025-05-29 10:10:16.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/future-programs/swfo/swfo-instruments",
  definition: |||-
    The SWFO Compact Coronagraph-2 (CCOR-2) will image the solar corona (the outer layer of the
    sun’s atmosphere) and help detect and characterize coronal mass ejections (CMEs).
  |||,
  broader: ["f26d42a7-624c-4158-8d35-5385c9911486"],
})
