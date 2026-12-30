// NASA GCMD KMS v25.5 — providers: USDA/FSA/CRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b39db82f-4eb3-4eb3-98ee-669a68bbd178",
  scheme: "providers",
  pref_label: "USDA/FSA/CRP",
  definition: |||-
    The Conservation Reserve Program (CRP) is a voluntary program for agricultural landowners.
    Through CRP, you can receive annual rental payments and cost-share assistance to establish
    long-term, resource conserving covers on eligible farmland.    [Summary provided by the USDA]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Conservation Reserve Program, Farm Service Agency, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fsa.usda.gov/FSA/webapp?area=home&subject=copr&topic=crp",
    },
  ],
})
