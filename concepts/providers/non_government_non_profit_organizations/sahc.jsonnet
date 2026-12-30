// NASA GCMD KMS v25.5 — providers: SAHC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4eefa62c-d08b-4ec0-9eb2-5dd40e6d15f9",
  scheme: "providers",
  pref_label: "SAHC",
  definition: |||-
    Founded in 1974 as a non-profit, charitable organization, the SAHC Conservancy’s mission is to
    protect the world’s oldest mountains for the benefit of present and future generations. The
    Conservancy works with individuals and local communities to identify, preserve, and manage the
    region’s important lands.Summary Provided By:http://www.appalachian.org/about/sahc.htm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Appalachian Highlands Conservancy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "www.appalachian.org/",
    },
  ],
})
