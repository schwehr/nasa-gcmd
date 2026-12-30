// NASA GCMD KMS v25.5 — projects: MARMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dca3dc83-e5f9-479d-b315-d7a495185b9c",
  scheme: "projects",
  pref_label: "MARMAP",
  definition: |||-
    Marine Resources, Monitoring, Assessment and Prediction (MARMAP)involves the collection of
    uniform data for fisheriesmanagement. This information has been crucial to the
    ecosystemsapproaches later developed by the Fishery ManagementCouncil. The study involved the
    collection of temperature,salinity, dissolved oxygen, chlorophyll, silicate, phosphate,nitrate,
    and nitrite.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Resources, Monitoring, Assessment and Prediction",
      category: "primary",
    },
  ],
})
