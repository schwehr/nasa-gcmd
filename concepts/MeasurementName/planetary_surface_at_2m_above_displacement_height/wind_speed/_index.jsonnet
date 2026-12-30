// NASA GCMD KMS v25.5 — MeasurementName: wind_speed
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ccaa2ec0-1c28-4171-b1dd-fcb38d2edd3a",
  scheme: "MeasurementName",
  pref_label: "wind_speed",
  created: "2019-10-29",
  modified: "2020-12-21 13:44:21.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01001362",
  definition: "The speed of an atmospheric wind.",
  broader: ["e374bbab-6793-43ff-8b92-b8f731a34a00"],
})
