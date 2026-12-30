// NASA GCMD KMS v25.5 — providers: WDC/GLACIOLOGY, BOULDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e119a2b-9ce1-47e7-80cf-94e93eab2d51",
  scheme: "providers",
  pref_label: "WDC/GLACIOLOGY, BOULDER",
  definition: |||-
    The World Data Center (WDC) for Glaciology, Boulder is maintained at the National Snow and Ice
    Data Center (NSIDC). The World Data Center system was established as part of the International
    Geophysical Year (1957-1958). WDCs conduct international data exchanges in accordance with the
    principles set forth by the International Council of Scientific Unions (ICSU) through the ICSU
    Panel on World Data Centers. As one of more than 40 WDCs around the world that are collecting,
    archiving, and distributing geophysical data, the World Data Center for Glaciology provides a
    focus for snow and ice information services.WDC for Glaciology, Boulder receives support through
    a cooperative agreement between the University of Colorado and the National Oceanic and
    Atmospheric Administration (NOAA), and is affiliated with the NOAA National Geophysical Data
    Center (NGDC). Data sets cover the subject areas of glaciers, avalanches, snow cover, polar ice
    masses, ice cores, sea ice, and fresh water ice. In addition, the WDC includes extensive library
    holdings. Further information may be obtained at:http://nsidc.org/wdc/WDC/NSIDCUniversity of
    ColoradoBoulder, CO 80309-0449Phone: 303-492-6199Fax: 303-492-2468
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Glaciology, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsidc.org/wdc/",
    },
  ],
})
