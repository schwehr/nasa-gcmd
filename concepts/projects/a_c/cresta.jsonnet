// NASA GCMD KMS v25.5 — projects: CRESTA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b04fa4c-d59e-44d1-a0ff-3bb005574340",
  scheme: "projects",
  pref_label: "CRESTA",
  definition: |||-
    Catastropeh Risk Evaluation and Standardizing Target Accumulation(CRESTA) was founded in 1977.
    Their goal was to improveaccumulation control systems, and assist in catastrophe
    lossmanagement.There are altogether, 20 accululation assessment zones createdby CRESTA. The
    high-risk zones for earthquakes areVancover/Victoria (1,2,3,4), Greater Montreal (5,6,7,8)
    andQuebec City (9,10).[Summary provided by Canadian Institute of Actuaries]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Catastrophe Risk Evaluating and Standardising Target Accumulations",
      category: "primary",
    },
  ],
})
