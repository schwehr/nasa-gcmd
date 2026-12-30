// NASA GCMD KMS v25.5 — sciencekeywords: STORM SURGE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "062be713-9c35-458e-86e2-26cea9415f5d",
  scheme: "sciencekeywords",
  pref_label: "STORM SURGE",
  reference: "Adapted from: Neshyba, S.  1987.  Oceanography, Perspectives on a Fluid Earth. John Wiley & Sons, Inc. p. 489.",
  definition: |||-
    A rise above normal sea level on the coast where the Ekman effect, fromstrong winds, causes the
    shallow waters to pile up against the shore.
  |||,
  broader: ["e3bef663-6116-4f15-995c-38c7cdc9652c"],
})
