// NASA GCMD KMS v25.5 — instruments: STIS-SWFO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "228a16f9-1de2-4333-8ce8-1266c38ed19b",
  scheme: "instruments",
  pref_label: "STIS-SWFO",
  created: "2025-05-29",
  modified: "2025-05-29 10:39:50.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/future-programs/swfo/swfo-instruments",
  definition: |||-
    The SWFO SupraThermal Ion Sensor (STIS) is a solid-state spectrometer device that measures
    suprathermal ions and electrons across a broad range of energies.  STIS provides real-time,
    continuous observations to ensure early warning of various space weather impacts.
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
})
