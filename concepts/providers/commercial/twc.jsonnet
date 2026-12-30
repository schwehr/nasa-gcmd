// NASA GCMD KMS v25.5 — providers: TWC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b36ff4df-7af6-41a1-9eaa-3d0ee28e1fc4",
  scheme: "providers",
  pref_label: "TWC",
  definition: "Summary Provided By:http://www.weather.com/",
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "The Weather Channel",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.weather.com/",
    },
  ],
})
