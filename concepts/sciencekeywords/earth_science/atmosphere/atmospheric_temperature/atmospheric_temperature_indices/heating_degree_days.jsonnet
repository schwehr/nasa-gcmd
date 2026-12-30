// NASA GCMD KMS v25.5 — sciencekeywords: HEATING DEGREE DAYS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "349b4322-26ff-4b3c-90fb-b3b1afd20755",
  scheme: "sciencekeywords",
  pref_label: "HEATING DEGREE DAYS",
  created: "2013-09-04",
  modified: "2024-10-23 10:00:52.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2013, http://glossary.ametsoc.org/wiki/Heating_degree-day",
  definition: |||-
    Generally, a measure of the departure of the mean daily temperature from a given standard: one
    degree-day for each degree (°C or °F) of departure above (or below) the standard during one day.
  |||,
  broader: ["25d73bcf-c8d4-4c0e-ac98-8f3e98677e73"],
  related: ["fe2bc223-e503-4ca1-924c-d3fd5876721c"],
})
