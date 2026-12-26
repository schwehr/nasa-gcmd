// NASA GCMD KMS v25.5 — instruments: LPM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4490bfda-5baa-45d3-ad01-8ebeb2d675e8",
  scheme: "instruments",
  pref_label: "LPM",
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Low Power Magnetometer",
      category: "primary",
    },
  ],
})
