// NASA GCMD KMS v25.5 — sciencekeywords: SEA STATE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f04be06d-5976-43d0-94cb-91d5c487d57c",
  scheme: "sciencekeywords",
  pref_label: "SEA STATE",
  reference: "Adapted from: 'http://usmilitary.about.com/od/glossarytermss/g/s5566.htm'",
  definition: |||-
    A scale that categorizes the force of progressively higher seas by wave height.This scale is
    mathematically co-related to the Pierson-Moskowitz scale and therelationship of wind to waves.
  |||,
  broader: ["39f5a91f-c5b6-4aa9-a0c6-05530306f17b"],
})
