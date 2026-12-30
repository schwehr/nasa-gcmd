// NASA GCMD KMS v25.5 — instruments: SBT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b412f3a-f86e-436c-8849-eba4d2ed6ca2",
  scheme: "instruments",
  pref_label: "SBT",
  modified: "2024-12-19 12:38:52.0",
  reference: "https://www.ncei.noaa.gov/products/mbt-corrections",
  definition: |||-
    A mechanical bathythermograph (MBT) that is hung horizontally to measure temperature and
    pressure at the same level when raised and lowered through water. MBTs can measure temperature
    down to 250 meters from the deck of a slowly moving ship.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Select-Level Bathythermographs",
      category: "primary",
    },
  ],
})
