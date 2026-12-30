// NASA GCMD KMS v25.5 — projects: PEMG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe0a81fb-a773-49ee-b669-eb276b1d90a5",
  scheme: "projects",
  pref_label: "PEMG",
  definition: |||-
    The first views of earth from space were not obtained from satellites but from converted
    military rockets in the early 1950s. It was not until 1 April 1960 that the first experimental
    meteorological satellite was launched by the USA and began to transmit basic, but very useful,
    cloud imagery. This satellite was such an effective proof of concept that by 1966 the USA had
    launched the first of a long line of operational polar satellites and its first geostationary
    meteorological satellite. Summary provided by:
    http://www.wmo.ch/pages/prog/sat/CGMS/Directoryofapplications/en/ap1-03.htm
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "FRENCH FIRST GLOBAL METEOROLOGIC EXPERIMENT",
      category: "primary",
    },
  ],
})
