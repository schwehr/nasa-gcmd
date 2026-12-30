// NASA GCMD KMS v25.5 — providers: CARBONTRACKER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dc1cdff-04bf-4498-b2ab-6ce1c1f91dce",
  scheme: "providers",
  pref_label: "CARBONTRACKER",
  definition: |||-
    The CarbonTracker website is targeted at carbon cycle scientists looking for information on, and
    results from, our atmospheric data assimilation system.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "CarbonTracker Europe",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.carbontracker.eu",
    },
  ],
})
