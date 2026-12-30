// NASA GCMD KMS v25.5 — providers: TulaneU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6f0a1c9-645b-4a68-a7c0-6b02f4faf623",
  scheme: "providers",
  pref_label: "TulaneU",
  created: "2019-05-06",
  modified: "2019-05-06 17:06:35.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Tulane University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://tulane.edu/",
    },
  ],
})
