// NASA GCMD KMS v25.5 — projects: ASIA-AQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "549ca284-c678-4b0e-abaf-0f20238e8d38",
  scheme: "projects",
  pref_label: "ASIA-AQ",
  created: "2024-05-06",
  modified: "2024-05-06 13:11:15.0",
  reference: "https://espo.nasa.gov/asia-aq/",
  definition: |||-
    ASIA-AQ is an opportunity for international collaboration, working with local partners to apply
    multi-perspective observations in a consistent strategy across interested Asian countries to
    improve both specific understanding of local air quality issues and general understanding of
    common challenges in the interpretation of satellite observations and modeling of air quality.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne and Satellite Investigation of Asian Air Quality",
      category: "primary",
    },
  ],
})
