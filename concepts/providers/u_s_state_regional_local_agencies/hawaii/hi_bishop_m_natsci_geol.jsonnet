// NASA GCMD KMS v25.5 — providers: HI/BISHOP-M/NATSCI/GEOL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef8b3445-6645-46d3-bb38-2ee266181059",
  scheme: "providers",
  pref_label: "HI/BISHOP-M/NATSCI/GEOL",
  definition: |||-
    The geology division of the Bishop Museum has the facilities forpetrographic analysis and sample
    preparation, as well as thecapabilities for chemical analysis of geological specimens. Wealso
    have strong research ties with SOEST (School of Ocean &Earth Science & Technology) at the
    University of Hawai`i.Current Projects:An oceanographic research expedition to the southeast
    IndianOcean to study the formation of the Indian Ocean Basin as India,Australia, and Antarctica
    separated starting 150 million yearsago. The 53-day research cruise in February-April,
    1996,collected seafloor rock samples from 98 sites along 1600 km ofthe Southeast Indian Ridge a
    ifting that occurs along thelicollected multi-narrow beam swath sonar data used to
    constructbathymetric maps of the region. Click here to see the resultssummary from the
    expedition.A geochemical study to investigate the structure of the Hawaiianhotspot by studying
    lavas erupted at Kilauea over much of it'shistory. We will look at three very deep cores
    (1500-2000 meterslong) that represent 100,000-200,000 years of eruptions atKilauea. This will
    tell us how the compositions of lavas changedover most of Kilauea's life and from this we will
    learn aboutthe hot spot's size and structure deep in the Earth's mantle.A collaborative study
    with scientists from Woods HoleOceanographic Institution and SOEST (University of Hawaii)
    toinvestigate the structure and composition of the submarineextension of the East Rift Zone of
    Kilauea, known as the PunaRidge. We will be conducting a sea-going expedition to the PunaRidge
    in September-October, 1998 and collecting high resolutionsonar data, photographs, magnetic field
    and gravity readings,and rock samples from the seafloor in this are. The purpose isto learn how
    rifting occurs and to compare it to both theon-land portions of the rift zone and to the rifting
    that occursalong the globe-encircling mid-ocean ridge system.Website:
    'http://www.bishopmuseum.org/research/natsci/geology/'[Summary provided by the Bishop Museum]
  |||,
  broader: ["2c876d16-b4a0-40ab-b36d-331a8e6223a9"],
  alt_labels: [
    {
      lang: "en",
      text: "Geology Department, Natural Science, Bishop Museum, Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bishopmuseum.org/research/natsci/",
    },
  ],
})
