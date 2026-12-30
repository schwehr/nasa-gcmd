// NASA GCMD KMS v25.5 — sciencekeywords: PRESCRIBED BURNS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8de8b909-8fcb-4ed7-9df3-37f9dd54054f",
  scheme: "sciencekeywords",
  pref_label: "PRESCRIBED BURNS",
  reference: "'http://school.discovery.com/lessonplans/programs/forestfires'",
  definition: |||-
    The act of intentionally setting fire to an area in order to prevent more
    damaging fires. <br>
    A Prescribed Burn Advisory may report on a prescribe burn.
  |||,
  broader: ["7f71a0a0-3da7-42b9-b134-c0a824dff971"],
})
