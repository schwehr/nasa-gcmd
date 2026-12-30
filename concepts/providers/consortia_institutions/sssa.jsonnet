// NASA GCMD KMS v25.5 — providers: SSSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d5fc2a2-3232-4d3d-ac59-0a3c6f8e78bb",
  scheme: "providers",
  pref_label: "SSSA",
  definition: "Summary Provided By:https://www.soils.org/",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Science Society of America",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soils.org",
    },
  ],
})
