// NASA GCMD KMS v25.5 — instruments: QUARTZ CRYSTAL THERMOMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c21c47b-2ef3-4529-8fa5-3a0085cd556e",
  scheme: "instruments",
  pref_label: "QUARTZ CRYSTAL THERMOMETER",
  definition: |||-
    The Quartz Crystal Thermometer is a highly accurate method basedon sensitivity of resonant
    frequency of quartz crystal totemperature change.
  |||,
  broader: ["84496caa-d54c-491a-8ff7-fe0e54851341"],
})
