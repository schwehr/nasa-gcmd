// NASA GCMD KMS v25.5 — providers: DOI/USGS/SESC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a7c22f7-0d02-45e2-9880-db5f9a2725a2",
  scheme: "providers",
  pref_label: "DOI/USGS/SESC",
  modified: "2014-03-27 13:41:05.0",
  definition: |||-
    Founded in 2009, SESC was created to bring together scientific experts in biology and ecology
    throughout the Southeastern U.S. and Caribbean. The Center’s roots lie in U.S. Fish and Wildlife
    Service and National Park Service research units that were brought into the USGS as the
    Biological Resources Division in 1994. For almost a decade, research was carried out through the
    USGS Florida Integrated Science Center, which cultivated an integrated approach to earth and
    environmental science that focused on problems facing society. The Center still supports the
    Department of the Interior commitment to serve communities by providing scientific information
    to the public.SESC scientists apply their expertise to a variety of wetland and aquatic research
    and monitoring issues that require coordinated, integrated efforts to better understand natural
    environments. By increasing basic understanding of the biology of important species and broader
    ecological processes, this research provides information to policy-makers and aids managers in
    their stewardship of natural resources and regulatory functions.            Website:
    http://fl.biology.usgs.gov/            [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeast Ecological Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fl.biology.usgs.gov/",
    },
  ],
})
