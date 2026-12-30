// NASA GCMD KMS v25.5 — projects: GEDI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9027d427-ed2b-4456-bd7f-1c84c8741e2d",
  scheme: "projects",
  pref_label: "GEDI",
  created: "2019-06-28",
  modified: "2019-06-28 08:04:39.0",
  reference: "https://gedi.umd.edu/",
  definition: |||-
    The Global Ecosystem Dynamics Investigation (GEDI) produces high resolution laser ranging
    observations of the 3D structure of the Earth. GEDI’s precise measurements of forest canopy
    height, canopy vertical structure, and surface elevation greatly advance our ability to
    characterize important carbon and water cycling processes, biodiversity, and habitat. GEDI was
    funded as a NASA Earth Ventures Instrument (EVI) mission. It was launched to the International
    Space Station in December 2018 and became operational in March 2019.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ecosystem Dynamics Investigation",
      category: "primary",
    },
  ],
})
