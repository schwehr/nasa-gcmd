// NASA GCMD KMS v25.5 — sciencekeywords: TROPICAL OR EXTRATROPICAL CYCLONE FREQUENCY/INTENSITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a85b812e-e4d2-4dce-bf67-d89a3e1a9122",
  scheme: "sciencekeywords",
  pref_label: "TROPICAL OR EXTRATROPICAL CYCLONE FREQUENCY/INTENSITY",
  created: "2012-06-25",
  modified: "2024-09-23 10:42:55.0",
  reference: "https://glossary.ametsoc.org/wiki/Tropical_cyclone https://glossary.ametsoc.org/wiki/Extratropical_cyclone",
  definition: |||-
    Refers to the frequency and intensity of tropical or extratropical cyclones. The term tropical
    cyclone (TC) encompasses hurricanes of the Western Hemisphere and their typhoon and cyclone
    equivalents elsewhere. At maturity, the TC is one of the most intense and feared storms in the
    world; winds exceeding 90 m s−1 (175 knots; kt) have been measured, and both its rains and storm
    surge can cause great loss of life and damage. The term extratropical cyclone refers to any
    cyclonic-scale storm that is not a tropical cyclone, usually referring only to the migratory
    frontal cyclones of middle and high latitudes.
  |||,
  broader: ["b29b46ad-f05f-4144-b965-5f606ce96963"],
})
