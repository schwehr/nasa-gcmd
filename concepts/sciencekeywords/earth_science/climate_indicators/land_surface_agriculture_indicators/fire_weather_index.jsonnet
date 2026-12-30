// NASA GCMD KMS v25.5 — sciencekeywords: FIRE WEATHER INDEX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c1977bc-dfe7-4761-9b30-f42ec986d360",
  scheme: "sciencekeywords",
  pref_label: "FIRE WEATHER INDEX",
  reference: "American Meteorological Society. 2000. Glossary of Meteorology, Second Edition. Boston, MA: American Meteorological Society.",
  definition: |||-
    A fire weather index relates wind, temperature, relative humidity, andprecipitation, to indicate
    conditions that influence fire starts, firebehavior, or fire suppression.
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
})
