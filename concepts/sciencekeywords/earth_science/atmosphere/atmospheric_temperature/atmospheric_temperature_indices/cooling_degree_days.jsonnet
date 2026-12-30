// NASA GCMD KMS v25.5 — sciencekeywords: COOLING DEGREE DAYS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2590519a-c2bb-448a-b2f3-d10aaa7e057c",
  scheme: "sciencekeywords",
  pref_label: "COOLING DEGREE DAYS",
  modified: "2013-10-11 18:00:37.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2013, http://glossary.ametsoc.org/wiki/Cooling_degree-day",
  definition: |||-
    A form of degree-day used to estimate the energy requirements for air conditioning or
    refrigeration; one cooling degree-day is given for each Fahrenheit degree that the daily mean
    temperature departs above the base of 24°C (75°F).
  |||,
  broader: ["25d73bcf-c8d4-4c0e-ac98-8f3e98677e73"],
})
