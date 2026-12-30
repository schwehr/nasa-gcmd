// NASA GCMD KMS v25.5 — sciencekeywords: WASTEWATER MANAGEMENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbf64c32-99fa-4312-91a0-4fc85a6890bb",
  scheme: "sciencekeywords",
  pref_label: "WASTEWATER MANAGEMENT",
  created: "2019-05-30",
  reference: "Adapted from Encyclopædia Britannica (https://www.britannica.com/technology/wastewater-treatment)",
  definition: |||-
    The management of wastewater or sewage, often in the form oftreatment that removes contaminants
    and impurities so that the watercan be directly reused or returned to aquifers or natural bodies
    of water.
  |||,
  broader: ["14555831-70ae-4650-8983-956d65595575"],
  alt_labels: [
    {
      lang: "en",
      text: "Sewage Management",
    },
    {
      lang: "en",
      text: "Sewage Treatment",
    },
    {
      lang: "en",
      text: "Wastewater Treatment",
    },
  ],
})
