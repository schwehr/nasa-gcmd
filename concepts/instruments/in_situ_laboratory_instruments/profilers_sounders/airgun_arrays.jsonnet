// NASA GCMD KMS v25.5 — instruments: AIRGUN ARRAYS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "424afb3c-b8d2-444d-b884-27e002a10374",
  scheme: "instruments",
  pref_label: "AIRGUN ARRAYS",
  definition: |||-
    An airgun array is composed of multiple airgun units. An airgunis essentially a stainless steel
    cylinder charged withhigh-pressure air.  The seismic signal is generated when thatair is almost
    instantaneously released into the surroundingwater column. The effect is similar to popping a
    balloon; a loudsound is created when the air inside the balloon is quicklyexpelled into the
    atmosphere.[Summary provided by IAGC]
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
})
