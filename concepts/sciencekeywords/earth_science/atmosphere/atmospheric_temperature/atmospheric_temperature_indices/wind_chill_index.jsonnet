// NASA GCMD KMS v25.5 — sciencekeywords: WIND CHILL INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d50d0685-f42f-4693-9458-eddb9ccf5704",
  scheme: "sciencekeywords",
  pref_label: "WIND CHILL INDEX",
  created: "2013-09-04",
  modified: "2014-04-14 15:10:41.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2012,  http://glossary.ametsoc.org/wiki/Wind-chill_index",
  definition: |||-
    A means of quantifying the threat of rapid cooling during breezy or windy conditions that may
    result in hypothermia in cold conditions.The index is used to remind the public to minimize
    exposure when outdoors and to take precautionary actions.
  |||,
  broader: ["25d73bcf-c8d4-4c0e-ac98-8f3e98677e73"],
})
