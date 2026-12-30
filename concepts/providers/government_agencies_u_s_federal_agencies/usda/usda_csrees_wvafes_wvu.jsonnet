// NASA GCMD KMS v25.5 — providers: USDA/CSREES/WVAFES/WVU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f4c29952-77d3-4fa4-a1d3-16d096df9f08",
  scheme: "providers",
  pref_label: "USDA/CSREES/WVAFES/WVU",
  definition: |||-
    The research programs of the West Virginia Agricultural and Forestry ExperimentStation provide
    information and opportunity that benefits individualwell-being, industry, community development,
    and governing bodies, in WestVirginia and far beyond. Faculty researchers are involved in
    innovative,multidisciplinary research projects addressing diverse areas of inquiry. Teamsare
    exploring the economic possibilities of aquaculture and sheep productionfor West Virginia and
    the region. Water quality issues are being explored froma range of perspectives. Geneticists are
    mapping the roots of cancer in humanDNA.Website:
    'http://www.cafcs.wvu.edu/wvafes/main.htm'[Summary provided by West Virginia University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "West Virginia Agricultural and Forestry Extension Station, West Virginia University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cafcs.wvu.edu/wvafes/main.htm",
    },
  ],
})
