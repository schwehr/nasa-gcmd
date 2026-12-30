// NASA GCMD KMS v25.5 — providers: RFF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d468bafc-be7c-40f4-9903-a5ed632bfc82",
  scheme: "providers",
  pref_label: "RFF",
  definition: |||-
    As the premier independent institute dedicated exclusively toanalyzing environmental, energy,
    and natural resource topics,Resources for the Future gathers under one roof a unique community
    ofscholars conducting impartial research to enable policymakers to makesound choices.Since 1952,
    RFF scholars have been asking?and answering?toughquestions, looking over the intellectual
    horizon, and providingsuccessive generations of policy, business, environmental, and
    civicleaders with the core tools and fundamental approaches they need toimprove environmental
    policymaking worldwide.Through a half-century of scholarship, RFF has built a reputation
    forreasoned analysis of important problems and for developing innovativesolutions to
    environmental challenges. RFF pioneered the researchmethods that allow for critical analysis of
    environmental and naturalresource policies, enabling researchers to evaluate their true
    socialcosts and benefits.[Summary provided by the Resource for the Future.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Resources for the Future, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rff.org/",
    },
  ],
})
