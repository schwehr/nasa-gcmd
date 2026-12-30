// NASA GCMD KMS v25.5 — providers: IL/DNR/WS/NADP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c40bd85f-8422-49a7-861b-18dd4b61acf3",
  scheme: "providers",
  pref_label: "IL/DNR/WS/NADP",
  definition: |||-
    The National Atmospheric Deposition Program/National Trends Network (NADP/NTN) is a nationwide
    network of precipitation monitoring sites. The network is acooperative effort between many
    different groups, including the StateAgricultural Experiment Stations, U.S. Geological Survey,
    U.S. Department ofAgriculture, and numerous other governmental and private entities. The purpose
    of the network is to collect data on the chemistry of precipitationfor monitoring of
    geographical and temporal long-term trends. The precipitationat each station is collected weekly
    according to strict clean-handlingprocedures. It is then sent to the Central Analytical
    Laboratory where it isanalyzed for hydrogen (acidity as pH), sulfate, nitrate, ammonium,
    chloride,and base cations (such as calcium, magnesium, potassium and sodium).NADP data products,
    which include:  -Weekly and daily precipitation chemistry data -Monthly, seasonal, and annual
    precipitation-weighted mean concentrations -Annual and seasonal wet deposition totals -Mercury
    deposition data -Daily precipitation totals -Color isopleth maps of precipitation concentrations
    and wet deposition -Site photos, maps, and information -Quality Assurance data and information
    Website: http://nadp.sws.uiuc.edu/[Summary provided by the Illinois Department of Natural
    Resources.]
  |||,
  broader: ["11680a6f-9e00-4dc9-97ac-f1e28b6de43d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Atmospheric Deposition Program, Water Survey, Dept. of Natural Resources, Illinois",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nadp.sws.uiuc.edu/",
    },
  ],
})
