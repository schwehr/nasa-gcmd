// NASA GCMD KMS v25.5 — MeasurementName: ambient_aerosol_particles
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "038ac74c-470a-43e0-b80d-2b2fb1acfc13",
  scheme: "MeasurementName",
  pref_label: "ambient_aerosol_particles",
  created: "2019-10-30",
  modified: "2020-12-21 12:34:03.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00010505",
  definition: |||-
    Airborne solid particles (also called dust or particulate matter (PM)) or liquid droplets.
  |||,
  broader: ["ee0357cd-8f1c-4b62-8e97-51ebc91c4bb9"],
})
