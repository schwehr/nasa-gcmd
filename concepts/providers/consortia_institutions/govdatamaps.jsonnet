// NASA GCMD KMS v25.5 — providers: GovDataMaps
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9af51fd6-fcac-4446-b497-1087121a0702",
  scheme: "providers",
  pref_label: "GovDataMaps",
  created: "2013-03-01",
  definition: |||-
    The EPA challenged the public to find new ways to use and deliver EPA data in an app. The Apps
    for the Environment Challenge submission is complete.  One of the main priorities of the EPA is
    taking action on climate change.  In order to take action the public has to learn about the
    problem. This website provides links and more information.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "GovDataMaps",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "GovDataMaps.com",
    },
  ],
})
