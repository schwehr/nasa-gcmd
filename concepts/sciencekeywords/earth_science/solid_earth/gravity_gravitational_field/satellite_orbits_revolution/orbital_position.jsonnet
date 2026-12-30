// NASA GCMD KMS v25.5 — sciencekeywords: ORBITAL POSITION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e72ba365-ea43-42ef-acd1-05ac5c46f29a",
  scheme: "sciencekeywords",
  pref_label: "ORBITAL POSITION",
  created: "2013-02-18",
  modified: "2013-04-02 10:13:38.0",
  reference: "NASA",
  definition: |||-
    Refers to the satellite position around the equator. An object in such an orbit has an orbital
    period equal to the Earth's rotational period (one sidereal day), and thus appears motionless,
    at a fixed position in the sky, to ground observers.
  |||,
  broader: ["71278ba7-9a13-43ba-9ec3-62ae2b39de88"],
})
