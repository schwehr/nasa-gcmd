// NASA GCMD KMS v25.5 — projects: LPRM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25053e97-8f30-44f7-b022-a237a321bd35",
  scheme: "projects",
  pref_label: "LPRM",
  modified: "2026-10-14T14:57:08.447Z",
  reference: "https://www.geo.vu.nl/~jeur/lprm/",
  definition: |||-
    The Land Parameter Retrieval Model comprises a global database of: Surface Soil Moisture, Land
    Surface Temperature and Vegetation Optical Depth. The parameters are derived from passive
    microwave remote sensing data. The LPRM is based on a forward radiative transfer model to
    retrieve surface soil moisture and vegetation optical depth.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Parameter Retrieval Model",
      category: "primary",
    },
  ],
})
