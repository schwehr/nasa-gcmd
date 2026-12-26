// NASA GCMD KMS v25.5 — instruments: IRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71d4cffb-853d-40c9-8e01-793e71805b31",
  scheme: "instruments",
  pref_label: "IRS",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: ["a3d03059-eeec-4afd-b3f1-c24a1fcf3862"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Radiometer/Spectrometer",
      category: "primary",
    },
  ],
})
