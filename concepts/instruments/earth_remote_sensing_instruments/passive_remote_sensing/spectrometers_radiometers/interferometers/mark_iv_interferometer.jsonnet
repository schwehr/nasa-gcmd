// NASA GCMD KMS v25.5 — instruments: MARK IV INTERFEROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29bb0fb9-dd17-48e2-b414-9b8c6f39f02a",
  scheme: "instruments",
  pref_label: "MARK IV INTERFEROMETER",
  definition: |||-
    A MARK IV INTERFEROMETER is a specific instrument that usesinterference patterns (electrical or
    acoustic activity that candisturb or obstruct communication) to make accurate measurementsof
    waves; named Mark IV and flown on arctic airborne ozone andstratospheric experiment projects
    like AAOE, AASE-1 and AASE-2.
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
