// NASA GCMD KMS v25.5 — providers: DOI/USGS/ASC/GEOG/AGDC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85678b25-4e42-4563-8b1d-bf672f9a5b54",
  scheme: "providers",
  pref_label: "DOI/USGS/ASC/GEOG/AGDC",
  definition: |||-
    The purpose of the Alaska Geographic Data Committee which can also be found onhttp://
    agdc.usgs.gov/ is to bring fourth a forum for spatial data developmentprojects, methodologies
    for implementing standards and policies, and to reviewand respond to Federal Geographic Data
    Committee initiatives. The goals of theCircular are to develop a national digital geographic
    information resource, toreduce duplication, to reduce the expense of developing geographic data,
    and toincrease the benefits of using available data by ensuring coordination ofFederal agency.
    The Circular assigns to Federal agencies the responsibilitiesof leading coordination activities
    for 10 categories of data.  Each Agency isresponsible for providing government ?wide leadership
    in developing datastandards, giving information on data exchange, and coordinating
    datacollection. Alaska?s Geographic Data Committee strives on developing partnership.
    Thiscommittee promotes Federal/non-Federal spatial data communities bycommunicating with both
    Alaska and the Federal Geographic Data Committee.Membership with in this committee
    include:Federal AgenciesState AgenciesBoroughs/Cities/MunicipalitiesNative Alaskan
    OrganizationsNon-Governmental OrganizationsWebsite: 'http://agdc.usgs.gov/'[Summary provided by
    the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska Geospatial Data Clearinghouse, Geography, AK Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://agdc.usgs.gov/",
    },
  ],
})
