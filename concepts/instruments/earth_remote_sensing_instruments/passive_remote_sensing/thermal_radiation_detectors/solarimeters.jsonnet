// NASA GCMD KMS v25.5 — instruments: SOLARIMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97aedd07-23eb-4983-8712-188d6949b3ce",
  scheme: "instruments",
  pref_label: "SOLARIMETERS",
  definition: |||-
    Solarimeters are pyranometers developed by W. Gorczyski,consisting of a Moll thermopile shielded
    from the wind by a bellglass.[Source: Glossary of Meteorology]
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
})
