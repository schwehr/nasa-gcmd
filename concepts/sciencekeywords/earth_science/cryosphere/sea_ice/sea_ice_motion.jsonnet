// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE MOTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1455c369-88e2-411b-83f7-c914b20609b1",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE MOTION",
  reference: "Canadian Ice Service - Environment Canada <a HREF='http://www.cis.ec.gc.ca/manice/chp1_eng.htm' target='_blank'> http://www.cis.ec.gc.ca/manice/chp1_eng.htm</a> <B>",
  definition: |||-
    Refers to the movement and direction of ice fields or floes. Icemotion processes include:
    diverging, compacting, and shearing.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})
