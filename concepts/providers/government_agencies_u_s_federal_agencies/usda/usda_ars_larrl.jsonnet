// NASA GCMD KMS v25.5 — providers: USDA/ARS/LARRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0666139b-e334-4cbf-833e-7b29f820c334",
  scheme: "providers",
  pref_label: "USDA/ARS/LARRL",
  definition: |||-
    The mission of the Livestock and Range Research Laboratory is to research anddevelop
    ecologically and economically sustainable range animal managementsystems that ultimately meet
    consumers needs.Website: 'http://www.larrl.ars.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Livestock and Range Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.larrl.ars.usda.gov/",
    },
  ],
})
