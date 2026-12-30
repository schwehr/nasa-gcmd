// NASA GCMD KMS v25.5 — MeasurementName: sea_surface
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a16e8a0-2580-4f71-bbfd-0fb8bc21fac0",
  scheme: "MeasurementName",
  pref_label: "sea_surface",
  created: "2019-10-30",
  modified: "2020-12-21 12:23:45.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01001377",
  definition: |||-
    A elevation quality which inheres in a marine water body by virtue of the position of that water
    body's surface layer (adjacent to an atmosphere) relative to some reference elevation.
  |||,
  broader: ["fbf6131b-86e1-4e52-b26a-0854cf273106"],
})
