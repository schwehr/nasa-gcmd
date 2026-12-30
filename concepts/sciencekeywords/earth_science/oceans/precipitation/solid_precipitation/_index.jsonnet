// NASA GCMD KMS v25.5 — sciencekeywords: SOLID PRECIPITATION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c40d3dbc-5d7e-434d-996e-120ba44a5d44",
  scheme: "sciencekeywords",
  pref_label: "SOLID PRECIPITATION",
  created: "2022-08-05",
  modified: "2022-08-05 14:14:03.0",
  reference: "American Meteorological Society, Glossary of Meteorology. http://glossary.ametsoc.org/wiki/Hydrometeor",
  definition: |||-
    Solid (frozen) precipitation, for example, snow, hail, ice pellets, snow pellets (soft hail,
    graupel), snow grains, and ice crystals;
  |||,
  broader: ["ea213be5-fe37-4179-9a9b-030c2bf42cf5"],
})
