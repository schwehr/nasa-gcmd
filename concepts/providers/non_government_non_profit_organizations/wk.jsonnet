// NASA GCMD KMS v25.5 — providers: WK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7192d792-826b-441b-8050-b580b2b3e814",
  scheme: "providers",
  pref_label: "WK",
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "WorldKit:",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldkit.org",
    },
  ],
})
