// NASA GCMD KMS v25.5 — instruments: GRACE-FO ACC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6ae33f3-f492-4f32-9526-a7e289d542e7",
  scheme: "instruments",
  pref_label: "GRACE-FO ACC",
  created: "2019-09-09",
  modified: "2019-09-09 15:53:33.0",
  reference: "https://gracefo.jpl.nasa.gov/",
  definition: |||-
    Accelerometer (of SuperSTAR heritage on GRACE) is an improved accelerometer developed by ONERA,
    France. ACC is designed to measure the non-gravitational accelerations (such as those due to
    atmospheric drag).More Information: https://gracefo.jpl.nasa.gov/
  |||,
  broader: ["11208f10-6879-48ca-919c-88558391403b"],
  is_on_platform: ["f75e34e2-ebe7-4a6c-8bf6-da596a36b632"],
  alt_labels: [
    {
      lang: "en",
      text: "GRACE-FO SuperSTAR Accelerometer",
      category: "primary",
    },
  ],
})
