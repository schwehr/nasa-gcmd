// NASA GCMD KMS v25.5 — providers: WFN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a09e1424-8bf8-463c-a492-cc76f194c99f",
  scheme: "providers",
  pref_label: "WFN",
  created: "2013-12-12",
  modified: "2013-12-12 12:56:22.0",
  definition: |||-
    The Water Footprint Network is a dynamic, international learning community. We are a platform
    for connecting diverse communities interested in sustainability, equitability and efficiency of
    water use. We believe in openness and sharing. We make data, methods and tools available for
    free. We believe in inclusiveness – we incorporate diverse perspectives from a broad range of
    stakeholders from different social, cultural, economic and environmental backgrounds.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Footprint Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.waterfootprint.org/",
    },
  ],
})
