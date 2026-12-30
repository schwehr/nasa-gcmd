// NASA GCMD KMS v25.5 — providers: PLACEWAYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "733376ed-98bc-4766-a160-8680a8fe1a79",
  scheme: "providers",
  pref_label: "PLACEWAYS",
  definition: |||-
    Placeways' GIS–based analysis and visualization tools help you make informed, efficient
    decisions about land–use planning and resource management. CommunityViz® community planning
    software and the Placeways suite of GIS offerings, provide a real–time interactive environment
    of 3D visuals, intelligent maps and dynamic analysis tools. Explore Placeways and begin making
    better, faster decisions about the shape of our world.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "PLACEWAYS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.placeways.com/",
    },
  ],
})
