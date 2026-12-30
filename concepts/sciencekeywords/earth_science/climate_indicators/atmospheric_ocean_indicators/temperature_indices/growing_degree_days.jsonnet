// NASA GCMD KMS v25.5 — sciencekeywords: GROWING DEGREE DAYS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d808909-ce04-4401-a883-aff4d723d025",
  scheme: "sciencekeywords",
  pref_label: "GROWING DEGREE DAYS",
  created: "2012-06-26",
  modified: "2024-10-23 09:58:49.0",
  reference: "Wikipedia:  http://en.wikipedia.org/wiki/Growing-degree_day",
  definition: |||-
    a heuristic tool in phenology. GDD are a measure of heat accumulation used by horticulturists,
    gardeners, and farmers to predict plant and pest development rates such as the date that a
    flower will bloom or a crop reach maturity.
  |||,
  broader: ["e8580cbb-701a-4ab1-a40f-5fae4ae1ea24"],
  related: ["a43f9a02-769d-4343-8790-fa29a0507f44"],
})
