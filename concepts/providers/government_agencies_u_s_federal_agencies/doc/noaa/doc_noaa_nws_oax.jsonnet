// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/OAX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b04930e-e474-406e-ad8a-03135d4f1043",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/OAX",
  definition: |||-
    The National Weather Service in Kansas City, Missouri offersclimatology data sets for Kansas
    City with some data from St.Joseph, Missouri.Website: 'http://www.crh.noaa.gov/eax/'[Summary
    provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Kansas City/Pleasant Hill, MO Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crh.noaa.gov/eax/",
    },
  ],
})
