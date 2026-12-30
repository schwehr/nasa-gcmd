// NASA GCMD KMS v25.5 — MeasurementName: hydrological_evaporation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96af39dd-d4eb-4188-bc48-2349a97c5918",
  scheme: "MeasurementName",
  pref_label: "hydrological_evaporation",
  created: "2019-10-29",
  modified: "2020-12-21 13:57:21.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000704",
  definition: |||-
    Hydrological evaporation is the evaporation of water, generally as part of a planetary water
    cycle.
  |||,
  broader: ["c052239f-e386-42ff-a8d3-9ca170367d5c"],
})
