// NASA GCMD KMS v25.5 — instruments: Quasars
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46bdd77f-96e9-4931-a1d5-cd8ef94a83b3",
  scheme: "instruments",
  pref_label: "Quasars",
  created: "2022-02-25",
  reference: "https://www.nasa.gov/feature/goddard/2021/nasa-s-webb-will-use-quasars-to-unlock-the-secrets-of-the-early-universe/",
  definition: |||-
    Quasars are very bright, distant, and active supermassive black holes that are millions to
    billions of times the mass of the Sun. Typically located at the centers of galaxies, they feed
    on infalling matter and unleash fantastic torrentsof radiation. Among the brightest objects in
    the universe, a quasar’s light outshines that of all the stars in its host galaxy combined, and
    its jets and winds shape the galaxy in which it resides.
  |||,
  broader: ["b1168d43-61e3-4f14-abbd-dac7318a9324"],
})
