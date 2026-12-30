// NASA GCMD KMS v25.5 — providers: UNEP/DEWA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f26d0c9d-8de4-4e36-9247-09e292d0d98d",
  scheme: "providers",
  pref_label: "UNEP/DEWA",
  created: "2016-05-06",
  modified: "2018-07-09 12:11:26.0",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Early Warning and Assessment, United Nations Environmental Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.unenvironment.org",
    },
  ],
})
