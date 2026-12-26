// NASA GCMD KMS v25.5 — providers: CHRISTINE_GIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ea9cc8b-cd51-4843-a2a8-431d3e1f2e33",
  scheme: "providers",
  pref_label: "CHRISTINE_GIS",
  definition: "GIS is a system that combines visual geographic information \u0097 that is, maps \u0097 with sophisticated computer applications to give you the tools to explore and analyze that information. Like traditional paper maps, GIS maps provide us with images of our cities, countries, and states, along with the usual geographic information like political boundaries, roads, or bodies of water. But instead of the what-you-see-is-what-you-get concept of the paper map, a GIS stores much more information about the map?s features in a separate database. So GIS maps give you the power to define your searches for geographical information.Summary Provided By:http://www.christine-gis.com/en/index.htm",
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Christine GIS Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.christine-gis.com/",
    },
  ],
})
