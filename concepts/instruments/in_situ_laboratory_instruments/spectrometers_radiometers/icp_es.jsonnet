// NASA GCMD KMS v25.5 — instruments: ICP-ES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d43d3993-bee5-4b6f-9d28-68eb72f125ac",
  scheme: "instruments",
  pref_label: "ICP-ES",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "INDUCTIVELY COUPLED PLASMA EMISSION SPECTROSCOPY",
      category: "primary",
    },
  ],
})
