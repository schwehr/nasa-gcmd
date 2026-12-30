// NASA GCMD KMS v25.5 — providers: LTER/JRN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c251201-d220-417f-897f-19d35c724e4e",
  scheme: "providers",
  pref_label: "LTER/JRN",
  definition: |||-
    The Jornada Basin Long Term Ecological Research (LTER) project focuseson changes in the
    distribution of soil resources as an index of theimpact of vegetation
    change--desertification--on semiaridlands. Specifically, we hypothesize that a relatively
    homogeneouspattern of soil nutrients is found in areas of grassland. Variousfactors leading to
    vegetation change alter the distribution of soilresources, leading to the invasion and
    persistence of shrubs and thedevelopment of a patchy distribution of soil nutrients.
    Nutrient-richareas that develop under shrub canopies are known as 'islands offertility,' while
    soil resources are lost from the adjacentinter-shrub spaces by wind and water erosion. These
    changes in soilresources have importance consequences for ecosystem function, linkingthe
    ecosystem processes in deserts to changes in the globalenvironment (Schlesinger et al.
    l990).Website: 'http://jornada-www.nmsu.edu/'[Summary provided by Jornada Basin LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Jornada Basin, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://jornada-www.nmsu.edu/",
    },
  ],
})
