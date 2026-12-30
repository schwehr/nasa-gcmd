// NASA GCMD KMS v25.5 — instruments: TSI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bb2d7ab-a86d-49e7-8a84-e036ca793d48",
  scheme: "instruments",
  pref_label: "TSI",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["2516981b-e560-479d-ba96-f8edfb54efe9"],
  alt_labels: [
    {
      lang: "en",
      text: "TOTAL SKY IMAGER",
      category: "primary",
    },
  ],
})
