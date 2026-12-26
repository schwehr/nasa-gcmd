// NASA GCMD KMS v25.5 — providers: BYU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce79ba86-e6c6-4fdd-8b49-41f903e8d4d1",
  scheme: "providers",
  pref_label: "BYU",
  created: "2015-04-08",
  modified: "2024-01-12 17:14:30.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Brigham Young University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.byu.edu/",
    },
  ],
})
