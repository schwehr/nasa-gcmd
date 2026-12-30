// NASA GCMD KMS v25.5 — sciencekeywords: OFFSHORE PLATFORMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50c9b6e3-4012-47c3-b0af-a140e4ba7b50",
  scheme: "sciencekeywords",
  pref_label: "OFFSHORE PLATFORMS",
  modified: "2025-08-13T14:22:17.005Z",
  reference: "https://www.ncei.noaa.gov/maps/gulf-data-atlas/atlas.htm?plate=Offshore%20Structures https://academic.oup.com/jwelb/article/17/1/35/7590330",
  definition: |||-
    Offshore structures used to extract oil and gas or capture wind energy, encompassing both wind
    turbines, drilling rigs used to drill wells, and structures that serve as production platforms.
  |||,
  broader: ["d4313915-2d24-424c-a171-30ee9a6f4bb5"],
})
