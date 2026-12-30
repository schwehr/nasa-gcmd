// NASA GCMD KMS v25.5 — sciencekeywords: WEATHER/CLIMATE ADVISORIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89554e78-d69d-4a38-b7f1-78d9e1e4aa57",
  scheme: "sciencekeywords",
  pref_label: "WEATHER/CLIMATE ADVISORIES",
  definition: |||-
    Reports providing information on changes in environmental factors includingwarnings of potential
    threat to life, property, agricultural resources, and/orthe environment arising from atmospheric
    conditions and phenomena.
  |||,
  broader: ["09d00879-6d96-4df4-9f50-73bd761118d9"],
})
