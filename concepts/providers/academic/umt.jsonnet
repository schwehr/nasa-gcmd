// NASA GCMD KMS v25.5 — providers: UMT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6000557-6eb4-499e-9ff7-ed2c6582088a",
  scheme: "providers",
  pref_label: "UMT",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.umt.edu/",
    },
  ],
})
