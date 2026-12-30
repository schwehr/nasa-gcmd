// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE CONCENTRATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c0ebf89-f115-4e0d-9942-8ff8289bd330",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE CONCENTRATION",
  created: "2012-06-26",
  modified: "2012-07-10 15:44:16.0",
  reference: "Canadian Ice Service - Environment Canada http://www.cis.ec.gc.ca/manice/chp1_eng.htm",
  definition: |||-
    The ratio of the area of the water surface covered by ice as a fraction of the whole area. Sea
    ice concentration has been monitored by polar orbiting satellites at all wavelengths.
  |||,
  broader: ["76b8c21c-c221-4724-86ef-c07222cb152b"],
})
