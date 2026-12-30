// NASA GCMD KMS v25.5 — MeasurementName: ambient_aerosol_particles
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb24d78d-d1a8-4a3c-9858-4dd2d0793902",
  scheme: "MeasurementName",
  pref_label: "ambient_aerosol_particles",
  created: "2019-10-29",
  modified: "2020-12-21 13:54:17.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00010505",
  definition: |||-
    Airborne solid particles (also called dust or particulate matter (PM)) or liquid droplets.
  |||,
  broader: ["2dbbd81a-8a15-4748-b11c-700c3924860a"],
})
