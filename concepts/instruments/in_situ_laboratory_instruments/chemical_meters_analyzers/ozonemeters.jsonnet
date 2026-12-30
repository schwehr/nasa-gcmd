// NASA GCMD KMS v25.5 — instruments: OZONEMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7a09d7f-59cd-495d-97ad-bc7a09a50b0d",
  scheme: "instruments",
  pref_label: "OZONEMETERS",
  definition: |||-
    OZONEMETERS are instruments for ascertaining the amount of ozonein the atmosphere, or in any
    gaseous mixture.[Source: Dictionary.Com]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
