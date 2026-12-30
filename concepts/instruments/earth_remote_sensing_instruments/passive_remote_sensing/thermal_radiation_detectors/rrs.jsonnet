// NASA GCMD KMS v25.5 — instruments: RRS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "43d8f22f-2c9a-4aac-bc11-c2f08ce4623c",
  scheme: "instruments",
  pref_label: "RRS",
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Reflected Radiation Sensor",
      category: "primary",
    },
  ],
})
