// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/ILN
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fe92066-1dd4-4a36-8463-f023732d2abf",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/ILN",
  definition: |||-
    The National Weather Service Office in Wilmington, Ohio offersclimatology data sets for the
    cities of Cincinnati, Columbus, andDayton. Daily weather observations are available for the
    Columbus andCincinnati stations beginning in 1948. Observations from Dayton beginin 1950. In
    addition, monthly and yearly climate normals for eachstation may be accessed. The normals
    include hi/low temperature, averagetemperature, and precipitation.Website:
    'http://www.erh.noaa.gov/iln/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Wilmington, OH Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.erh.noaa.gov/iln/",
    },
  ],
})
