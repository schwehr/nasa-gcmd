// NASA GCMD KMS v25.5 — providers: USDA/ARS/WRRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6dcee889-d84d-43cb-8eb3-b8365d80cd9b",
  scheme: "providers",
  pref_label: "USDA/ARS/WRRC",
  definition: |||-
    The mission of the USDA Western Regional Research Center is to:-Enhance the healthfulness of
    foods, by understanding food components whichpromote human health and well being, and by
    studying ways to reducemicroorganisms or contaminants that are harmful.-To conduct research
    supporting the development of new foods and non-foodindustrial products from agriculture and
    other renewable resources.-To protect and enhance the quality of the environment, by developing
    methodsfor controlling unwanted pests using biological control and otherenvironmentally friendly
    approaches.Website: 'http://www.pw.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Regional Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pw.usda.gov/",
    },
  ],
})
