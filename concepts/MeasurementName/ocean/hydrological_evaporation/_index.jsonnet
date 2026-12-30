// NASA GCMD KMS v25.5 — MeasurementName: hydrological_evaporation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24840d39-3bec-4d3d-afec-8a76652e5639",
  scheme: "MeasurementName",
  pref_label: "hydrological_evaporation",
  created: "2019-10-25",
  modified: "2020-12-21 12:57:24.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000704",
  definition: |||-
    Hydrological evaporation is the evaporation of water, generally as part of a planetary water
    cycle.
  |||,
  broader: ["36ba4d54-d0de-4e8f-ba22-274d8413f77e"],
})
