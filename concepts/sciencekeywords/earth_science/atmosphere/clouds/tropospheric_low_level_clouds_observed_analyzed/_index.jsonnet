// NASA GCMD KMS v25.5 — sciencekeywords: TROPOSPHERIC/LOW LEVEL CLOUDS (OBSERVED/ANALYZED)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20365b0a-f8df-437a-8b31-25557f7b4d82",
  scheme: "sciencekeywords",
  pref_label: "TROPOSPHERIC/LOW LEVEL CLOUDS (OBSERVED/ANALYZED)",
  created: "2013-02-12",
  modified: "2024-10-09 10:15:06.0",
  reference: "https://www.weather.gov/lmk/cloud_classification",
  definition: |||-
    Low-level clouds that form in the troposphere, the lowest layer of Earth's atmosphere, below
    6,500 feet and normally consist of liquid water droplets or even supercooled droplets, except
    during cold winter storms when ice crystals (and snow) comprise much of the clouds.
  |||,
  broader: ["162e2243-3266-4999-b352-d8a1a9dc82ac"],
})
