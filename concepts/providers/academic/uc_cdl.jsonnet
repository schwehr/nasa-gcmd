// NASA GCMD KMS v25.5 — providers: UC/CDL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78dabf35-2335-4670-8713-36a9c9f12db6",
  scheme: "providers",
  pref_label: "UC/CDL",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "California Digital Library, University of California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cdlib.org",
    },
  ],
})
