// NASA GCMD KMS v25.5 — instruments: CCOR1-SWFO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d142e79e-1862-442a-b714-b32b089bcdfd",
  scheme: "instruments",
  pref_label: "CCOR1-SWFO",
  created: "2025-05-29",
  modified: "2025-06-02 08:03:07.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/future-programs/swfo/swfo-instruments",
  definition: |||-
    The SWFO Compact Coronagraph-1 (CCOR-1) will image the solar corona (the outer layer of the
    sun’s atmosphere) and help detect and characterize coronal mass ejections (CMEs).
  |||,
  broader: ["ba8f4de2-9a95-4a9e-a674-dbfe24c0b55f"],
})
