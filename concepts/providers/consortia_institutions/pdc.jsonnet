// NASA GCMD KMS v25.5 — providers: PDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbba59c9-7968-4979-b909-29c8403ff26c",
  scheme: "providers",
  pref_label: "PDC",
  definition: |||-
    The Pacific Disaster Center's mission is to provide applied information research and analysis
    support for the development of more effective policies, institutions, programs and information
    products for the disaster management and humanitarian assistance communities worldwide.
    Summary Provided By: Pacific Disaster Centerhttp://www.pdc.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Disaster Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pdc.org/",
    },
  ],
})
