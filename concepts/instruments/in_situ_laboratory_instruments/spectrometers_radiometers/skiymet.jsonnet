// NASA GCMD KMS v25.5 — instruments: SKIYMET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abdf6205-bd05-4431-83bb-fa3f9a481cca",
  scheme: "instruments",
  pref_label: "SKIYMET",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "All-Sky Interferometric Meteor Radar",
      category: "primary",
    },
  ],
})
