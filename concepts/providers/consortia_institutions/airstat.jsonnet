// NASA GCMD KMS v25.5 — providers: Airstat
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3684796-d348-44a9-bd97-62f1a329fc83",
  scheme: "providers",
  pref_label: "Airstat",
  created: "2013-02-21",
  definition: "Airstat is a service that provides a free, daily air quality alert for your city.",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Airstat",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://airstat.us",
    },
  ],
})
