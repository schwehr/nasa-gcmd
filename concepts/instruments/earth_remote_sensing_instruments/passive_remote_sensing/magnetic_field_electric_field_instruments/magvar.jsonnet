// NASA GCMD KMS v25.5 — instruments: MAGVAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfc5cf67-75e6-4cc4-9abe-ca2eda777ddc",
  scheme: "instruments",
  pref_label: "MAGVAR",
  definition: |||-
    The Magnetic Variometer (MAGVAR) is an instrument that measuresthe angle between the magnetic
    and geographic (true) north at alocation, expressed in degrees east or west from the directionof
    true north.
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Variometer",
      category: "primary",
    },
  ],
})
