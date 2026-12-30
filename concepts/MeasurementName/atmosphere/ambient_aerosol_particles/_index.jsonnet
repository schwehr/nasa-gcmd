// NASA GCMD KMS v25.5 — MeasurementName: ambient_aerosol_particles
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba2abd4d-80f7-4861-8aa7-aaa3ed58a526",
  scheme: "MeasurementName",
  pref_label: "ambient_aerosol_particles",
  created: "2019-10-25",
  modified: "2020-12-18 13:33:38.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00010505",
  definition: |||-
    Airborne solid particles (also called dust or particulate matter (PM)) or liquid droplets.
  |||,
  broader: ["e384382c-fb2a-43ea-b064-610e6d4807e9"],
})
