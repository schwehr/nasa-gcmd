// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/RMMC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99603158-1834-4e9f-83fa-8d72db528e73",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/RMMC",
  definition: |||-
    The United States Geological Survey Rocky Mountain Mapping Center (USGS/RMMC)which is located in
    Denver, Colorado conducts mapping activities in the westernUnited States, which include
    production of digital elevation and planimetricdata, production of graphic maps, and development
    of new mapping techniques.The center also conducts research in environmental sciences, physical
    sciences,cartography, and geographic information systems. The center maintains theworld-wide
    distribution facility for more than 100,000 different maps, openfile reports, and other products
    of the United States Geological Survey (USGS)and other Federal agencies.Contact Information:U.S.
    Geological SurveyRocky Mountain Mapping CenterBox 25286Denver, CO
    802251-888-275-87471-888-ASK-USGSinfoservices@usgs.govWebsite:
    'http://rockyweb.cr.usgs.gov/'[Summary provided by USGS]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Rocky Mountain Mapping Center, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rockyweb.cr.usgs.gov/",
    },
  ],
})
