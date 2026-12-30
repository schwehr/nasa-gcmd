// NASA GCMD KMS v25.5 — providers: LTER/LUQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9127358d-e568-4d3c-ab21-36c292478020",
  scheme: "providers",
  pref_label: "LTER/LUQ",
  definition: |||-
    The Luquillo Experimental Forest Long-Term Ecological Research (LUQ)program is located in the
    Luquillo Mountains of eastern PuertoRico. LUQ is part of a network of Long-term Ecological
    Research (LTER)programs in the United States (funded by the US National ScienceFoundation) and
    elsewhere, all of which address core researchquestions in the context of local research goals.
    The main goal of LUQstudies is to understand the long-term dynamics of tropical forestecosystems
    characterized by large-scale, infrequent disturbance, rapidprocessing of organic material, and
    high habitat and speciesdiversity. The results are of theoretical interest and contribute
    toconservation management goals and understanding of global change.Website:
    'http://luq.lternet.edu/'[Summary provided by LUQ LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Luqillo Experimental Forest, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://luq.lternet.edu/",
    },
  ],
})
