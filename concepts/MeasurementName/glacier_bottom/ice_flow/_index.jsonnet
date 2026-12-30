// NASA GCMD KMS v25.5 — MeasurementName: ice_flow
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4658aa47-a19d-452b-90ce-5cf32f0c2ce4",
  scheme: "MeasurementName",
  pref_label: "ice_flow",
  created: "2019-10-30",
  modified: "2020-12-21 12:42:19.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01001533",
  definition: |||-
    An advective transport process during which a mass of ice is transported from one location to
    another.
  |||,
  broader: ["e5fe7cb7-1426-4768-9e91-48c17e532d3a"],
})
