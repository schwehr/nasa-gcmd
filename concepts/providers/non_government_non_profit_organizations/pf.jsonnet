// NASA GCMD KMS v25.5 — providers: PF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81b0d605-ee60-4ba4-9cae-dd005c2f0249",
  scheme: "providers",
  pref_label: "PF",
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "The Peregrine Fund",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.peregrinefund.org",
    },
  ],
})
