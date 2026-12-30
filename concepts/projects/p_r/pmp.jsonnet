// NASA GCMD KMS v25.5 — projects: PMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f91f01db-d4ca-4dad-8173-33d44957313c",
  scheme: "projects",
  pref_label: "PMP",
  definition: |||-
    The Poverty Mapping Project seeks to enhance current understanding of theglobal distribution of
    poverty and the geographic and biophysical conditions ofwhere the poor live. Additionally, the
    project aims to assist policy makers,development agencies, and the poor themselves in designing
    interventions toreduce poverty.Project URL: http://www.ciesin.columbia.edu/povmap/[Summary
    provided by CIESIN.]
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Poverty Mapping Project",
      category: "primary",
    },
  ],
})
