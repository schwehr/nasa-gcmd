// NASA GCMD KMS v25.5 — sciencekeywords: ENSO PRECIPITATION INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "284738a2-4fcb-4eee-9ee7-5eac2378f46d",
  scheme: "sciencekeywords",
  pref_label: "ENSO PRECIPITATION INDEX",
  created: "2014-04-14",
  modified: "2014-04-15 10:42:01.0",
  reference: "'ENSO Indices Based on Patterns of Satellite-Derived Precipitation' Curtis and Adler in J. of Climate, 13,2786 (2000) via http://www.esrl.noaa.gov/psd/data/climateindices/list/",
  definition: |||-
    Time series that uses rainfall data in the Tropical Pacific to describe ENSO events.
  |||,
  broader: ["c7477201-761f-4cd1-b986-3e99a0be866b"],
})
