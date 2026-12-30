// NASA GCMD KMS v25.5 — instruments: POSSSUM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bfce406-fc85-473e-b40a-2764c6a95371",
  scheme: "instruments",
  pref_label: "POSSSUM",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Profiler Of Snow Specific Surface area Using SWIR reflectance Measurement",
      category: "primary",
    },
  ],
})
