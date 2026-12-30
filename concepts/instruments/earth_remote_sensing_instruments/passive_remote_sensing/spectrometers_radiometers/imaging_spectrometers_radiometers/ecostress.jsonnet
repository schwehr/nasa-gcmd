// NASA GCMD KMS v25.5 — instruments: ECOSTRESS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1138ec18-a2a5-4cff-84bc-ce5fdfe29f0a",
  scheme: "instruments",
  pref_label: "ECOSTRESS",
  created: "2018-04-30",
  modified: "2018-04-30 13:09:37.0",
  reference: "https://ecostress.jpl.nasa.gov/",
  definition: |||-
    The ECOsystem Spaceborne Thermal Radiometer Experiment on Space Station (ECOSTRESS) will measure
    the temperature of plants and use that information to better understand how much water plants
    need and how theyrespond to stress.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "ECOsystem Spaceborne Thermal Radiometer Experiment on Space Station",
      category: "primary",
    },
  ],
})
