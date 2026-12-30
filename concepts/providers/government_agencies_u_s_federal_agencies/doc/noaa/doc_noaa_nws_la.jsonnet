// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/LA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89226478-7fa6-49fa-bef5-627112f3807b",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/LA",
  definition: |||-
    The National Weather Service Los Angeles/Oxnard California officeoffers various climatology data
    sets for Southern California.Website: 'http://www.nwsla.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Los Angeles/Oxnard California Forecast Office, National Weather Service,  NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wrh.noaa.gov/lox/",
    },
  ],
})
