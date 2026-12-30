// NASA GCMD KMS v25.5 — instruments: BBSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9929fdb8-b981-4708-a32f-8563654b147f",
  scheme: "instruments",
  pref_label: "BBSS",
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Balloon-Borne Sounding System",
      category: "primary",
    },
  ],
})
