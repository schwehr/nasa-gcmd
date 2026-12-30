// NASA GCMD KMS v25.5 — sciencekeywords: RESIDENTIAL ENERGY DEMAND TEMPERATURE INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f19ff7fb-fd8b-433c-88e2-afc5dd3ee7b2",
  scheme: "sciencekeywords",
  pref_label: "RESIDENTIAL ENERGY DEMAND TEMPERATURE INDEX",
  created: "2012-06-26",
  modified: "2012-07-09 15:28:23.0",
  reference: "NCDC:  http://www.ncdc.noaa.gov/societal-impacts/redti/",
  definition: |||-
    The Residential Energy Demand Temperature Index (REDTI) is based on population weighted* heating
    and cooling degree days, and as such, is a valuable tool for explaining year-to-year
    fluctuations in energy demand for residential heating and cooling. Residential energy
    consumption is known to be highly correlated with heating and cooling degree days.
  |||,
  broader: ["e8580cbb-701a-4ab1-a40f-5fae4ae1ea24"],
})
