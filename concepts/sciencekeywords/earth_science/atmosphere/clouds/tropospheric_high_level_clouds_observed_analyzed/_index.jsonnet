// NASA GCMD KMS v25.5 — sciencekeywords: TROPOSPHERIC/HIGH-LEVEL CLOUDS (OBSERVED/ANALYZED)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "705cd3a0-ea07-40c8-bfa1-9c26f22d13ba",
  scheme: "sciencekeywords",
  pref_label: "TROPOSPHERIC/HIGH-LEVEL CLOUDS (OBSERVED/ANALYZED)",
  created: "2013-02-12",
  modified: "2024-10-09 09:40:35.0",
  reference: "https://www.weather.gov/lmk/cloud_classification",
  definition: |||-
    High-level clouds that form in the troposphere, the lowest layer of Earth's atmosphere, and are
    made up of ice crystals or supercooled water droplets.
  |||,
  broader: ["162e2243-3266-4999-b352-d8a1a9dc82ac"],
})
