// NASA GCMD KMS v25.5 — providers: DE/FAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d689afd-5368-4720-a5ad-d52533abac0a",
  scheme: "providers",
  pref_label: "DE/FAL",
  definition: |||-
    The Federal Agricultural Research Center (FAL) conducts researchin the areas of agriculture and
    related disciplines, publishesresearch results and cultivates national and
    internationalcooperation with scientists and research centers around theworld.The purpose of the
    FAL is to obtain basic scientific knowledgeto assist in political decisions on nutrition,
    agriculture,forestry and consumer issues, and to put the results to use forthe common good.
    Within the framework of this assignment, theFAL is scientifically independent.Website:
    'http://www.fal.de/en/'[Summary provided by FAL]
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Federal Agricultural Research Center, Braunschweig-Volkenroede, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fal.de/en/",
    },
  ],
})
