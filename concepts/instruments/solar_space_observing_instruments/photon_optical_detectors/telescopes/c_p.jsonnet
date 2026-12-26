// NASA GCMD KMS v25.5 — instruments: C/P
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1cc74977-f4b6-44e1-a9f0-ff0af803f93c",
  scheme: "instruments",
  pref_label: "C/P",
  broader: ["7502f18e-f489-49f5-b879-27d5407df7ec"],
  alt_labels: [
    {
      lang: "en",
      text: "Coronagraph/Polarimeter",
      category: "primary",
    },
  ],
})
