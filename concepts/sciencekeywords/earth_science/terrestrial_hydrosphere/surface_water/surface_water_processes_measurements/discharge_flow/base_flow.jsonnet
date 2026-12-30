// NASA GCMD KMS v25.5 — sciencekeywords: BASE FLOW
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "609f7831-5145-4a5c-bd58-d0b426058740",
  scheme: "sciencekeywords",
  pref_label: "BASE FLOW",
  created: "2016-03-31",
  modified: "2016-03-31 08:59:29.0",
  reference: "http://www.oregon.gov/LCD/docs/publications/wqgbglossary.PDF",
  definition: |||-
    The portion of stream flow that is not runoff and results from seepage of water from the ground
    into a channel slowly over time. The primary source of running water in a stream during dry
    weather.
  |||,
  broader: ["36a2999b-2255-4d4e-a249-40df3b7b3aaf"],
})
