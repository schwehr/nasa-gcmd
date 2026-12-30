// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/TLH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfebc204-856f-4e1a-8bda-708cdc7eee66",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/TLH",
  definition: |||-
    The Tallahassee Office of the National Weather Service (NWS) makesreal-time marine weather
    observations accessible online for worldwideocean weather stations and buoys.Website:
    'http://www.srh.noaa.gov/tlh/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Tallahassee, FL Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.srh.noaa.gov/tlh/",
    },
  ],
})
