// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE CONCENTRATION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8012fda7-3ea4-4ef2-bb4e-0f66d4d9e850",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE CONCENTRATION",
  modified: "2024-10-02 13:50:53.0",
  reference: "Canadian Ice Service - Environment Canada <a HREF='http://www.cis.ec.gc.ca/manice/chp1_eng.htm' target='_blank'> http://www.cis.ec.gc.ca/manice/chp1_eng.htm</a>",
  definition: |||-
    The ratio of the area of the water surface covered by ice as a fraction ofthe whole area. Sea
    ice concentration has been monitored by polarorbiting satellites at all wavelengths.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
  related: ["bb27bbb7-7bc4-4e38-833a-30e0a7861ccc"],
})
