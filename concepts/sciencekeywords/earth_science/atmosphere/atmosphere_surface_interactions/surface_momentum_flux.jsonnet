// NASA GCMD KMS v25.5 — sciencekeywords: SURFACE MOMENTUM FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe40d33a-a792-4e06-8b4a-70bd0210b5a0",
  scheme: "sciencekeywords",
  pref_label: "SURFACE MOMENTUM FLUX",
  modified: "2025-08-12T17:12:27.658Z",
  reference: "https://oceanobservatories.org/data-product/mommflx/#:~:text=Momentum%20Flux%20(Wind%20Stress)%20refers,wind%20blows%20across%20the%20surface.",
  definition: |||-
    Transfer of momentum across the interfaces between the atmosphere and the ocean or land.
  |||,
  broader: ["55b1e1e3-f6c1-439d-864c-f32a9ca8852c"],
})
