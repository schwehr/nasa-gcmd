// NASA GCMD KMS v25.5 — instruments: HAMSTRAD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3a60685-20f2-4258-80ff-e5de153f2da7",
  scheme: "instruments",
  pref_label: "HAMSTRAD",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "H2O ANTARCTICA MICROWAVE STRATOSPHERIC AND TROPOSPHERIC RADIOMETER",
      category: "primary",
    },
  ],
})
