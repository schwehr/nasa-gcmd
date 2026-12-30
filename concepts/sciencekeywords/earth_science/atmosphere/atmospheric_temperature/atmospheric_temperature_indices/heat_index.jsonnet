// NASA GCMD KMS v25.5 — sciencekeywords: HEAT INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "289ca013-0526-49e0-8b87-51513702e8f4",
  scheme: "sciencekeywords",
  pref_label: "HEAT INDEX",
  created: "2013-09-04",
  modified: "2013-10-11 18:04:36.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2013, http://glossary.ametsoc.org/wiki/Heat_index  Steadman, R. G., 1979: The assessment of sultriness. Part I: A temperature–humidity index based on human physiology and clothing science. J. Appl. Meteor., 18, 861–873.",
  definition: |||-
    The heat index (HI) or “apparent temperature” is an approximation of how hot it “feels” for a
    given combination of air temperature and relative humidity (RH). Generally, higher RH values at
    the same temperature feel warmer or more stressful because of less evaporative cooling when
    people perspire. The HI is the result of extensive biometeorological studies over a period of
    decades by various researchers, most notably Robert G. Steadman.
  |||,
  broader: ["25d73bcf-c8d4-4c0e-ac98-8f3e98677e73"],
})
