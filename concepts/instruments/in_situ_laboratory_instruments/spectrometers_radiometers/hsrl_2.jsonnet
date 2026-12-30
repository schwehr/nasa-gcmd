// NASA GCMD KMS v25.5 — instruments: HSRL-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abdf08cd-03c5-4497-87a4-65493584e2c7",
  scheme: "instruments",
  pref_label: "HSRL-2",
  created: "2019-10-09",
  modified: "2019-10-09 11:10:31.0",
  reference: "https://airbornescience.nasa.gov/instrument/HSRL2",
  definition: |||-
    The NASA Langley airborne High Spectral Resolution Lidar 2 (HSRL) is used to characterize clouds
    and small particles in the atmosphere, called aerosols. From an airborne platform, the HSRL2
    scientist team studies aerosol size, composition, distribution and
    movementhttps://airbornescience.nasa.gov/instrument/HSRL2
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
})
