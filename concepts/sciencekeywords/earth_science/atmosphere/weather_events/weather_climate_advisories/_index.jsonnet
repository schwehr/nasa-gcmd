// NASA GCMD KMS v25.5 — sciencekeywords: WEATHER/CLIMATE ADVISORIES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5846f45-863e-43a8-8816-95b3ff359e40",
  scheme: "sciencekeywords",
  pref_label: "WEATHER/CLIMATE ADVISORIES",
  created: "2021-02-18",
  modified: "2021-02-18 19:11:41.0",
  reference: "Glossary of Meteorology, American Meteorological Society, https://glossary.ametsoc.org/wiki/Weather_advisory",
  definition: |||-
    Meteorological information issued when actual or expected weather conditions do not constitute a
    serious hazard but may cause inconvenience or concern.Examples of weather advisories include
    small craft advisories or winter weather advisories.Compare warning, watch.
  |||,
  broader: ["b7d562cf-9b9b-4461-900b-50423a8c4d29"],
})
