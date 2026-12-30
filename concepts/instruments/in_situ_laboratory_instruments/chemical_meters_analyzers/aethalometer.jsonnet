// NASA GCMD KMS v25.5 — instruments: AETHALOMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "181b36db-751a-441e-b87e-6719bbef7f44",
  scheme: "instruments",
  pref_label: "AETHALOMETER",
  definition: |||-
    A AETHAELOMETER is an instrument that measures sootconcentrations; used on an aircraft in the
    Kuwait Oil Fires.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a790e30f-5a13-4188-befb-2647a884034b",
  ],
})
