// NASA GCMD KMS v25.5 — providers: USDA/ARS/SHRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f09ce316-53f5-47db-864c-80fe0f1d59b7",
  scheme: "providers",
  pref_label: "USDA/ARS/SHRS",
  definition: |||-
    The Subtropical Horticulture Research Station's (SHRS) mission is to conductand support
    environmentally sound research on tropical and subtropical crops.SHRS meets the needs of U.S.
    agriculture by the collection, evaluation, anddevelopment of improved commercial plants; the
    development of methods for themanagement of exotic insect pests; and the development of
    technologies topromote a sustainable agro-hydrology system. Website:
    'http://www.ars-grin.gov/ars/SoAtlantic/Miami/homeshrs.html'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Subtropical Horticulture Research Station,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars-grin.gov/ars/SoAtlantic/Miami/homeshrs.html",
    },
  ],
})
