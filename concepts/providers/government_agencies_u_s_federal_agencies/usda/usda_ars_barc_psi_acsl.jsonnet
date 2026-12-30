// NASA GCMD KMS v25.5 — providers: USDA/ARS/BARC/PSI/ACSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a7c2a35-5b4f-401c-9ef9-122023d33b84",
  scheme: "providers",
  pref_label: "USDA/ARS/BARC/PSI/ACSL",
  definition: |||-
    The USDA Alternate Crops & Systems Lab conducts research in biological control of plant
    diseases, genetic diversity, urbanization and global climate change, plant response to rising
    atmospheric carbon dioxide,  and ragweed and pollen studies. Website:
    'http://www.arsusda.gov/acsl/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Alternate Crops & Systems Lab, Plant Sciences Institute, USDA-ARS/BARC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arsusda.gov/acsl/",
    },
  ],
})
