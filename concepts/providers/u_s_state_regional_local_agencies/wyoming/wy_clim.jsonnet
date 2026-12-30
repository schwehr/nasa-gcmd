// NASA GCMD KMS v25.5 — providers: WY/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d06fcca-2b9f-4b27-aba1-9d1c3dd403eb",
  scheme: "providers",
  pref_label: "WY/CLIM",
  definition: |||-
    The Water Resources Data System is a clearinghouse of hydrological andclimatological data for
    the State of Wyoming. Funded from an allocation fromthe Wyoming Water Development Commission,
    the System offers a wide range ofproducts and services to its users. As of 01 September 2001,
    the StateClimatologist Office has been combined with WRDS in order to better integratethe
    functions of these two environmentally related disciplines.Website:
    http://www-wwrc.uwyo.edu/wrds/wsc/wsc.html[Summary provided by the Wyoming State Climate
    Office.]
  |||,
  broader: ["b9b55690-eeb1-4ac5-88c8-d87e2395fccc"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climatologist Office, Wyoming",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-wwrc.uwyo.edu/wrds/wsc/wsc.html",
    },
  ],
})
