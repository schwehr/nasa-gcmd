// NASA GCMD KMS v25.5 — sciencekeywords: UPPER AIR TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "926c1b80-6c11-40eb-ae7f-f5bcfdc43fac",
  scheme: "sciencekeywords",
  pref_label: "UPPER AIR TEMPERATURE",
  modified: "2013-10-16 19:04:09.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    Temperature is defined, in general, as the degree of hotness or coldness measured on some
    definite temperature scale by means of any of various types of thermometers;In meteorology, a
    profile is defined as agraph of the value of a scalar quantity versus a horizontal, vertical, or
    time scale.   It usually refers to a vertical representation.
  |||,
  broader: ["35e1f93b-99b3-4430-b477-0ecafa80d67a"],
})
