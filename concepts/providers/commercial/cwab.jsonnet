// NASA GCMD KMS v25.5 — providers: CWAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a8d3488-869a-4db3-a0e8-38bfd80bc319",
  scheme: "providers",
  pref_label: "CWAB",
  definition: |||-
    ChartWrite AB develops GIS and mapping software with focus on soil mapping and land use
    management. AgriMapper is a new, user friendly and cost effective Win95 software for land
    management with raster based soil mapping.chartwrite.com
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "ChartWrite AB",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chartwrite.com",
    },
  ],
})
