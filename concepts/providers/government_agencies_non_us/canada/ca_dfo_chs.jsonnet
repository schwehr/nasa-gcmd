// NASA GCMD KMS v25.5 — providers: CA/DFO/CHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd206a1e-8315-47df-8272-d6454b9d90ea",
  scheme: "providers",
  pref_label: "CA/DFO/CHS",
  definition: |||-
    To provide clients with up-to-date, timely, and accurate Hydrographic publications necessary for
    safe and efficient navigation for navigable waters of Canada in the most cost effective and
    efficient manner and to represent Canadian hydrographic interests nationally and
    internationally.Summary Provided By:http://www.charts.gc.ca/pub/en/
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Hydrographic Service, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.charts.gc.ca/pub/",
    },
  ],
})
