// NASA GCMD KMS v25.5 — MeasurementName: pressure
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2862699c-a8e0-478f-8c28-e3f204dffedd",
  scheme: "MeasurementName",
  pref_label: "pressure",
  created: "2019-10-30",
  modified: "2020-12-21 12:33:05.0",
  reference: "http://purl.obolibrary.org/obo/PATO_0001025",
  definition: |||-
    A physical quality that inheres in a bearer by virtue of the bearer's amount of force per unit
    area it exerts.
  |||,
  broader: ["dc8bbde4-6d14-44b9-937e-730925d40c0a"],
})
