// NASA GCMD KMS v25.5 — instruments: APMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6a4576d-be7e-4f4c-b95a-a6a66245f1ec",
  scheme: "instruments",
  pref_label: "APMS",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ames Particle Measurement System",
      category: "primary",
    },
  ],
})
