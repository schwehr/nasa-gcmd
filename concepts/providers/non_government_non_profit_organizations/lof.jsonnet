// NASA GCMD KMS v25.5 — providers: LOF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9abb2faf-9cd8-4720-bd71-df0e261ca7fd",
  scheme: "providers",
  pref_label: "LOF",
  definition: |||-
    The Khaled bin Sultan LIVING OCEANS Foundation is a501(c)(3) American Public Benefit, Private
    Operating Foundation.Summary Provided
    By:http://www.livingoceansfoundation.org/index.php?option=com_content&task=view&id=16&Itemid=38
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Living Oceans Foundation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.livingoceansfoundation.org",
    },
  ],
})
