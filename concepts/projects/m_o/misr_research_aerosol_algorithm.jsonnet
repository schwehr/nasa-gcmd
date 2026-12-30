// NASA GCMD KMS v25.5 — projects: MISR Research Aerosol Algorithm
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75f45ee3-4de0-4f79-b2b7-30ed2ca3e788",
  scheme: "projects",
  pref_label: "MISR Research Aerosol Algorithm",
  created: "2022-06-27",
  modified: "2022-06-27 14:27:53.0",
  reference: "ASDC",
  definition: |||-
    The MISR Research Aerosol Retrieval Algorithm (RA) validation dataset is a data product that
    will allow others to reproduce the results found in Limbacher and Kahn (2019) and Limbacher et
    al. (2022; submitted). Additionally, thisdata product would potentially allow others to develop
    improvements to our cloud mask and quality assessment.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-angle Imaging SpectroRadiometer Research Aerosol Algorithm",
      category: "primary",
    },
  ],
})
