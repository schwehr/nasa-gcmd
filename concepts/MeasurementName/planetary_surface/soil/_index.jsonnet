// NASA GCMD KMS v25.5 — MeasurementName: soil
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "650548c5-fccc-4e26-a040-0e5d47316e63",
  scheme: "MeasurementName",
  pref_label: "soil",
  created: "2019-10-29",
  modified: "2020-12-21 13:38:35.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00001998",
  definition: |||-
    Soil is an environmental material which is primarily composed of minerals, varying proportions
    of sand, silt, and clay, organic material such as humus, gases, liquids, and a broad range of
    resident micro- and macroorganisms
  |||,
  broader: ["1048db97-3dae-476f-9a94-277c915213f8"],
})
