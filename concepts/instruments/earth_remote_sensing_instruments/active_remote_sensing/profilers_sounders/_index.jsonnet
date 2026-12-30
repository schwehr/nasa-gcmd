// NASA GCMD KMS v25.5 — instruments: Profilers/Sounders
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "662347ea-36e2-42fe-9189-f22eb8f022ee",
  scheme: "instruments",
  pref_label: "Profilers/Sounders",
  modified: "2024-12-04 10:21:08.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/currently-flying/joint-polar-satellite-system/cross-track-infrared-sounder-cris",
  definition: |||-
    Instruments that measure or profile data, and can be used for a variety of purposes, including
    determining water depth, mapping the seafloor, and imaging objects in the seafloor or riverbeds.
  |||,
  broader: ["c8fe757b-b530-4d67-a553-e4903f4430a5"],
})
