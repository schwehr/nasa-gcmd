// NASA GCMD KMS v25.5 — temporalresolutionrange: Diurnal
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99ef187e-6940-4c10-8d65-00d4426d493b",
  scheme: "temporalresolutionrange",
  pref_label: "Diurnal",
  created: "2016-06-09",
  modified: "2016-06-09 11:17:43.0",
  reference: "http://en.mimi.hu/meteorology/diurnal_cycle.html",
  definition: |||-
    A diurnal cycle is any pattern that recurs every 24 hours as a result of one full rotation of
    the Earth[1] with respect to the Sun.
  |||,
  broader: ["502ad03c-dba8-4b32-8af5-13fa947c3988"],
})
