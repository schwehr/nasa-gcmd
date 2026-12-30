// NASA GCMD KMS v25.5 — MeasurementName: snow
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a3ff6e7-4cd1-4c89-8a68-c624dde2b441",
  scheme: "MeasurementName",
  pref_label: "snow",
  created: "2019-10-29",
  modified: "2020-12-21 13:36:41.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000406",
  definition: |||-
    Snow is an environmental material which is primarily composed of flakes of crystalline water
    ice.
  |||,
  broader: ["1048db97-3dae-476f-9a94-277c915213f8"],
})
