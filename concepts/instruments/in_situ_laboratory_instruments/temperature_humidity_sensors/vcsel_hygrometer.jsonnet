// NASA GCMD KMS v25.5 — instruments: VCSEL Hygrometer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2707664-1df9-4716-9fb7-2bac630b815c",
  scheme: "instruments",
  pref_label: "VCSEL Hygrometer",
  created: "2021-03-01",
  modified: "2021-03-01 16:23:05.0",
  reference: "https://www.eol.ucar.edu/instruments/vertical-cavity-surface-emitting-laser-vcsel-hygrometer",
  definition: |||-
    The VCSEL hygrometer employs tunable diode laser absorption spectroscopy to determine the water
    vapor number density over a dew-point range of -90 to +30º C. It reports the water vapor number
    density at 25 samples per second. From the number density other humidity-related parameters such
    as dew/frost point, mixing ratio, etc. are derived. It is mounted on a GV aperture plate, weighs
    3.2 kg and draws less than 20W from 120 VAC, 60 Hz.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Vertical Cavity Surface Emitting Laser Hygrometer",
      category: "primary",
    },
  ],
})
