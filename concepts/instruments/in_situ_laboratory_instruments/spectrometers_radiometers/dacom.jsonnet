// NASA GCMD KMS v25.5 — instruments: DACOM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "534d85ff-0437-455e-b45b-fe3038aef23b",
  scheme: "instruments",
  pref_label: "DACOM",
  created: "2015-12-28",
  modified: "2017-06-28 12:44:11.0",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Differential Absorption CO, CH4, N2O Measurements",
      category: "primary",
    },
  ],
})
