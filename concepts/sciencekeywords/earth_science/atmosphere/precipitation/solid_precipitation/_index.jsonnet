// NASA GCMD KMS v25.5 — sciencekeywords: SOLID PRECIPITATION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1906bb87-db16-46db-b814-e0b322356125",
  scheme: "sciencekeywords",
  pref_label: "SOLID PRECIPITATION",
  created: "2015-02-17",
  modified: "2015-11-23 15:15:41.0",
  reference: "American Meteorological Society, Glossary of Meteorology, 2015.  http://glossary.ametsoc.org/wiki/Hydrometeor",
  definition: |||-
    Solid (frozen) precipitation, for example, snow, hail, ice pellets, snow pellets (soft hail,
    graupel), snow grains, and ice crystals;
  |||,
  broader: ["1532e590-a62d-46e3-8d03-2351bc48166a"],
  alt_labels: [
    {
      lang: "en",
      text: "SOLID HYDROMETEORS",
    },
  ],
})
