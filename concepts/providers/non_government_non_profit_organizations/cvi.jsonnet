// NASA GCMD KMS v25.5 — providers: CVI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1d51e33-27e4-4ffc-b83d-6c1d337bc69e",
  scheme: "providers",
  pref_label: "CVI",
  definition: |||-
    Canaan Valley Institute (CVI) is a nonprofit, non-advocacy organization committed to helping
    communities improve the quality of life in their watersheds by restoring aquatic resources using
    cost-effective, locally determined solutions.Summary Provided
    By:http://www.canaanvi.org/canaanvi_web/index.aspx
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Canaan Valley Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.canaanvi.org/",
    },
  ],
})
