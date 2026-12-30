// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/OHD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4219cdc-56cd-45cd-8bd9-71145040defb",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/OHD",
  definition: |||-
    The Office of Hydrologic Development (OHD) enhances National Weather Service (NWS) products by:
    * infusing new hydrologic science          * developing hydrologic techniques for operational
    use          * managing hydrologic development by NWS field offices          * providing
    advanced hydrologic products to meet needs identified by NWS customers            Summary
    provided by http://www.weather.gov/oh/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Hydrologic Development, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nws.noaa.gov/oh/",
    },
  ],
})
