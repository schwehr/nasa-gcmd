// NASA GCMD KMS v25.5 — instruments: ICP-AES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b5d3792-9aab-4717-a0d7-0b7f3ab82e4d",
  scheme: "instruments",
  pref_label: "ICP-AES",
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Inductively Coupled Plasma Atomic Emission Spectrometer",
      category: "primary",
    },
  ],
})
