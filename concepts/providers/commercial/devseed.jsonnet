// NASA GCMD KMS v25.5 — providers: DEVSEED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "303fb7b7-099e-4665-93ee-9b4a7ea00574",
  scheme: "providers",
  pref_label: "DEVSEED",
  created: "2024-09-05",
  modified: "2024-09-05 08:53:21.0",
  definition: |||-
    Development Seed is an engineering and product company that is accelerating the application of
    earth data to our biggest global challenges. We leverage massive earth data, cloud computing,
    geospatial AI, and thoughtful product development to 10x your data scientists and empower your
    decision makers with a clear view of a rapidly changing planet.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Development Seed",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://developmentseed.org/",
    },
  ],
})
