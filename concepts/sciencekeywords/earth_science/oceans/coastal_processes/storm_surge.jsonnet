// NASA GCMD KMS v25.5 — sciencekeywords: STORM SURGE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9edd23d0-68a9-4bae-8887-705058f48ba7",
  scheme: "sciencekeywords",
  pref_label: "STORM SURGE",
  modified: "2024-10-04 10:34:56.0",
  reference: "Adapted from: Neshyba, S.  1987.  Oceanography, Perspectives on a Fluid Earth. John Wiley & Sons, Inc. p. 489.",
  definition: |||-
    A rise above normal sea level on the coast where the Ekman effect, fromstrong winds, causes the
    shallow waters to pile up against the shore.
  |||,
  broader: ["b6fd22ab-dca7-4dfa-8812-913453b5695b"],
  related: [
    "062be713-9c35-458e-86e2-26cea9415f5d",
    "0bf50cd4-8a97-468c-8e73-047e3e09a03d",
  ],
})
