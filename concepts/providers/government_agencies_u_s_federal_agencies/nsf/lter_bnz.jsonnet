// NASA GCMD KMS v25.5 — providers: LTER/BNZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b27d6893-38fa-4d18-9cf6-8f424f3019bc",
  scheme: "providers",
  pref_label: "LTER/BNZ",
  definition: |||-
    The Bonanza Creek Long Term Ecological Research program is located inthe boreal forests, or
    taiga, of interior Alaska, USA. Ecologicalresearch is conducted at two main facilities, Bonanza
    CreekExperimental Forest and Caribou-Poker Creeks Research Watershed. TheLTER program is
    supported and hosted by the University of AlaskaFairbanks and the USDA Forest Service, Pacific
    Northwest ResearchStation in the city of Fairbanks, Alaska. Major funding is provided bythe
    National Science Foundation.Website: 'http://www.lter.uaf.edu/'[Summary provided by Bonanza
    Creek LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Bonanza Creek, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lter.uaf.edu/",
    },
  ],
})
