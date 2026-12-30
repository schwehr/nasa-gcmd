// NASA GCMD KMS v25.5 — platforms: CODAR SeaSonde
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "294cc889-28bc-4a33-b630-8225f559c3e7",
  scheme: "platforms",
  pref_label: "CODAR SeaSonde",
  created: "2017-12-28",
  modified: "2022-02-10 09:05:22.0",
  reference: "http://www.codar.com/SeaSonde.shtml",
  definition: |||-
    The SeaSonde HF radar system by CODAR Ocean Sensors is your solution for making continuous,
    wide-area ocean observations. The SeaSonde will provide you with years of real-time data over
    large coverage areas, with ranges up to 200 km. The SeaSonde is a compact, non-contact surface
    current and wave measurement system that can be deployed and maintained easily, and will perform
    even during extreme weather conditions such as hurricanes.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
})
