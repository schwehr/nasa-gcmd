// NASA GCMD KMS v25.5 — sciencekeywords: PERMAFROST TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8606e80-3d34-4540-a355-5f99737f7ab7",
  scheme: "sciencekeywords",
  pref_label: "PERMAFROST TEMPERATURE",
  created: "2015-12-10",
  modified: "2017-03-15 13:14:03.0",
  reference: "nsidc.org",
  definition: |||-
    Pertaining to the temperature of permafrost, frozen subsoil. layer of soil or rock, at some
    depth beneath the surface, in which the temperature has been continuously below 0°C for at least
    several years; it exists where summer heating fails to reach the base of the layer of frozen
    ground.
  |||,
  broader: ["c82f3480-545f-4491-83f1-0477369ddcd8"],
})
