// NASA GCMD KMS v25.5 — sciencekeywords: LIDAR DEPOLARIZATION RATIO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19c3f401-1328-495c-9705-74b0175fee56",
  scheme: "sciencekeywords",
  pref_label: "LIDAR DEPOLARIZATION RATIO",
  reference: "NASA Langley Atmospheric Science Data Center, 2007.",
  definition: |||-
    The ratio of cross polarized to co-polarized lidar signal return reflected backin a direction
    opposite to that of the incident radiation from a lidar
    transmission.
  |||,
  broader: ["6182be8b-d006-4327-994d-6f27c7e4d9a9"],
})
