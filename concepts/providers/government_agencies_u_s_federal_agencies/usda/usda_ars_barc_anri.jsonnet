// NASA GCMD KMS v25.5 — providers: USDA/ARS/BARC/ANRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b525fb9-613f-49d1-9685-37409191b394",
  scheme: "providers",
  pref_label: "USDA/ARS/BARC/ANRI",
  definition: |||-
    The mission of the USDA Animal and Natural Resources Institite (ANRI) is toconduct research and
    to develop technology transfer programs that ensure highquality and safe food while protecting
    the natural resource base and theenvironment.Website: 'http://www.anri.barc.usda.gov/'[Summary
    provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Animal and Natural Resources Institute,  Agricultural Research Service, U. S. Department of Agriculture/BARC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.anri.barc.usda.gov/",
    },
  ],
})
