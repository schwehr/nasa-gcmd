// NASA GCMD KMS v25.5 — sciencekeywords: MEAN DYNAMIC TOPOGRAPHY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf89619d-c67d-43f0-a217-c8684ce7c984",
  scheme: "sciencekeywords",
  pref_label: "MEAN DYNAMIC TOPOGRAPHY",
  created: "2021-10-21",
  modified: "2021-10-22 15:19:22.0",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/full/10.1002/2015JC011145",
  definition: |||-
    The mean dynamic topography (MDT) is the height of the time-mean sea surface above the geoid.
    Its slope reveals the magnitude and direction of ocean surface geostrophic currents; hence, it
    is a surface representation of the ocean's mean circulation.
  |||,
  broader: ["940550d2-1d9f-4c28-b9ba-857c2dc8ef95"],
})
