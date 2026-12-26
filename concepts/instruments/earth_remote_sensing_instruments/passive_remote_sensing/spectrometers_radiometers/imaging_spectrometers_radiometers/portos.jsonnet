// NASA GCMD KMS v25.5 — instruments: PORTOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6cb001d7-fc1c-4e20-9b81-a1573ad77221",
  scheme: "instruments",
  pref_label: "PORTOS",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Radiometer Hyper-frequence Multi-frequence",
      category: "primary",
    },
  ],
})
