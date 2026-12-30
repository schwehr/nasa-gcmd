// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/CCRS/GCDP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71a1fa41-d2cd-43f2-9679-8ded9609e2a0",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/CCRS/GCDP",
  definition: |||-
    The Canada Centre for Remote Sensing (CCRS) is internationally recognized as a leading centre of
    excellence in the use of earth-observation data, and supports an expanding industry sector
    including the world leaders in global ground station, image analysis and radar mapping markets.
    CCRS is responsible for the reception, processing, archiving and dissemination of remotely
    sensed data for Canada.Summary Provided
    By:http://geodiscover.cgdi.ca/gdp/search?action=entrySummary&entryId=783&entryType=organization&entryLang=en
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoConnections Discovery Portal, Canada Centre for Remote Sensing, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geodiscover.cgdi.ca/",
    },
  ],
})
