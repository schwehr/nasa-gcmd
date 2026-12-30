// NASA GCMD KMS v25.5 — instruments: COMPASSES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1edddcf6-ce7e-4056-a829-dcc29b5edb16",
  scheme: "instruments",
  pref_label: "COMPASSES",
  definition: |||-
    Compasses are instruments for indicating a horizontal referencedirection relative to the
    Earth.[Source: Dictionary.Com]
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: ["a1586112-38f5-461c-9e88-0a95cf62062c"],
})
