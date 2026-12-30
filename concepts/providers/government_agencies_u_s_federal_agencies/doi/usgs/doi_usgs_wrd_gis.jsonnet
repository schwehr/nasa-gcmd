// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/GIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f65ca94e-bd24-424c-9ddd-e6e53b520404",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/GIS",
  definition: |||-
    The U.S. Geological Survey (USGS) provides maps, reports and information to help others meet
    their needs to manage, develop, and protect America's water, energy, mineral, and land
    resources. We help find natural resources needed to build tomorrow, and supply scientific
    understanding needed to help minimize or mitigate the effects of natural hazards and
    environmental damage caused by human activities. The results of our efforts touch the daily
    lives of almost every American.Summary provided by http://ms.water.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Maps and GIS Information, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://water.usgs.gov/lookup/getgislist",
    },
  ],
})
