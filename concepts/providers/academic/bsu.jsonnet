// NASA GCMD KMS v25.5 — providers: BSU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f66a9543-a927-45d5-9c2f-91c5a7bb50bd",
  scheme: "providers",
  pref_label: "BSU",
  created: "2018-07-24",
  modified: "2018-07-30 12:18:13.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Boise State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://boisestate.edu",
    },
  ],
})
