// NASA GCMD KMS v25.5 — MeasurementName: wind_speed
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "284d4437-b7f1-4e6d-96f4-92a3b14863c4",
  scheme: "MeasurementName",
  pref_label: "wind_speed",
  created: "2019-10-29",
  modified: "2020-12-21 13:43:29.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01001362",
  definition: "The speed of an atmospheric wind.",
  broader: ["c715df46-6a84-4d0f-b275-72fbe93992d9"],
})
