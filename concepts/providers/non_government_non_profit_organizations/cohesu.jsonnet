// NASA GCMD KMS v25.5 — providers: COHESU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a23d4a3c-0104-4990-9d1a-1dd422dbee55",
  scheme: "providers",
  pref_label: "COHESU",
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Health Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cohesu.com/",
    },
  ],
})
