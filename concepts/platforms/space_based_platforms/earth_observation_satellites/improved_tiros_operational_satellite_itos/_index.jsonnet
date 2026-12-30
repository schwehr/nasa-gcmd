// NASA GCMD KMS v25.5 — platforms: Improved TIROS Operational Satellite (ITOS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80e95a88-b44e-444e-bd79-2e6dbb56b170",
  scheme: "platforms",
  pref_label: "Improved TIROS Operational Satellite (ITOS)",
  created: "2018-10-30",
  modified: "2021-12-02 09:27:16.0",
  reference: "https://airandspace.si.edu/collection-objects/meteorological-satellite-itos",
  definition: |||-
    The Improved TIROS Operational Satellite (ITOS) inaugurated the second generation of a
    space-based system to provide continuous, day-to-day observations of the Earth's weather
    systems. ITOS launched a total of six satellites from 1970 through 1976, continuing the mission
    of the TIROS and the TIROS Operational Satellite programs.ITOS flew in a polar, sun-synchronous
    orbit and used improved stabilization techniques that allowed the spacecraft always to point its
    cameras and other sensors at the Earth. The satellite carried Automatic Picture Transmission
    cameras to provide instant weather data to ground stations around the world; Advanced Vidicon
    Camera Subsystems for detailed observations; and scanning radiometers for imaging the earth at
    night.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
