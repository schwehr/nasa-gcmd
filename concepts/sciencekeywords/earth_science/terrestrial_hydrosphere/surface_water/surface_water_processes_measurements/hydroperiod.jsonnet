// NASA GCMD KMS v25.5 — sciencekeywords: HYDROPERIOD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4e8b5c5-9203-4982-82bc-2611b517ffdb",
  scheme: "sciencekeywords",
  pref_label: "HYDROPERIOD",
  reference: "USGS Water Resources",
  definition: |||-
    A given amount of time in which a river/stream system is active; i.e., water
    is passing through the system(s).
  |||,
  broader: ["9d86cd70-062a-4c39-b3f3-226abebc07f7"],
})
