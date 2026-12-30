// NASA GCMD KMS v25.5 — providers: BU/ES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5246c6d-4bb2-418a-a3a9-dfc4b8cc30d6",
  scheme: "providers",
  pref_label: "BU/ES",
  modified: "2024-01-11 13:03:22.0",
  reference: "Summary Provided By: https://www.bu.edu/earth/",
  definition: |||-
    Our central, overarching theme in Earth & Environment is climate science: the defining and
    unifying earth and environmental science issue of the 21st century. Our research investigates
    the coupled physical, social, and political dimensions of change change.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Environment, Boston University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.bu.edu/earth/",
    },
  ],
})
