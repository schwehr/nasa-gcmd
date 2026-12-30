// NASA GCMD KMS v25.5 — providers: DOI/USGS/NRMSC/GNPFS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5c88af7-bb59-40ef-90d7-4fa0563a9a04",
  scheme: "providers",
  pref_label: "DOI/USGS/NRMSC/GNPFS",
  modified: "2014-03-27 14:43:02.0",
  definition: |||-
    The Northern Rocky Mountain Science Center (NRMSC) addresses scientific      questions and
    natural resource management needs through an organized,      project-driven approach.
    The objectives of NRMSC:            -Provide a focus for planning and conducting USGS science
    activities in the      Northern Rocky Mountains,             -Involve scientists from all USGS
    divisions in integrated, interdisciplinary      research and development,             -Develop
    and maintain productive working relationships with natural resource      management agencies in
    the region to ensure the relevance of our work, and             -Develop and maintain active
    professional collaboration with academic      institutions and other scientific institutions in
    the region.            These objectives can be accomplished only if the development and
    retention of      staff with capabilities to conduct science can provide administrative and
    technical support for NRMSC science.            Website: http://nrmsc.usgs.gov/locations/glacier
    [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Glacier National Park Field Station, Northern Rocky Mountain Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nrmsc.usgs.gov/locations/glacier",
    },
  ],
})
