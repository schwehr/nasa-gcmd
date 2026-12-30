// NASA GCMD KMS v25.5 — providers: URI/NRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e18739ea-6699-4b53-a604-1a55da050477",
  scheme: "providers",
  pref_label: "URI/NRS",
  definition: |||-
    The Natural Resources Science (NRS) Department was established in 1983 throughthe merger of the
    University?s Forest and Wildlife Management Department andthe Soil Science Section of the Plant
    and Soil Science Department.  Office andlaboratory facilities are located in the Coastal
    Institute building on theKingston Campus.  NRS teaching and research are conducted at a wide
    variety ofsites throughout the State, including several State and Federal wildlifemanagement
    areas and refuges, as well as at the Kingston Wildlife ResearchStation, where avian migration is
    monitored during the fall. The Department is home to URI?s Cooperative Extension programs in
    NaturalResources and Environmental Management.  These include the Water QualityProgram and the
    Renewable Resources Program and provide the citizens of RhodeIsland with scientific information
    to better assess and manage their land andwater resources.The Department has first-rate
    computing resources, including high-speedInternet access in all Departmental facilities.  We
    have state-of-the-artspatial analysis and graphics capabilities in the Environmental Data Center
    andin the Laboratory for Terrestrial Remote Sensing. Website: http://nrs.uri.edu/[Summary
    provided by the University of Rhode Island.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural Resources Science, University of Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nrs.uri.edu/",
    },
  ],
})
