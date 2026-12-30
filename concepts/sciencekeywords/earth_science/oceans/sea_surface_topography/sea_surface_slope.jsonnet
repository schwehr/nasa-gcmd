// NASA GCMD KMS v25.5 — sciencekeywords: SEA SURFACE SLOPE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52a32bd3-d701-49e1-a827-67b3d96d8e56",
  scheme: "sciencekeywords",
  pref_label: "SEA SURFACE SLOPE",
  definition: |||-
    The slope of the ocean water surface, resultant from a geophysicalphenomenon such as dynamic
    circulation or tides.  This variable does notrefer to wave slope.
  |||,
  broader: ["68f93a0c-1525-4f5a-9545-5d94191a3dbf"],
})
