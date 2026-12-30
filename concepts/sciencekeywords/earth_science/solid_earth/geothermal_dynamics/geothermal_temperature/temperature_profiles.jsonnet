// NASA GCMD KMS v25.5 — sciencekeywords: TEMPERATURE PROFILES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "321d9086-fc85-40a3-a2e0-d24bc6765345",
  scheme: "sciencekeywords",
  pref_label: "TEMPERATURE PROFILES",
  created: "2013-03-05",
  modified: "2013-03-11 15:40:59.0",
  reference: "San Diego State University",
  definition: |||-
    The change of air temperature with height above the ground. When the temperature increases with
    height, the profile is called an inversion profile, or simply an inversion. When the temperature
    decreases strongly with height, a convective profile may be established.
  |||,
  broader: ["cacfd8f0-b83a-46b7-b324-52ce1b55baa9"],
})
