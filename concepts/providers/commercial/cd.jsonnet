// NASA GCMD KMS v25.5 — providers: CD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56cd357f-1841-42d4-8154-17f4cb0c4951",
  scheme: "providers",
  pref_label: "CD",
  definition: |||-
    APRWeather by Convective Development provides current and forecasted weather information
    directly to its clients.Website: http://www.aprweather.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Convective Development",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aprweather.com/",
    },
  ],
})
