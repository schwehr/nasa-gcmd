// NASA GCMD KMS v25.5 — sciencekeywords: HEALTH ADVISORIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "370eba54-962b-4e59-9686-86d5c5ab9c88",
  scheme: "sciencekeywords",
  pref_label: "HEALTH ADVISORIES",
  reference: "Center for Disease Control and Prevention",
  definition: |||-
    Reports providing information on changes in environmental factors including warnings about
    epidemiological or environmental hazards that potentially threaten animal or human health.
  |||,
  broader: ["09d00879-6d96-4df4-9f50-73bd761118d9"],
})
