// NASA GCMD KMS v25.5 — sciencekeywords: ICE EXTENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87feb47e-aee3-42f1-8c39-5109d9d5422e",
  scheme: "sciencekeywords",
  pref_label: "ICE EXTENT",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'",
  definition: |||-
    The minimum or maximum length of the ice or ice edge into the open water.
    Also refers to the extent of the ice pack into the open ocean (which
    varies seasonally).
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
