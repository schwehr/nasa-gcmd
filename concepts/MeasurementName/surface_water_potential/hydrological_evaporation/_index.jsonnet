// NASA GCMD KMS v25.5 — MeasurementName: hydrological_evaporation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f84c899-1916-41c5-bf4e-c94ad77aaeee",
  scheme: "MeasurementName",
  pref_label: "hydrological_evaporation",
  created: "2019-10-29",
  modified: "2020-12-21 14:10:44.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000704",
  definition: |||-
    Hydrological evaporation is the evaporation of water, generally as part of a planetary water
    cycle.
  |||,
  broader: ["8a22b941-dc2d-4fa8-b1d9-a7882c8bc40e"],
})
