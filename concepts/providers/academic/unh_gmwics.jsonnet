// NASA GCMD KMS v25.5 — providers: UNH/GMWICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fa99ce3-a799-4eb1-a41e-190a85393ad1",
  scheme: "providers",
  pref_label: "UNH/GMWICS",
  definition: |||-
    The goal of the UNH project is to develop a regional, geographic informationsystem (GIS) based
    characterization system for drainage basins that empty intothe Gulf of Maine.  This
    characterization system includes an archive ofrelevant GIS-based data sets, historical and near
    real-time discharge and waterchemistry data, and the results of water balance and water
    chemistry modeling.Our goal is to provide an online reference source for scientists, coastal
    andfreshwater managers, citizen groups and students of digital maps and waterquality monitoring
    data for the basins of the Gulf of Maine  Watershed.     Research at UNH is striving to produce
    a synoptic picture of the status offluvial inputs to the Gulf of Maine coastal zone. This water
    and nutrientsynopsis is being developed from a GIS-based analysis of the anthropogenicactivities
    that take place within drainage basins influencing riverinebiogeochemical fluxes. A key focus of
    this research is to gain an understandingof the seasonal and inter-annual variability in the
    Gulf of Maine watershedbasins.The management of inland landscapes and freshwater resources is a
    keydeterminant of coastal zone water quality. Observations of water quality inmany parts of the
    world show that river loadings of biotically active elementshave increased several folds since
    the beginning of the Industrial Era.Website:  http://www.gm-wics.unh.edu/[Summary provided by
    the University of New Hampshire.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Maine Watershed Information and Characterization System, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gm-wics.unh.edu/",
    },
  ],
})
