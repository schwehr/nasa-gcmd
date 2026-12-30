// NASA GCMD KMS v25.5 — sciencekeywords: LIDAR BACKSCATTER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca776e14-fc3d-4044-9d1a-fd7c07569399",
  scheme: "sciencekeywords",
  pref_label: "LIDAR BACKSCATTER",
  reference: "NASA Langley Atmospheric Science Data Center, 2007.",
  definition: |||-
    The scattering of radiation in a direction opposite to that of the incident
    radiation due to reflection of the transmitted lidar signal back towards the
    instrument (from the Radar Backscatter definition).
  |||,
  broader: ["6182be8b-d006-4327-994d-6f27c7e4d9a9"],
})
