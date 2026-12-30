// NASA GCMD KMS v25.5 — sciencekeywords: PARTIAL PRESSURE OF CARBON DIOXIDE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a65cfcfa-1028-4cc8-a4d5-9e78f487a612",
  scheme: "sciencekeywords",
  pref_label: "PARTIAL PRESSURE OF CARBON DIOXIDE",
  created: "2021-02-26",
  modified: "2021-03-02 09:18:15.0",
  reference: "https://glossary.ametsoc.org/wiki/Carbon_dioxide https://glossary.ametsoc.org/wiki/Partial_pressure",
  definition: |||-
    The pressure that a component of a gaseous mixture would have if it alone occupied the same
    volume at the same temperature as the mixture.
  |||,
  broader: ["c3b81888-8a39-4b3f-8033-4c077797bcba"],
})
