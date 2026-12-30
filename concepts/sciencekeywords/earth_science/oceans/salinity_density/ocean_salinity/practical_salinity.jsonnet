// NASA GCMD KMS v25.5 — sciencekeywords: PRACTICAL SALINITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c778b59-6ed9-442e-897e-c48ce5baa3b0",
  scheme: "sciencekeywords",
  pref_label: "PRACTICAL SALINITY",
  created: "2021-10-21",
  modified: "2021-10-22 09:43:04.0",
  reference: "http://www.salinityremotesensing.ifremer.fr/sea-surface-salinity/definition-and-units",
  definition: |||-
    In the Practical Salinity Scale, practical salinity is defined in terms of the ratio K15 of the
    electrical conductivity of the seawater sample, at a temperature of 15° C and a pressure of one
    standard atmosphere, to that of a potassium chloride (KCl) solution, in which the mass fraction
    of KCl is 32.4356 x 10-3 at the same temperature and pressure.
  |||,
  broader: ["1a4e5774-7d4a-4ce7-9a4c-e2c72c8c377f"],
})
