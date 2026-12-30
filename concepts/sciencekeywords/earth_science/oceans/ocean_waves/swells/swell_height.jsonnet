// NASA GCMD KMS v25.5 — sciencekeywords: SWELL HEIGHT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e9ad407-bd70-43ae-a901-6b07f100db27",
  scheme: "sciencekeywords",
  pref_label: "SWELL HEIGHT",
  created: "2021-10-20",
  modified: "2021-10-20 15:06:05.0",
  reference: "https://www.ndbc.noaa.gov/waveobs.shtml",
  definition: |||-
    The estimated average height of the highest one-third of the swells.  It is estimated from
    determining how the wave energy is distributed among various periods (frequencies), determining
    if a separate swell energy peak exists, and then, picking a frequency to separate swell and
    wind-waves. The swell height is calculated from the wave energies below the separation
    frequency.
  |||,
  broader: ["4e4d3c18-cdd4-474a-a936-6e127ec526f7"],
})
