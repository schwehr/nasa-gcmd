// NASA GCMD KMS v25.5 — providers: USDA/ARS/NGPRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "375a4608-6e87-4fc1-9916-2873479889df",
  scheme: "providers",
  pref_label: "USDA/ARS/NGPRL",
  definition: |||-
    The USDA Northern Great Plains Research Laboratory conducts research for thedevelopment of
    economically sustainable and environmental sound agriculturalsystem. Their four area of research
    are diversified crop management, value-added livestock production, environmental sustainability,
    and forage breedingand evaluation.Website: 'http://www.mandan.ars.usda.gov/'[Summary provided by
    the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Great Plains Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mandan.ars.usda.gov/",
    },
  ],
})
