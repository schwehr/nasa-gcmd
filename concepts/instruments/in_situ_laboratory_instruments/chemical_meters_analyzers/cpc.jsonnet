// NASA GCMD KMS v25.5 — instruments: CPC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b08ac7a-6242-4fc5-bff9-e7d0c6341555",
  scheme: "instruments",
  pref_label: "CPC",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["7f2883c4-bbaf-4150-93d8-dc48716476ca"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Particle Counter",
      category: "primary",
    },
  ],
})
