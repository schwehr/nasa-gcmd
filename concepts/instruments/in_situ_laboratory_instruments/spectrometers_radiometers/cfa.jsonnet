// NASA GCMD KMS v25.5 — instruments: CFA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc3731dc-f7bd-420b-a311-592f8836f462",
  scheme: "instruments",
  pref_label: "CFA",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "COLOR FILTER ARRAY",
      category: "primary",
    },
  ],
})
