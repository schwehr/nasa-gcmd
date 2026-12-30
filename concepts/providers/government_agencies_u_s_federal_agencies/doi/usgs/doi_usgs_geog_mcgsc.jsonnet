// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/MCGSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ec8e0e6-cea1-4f88-99cf-f792e075bedb",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/MCGSC",
  definition: |||-
    The mission of the Mid-Continent Geographic Science Center (MCGSC) is to conduct geographic
    research for the prediction, assessment, and mitigation of natural and manmade hazards, to
    monitor land use change, and to relate land cover dynamics to population, disease, and ecosystem
    change so policy makers at all levels of government can make informed decisions regarding
    current and future issues affecting their geographic regions. [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Mid-Continent Geographic Science Center, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mcgsc.usgs.gov/",
    },
  ],
})
