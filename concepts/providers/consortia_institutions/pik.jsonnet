// NASA GCMD KMS v25.5 — providers: PIK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0258d108-269d-409f-b2de-422483fe808e",
  scheme: "providers",
  pref_label: "PIK",
  definition: "Summary Provided By:http://www.pik-potsdam.de/",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Potsdam Institute for Climate Impact Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pik-potsdam.de/",
    },
  ],
})
