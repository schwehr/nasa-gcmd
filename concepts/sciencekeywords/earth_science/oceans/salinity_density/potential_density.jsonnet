// NASA GCMD KMS v25.5 — sciencekeywords: POTENTIAL DENSITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe4a246b-4614-422b-8ca5-0481ee417318",
  scheme: "sciencekeywords",
  pref_label: "POTENTIAL DENSITY",
  definition: |||-
    Measurement of water density taking water's compressibility intoaccount, provided no heat
    exchange of the water sample with itssurroundings.  This is important because of the potential
    temperaturechange of water at varying levels of pressure.  That is, under highpressure, water is
    warmer (less potentially dense) than that same sampleof water at low pressure (lower potential
    temperature and thus morepotentially dense).
  |||,
  broader: ["a46016d7-e571-403a-ab37-7223fd74e68e"],
})
