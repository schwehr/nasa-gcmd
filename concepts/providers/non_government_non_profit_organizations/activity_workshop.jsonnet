// NASA GCMD KMS v25.5 — providers: ACTIVITY WORKSHOP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9061da29-bff1-4891-9269-487bada8baf0",
  scheme: "providers",
  pref_label: "ACTIVITY WORKSHOP",
  definition: |||-
    The Activity Workshop aims to provide a source of information for a wide variety of activities
    from the strenuous to the not-so-strenuous.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Activity Workshop",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://activityworkshop.net/",
    },
  ],
})
