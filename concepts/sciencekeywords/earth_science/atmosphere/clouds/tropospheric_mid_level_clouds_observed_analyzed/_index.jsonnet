// NASA GCMD KMS v25.5 — sciencekeywords: TROPOSPHERIC/MID-LEVEL CLOUDS (OBSERVED/ANALYZED)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a413f88b-859c-4035-a45b-2faa9934156b",
  scheme: "sciencekeywords",
  pref_label: "TROPOSPHERIC/MID-LEVEL CLOUDS (OBSERVED/ANALYZED)",
  created: "2013-02-12",
  modified: "2024-10-09 09:38:35.0",
  reference: "https://www.noaa.gov/jetstream/clouds/ten-basic-clouds",
  definition: |||-
    Mid-level clouds that form in the middle of the troposphere, the lowest part of the Earth's
    atmosphere. The clouds are made up of water droplets, ice crystals, or a combination of both,
    depending on the temperature and altitude.
  |||,
  broader: ["162e2243-3266-4999-b352-d8a1a9dc82ac"],
})
