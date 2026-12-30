// NASA GCMD KMS v25.5 — providers: IUCN/SSC/ISSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6557bb8-d253-43a1-9105-d5945f2d3744",
  scheme: "providers",
  pref_label: "IUCN/SSC/ISSG",
  definition: |||-
    The Invasive Species Specialist Group (ISSG) is part of the SpeciesSurvival Commission (SSC) of
    The World Conservation Union (IUCN). TheISSG is a global group of 146 scientific and policy
    experts oninvasive species from 41 countries. Membership is by invitation fromthe group chair,
    but everyone's participation in the discussion oninvasives is encouraged. In addition, to its
    headquarters in Auckland,New Zealand, ISSG has three regional sections in North America,Europe,
    and South Asia.ISSG provides advice on threats from invasives and control oreradication methods
    to IUCN members, conservation practitioners, andpolicy-makers.The group's activities focus
    primarily on invasive species that causebiodiversity loss, with particular attention to those
    that threatenoceanic islands.Website: 'http://www.issg.org/'[Summary provided by ISSG.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Invasive Species Specialist Group, Species Survival Commission, IUCN -The World Conservation Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.issg.org/",
    },
  ],
})
