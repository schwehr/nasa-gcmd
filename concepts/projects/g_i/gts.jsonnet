// NASA GCMD KMS v25.5 — projects: GTS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32872297-8eba-46c2-8edd-f733a41ef561",
  scheme: "projects",
  pref_label: "GTS",
  definition: |||-
    As defined in the WMO Technical Regulations (WMO Publication No. 49), the Global
    Telecommunication System (GTS) is the co-ordinated global system of telecommunication facilities
    and arrangements for the rapid collection, exchange and distribution of observations and
    processed information within the framework of the World Weather Watch (WWW). It is implemented
    and operated by National Meteorological Services of WMO Members and also a few International
    Organizations (ECMWF, EUMETSAT).Summary Provided By:
    http://www.wmo.ch/pages/prog/www/TEM/GTS/gts.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Telecommunications System",
      category: "primary",
    },
  ],
})
