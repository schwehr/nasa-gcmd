// NASA GCMD KMS v25.5 — providers: CA/MB/MC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c437870d-67cb-44b4-800f-083b8abf3725",
  scheme: "providers",
  pref_label: "CA/MB/MC",
  definition: |||-
    The Canada Map Sales website is undergoing improvements to provide enhanced services to our
    customers.In the interim you can access our products and services by making your selection from
    our Canadian Map Catalogue, calling toll-free 1-877-627-7226, and placing your order with one of
    our representatives.Summary Provided By:http://www.gov.mb.ca/conservation/canada-maps/
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Manitoba Conservation, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.mb.ca/conservation/",
    },
  ],
})
