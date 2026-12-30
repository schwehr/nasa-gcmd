// NASA GCMD KMS v25.5 — providers: BU/EE/LCSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c69aa2e-f30d-4841-af63-4ea072106e67",
  scheme: "providers",
  pref_label: "BU/EE/LCSC",
  created: "2020-01-21",
  modified: "2020-01-21 16:53:10.0",
  reference: "https://www.bu.edu/lcsc/",
  definition: |||-
    The Land Cover and Surface Climate Group in the Department of Earth and Environment at Boston
    University uses remote sensing, field data, and modeling to characterize and understand how the
    Earth’s land use and land cover is changing, and to study bi-directional interactions between
    terrestrial ecosystems and the atmosphere.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Cover and Surface Climate Group, Department of Earth and Environment, Boston University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.bu.edu/lcsc/",
    },
  ],
})
