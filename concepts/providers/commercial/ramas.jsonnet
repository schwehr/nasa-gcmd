// NASA GCMD KMS v25.5 — providers: RAMAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2291fcbe-2d34-4f95-ba92-5f025f497125",
  scheme: "providers",
  pref_label: "RAMAS",
  definition: |||-
    Ecologists, conservation biologists, and wildlife managers at thousands of institutions in 60
    countries have been relying on RAMAS software for 25 years.Summary Provided
    By:http://www.ramas.com/indexEnv.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Ramas Ecological Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ramas.com/",
    },
  ],
})
