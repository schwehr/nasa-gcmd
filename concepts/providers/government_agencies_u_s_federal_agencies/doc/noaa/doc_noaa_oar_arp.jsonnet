// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ARP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "137003db-f633-458c-9ff2-962175343b5d",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ARP",
  definition: |||-
    It is NOAA's Arctic mission to observe and understand Arctic processes and provide information
    to U.S. policy and decision makers. NOAA's activities in the Arctic are directed toward
    integration of Arctic observations, advancement of Arctic modeling efforts, improving Arctic
    satellite observations, providing leadership on Arctic ocean and coastal issues, and providing
    Arctic air and sea observations that are critical to assessing change in the climate system.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Research Program, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oar.noaa.gov/climate/t_arctic.html",
    },
  ],
})
