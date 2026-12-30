// NASA GCMD KMS v25.5 — providers: URI/PLS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00eabfc6-2a48-4c76-89ee-76d634479059",
  scheme: "providers",
  pref_label: "URI/PLS",
  definition: |||-
    The Department of Plant Sciences and outreach programs focuses on increasingsustainability of
    managed landscapes by developing plants with reducedmaintenance requirements and by promoting
    environmentally sensitive managementmethods including pest controls. The Department of Plant
    Sciences Manages thearthropod-vectored diseases of humans, concentrating on those vectored by
    ticksand mosquitoes, and the Management of invasive plants, insects, and pathogens.Undergraduate
    teaching programs prepare students for careers in ornamentalhorticulture and turf grass
    management, and provide support courses in ouracademic disciplines for other undergraduate
    majors, including those preparingfor advanced degrees. The graduate teaching program provides
    traditionalacademic training in entomology, horticulture, plant pathology, and plantscience,
    emphasizing interdisciplinary approaches and contemporary researchtechniques for the degrees of
    M.S. and Ph.D. in Environmental Sciences.Website: http://www.uri.edu/cels/pls/[Summary provided
    by the University of Rhode Island.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Plant Sciences and Entomology, College of the Environment and Life Sciences, University of Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uri.edu/cels/pls/",
    },
  ],
})
