// NASA GCMD KMS v25.5 — sciencekeywords: FIRE ADVISORIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f71a0a0-3da7-42b9-b134-c0a824dff971",
  scheme: "sciencekeywords",
  pref_label: "FIRE ADVISORIES",
  definition: |||-
    Reports providing information on changes in environmental factors includingwarnings of potential
    threat to life, property, agricultural resources, and/orthe environment arising from wildfires
    or prescribed burns.
  |||,
  broader: ["09d00879-6d96-4df4-9f50-73bd761118d9"],
})
