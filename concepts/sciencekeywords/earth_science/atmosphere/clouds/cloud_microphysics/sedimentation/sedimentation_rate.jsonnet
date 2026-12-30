// NASA GCMD KMS v25.5 — sciencekeywords: SEDIMENTATION RATE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bee9f657-c115-4d73-a10c-7e05e00db574",
  scheme: "sciencekeywords",
  pref_label: "SEDIMENTATION RATE",
  created: "2013-02-14",
  modified: "2017-03-15 17:38:10.0",
  reference: "International Satellite Cloud Climatology Project, Data Analysis to Understand Climate, CLoud Analysis - Part 8: Cloud Microphysics",
  definition: |||-
    For conditions in the lowest 10-15 km of Earth's atmosphere, the sedimentation (or fall) rate of
    a spherical cloud particle is given as the characteristic time for it to fall a distance of one
    atmospheric scale height (about 8 km on Earth) bytau-1fall = (2 rhop mg2 / 9 eta kT ) r2Mwhere
    eta is the atmospheric dynamic viscosity (the resistance of the atmosphere to movement through
    it), (kT/mg) is the atmospheric scale height (k is Boltzmann's constant, T is atmospheric
    temperature, m is weight of a gas molecule, g is acceleration by gravity),  rhop is the mass
    density of the cloud particle, and rM is the mass-weighted-average cloud particle radius.
    Essentially, the sedimentation rate increases proportionally to the particle cross-section
    (r2M).
  |||,
  broader: ["8d66dbbe-886e-449d-bfd2-93fc8d357ccd"],
})
