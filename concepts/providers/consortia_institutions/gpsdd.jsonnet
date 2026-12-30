// NASA GCMD KMS v25.5 — providers: GPSDD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f260a57-ee04-43e3-a53b-276ef3d867a6",
  scheme: "providers",
  pref_label: "GPSDD",
  created: "2021-06-21",
  modified: "2021-06-21 09:33:49.0",
  definition: |||-
    The Global Partnership for Sustainable Development Data is a global network working together to
    ensure the new opportunities of the data revolution are used to achieve the Sustainable
    Development Goals.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Partnership for Sustainable Development Data",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.data4sdgs.org/",
    },
  ],
})
