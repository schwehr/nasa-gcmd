// NASA GCMD KMS v25.5 — instruments: HUMIDITY TRANSDUCERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cadcab4e-41f9-4056-9e08-a10d6791a9bb",
  scheme: "instruments",
  pref_label: "HUMIDITY TRANSDUCERS",
  definition: |||-
    HUMIDITY TRANSDUCERS are electrical devices that converts oneform of energy into another, in
    this case it converts humidityor some measure of the water vapor content of air.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
})
