// NASA GCMD KMS v25.5 — providers: Coiled
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db575bab-dcbf-4845-ad13-49832aa7d719",
  scheme: "providers",
  pref_label: "Coiled",
  created: "2024-09-05",
  modified: "2024-09-05 08:55:04.0",
  definition: |||-
    Coiled is a for-profit company built around Dask. We work on Dask and we also sell a cloud
    platform to make it easy to deploy Dask in the cloud.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Coiled",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.coiled.io/",
    },
  ],
})
