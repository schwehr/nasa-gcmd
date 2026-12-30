// NASA GCMD KMS v25.5 — providers: LTER/FCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4747245-b6bf-4d99-b2de-1230f36a25a4",
  scheme: "providers",
  pref_label: "LTER/FCE",
  definition: |||-
    The Florida Coastal Everglades LTER site is part of the LTER Networkwhich is funded by the
    National Science Foundation. They areinvestigating how variability in regional climate,
    freshwater inputs,disturbance, and perturbations affect the coastal Evergladesecosystem. Our
    long term research program will focus on testing thefollowing central idea and
    hypotheses:Regional processes mediated by water flow control population andecosystem level
    dynamics at any location within the coastal Evergladeslandscape. This phenomenon is best
    exemplified in the dynamics of anestuarine oligohaline zone where fresh water
    drainingphosphorus-limited Everglades marshes mixes with water from the morenitrogen-limited
    coastal ocean.Website: 'http://fcelter.fiu.edu/'[Summary provided by Florida Coastal Everglades
    LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Florida Coastal Everglades, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fcelter.fiu.edu/",
    },
  ],
})
