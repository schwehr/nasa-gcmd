// NASA GCMD KMS v25.5 — instruments: AERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30926fb0-7796-4ac1-9d8e-7cd1e4a4b7d1",
  scheme: "instruments",
  pref_label: "AERS",
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric/Emitted Radiation Sensor",
      category: "primary",
    },
  ],
})
