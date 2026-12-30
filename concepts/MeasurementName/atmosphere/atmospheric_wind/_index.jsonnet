// NASA GCMD KMS v25.5 — MeasurementName: atmospheric_wind
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a628333f-aea2-42cf-b930-c8c859ee0547",
  scheme: "MeasurementName",
  pref_label: "atmospheric_wind",
  created: "2019-10-25",
  modified: "2020-12-18 13:35:51.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000793",
  definition: |||-
    A mass gaseous flow which occurrs in a planet's atmosphere due to internal pressure
    disequilibria.
  |||,
  broader: ["e384382c-fb2a-43ea-b064-610e6d4807e9"],
})
