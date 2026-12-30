// NASA GCMD KMS v25.5 — instruments: GRAVIMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f63a24a-379d-40bc-975c-4f71479f3a06",
  scheme: "instruments",
  pref_label: "GRAVIMETERS",
  definition: |||-
    A gravimeter is a device used to measure the acceleration due to gravity, or,more specifically,
    variations in the gravitational field between two or morepoints. Source: Schlumberger OilField
    Glossaryhttp://www.glossary.oilfield.slb.com/default.cfm
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  is_on_platform: [
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
})
