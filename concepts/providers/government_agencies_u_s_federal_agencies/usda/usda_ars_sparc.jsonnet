// NASA GCMD KMS v25.5 — providers: USDA/ARS/SPARC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9066ec98-9a5a-4102-a0c2-2051ab00b9fc",
  scheme: "providers",
  pref_label: "USDA/ARS/SPARC",
  definition: |||-
    The mission of the Southern Plains Agricultural Research Center (SPARC) is to conduct research
    that:1)Improves the productivity of important southern crops2)Enhances the safety to the
    consumer of meat products derived from livestock and poultry Information provided by:
    http://www.ars.usda.gov/Main/site_Main.htm?modecode=62-02-00-00
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Plains Agricultural Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://algodon.tamu.edu/",
    },
  ],
})
