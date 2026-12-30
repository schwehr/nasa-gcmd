// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR FLUX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b230650-68ff-4e7a-9273-6e0b1083bdfa",
  scheme: "sciencekeywords",
  pref_label: "SOLAR FLUX",
  created: "2012-06-27",
  modified: "2024-10-09 09:20:56.0",
  reference: "https://www.sciencedirect.com/topics/physics-and-astronomy/solar-flux",
  definition: |||-
    Refers to the intensity of energy emitted by the Sun, which can be harnessed for various
    applications such as solar sails, solar thermal propulsion, and electric power generation. The
    flux decreases as the distance from the Sun increases, following the inverse square law.
  |||,
  broader: ["3429bc72-0780-44c8-9743-92f84118279d"],
})
