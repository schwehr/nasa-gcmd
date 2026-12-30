// NASA GCMD KMS v25.5 — instruments: Magnetic Field/Electric Field Instruments
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "449b7d65-85e6-43a5-b87b-1071dc9936b2",
  scheme: "instruments",
  pref_label: "Magnetic Field/Electric Field Instruments",
  modified: "2024-12-13 10:52:05.0",
  reference: "https://earth.esa.int/eogateway/instruments/efi/description",
  definition: |||-
    Specialized devices that measure electric fields in space, particularly in plasma environments.
    They are used to study the interactions between charged particles and electromagnetic fields.
  |||,
  broader: ["4f81c61c-f100-4bc4-9664-d9b70d2f162f"],
})
