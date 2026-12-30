// NASA GCMD KMS v25.5 — MeasurementName: soil
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb27559f-a2af-4fb5-960d-4635e13fecea",
  scheme: "MeasurementName",
  pref_label: "soil",
  created: "2019-10-29",
  modified: "2020-12-21 13:52:49.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00001998",
  definition: |||-
    Soil is an environmental material which is primarily composed of minerals, varying proportions
    of sand, silt, and clay, organic material such as humus, gases, liquids, and a broad range of
    resident micro- and macroorganisms.
  |||,
  broader: ["2bc6e372-93d8-4672-96b1-ec159aff2e19"],
})
