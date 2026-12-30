// NASA GCMD KMS v25.5 — sciencekeywords: OXIDATION/REDUCTION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c2f3bee-4629-4607-9962-12fe919594a0",
  scheme: "sciencekeywords",
  pref_label: "OXIDATION/REDUCTION",
  modified: "2013-03-11 13:25:40.0",
  reference: "American Chemical Society",
  definition: |||-
    Describes all chemical reactions in which atoms have their oxidation number (oxidation state)
    changed. This can be either a simple redox process, such as the oxidation of carbon to yield
    carbon dioxide (CO2) or the reduction of carbon by hydrogen to yield methane (CH4), or a complex
    process such as the oxidation of sugar (C6H12O6) in the human body through a series of complex
    electron transfer processes.
  |||,
  broader: ["e6fb1b81-8ffc-486f-b1a1-2f292af8cee6"],
})
