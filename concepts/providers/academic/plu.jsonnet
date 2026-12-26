// NASA GCMD KMS v25.5 — providers: PLU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7434742b-ea5d-49d5-9e6b-0eda058ad491",
  scheme: "providers",
  pref_label: "PLU",
  created: "2017-11-15",
  modified: "2017-11-15 14:03:12.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Lutheran University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.plu.edu",
    },
  ],
})
