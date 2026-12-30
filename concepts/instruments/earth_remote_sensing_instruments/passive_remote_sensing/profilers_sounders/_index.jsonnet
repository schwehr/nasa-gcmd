// NASA GCMD KMS v25.5 — instruments: Profilers/Sounders
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4190ebdc-e89a-4f3f-bc74-b2af4c68d009",
  scheme: "instruments",
  pref_label: "Profilers/Sounders",
  modified: "2024-12-04 10:22:02.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/currently-flying/joint-polar-satellite-system/cross-track-infrared-sounder-cris",
  definition: |||-
    Instruments that measure or profile data, and can be used for a variety of purposes, including
    determining water depth, mapping the seafloor, and imaging objects in the seafloor or riverbeds.
  |||,
  broader: ["4f81c61c-f100-4bc4-9664-d9b70d2f162f"],
})
