// NASA GCMD KMS v25.5 — providers: USDA/ARS/GSWRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "593e35a8-a358-4627-a7be-843ffe7b3ae9",
  scheme: "providers",
  pref_label: "USDA/ARS/GSWRL",
  definition: |||-
    The mission of the Grassland Soil and Water Research Lab is to develop      technology for
    maximizing forage and crop production; reducing uncertainty      regarding the effects of global
    change on agriculture; controlling non-economic      brush and weeds; and solving problems
    relating to efficient use of soil and      water, crop production, soil fertility, erosion,
    hydrology, and water quality.      The mission is achieved through simulation modeling and
    experimental research      by a multi-disciplinary staff of scientists and engineers organized
    into the      two research units.            Website: 'http://arsserv0.tamu.edu/'
    [Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Grassland Soil and Water Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/main/site_main.htm?modecode=62-06-05-00",
    },
  ],
})
