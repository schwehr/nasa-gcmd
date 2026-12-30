// NASA GCMD KMS v25.5 — sciencekeywords: AGRICULTURAL CHEMICALS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afd084b9-1f4c-4eb5-a58e-689a360e7abf",
  scheme: "sciencekeywords",
  pref_label: "AGRICULTURAL CHEMICALS",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp.",
  definition: |||-
    A term used to designate chemical materials used in Agriculture suchas herbicides, insecticides,
    fungicides, and fertilizers. Does NOT includefood or feed additives, or animal hormones.
  |||,
  broader: ["a956d045-3b12-441c-8a18-fac7d33b2b4e"],
})
