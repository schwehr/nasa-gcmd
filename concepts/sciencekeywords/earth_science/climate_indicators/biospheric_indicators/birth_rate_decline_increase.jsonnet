// NASA GCMD KMS v25.5 — sciencekeywords: BIRTH RATE DECLINE/INCREASE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "379dd4c3-04d7-4f76-9bb9-83d0b8e1a2aa",
  scheme: "sciencekeywords",
  pref_label: "BIRTH RATE DECLINE/INCREASE",
  created: "2012-06-26",
  modified: "2024-10-08 13:53:13.0",
  reference: "https://www.cia.gov/the-world-factbook/references/definitions-and-notes/",
  definition: |||-
    Refers to the decline and increase of the birth rate. Birth rate, also known as natality, is the
    total number of live human births per 1,000 population for a given period divided by the length
    of the period in years.
  |||,
  broader: ["76943142-e5a9-4ecf-b496-050dd3d97101"],
})
