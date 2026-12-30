// NASA GCMD KMS v25.5 — providers: LTER/HFR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57f3be05-4caf-4a43-ad4c-2315692705f2",
  scheme: "providers",
  pref_label: "LTER/HFR",
  definition: |||-
    The Harvard Forest Long Term Ecological Research (LTER) program is oneof a national network of
    long-term ecological research sites. TheHarvard Forest LTER program examines ecological dynamics
    in the NewEngland region resulting from natural disturbances, environmentalchange, and human
    impacts. Emphasis is on processes including:-wind and fire-past climate change-land-use and land
    cover dynamics-atmospheric pollution, especially nitrogen deposition and ozone-projected
    increases in global temperature-land management, land policy and conservationAn
    interdisciplinary group of scientists from many parts of Harvardand other institutions use three
    complementary approaches to long-termstudy:-historical studies of past conditions and
    dynamics-intensive measurements of current structure and function-measurements of integrated
    ecosystem response to experimental manipulationsunder relatively controlled conditionsStudies
    span a broad range of spatial and temporal scales and seek to:-develop information-train new
    researchers-educate the public-develop databases with broad relevance to fundamental ecological
    issues-provide strong application to societally relevant environmental concernsLTER related
    research include:-Large Experiments-Regional Studies-Invasive Plants, Pests &
    Pathogens-Historical & Retrospective Studies-ModelingWebsite:
    'http://harvardforest.fas.harvard.edu/'[Summary provided by Harvard Forest LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Harvard Forest, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://harvardforest.fas.harvard.edu/",
    },
  ],
})
