// NASA GCMD KMS v25.5 — instruments: COULOMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b6020a0-2e04-407d-83af-34eabfefb870",
  scheme: "instruments",
  pref_label: "COULOMETERS",
  definition: |||-
    A COULOMETER is a meter that uses coulombs (a unit of electricalcharge equal to the amount of
    charge transferred by a current of1 ampere in 1 second) to help measure.
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
})
