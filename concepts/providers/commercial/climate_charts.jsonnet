// NASA GCMD KMS v25.5 — providers: CLIMATE-CHARTS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f207a0b8-97c3-40e0-a908-f1774dc26541",
  scheme: "providers",
  pref_label: "CLIMATE-CHARTS",
  definition: |||-
    The charts make it easy to see how climate (average weather) and daylight for a particular
    location change over the year, and how they vary between locations. They can be used like an
    almanac to predict weather and daylight for your location.Summary Provided
    By:http://www.climate-charts.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate-Charts.com",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.Climate-Charts.com",
    },
  ],
})
