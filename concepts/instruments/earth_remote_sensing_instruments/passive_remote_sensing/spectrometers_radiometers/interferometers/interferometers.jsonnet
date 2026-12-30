// NASA GCMD KMS v25.5 — instruments: INTERFEROMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "781660ad-1e2f-410d-b77c-6b1ed498d43d",
  scheme: "instruments",
  pref_label: "INTERFEROMETERS",
  definition: |||-
    INTERFEROMETERS are any measuring instrument that usesinterference patterns (electrical or
    acoustic activity that candisturb or obstruct communication) to make accurate measurementsof
    waves.
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
})
