// NASA GCMD KMS v25.5 — providers: USDA/ARS/NSTL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d017d99-0662-46fe-b3c2-349d354bda1e",
  scheme: "providers",
  pref_label: "USDA/ARS/NSTL",
  definition: |||-
    The National Soil Tilth Laboratory is one of USDA-Agricultural ResearchService's network of
    research laboratories across the United States. NSTL isunique in its efforts to address the
    interaction between agriculturalmanagement practices and the resultant effect on environmental
    and soilquality. This interdisciplinary laboratory conducts research that builds onunderstanding
    the processes (laboratory and plot scale) up to watershed andregional scale assessment and
    application.Website: 'http://www.nstl.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Soil Tilth Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nstl.gov/",
    },
  ],
})
