// NASA GCMD KMS v25.5 — instruments: PTGA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f21d5bb6-ae5b-4842-b1e4-f552b80aa4c0",
  scheme: "instruments",
  pref_label: "PTGA",
  definition: |||-
    The Propeller Type Generating Anemovane is an instrument with ahelicoids-shaped, four-blade
    propeller that measure wind speedand direction.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Propeller Type Generating Anemovane",
      category: "primary",
    },
  ],
})
