// NASA GCMD KMS v25.5 — sciencekeywords: ANIMAL YIELDS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c0bbd0f-6d4d-4036-afa9-03f9b4f8fba0",
  scheme: "sciencekeywords",
  pref_label: "ANIMAL YIELDS",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp.",
  definition: |||-
    The quantity of animals.  Includes all comercial species.  Does notinclude PRODUCT yield (e.g.
    number of chicks vs. egg production).
  |||,
  broader: ["b41894fa-2e3e-475b-b8f0-b6ffdd2d6e9c"],
})
