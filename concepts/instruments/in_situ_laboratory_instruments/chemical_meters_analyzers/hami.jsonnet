// NASA GCMD KMS v25.5 — instruments: HAMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a7f7d2d-6d6d-4bd2-b814-0f8e4df3896a",
  scheme: "instruments",
  pref_label: "HAMI",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydrocarbon Automatic Measuring Instrument",
      category: "primary",
    },
  ],
})
