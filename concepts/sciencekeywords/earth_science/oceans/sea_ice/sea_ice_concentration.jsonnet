// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE CONCENTRATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb27bbb7-7bc4-4e38-833a-30e0a7861ccc",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE CONCENTRATION",
  modified: "2024-10-02 13:52:00.0",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'",
  definition: |||-
    The ratio of the area of the water surface covered by ice as a fraction ofthe whole area. Sea
    ice concentration has been monitored by polarorbiting satellites at all wavelengths.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
  related: ["8012fda7-3ea4-4ef2-bb4e-0f66d4d9e850"],
})
