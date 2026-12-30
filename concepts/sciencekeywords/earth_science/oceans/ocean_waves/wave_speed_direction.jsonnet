// NASA GCMD KMS v25.5 — sciencekeywords: WAVE SPEED/DIRECTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e52114b2-adbc-4e3e-9c87-1a7f245fe5ef",
  scheme: "sciencekeywords",
  pref_label: "WAVE SPEED/DIRECTION",
  definition: |||-
    Wave speed: Distance a wave travels per time.  Wave direction: Theline along which a wave
    travels with respect to its compass heading.Both Wave Speed and Wave Direction may be included
    as Detailed Variablesunder Wave Speed/Direction.
  |||,
  broader: ["a04804d5-1064-48fd-a7a7-8da8e10399e1"],
})
