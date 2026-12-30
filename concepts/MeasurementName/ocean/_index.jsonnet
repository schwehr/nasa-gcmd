// NASA GCMD KMS v25.5 — MeasurementName: ocean
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36ba4d54-d0de-4e8f-ba22-274d8413f77e",
  scheme: "MeasurementName",
  pref_label: "ocean",
  created: "2019-10-25",
  modified: "2020-12-21 12:56:33.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00000015",
  definition: |||-
    A marine water body which is constitutes the majority of an astronomical body's hydrosphere.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
