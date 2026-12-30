// NASA GCMD KMS v25.5 — projects: AEROMMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b23d9716-54bb-4724-84b8-8b59a8f1a253",
  scheme: "projects",
  pref_label: "AEROMMA",
  created: "2023-08-03",
  modified: "2023-08-03 17:19:21.0",
  reference: "https://csl.noaa.gov/projects/aeromma/ , https://espo.nasa.gov/aeromma/content/AEROMMA",
  definition: |||-
    Atmospheric Emissions and Reactions Observed from Megacities to Marine Areas (AEROMMA) addresses
    emerging research needs in urban air quality, marine emissions, climate feedbacks, and
    atmospheric interactions at the marine-urban interface and future satellite capabilities of
    monitoring atmospheric composition over North America. AEROMMA will bring together airborne,
    ground, and satellite observing systems, and state-of-the-art air quality and climate models, to
    investigate these research topics.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Emissions and Reactions Observed from Megacities to Marine Areas",
      category: "primary",
    },
  ],
})
