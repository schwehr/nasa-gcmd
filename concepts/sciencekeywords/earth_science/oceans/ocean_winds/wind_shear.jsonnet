// NASA GCMD KMS v25.5 — sciencekeywords: WIND SHEAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "855c22f5-d1e0-4ccf-81bd-c8120e7c4055",
  scheme: "sciencekeywords",
  pref_label: "WIND SHEAR",
  reference: "National Audubon Society Field Guide to North American Weather, Chanticleer Press, Inc., 1995.",
  definition: |||-
    A sudden variation in the vector of wind flow that is especially dangerousto aircraft during
    takeoff and landing.
  |||,
  broader: ["346cade5-801a-4afc-9652-48d02905bc4f"],
})
