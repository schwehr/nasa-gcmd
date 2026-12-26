// NASA GCMD KMS v25.5 — sciencekeywords: ICE EXTENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63b37017-9d57-4247-af4e-2df36ee3ed03",
  scheme: "sciencekeywords",
  pref_label: "ICE EXTENT",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'",
  definition: |||-
    The minimum or maximum length of the ice or ice edge into the open water.
    Also refers to the extent of the ice pack into the open ocean (which
    varies seasonally).
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})
