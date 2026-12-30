// NASA GCMD KMS v25.5 — providers: DOI/USGS/CBOS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e711def-fef0-4cdf-a8d6-f5e183fbdef1",
  scheme: "providers",
  pref_label: "DOI/USGS/CBOS",
  definition: |||-
    The Chesapeake Bay Observing System provides weather data from various stations along the
    Chesapeake Bay.  http://md.water.usgs.gov/posters/CBOS/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Chesapeake Bay Observing System, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://md.water.usgs.gov/posters/CBOS/",
    },
  ],
})
