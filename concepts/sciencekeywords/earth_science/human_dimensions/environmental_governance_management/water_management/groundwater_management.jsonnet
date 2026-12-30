// NASA GCMD KMS v25.5 — sciencekeywords: GROUNDWATER MANAGEMENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96810430-e7e1-45eb-a4eb-8a7e17fe5076",
  scheme: "sciencekeywords",
  pref_label: "GROUNDWATER MANAGEMENT",
  created: "2019-05-30",
  reference: "Adapted from https://www.mikepoweredbydhi.com/products/feflow/groundwater-management",
  definition: |||-
    The management and allocation of groundwater resources foragricultural, industrial, and domestic
    use. Effective allocation requiresaccurate knowledge about the spatial distribution of existing
    resourcesand the relevant flow processes. Groundwater management techniquesinclude artificial
    recharge, aquifer storage and recovery, and watersaving irrigation techniques.
  |||,
  broader: ["14555831-70ae-4650-8983-956d65595575"],
  alt_labels: [
    {
      lang: "en",
      text: "Aquifer Management",
    },
  ],
})
