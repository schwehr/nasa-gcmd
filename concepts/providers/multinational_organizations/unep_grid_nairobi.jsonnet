// NASA GCMD KMS v25.5 — providers: UNEP/GRID-NAIROBI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5cb54188-677c-4227-9160-66eac78eadee",
  scheme: "providers",
  pref_label: "UNEP/GRID-NAIROBI",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Resource Information Database - Nairobi, Division of Early Warning and Assessment, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gridnairobi.unep.org/",
    },
  ],
})
