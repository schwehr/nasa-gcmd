// NASA GCMD KMS v25.5 — providers: LTER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c3df723-331e-4229-9b3b-014f2e49c3cb",
  scheme: "providers",
  pref_label: "LTER",
  definition: |||-
    The Long Term Ecological Research (LTER) Network is a collaborativeeffort involving more than
    1800 scientists and students investigatingecological processes over long temporal and broad
    spatial scales.The Network promotes synthesis and comparative research across sitesand
    ecosystems and among other related national and internationalresearch programs.The National
    Science Foundation established the LTER program in 1980to support research on long-term
    ecological phenomena in the UnitedStates.The 24 LTER Sites represent diverse ecosystems and
    research emphases.The LTER Network Office coordinates communication, networkpublications, and
    research-planning activities.Website: 'http://www.lternet.edu/'[Summary provided by LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lternet.edu/",
    },
  ],
})
