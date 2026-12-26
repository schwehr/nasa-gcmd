// NASA GCMD KMS v25.5 — instruments: STC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21368def-717d-4132-a925-f797eee1c400",
  scheme: "instruments",
  pref_label: "STC",
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Salinity, Temperature , Conductivity",
      category: "primary",
    },
  ],
})
