// NASA GCMD KMS v25.5 — providers: USDA/CSREES/AES/UC-DAVIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4245c386-7cf6-411a-a64c-cd6dc23a11de",
  scheme: "providers",
  pref_label: "USDA/CSREES/AES/UC-DAVIS",
  definition: |||-
    The UC Davis College of Agricultural and Environmental Sciences conductsresearch on critical
    issues that mpact agriculture, the environment, and peoplein California and around the
    world.Website: 'http://www.aes.ucdavis.edu/'[Summary provided by UC Davis.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural and Environmental Sciences, University of California-Davis, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aes.ucdavis.edu/front-page",
    },
  ],
})
