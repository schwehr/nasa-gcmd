// NASA GCMD KMS v25.5 — instruments: SBE-21
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "532b8364-dadc-403e-9585-e62c9a7e3c38",
  scheme: "instruments",
  pref_label: "SBE-21",
  created: "2023-03-16",
  modified: "2023-03-16 11:35:18.0",
  reference: "https://www.seabird.com/sbe-21-seacat-thermosalinograph/product?id=60762467702",
  definition: |||-
    The externally powered SBE 21 accurately determines sea surface temperature and conductivity
    from underway vessels. Data is simultaneously stored in memory and output to a computer in
    real-time.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "SBE-21 SeaCAT Thermosalinograph",
      category: "primary",
    },
  ],
})
