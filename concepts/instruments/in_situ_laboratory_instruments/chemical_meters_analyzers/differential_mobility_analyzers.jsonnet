// NASA GCMD KMS v25.5 — instruments: DIFFERENTIAL MOBILITY ANALYZERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1a3d7a9-cc76-4e8a-a587-b603ef30b5c2",
  scheme: "instruments",
  pref_label: "DIFFERENTIAL MOBILITY ANALYZERS",
  definition: |||-
    DIFFERENTIAL MOBILITY ANALYZERS are devices used to remove froma flowing gas stream a
    predictable fraction of particles withina narrow size range based upon electrical mobility
    (theelectrical velocity of the particle divided by the fieldstrength).
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
})
