// NASA GCMD KMS v25.5 — MeasurementName: hydrological_evaporation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e10e790-9f01-437e-8846-6c10d8330d6e",
  scheme: "MeasurementName",
  pref_label: "hydrological_evaporation",
  created: "2019-10-30",
  modified: "2020-12-21 12:35:01.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000704",
  definition: |||-
    Hydrological evaporation is the evaporation of water, generally as part of a planetary water
    cycle.
  |||,
  broader: ["f5078704-ed6b-4064-900c-6a4827ed048b"],
})
