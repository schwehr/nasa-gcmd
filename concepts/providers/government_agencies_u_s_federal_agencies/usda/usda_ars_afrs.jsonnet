// NASA GCMD KMS v25.5 — providers: USDA/ARS/AFRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76c77d7d-4d39-4a56-82c9-a37032ba247a",
  scheme: "providers",
  pref_label: "USDA/ARS/AFRS",
  definition: |||-
    The mission of the USDA  Appalachian Fruit Research Station (AFRS) is toidentify critical
    problems of temperate fruit production; develop the science,technology, and genetic base needed
    to maximize productivity and quality offruit crops; and minimize the adverse effects of biotic
    and environmentalfactors on these crops.Website: 'http://afrsweb.usda.gov/'[Summary provided by
    the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Appalachian Fruit Research Station,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://afrsweb.usda.gov/",
    },
  ],
})
