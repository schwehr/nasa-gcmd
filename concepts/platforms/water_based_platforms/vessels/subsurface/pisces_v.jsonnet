// NASA GCMD KMS v25.5 — platforms: Pisces V
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f50133b-1ef8-4c67-97a3-ac0604a41fc8",
  scheme: "platforms",
  pref_label: "Pisces V",
  created: "2020-01-21",
  modified: "2020-01-23 07:24:22.0",
  reference: "https://www.soest.hawaii.edu/soestwp/tech/watercraft/pisces-5/",
  definition: |||-
    The Pisces V is a three-person, battery-powered, submersible with an operating depth range of
    2000 m. Along with its sister submersible, the Pisces IV, the Pisces V weighs 13 tons and has a
    payload of 200 pounds. The personnel sphere of each sub is 7 feet in diameter and is made of HY
    100 steel.
  |||,
  broader: ["35f1c0af-8379-4812-a130-08d84514fc98"],
})
