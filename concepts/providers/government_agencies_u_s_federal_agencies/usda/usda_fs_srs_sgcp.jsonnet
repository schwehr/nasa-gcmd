// NASA GCMD KMS v25.5 — providers: USDA/FS/SRS/SGCP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac955cdb-9fb3-4db9-a7b7-cd0061ef0edb",
  scheme: "providers",
  pref_label: "USDA/FS/SRS/SGCP",
  definition: |||-
    Treesearch is an online system for locating and delivering publications by Research and
    Development scientists in the US Forest Service. Publications in the collection include research
    monographs published by the agency as well as papers written by our scientists but published by
    other organizations in their journals, conference proceedings, or books. Research results behind
    these publications have been peer reviewed to ensure the best quality science.Summary provided
    by: http://www.treesearch.fs.fed.us/about/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Global Change Program, Southern Research Station, Forest Service, Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sgcp.ncsu.edu/",
    },
  ],
})
