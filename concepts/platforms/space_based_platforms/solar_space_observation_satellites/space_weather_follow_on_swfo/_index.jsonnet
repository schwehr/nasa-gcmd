// NASA GCMD KMS v25.5 — platforms: Space Weather Follow-On (SWFO)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7da133ac-a938-441c-88a0-0b0bd6481756",
  scheme: "platforms",
  pref_label: "Space Weather Follow-On (SWFO)",
  created: "2025-05-29",
  modified: "2025-05-29 09:54:54.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/future-programs/space-weather-follow-program",
  definition: |||-
    The  Space Weather Follow-On (SWFO) program sustains NOAA’s foundational set of space-based,
    space weather observations and measurements collected by legacy missions (DSCOVR and SOHO) to
    ensure continuity of critical space weather data.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
})
