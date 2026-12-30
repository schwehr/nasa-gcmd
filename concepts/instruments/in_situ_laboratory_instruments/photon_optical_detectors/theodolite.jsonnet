// NASA GCMD KMS v25.5 — instruments: THEODOLITE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02c7de7e-4a26-4bb8-800f-07bff27fed08",
  scheme: "instruments",
  pref_label: "THEODOLITE",
  definition: |||-
    A THEODOLITE is an optical instrument, similar to a surveyor?stransit telescope, used to
    visually track a radiosonde balloonand determine its azimuth and elevation angles while in
    flight.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
})
