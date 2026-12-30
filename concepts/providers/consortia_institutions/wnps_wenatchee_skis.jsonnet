// NASA GCMD KMS v25.5 — providers: WNPS/WENATCHEE/SKIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30576a0f-d14d-4c29-9dfc-d5100099ba71",
  scheme: "providers",
  pref_label: "WNPS/WENATCHEE/SKIS",
  definition: |||-
    The Washington Native Plant Society is a volunteer organization thatprovides botanical expertise
    and opportunities for all to share in theenjoyment of Washington's native flora. The Society
    serves as aneffective and respected voice for the conservation of Washington'snative plants and
    habitats.The mission of the Washington Native Plant Society is to promote theappreciation and
    conservation of Washington's native plants and theirhabitats through study, education, and
    advocacy.Website: 'http://www.geocities.com/RainForest/2745/'[Summary provided by Wenatchee
    Chapter, Washington Native Plant Society.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Six Kingdom Inventory System, Wanatchee Chapter, Washington Native Plant Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geocities.com/RainForest/2745/",
    },
  ],
})
