// NASA GCMD KMS v25.5 — providers: USDA/OCE/WAOB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20cbb382-fdda-4d2d-b120-3cf61f42ae0d",
  scheme: "providers",
  pref_label: "USDA/OCE/WAOB",
  definition: |||-
    The World Agricultural Outlook Board (WAOB), reviews, and approves theDepartment's commodity and
    farm sector forecasts. The World AgriculturalOutlook Board (WAOB) was created in 1977 to serve
    as the focal point foreconomic intelligence on the outlook for U.S. and world agriculture.
    Prior to1977, responsibility for USDA's food and fiber outlook information wasfragmented among
    several agencies.  While these agencies' missions did notchange, the Board was created to
    coordinate USDA's outlook analysis and assureits accuracy, timeliness and objectivity.  The
    Board also makes sure that thisessential information quickly reaches farmers, policymakers and
    the public. TheBoard is a unit of the Office of the Chief Economist of USDA.  Website:
    'http://www.usda.gov/agency/oce/waob/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "World Agricultural Outlook Board, Office of Chief Economist, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usda.gov/agency/oce/waob/",
    },
  ],
})
