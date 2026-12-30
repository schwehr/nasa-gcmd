// NASA GCMD KMS v25.5 — instruments: GYROS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01992a08-d5a3-4eb6-8b46-7e3caa395022",
  scheme: "instruments",
  pref_label: "GYROS",
  definition: |||-
    GYROS are compass systems that do not depend on magnetism butuses a gyroscope instead; a
    rotating mechanism in the form of auniversally mounted spinning wheel that offers resistance
    toturns in any direction.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
