// NASA GCMD KMS v25.5 — MeasurementName: hydrological_evaporation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75442d9d-e3e4-4241-941d-c4899c6a41a8",
  scheme: "MeasurementName",
  pref_label: "hydrological_evaporation",
  created: "2019-10-25",
  modified: "2020-12-21 12:50:59.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000704",
  definition: |||-
    Hydrological evaporation is the evaporation of water, generally as part of a planetary water
    cycle.
  |||,
  broader: ["e85d6a2d-23c7-405a-b062-caf78f6ab827"],
})
