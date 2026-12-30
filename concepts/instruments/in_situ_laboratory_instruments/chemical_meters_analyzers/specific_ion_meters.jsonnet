// NASA GCMD KMS v25.5 — instruments: SPECIFIC ION METERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "329d1c70-96da-43fd-b053-a4fb67e09d69",
  scheme: "instruments",
  pref_label: "SPECIFIC ION METERS",
  definition: |||-
    SPECIFIC ION METERS measure and record all data about a certaintype, piece, fragment, and/ or
    section of an ion; They arespecific for a specific ion.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
})
