// NASA GCMD KMS v25.5 — providers: WDC/WOUDC, TORONTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e64b90e-4d5b-4b64-a5bf-a497c4d3b19c",
  scheme: "providers",
  pref_label: "WDC/WOUDC, TORONTO",
  definition: |||-
    The World Ozone and Ultraviolet Radiation Data Centre (WOUDC) is oneof five World Data Centres
    which are part of the Global AtmosphereWatch (GAW) programme of the World Meteorological
    Organization(WMO). The WOUDC is operated by the Experimental Studies Division ofthe
    Meteorological Service of Canada (MSC) ? formerly AtmosphericEnvironment Service (AES),
    Environment Canada and is located inToronto.The WOUDC began as the World Ozone Data Centre
    (WODC) in 1960 andproduced its first data publication of Ozone Data for the World in1964. In
    June 1992, the AES agreed to a request from the WMO to addultraviolet radiation data to the
    WODC. The Data Centre has since beenrenamed to the World Ozone and Ultraviolet Radiation Data
    Centre(WOUDC) with the two component parts: the WODC and the WorldUltraviolet Radiation Data
    Centre (WUDC).There are presently six ozone data categories (types) and three UVdata types
    registered at the WOUDC. The ozone data archive containsthe following data categories: Lidar
    vertical profiles, Ozonesondevertical profiles, Total column ozone (Daily and Monthly
    values),Surface ozone (Daily summaries), and Umkehr N-value and C-Umkehrvertical profiles. The
    UV data archive contains the following datacategories: Broad-band, Multi-band and
    Spectral.Website: 'http://www.woudc.org/'[Summary provided by WOUDC.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Ozone and Ultraviolet Radiation, Toronto",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.woudc.org/",
    },
  ],
})
