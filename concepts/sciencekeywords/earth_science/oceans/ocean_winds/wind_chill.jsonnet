// NASA GCMD KMS v25.5 — sciencekeywords: WIND CHILL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d571e1f5-7449-4052-943b-94d76f762677",
  scheme: "sciencekeywords",
  pref_label: "WIND CHILL",
  reference: "National Audubon Society Field Guide to North American Weather, Chanticleer Press, Inc., 1995.",
  definition: |||-
    A figure used to express the cooling effect of the combination ofparticular temperatures and air
    speed on exposed human skin.
  |||,
  broader: ["346cade5-801a-4afc-9652-48d02905bc4f"],
})
