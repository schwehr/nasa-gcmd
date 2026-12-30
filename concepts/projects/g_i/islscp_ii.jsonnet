// NASA GCMD KMS v25.5 — projects: ISLSCP II
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fda2b847-b3d1-4449-a26a-d948df554607",
  scheme: "projects",
  pref_label: "ISLSCP II",
  created: "2017-05-23",
  modified: "2017-06-14 12:22:54.0",
  definition: |||-
    The International Satellite Land Surface Climatology Project, Initiative II (ISLSCP II) was part
    of the Global Energy and Water Experiment (GEWEX) and was responsible for addressing
    land-atmosphere interactions, process modeling, data retrieval algorithms, field experiment
    design and execution, and the development of global data sets. The ISLSCP II data set collection
    contains about 50 comprehensive data sets over the 10 year period from 1986 through 1995 focused
    on land cover, hydrometeorology, radiation, and soils.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "ISLSCP INITIATIVE-II",
    },
    {
      lang: "en",
      text: "International Satellite Land Surface Climatology Project II",
      category: "primary",
    },
  ],
})
