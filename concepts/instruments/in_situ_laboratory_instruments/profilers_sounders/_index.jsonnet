// NASA GCMD KMS v25.5 — instruments: Profilers/Sounders
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ffa3a835-903a-462a-adfb-fc0d25ba07d0",
  scheme: "instruments",
  pref_label: "Profilers/Sounders",
  modified: "2024-12-04 10:22:58.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/currently-flying/joint-polar-satellite-system/cross-track-infrared-sounder-cris",
  definition: |||-
    Instruments that measure or profile data, and can be used for a variety of purposes, including
    determining water depth, mapping the seafloor, and imaging objects in the seafloor or riverbeds.
  |||,
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
})
