// NASA GCMD KMS v25.5 — providers: DUKE/MGEL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8e5168a-af22-4d53-903e-a4bd8c2e2f94",
  scheme: "providers",
  pref_label: "DUKE/MGEL",
  definition: |||-
    The Duke University Marine Geospatial Ecology Lab applies geospatial technologies to issues in
    marine ecology, resource management and ocean conservation.            [Summary provided by Duke
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Geospatial Ecology Lab, Duke University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://mgel.env.duke.edu/",
    },
  ],
})
