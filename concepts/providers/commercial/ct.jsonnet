// NASA GCMD KMS v25.5 — providers: CT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "531c895a-c04a-4216-bbb5-5d4650241e41",
  scheme: "providers",
  pref_label: "CT",
  definition: |||-
    ChartTiFF provides enhanced digital geographic data for theentire United States. Most of this
    data is available for acharge.Website: 'http://www.charttiff.com/index.html'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "ChartTIFF",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.charttiff.com/",
    },
  ],
})
