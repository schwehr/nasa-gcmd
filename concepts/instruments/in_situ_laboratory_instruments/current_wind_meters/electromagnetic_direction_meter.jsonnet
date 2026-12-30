// NASA GCMD KMS v25.5 — instruments: ELECTROMAGNETIC DIRECTION METER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67ee945f-7873-42f2-ae88-9a74a1c1e236",
  scheme: "instruments",
  pref_label: "ELECTROMAGNETIC DIRECTION METER",
  definition: |||-
    A ELECTROMAGNETIC DIRECTION METER is a measuring sensor for winddirection, wind velocity,
    current direction, current velocity,water temperature and salinity (at 3m water depth).
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
})
