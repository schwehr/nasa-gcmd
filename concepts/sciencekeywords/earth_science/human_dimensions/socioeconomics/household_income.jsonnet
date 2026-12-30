// NASA GCMD KMS v25.5 — sciencekeywords: HOUSEHOLD INCOME
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c88a747b-2302-49c9-b747-f2faa21e2b6b",
  scheme: "sciencekeywords",
  pref_label: "HOUSEHOLD INCOME",
  created: "2012-06-26",
  modified: "2012-07-12 15:41:30.0",
  reference: "United States Department of Housing and Urban Development",
  definition: |||-
    A measure commonly used by the United States government and private institutions. Each household
    is measured by the income of every resident over the age of 18. Income includes wages and
    salaries, unemployment insurance, disability payments, child support payments received(child
    support given does not deduct income measured), regular rental receipts, as well as any personal
    business, investment, or other kinds of income received routinely
  |||,
  broader: ["a96e6cd6-0f35-491d-8198-7551d03e1cbc"],
})
