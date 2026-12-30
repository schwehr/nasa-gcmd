// NASA GCMD KMS v25.5 — instruments: P-SYSTEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f079e001-14f8-4a4b-85a3-1d73b98d0e3d",
  scheme: "instruments",
  pref_label: "P-SYSTEM",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "High Pressure Gas Sampling System",
      category: "primary",
    },
  ],
})
