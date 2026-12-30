// NASA GCMD KMS v25.5 — platforms: NCEP-GODAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4201d98f-7f8a-46bf-b823-47385bbc7fed",
  scheme: "platforms",
  pref_label: "NCEP-GODAS",
  created: "2015-03-05",
  modified: "2015-03-05 10:40:21.0",
  definition: |||-
    GODAS depends on continuous real-time data from the Global Ocean Observing System. This project
    is to deliver routine ocean monitoring products, and is being implemented by CPC in cooperation
    with NOAA Ocean Climate Observation Program (OCO)Website:
    http://www.cpc.ncep.noaa.gov/products/GODAS/
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Global Ocean Data Assimilation System",
      category: "primary",
    },
  ],
})
