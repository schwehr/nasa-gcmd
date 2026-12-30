// NASA GCMD KMS v25.5 — instruments: SEISMOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aac114f4-64ec-4117-9a4c-b7babe53f24a",
  scheme: "instruments",
  pref_label: "SEISMOMETERS",
  definition: |||-
    SEISMOMETERS are meters that perform nearly the sameinstrumentation as a seismograph does.
  |||,
  broader: ["46f6b588-fe2f-4091-97dc-5f6fea3343fe"],
})
