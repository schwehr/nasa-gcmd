// NASA GCMD KMS v25.5 — instruments: BOLOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8da0692-df8a-4f81-9256-50cce6000301",
  scheme: "instruments",
  pref_label: "BOLOMETERS",
  definition: |||-
    BOLOMETERS are instruments that measure the intensity of radiantenergy by employing a thermally
    sensititive electrical resistor;a type of actinometer; also called an actinic balance.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
})
